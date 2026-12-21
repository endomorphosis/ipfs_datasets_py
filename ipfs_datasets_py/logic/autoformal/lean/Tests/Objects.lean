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

def main : IO UInt32 := do
  let names ← importsOf "IPFSLogic.lean"
  if names.isEmpty || names.eraseDups != names then
    throw (IO.userError "empty or duplicate umbrella imports")
  let mut deps := []
  for name in names do
    deps := (name, ← importsOf ((name.replace "." "/") ++ ".lean")) :: deps
  -- Reap either compiler as soon as it exits. A failed dependency never
  -- releases a consumer, and the other child is joined even on failure.
  let mut pending : List (Task (Except IO.Error (String × UInt32))) := []
  let mut checked : List String := []
  deps := deps.reverse
  for _ in names do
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
  let rc ← checkModule "IPFSLogic"
  if rc != 0 then return rc
  checkModule "ProofAudit"
