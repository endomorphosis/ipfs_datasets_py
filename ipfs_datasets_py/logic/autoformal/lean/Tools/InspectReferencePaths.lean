import IPFSLogic.USCode.ReferencePaths

/- Check an undirected forest on the selected literal links. The source file
   uses contiguous site numbers, including inactive nested sites. Recompute
   all component tags after checking both directions of the certificate. -/
set_option autoImplicit false
open IPFSLogic.USCode.ReferencePaths

deriving instance Inhabited for Link

private def number (s : String) : IO Nat := do
  let some n := s.toNat? | throw (IO.userError "number")
  unless toString n == s do throw (IO.userError "leading zero")
  return n

private def items (file : String) : IO (List String) := do
  let data ← IO.FS.readBinFile file
  let some text := String.fromUTF8? data | throw (IO.userError "UTF-8")
  unless text.endsWith "\n" do throw (IO.userError "incomplete")
  return (text.dropEnd 1).toString.splitOn "\n"

structure Marker where
  owner : Nat
  site : Bool
  evaluation : Bool
  plainTrain : Bool
  deriving Inhabited

private def bit (s : String) : IO Bool := do
  if s == "1" then return true
  if s == "0" then return false
  throw (IO.userError "boolean")

private def roster (file : String) : IO (Array Marker) := do
  let mut out : Array Marker := #[]
  for line in ← items file do
    let [n,k,a,b,c] := line.splitOn "\t" | throw (IO.userError "five columns expected")
    unless out.size == (← number n) do throw (IO.userError "site order")
    let owner ← number k
    let active ← bit a
    if active then
      unless owner == out.size do throw (IO.userError "top owner")
    else
      unless owner < out.size && out[owner]!.site do throw (IO.userError "nested owner")
    out := out.push (⟨owner,active,← bit b,← bit c⟩ : Marker)
  return out

private def edges (file : String) (marks : Array Marker) : IO (Array Link) := do
  let mut out := #[]
  let mut floor := 0
  for line in ← items file do
    let [k,a,b,_,_,_,_] := line.splitOn "\t" | throw (IO.userError "seven columns expected")
    let link : Link := ⟨← number k,← number a,← number b⟩
    unless floor ≤ link.occurrence && link.source < marks.size && link.target < marks.size do
      throw (IO.userError "bounds")
    unless marks[link.source]!.site && marks[link.target]!.site do
      throw (IO.userError "crossing outside roster")
    out := out.push link
    floor := link.occurrence + 1
  return out

structure Stamp where
  row : Row
  parent : Nat
  arc : Nat
  deriving Inhabited

private def build (n : Nat) (es : Array Link) : IO (Array Stamp) := do
  let mut ports : Array (List (Nat × Nat)) := Array.replicate n []
  for j in [:es.size] do
    let link := es[j]!
    let a := (link.target,j) :: ports[link.source]!
    ports := ports.set! link.source a
    let b := (link.source,j) :: ports[link.target]!
    ports := ports.set! link.target b
  let mut out : Array Stamp := Array.replicate n ⟨⟨n,0⟩,n,es.size⟩
  for k in [:n] do
    if out[k]!.row.root != n then continue
    out := out.set! k ⟨⟨k,0⟩,k,es.size⟩
    let mut pending := #[k]
    let mut front := 0
    while front < pending.size do
      let i := pending[front]!
      front := front + 1
      let depth := out[i]!.row.depth + 1
      for (j,witness) in ports[i]! do
        if out[j]!.row.root == n then
          out := out.set! j ⟨⟨k,depth⟩,i,witness⟩
          pending := pending.push j
  return out

private def validate (es : Array Link) (rows : Array Stamp) : IO Unit := do
  for e in es do
    unless horizontal rows[e.source]!.row rows[e.target]!.row do
      throw (IO.userError "edge changes component")
  for k in [:rows.size] do
    let a := rows[k]!
    if a.row.root > k then throw (IO.userError "minimum")
    if a.row.root == k then
      unless a.parent == k && a.row.depth == 0 && a.arc == es.size do
        throw (IO.userError "root")
    else
      unless a.arc < es.size && a.parent < rows.size do throw (IO.userError "parent")
      let b := rows[a.parent]!
      unless descent es[a.arc]! k a.row a.parent b.row && b.row.depth+1 == a.row.depth do
        throw (IO.userError "unjustified descent")

def main (args : List String) : IO Unit := do
  let [siteFile,edgeFile,output] := args | throw (IO.userError "sites links output")
  let marks ← roster siteFile
  let links ← edges edgeFile marks
  let rows ← build marks.size links
  validate links rows
  let mut touched := Array.replicate marks.size false
  let mut doubtful := Array.replicate marks.size false
  for i in [:marks.size] do
    -- Protect a parent even when its only evaluation entry is in a note.
    -- A nested section also rules out the strictly direct-only category.
    for k in [rows[i]!.row.root,rows[marks[i]!.owner]!.row.root] do
      if marks[i]!.evaluation then touched := touched.set! k true
      if !marks[i]!.plainTrain then doubtful := doubtful.set! k true
  let mut data := ByteArray.empty
  for i in [:marks.size] do
    let stamp := rows[i]!
    let k := stamp.row.root
    let fields := [i,k,stamp.row.depth,stamp.parent,stamp.arc,
                   if touched[k]! then 1 else 0,if doubtful[k]! then 1 else 0]
    data := data ++ (String.intercalate "\t" (fields.map toString) ++ "\n").toUTF8
  IO.FS.writeBinFile output data
  IO.println "complete"
