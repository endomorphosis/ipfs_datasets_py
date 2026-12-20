import IPFSLogic.USCode.DesignationRefinement

/- NUL-framed inputs. A proof loader must authenticate the comparison
   before replay. Neither inferred wires nor proof bytes are evaluated
   as Lean programs here. Keep the sentence away from the inverse. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Designation

private def string (b : Text) : IO String := do
  let some s := String.fromUTF8? ⟨(b.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "bad output")
  unless w s == b && !s.isEmpty && !(s.contains '\x00') do
    throw (IO.userError "output framing")
  return s

private def mode : Choice → String
  | ⟨.entity,.current⟩ => "E="
  | ⟨.entity,.required⟩ => "E!"
  | ⟨.each,.current⟩ => "A="
  | ⟨.each,.required⟩ => "A!"

private def reading : String → IO Choice
  | "E=" => pure ⟨.entity,.current⟩
  | "E!" => pure ⟨.entity,.required⟩
  | "A=" => pure ⟨.each,.current⟩
  | "A!" => pure ⟨.each,.required⟩
  | _ => throw (IO.userError "invalid interpretation")

private def inspectBoth (sentence : String) : IO (List String) := do
  let s := w sentence
  let m := Bilateral.inspect competing .toTerm s
  let a ← m.left.mapM string
  let b ← m.right.mapM string
  let mark := match m.single with
    | some ⟨.left,_⟩ => "modal"
    | some ⟨.right,_⟩ => "name"
    | none => if a.isSome then "ambiguous" else "open"
  let cycleOk := (Bilateral.closedCycle competing .toTerm s).isSome
  let mut exact := "-"
  if let some x := overlap (w "inspect") s then
    unless mark == "ambiguous" && !cycleOk do throw (IO.userError "collision")
    let selection := normative x.general.binder
    for code in ["E=", "E!", "A=", "A!"] do
      let c ← reading code
      let field := tagged c x.special
      unless decodeTagged field == some (c,s) &&
        accepts x c (.byField c) field && !accepts x c (.byField c) (encode x.special) &&
        !accepts x c (.byField (swapMode c)) (tagged (swapMode c) x.special) &&
        accepts x c .byAction (Modal.encode x.general) == (c == selection) do
        throw (IO.userError "route audit")
    exact := mode selection
  return [a.getD "",b.getD "",mark,toString cycleOk,exact]

private def invert (term : String) : IO (List String) := do
  let t := w term
  if let some (c,s) := decodeTagged t then return [mode c,← string s]
  if let some q := Modal.readTerm t then
    let s := Modal.render q
    if let some x := overlap (w "inverse") s then
      unless Modal.encode x.general == t do throw (IO.userError "not canonical")
      return [mode (normative x.general.binder),← string s]
  return ["-",""]

private def field (xs : Array String) (i : Nat) : IO String := do
  let some s := xs[i]? | throw (IO.userError "missing field")
  if s.isEmpty then throw (IO.userError "empty field")
  return s

private def actionAt (xs : Array String) (i : Nat) : IO Reward.Action := do
  let some proof := xs[i+3]? | throw (IO.userError "missing proof slot")
  return ⟨← field xs i, ← field xs (i+1), ← field xs (i+2), w proof, w (← field xs (i+4))⟩

private def readFour (xs : Array String) (i : Nat) : IO Comparison := do
  return ⟨w (← field xs i), w (← field xs (i+1)), ← reading (← field xs (i+2)),
    ⟨← actionAt xs (i+3), ← actionAt xs (i+8), ← actionAt xs (i+13), ← actionAt xs (i+18)⟩⟩

private def ratio (r : Reward.Fraction) := toString r.numerator ++ "/" ++ toString r.denominator

private def compareBatch (xs ys zs : Array String) : IO (List String) := do
  unless xs.size ≤ 384 && xs.size % 3 == 0 && xs.size / 3 * 23 == ys.size && ys.size == zs.size do
    throw (IO.userError "unpaired rows")
  let mut values := #[]
  let mut seen := #[]
  for j in [:xs.size / 3] do
    let k ← field xs (3*j)
    if seen.contains k then throw (IO.userError "duplicate key")
    seen := seen.push k
    let s ← field xs (3*j+1)
    let c ← reading (← field xs (3*j+2))
    let some x := overlap (w k) (w s) | throw (IO.userError "unsupported pair")
    let v ← readFour ys (23*j)
    let z ← readFour zs (23*j)
    let some rs := compareChecked x c v z | throw (IO.userError "comparison refused")
    values := values.push (String.intercalate "\t" (rs.map ratio))
  return values.toList

private def inputs (p : String) (maxFields : Nat) : IO (Array String) := do
  let bytes ← IO.FS.withFile p .read fun h => do
    let b ← h.read 4194304
    unless b.size > 0 && (← h.read 1).size == 0 do throw (IO.userError "input extent")
    return b
  let mut n := 1
  for octet in bytes do
    if octet == 0 then n := n+1
    if n > maxFields then throw (IO.userError "field count")
  let some s := String.fromUTF8? bytes | throw (IO.userError "input UTF-8")
  return (s.splitOn "\x00").toArray

def main (args : List String) : IO Unit := do
  let cmd :: path :: dest :: more := args | throw (IO.userError "mode input output")
  let xs ← inputs path (if cmd == "price" then 384 else 512)
  let mut out := #[]
  if cmd == "price" then
    let [checked,observed] := more | throw (IO.userError "missing checked and observed")
    out := (← compareBatch xs (← inputs checked 2944) (← inputs observed 2944)).toArray
  else
    unless more.isEmpty && (cmd == "inspect" || cmd == "invert") do throw (IO.userError "mode")
    for s in xs do
      unless 0 < s.utf8ByteSize && s.utf8ByteSize ≤ 4224 do throw (IO.userError "item extent")
      let row ← if cmd == "inspect" then inspectBoth s else invert s
      out := out ++ row.toArray
  IO.FS.withFile dest .writeNew fun h => do
    h.write (String.intercalate "\x00" out.toList).toUTF8
    h.flush
  IO.println s!"complete {cmd} {out.size}"
