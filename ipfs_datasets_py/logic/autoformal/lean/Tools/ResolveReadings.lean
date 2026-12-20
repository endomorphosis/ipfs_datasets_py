import IPFSLogic.USCode.Bilateral

/- Exhaust both grammars on one input side. Each output row consists of the
   left and right outputs or empty fields, the selected tag if unique, and
   whether a separate untagged inversion also succeeds. Never pick a tag
   when the row admits more than one candidate. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Bilateral

private def stringify (candidate : Option Text) : IO String := do
  let some xs := candidate | return ""
  let some s := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "invalid UTF-8")
  unless w s == xs && !s.isEmpty && !(s.contains '\x00') do
    throw (IO.userError "output framing")
  return s

private def resolve (q : Choice.Direction) (s : String) : IO (List String) := do
  unless s.utf8ByteSize > 0 && s.utf8ByteSize ≤ 4224 do throw (IO.userError "extent")
  let x := w s
  let m := Bilateral.inspect surface q x
  let lane := match m.single with
    | some ⟨.left,_⟩ => "status"
    | some ⟨.right,_⟩ => "class"
    | none => if m.left.isSome then "ambiguous" else "open"
  return [← stringify m.left, ← stringify m.right, lane,
    toString (closedCycle surface q x).isSome]

def main (args : List String) : IO Unit := do
  let [dir,input,output] := args | throw (IO.userError "encode|decode input output")
  let q ← match dir with
    | "encode" => pure Choice.Direction.toTerm
    | "decode" => pure Choice.Direction.toWords
    | _ => throw (IO.userError "bad direction")
  let some src := String.fromUTF8? (← IO.FS.readBinFile input) |
    throw (IO.userError "input UTF-8")
  let mut items := #[]
  for s in src.splitOn "\x00" do
    items := items.push (← resolve q s)
  IO.FS.writeFile output (String.intercalate "\x00" items.toList.flatten)
  IO.println "complete"
