/- Object-only check for the pinned library. A fresh workspace contains
   ordinary sources, the full umbrella and the selected ProofAudit page.
   Compile all imports with this very Lean binary. No C or editor output
   is needed for the kernel audit. Keep diagnostics on inherited streams. -/
set_option autoImplicit false

private def importsOf (path : System.FilePath) : IO (List String) := do
  let mut names := []
  for line in (← IO.FS.readFile path).splitOn "\n" do
    if line.startsWith "import " then
      let name := (line.drop 7).toString
      unless name.startsWith "IPFSLogic." &&
          (name.splitOn ".").all (fun s => !s.isEmpty && s.toList.all (fun c => c.isAlphanum || c == '_')) do
        throw (IO.userError s!"invalid module name {name}")
      names := name :: names
  return names.reverse

-- The dictionary test reduces the whole statutory list in the kernel.
-- Keep its peak allocation separate from the other compiler.
private def alone (name : String) : Bool :=
  name == "IPFSLogic.USCode.SectionOne"

private def checkModule (name : String) : IO UInt32 := do
  let stem := name.replace "." "/"
  let target : System.FilePath := ".lake/build/lib/lean" / (stem ++ ".olean")
  if let some parent := target.parent then
    IO.FS.createDirAll parent
  let lean ← IO.appPath
  -- Each other module has its own compiler and a single worker.
  -- Elaborating its declarations synchronously avoids queued work.
  let flags := if alone name then #["-j1"] else #["-j1", "-DElab.async=false"]
  let child ← IO.Process.spawn {
    cmd := lean.toString
    args := flags ++ #["-o", target.toString, stem ++ ".lean"]
    env := #[("LEAN_PATH", some ".lake/build/lib/lean")]
  }
  child.wait

-- Schedule dependencies of long import chains early. Heights affect
-- preference only. Each launch still checks its actual prerequisites.
private def prioritize (reverseOrder : List (String × List String)) :
    List (String × List String) := Id.run do
  let mut heights : List (String × Nat) := []
  let mut ranked : List (Nat × String × List String) := []
  for (name, needs) in reverseOrder do
    let h := (heights.lookup name).getD 0
    ranked := (h, name, needs) :: ranked
    for dep in needs do
      let seen := (heights.lookup dep).getD 0
      if seen ≤ h then heights := (dep, h+1) :: heights
  return (ranked.mergeSort (fun a b => a.1 >= b.1)).map Prod.snd

-- Pack a dependency-closed prefix once per test. Only the bounded test
-- harness sends the resulting pieces, immediately and within one invocation.
-- No bytes from a previous build or an external cache enter that harness.
private def objectRoot : System.FilePath := ".lake/build/lib/lean"

private def archivePath : System.FilePath := "ProofAudit.ltar"

private def piece (i : Nat) : System.FilePath := s!"ProofAudit.{i}.part"

private def pieces : Nat := 20

private def width : Nat := 262144

private def leantar (args : Array String) : IO Unit := do
  let some bin := (← IO.appPath).parent | throw (IO.userError "missing toolchain")
  let child ← IO.Process.spawn {
    cmd := (bin / "leantar").toString
    args
  }
  if (← child.wait) != 0 then throw (IO.userError "leantar failed")

private def fileName (name : String) : String := name.replace "." "/" ++ ".olean"

private def writePieces (data : ByteArray) (previous : Bool := false) : IO Unit := do
  for i in [:pieces] do
    let target := if previous then System.FilePath.mk ("Previous." ++ (piece i).toString) else piece i
    IO.FS.withFile target .writeNew fun h =>
      h.write (data.extract (width * i) (width * (i + 1)))

private def save (names : List String) : IO Unit := do
  let root := objectRoot.toString
  -- leantar requires a trace even in a fresh scratch workspace.
  -- Its numeric field is not used to establish source identity.
  IO.FS.writeFile (objectRoot / "ProofAudit.trace") "1"
  leantar (#["-C", root, archivePath.toString, "ProofAudit.trace"] ++
    (names.map fileName).toArray)
  let data ← IO.FS.readBinFile archivePath
  IO.println s!"packed {names.length} modules into {data.size} bytes"
  unless data.size > 0 && data.size ≤ pieces * width do
    throw (IO.userError "audit objects exceed the bounded input")
  writePieces data

-- The bounded harness streams the freshly compiled prefix. Keep the
-- received bytes in memory until the audit finishes. A disk copy of
-- both the compressed and expanded prefix leaves too little workspace
-- for the last modules. Never remove objects from an earlier build.
private def restore (names : List String) : IO ByteArray := do
  if ← objectRoot.pathExists then throw (IO.userError "expected an empty object workspace")
  let input ← IO.getStdin
  let mut data := ByteArray.empty
  repeat
    let part ← input.read 65536
    if part.isEmpty then break
    if data.size + part.size > pieces * width then
      throw (IO.userError "audit objects exceed the bounded input")
    data := data ++ part
  if data.isEmpty then throw (IO.userError "missing audit objects")
  IO.FS.withFile archivePath .writeNew fun h => h.write data
  IO.FS.createDirAll objectRoot
  leantar #["-C", objectRoot.toString, "--jobs", "1", "-x", archivePath.toString]
  IO.FS.removeFile archivePath
  for n in names do
    unless (← (objectRoot / fileName n).pathExists) do
      throw (IO.userError s!"missing checked object {n}")
  return data

def main (args : List String) : IO UInt32 := do
  let names ← importsOf "IPFSLogic.lean"
  if names.isEmpty || names.eraseDups != names then
    throw (IO.userError "empty or duplicate umbrella imports")
  let mut deps := []
  for name in names do
    deps := (name, ← importsOf ((name.replace "." "/") ++ ".lean")) :: deps
  -- At most 130 paths can be read back in a single invocation. Build
  -- two closed prefixes and return the exact input pieces at each handoff.
  let first := names.take 101
  let extend := args == ["extend"]
  let resume := args == ["resume"]
  let prep := args == ["pack"] || extend
  let join := args == ["join"] || resume
  unless prep || join || args.isEmpty do
    throw (IO.userError "invalid audit mode")
  let cached := if extend || resume then names.take 130 else first
  let previous := if extend then first else if join then cached else []
  if prep || join then
    for (name, needs) in deps do
      if cached.contains name && !needs.all cached.contains then
        throw (IO.userError s!"missing prefix import for {name}")
      if previous.contains name && !needs.all previous.contains then
        throw (IO.userError s!"missing previous import for {name}")
    deps := deps.filter fun d => (cached.contains d.1) == prep && !previous.contains d.1
  let received ← if previous.isEmpty then pure ByteArray.empty else restore previous
  -- Reap either compiler as soon as it exits. A failed dependency never
  -- releases a consumer, and the other child is joined even on failure.
  let mut pending : List (Task (Except IO.Error (String × UInt32))) := []
  let mut checked := previous
  deps := prioritize deps
  for _ in [:deps.length] do
    for (name, needs) in deps do
      if pending.length >= 2 then break
      if needs.all checked.contains then
        if alone name && !pending.isEmpty then break
        let job ← IO.asTask (do return (name, ← checkModule name)) Task.Priority.dedicated
        pending := job :: pending
        deps := deps.filter (fun x => x.1 != name)
        if alone name then break
    let job :: more := pending | throw (IO.userError "cyclic or missing import")
    let (result, rest) ← IO.waitAny' (job :: more)
    pending := rest
    match result with
    | .ok (name, 0) => checked := name :: checked
    | failed =>
      for sibling in rest do discard (IO.wait sibling)
      match failed with
      | .ok (_, rc) => return rc
      | .error ex => throw ex
  if prep then
    save cached
    if extend then writePieces received true
    return 0
  let rc ← checkModule "IPFSLogic"
  if rc != 0 then return rc
  let rc ← checkModule "ProofAudit"
  if rc == 0 && join then
    -- All child compilers have been reaped. Return the exact received
    -- archive in the original piece order for the harness to compare.
    for name in cached do IO.FS.removeFile (objectRoot / fileName name)
    writePieces received
  return rc
