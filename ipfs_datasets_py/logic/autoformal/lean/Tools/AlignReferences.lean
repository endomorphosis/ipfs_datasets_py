import IPFSLogic.USCode.ReferenceWeave

/- Input and output are NUL-terminated UTF-8 fields. The two operation
   modes are separate invocations. The inverse has only the edit script.
   GraphRAG and the USLM display remain distinct, with edition and site
   attached to every script. Whitespace is never silently rewritten. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.ReferenceTape

private def ensure (ok : Bool) (why : String) : IO Unit := do
  unless ok do throw (IO.userError why)

private def get (xs : Array String) (k : Nat) : IO String := do
  let some s := xs[k]? | throw (IO.userError "short row")
  return s

private def nat (x : String) : IO Nat := do
  ensure (x.utf8ByteSize ≤ 10) "number"
  let some n := x.toNat? | throw (IO.userError "natural required")
  ensure (toString n == x) "number format"
  return n

private def neg {α : Type} : IO α := throw (IO.userError "malformed pointer")

private def query (ed : String) (member rank : Nat) (k : String) : IO Reference.Query := do
  let value := (k.drop 1).toString
  if value.isEmpty then return ← neg
  if k.startsWith "H" then return ⟨ed,⟨member,rank⟩,some value,none⟩
  if k.startsWith "I" then return ⟨ed,⟨member,rank⟩,none,some value⟩
  neg

private def pointer (q : Reference.Query) : IO String :=
  match q.href, q.idref with
  | some h,none => pure ("H" ++ h)
  | none,some i => pure ("I" ++ i)
  | _,_ => neg

private def emit (acc : ByteArray) (x : String) : ByteArray :=
  (acc ++ x.toUTF8).push 0

private def writeRef (acc : ByteArray) (q : Reference.Query) (v : Text) : IO ByteArray := do
  let res := emit acc (toString q.origin.ordinal)
  let res := emit res (← pointer q)
  return emit res (String.ofList v)

private def encode (acc : ByteArray) (xs : List Piece) : IO ByteArray := do
  let mut result := emit acc (toString xs.length)
  for p in xs do
    match p with
    | .copy x => result := emit result ("=" ++ String.ofList x)
    | .space l r => result := emit (emit result ("~" ++ String.ofList l)) (String.ofList r)
    | .reference q v => result ← writeRef (emit result "@") q v
  return result

private def frames (acc : ByteArray) (a : Input) : IO ByteArray := do
  let b := emit (emit acc (String.ofList a.indexed)) (String.ofList a.official)
  let mut out := emit b (toString a.marks.length)
  for m in a.marks do
    out ← writeRef (emit out (toString m.offset)) m.ref m.label
  return out

def main (args : List String) : IO Unit := do
  let [action,path,dest] := args | throw (IO.userError "align|restore input output")
  ensure (action == "align" || action == "restore") "verb"
  let bytes ← IO.FS.readBinFile path
  ensure (0 < bytes.size && bytes.size ≤ 16777216) "packet bound"
  let some text := String.fromUTF8? bytes | throw (IO.userError "bad encoding")
  let raw := (text.splitOn "\x00").toArray
  ensure (raw.size > 3 && raw.size ≤ 2000000 && raw.back? == some "") "framing"
  let xs := raw.pop
  let graph ← get xs 0
  let ed ← get xs 1
  ensure (graph.utf8ByteSize == 40 && ed.utf8ByteSize == 64) "editions"
  let mut buffer := emit (emit ByteArray.empty graph) ed
  let mut i := 2
  let mut prior : Option Nat := none
  while i < xs.size do
    let row ← nat (← get xs i)
    let cid ← get xs (i+1)
    let sec ← get xs (i+2)
    let member ← nat (← get xs (i+3))
    let site ← nat (← get xs (i+4))
    ensure (cid.startsWith "sha256:" && cid.utf8ByteSize == 71 && !sec.isEmpty) "owner"
    if let some last := prior then ensure (last < row) "row order"
    prior := some row
    for n in [i:i+5] do buffer := emit buffer (← get xs n)
    i := i+5
    if action == "align" then
      let left ← get xs i
      let right ← get xs (i+1)
      let size ← nat (← get xs (i+2))
      ensure (size ≤ 65536 && !left.isEmpty && !right.isEmpty) "surfaces"
      i := i+3
      let mut marks : Array Mark := #[]
      for _ in [:size] do
        let atChar ← nat (← get xs i)
        let rank ← nat (← get xs (i+1))
        let q ← query ed member rank (← get xs (i+2))
        let label ← get xs (i+3)
        marks := marks.push ⟨atChar,q,label.toList⟩
        i := i+4
      let a : Input := ⟨ed,cid,sec,⟨member,site⟩,left.toList,right.toList,marks.toList⟩
      let some pieces := ReferenceWeave.complete a |
        throw (IO.userError ("alignment " ++ toString row))
      buffer ← encode buffer pieces
    else
      let size ← nat (← get xs i)
      ensure (0 < size && size ≤ 1000000) "term length"
      i := i+1
      let mut seq : Array Piece := #[]
      for _ in [:size] do
        let mark ← get xs i
        i := i+1
        if mark == "@" then
          let rank ← nat (← get xs i)
          let q ← query ed member rank (← get xs (i+1))
          let label ← get xs (i+2)
          seq := seq.push (.reference q label.toList)
          i := i+3
        else if mark.startsWith "=" then
          seq := seq.push (.copy (mark.drop 1).toString.toList)
        else if mark.startsWith "~" then
          let v ← get xs i
          seq := seq.push (.space (mark.drop 1).toString.toList v.toList)
          i := i+1
        else throw (IO.userError "piece")
      let ps := seq.toList
      let a : Input := ⟨ed,cid,sec,⟨member,site⟩,ps.flatMap Piece.left,
        ps.flatMap Piece.right,ledger 0 ps⟩
      let some again := ReferenceWeave.complete a | throw (IO.userError "unchecked script")
      ensure (!a.indexed.isEmpty && !a.official.isEmpty && again == ps) "noncanonical"
      buffer ← frames buffer a
    ensure (buffer.size ≤ 16777216) "output"
  IO.FS.withFile dest .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
