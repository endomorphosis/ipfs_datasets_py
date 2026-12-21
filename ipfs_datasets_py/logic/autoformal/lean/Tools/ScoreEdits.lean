import IPFSLogic.USCode.ChainEdits

/- The training owner sends predictions as inert UTF-8 bytes in both
   directions. The input framing agrees with ScoreRoutes. Every row is
   a single occurrence, never an exact-text cache across versions. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Passage IPFSLogic.USCode.ProofRouter
open IPFSLogic.USCode.Surface (w)

private def checkRoute (ok : Bool) (msg : String) : IO Unit :=
  unless ok do throw (IO.userError msg)

private def field (xs : Array String) (i : Nat) : IO String := do
  let some x := xs[i]? | throw (IO.userError "short record")
  return x

private def number (s : String) (cap : Nat) : IO Nat := do
  checkRoute (s.utf8ByteSize ≤ 8) "integer width"
  let some a := s.toNat? | throw (IO.userError "number")
  checkRoute (a ≤ cap && toString a == s) "canonical number"
  return a

private def fields (src : String) : IO (Array String) := do
  let b ← IO.FS.readBinFile src
  checkRoute (0 < b.size && b.size ≤ 16777216) "input size"
  let some s := String.fromUTF8? b | throw (IO.userError "encoding")
  let xs := (s.splitOn "\x00").toArray
  checkRoute (xs.size > 1 && xs.back? == some "") "bad terminator"
  return xs.pop

private def language (key : String) : IO Language := do
  let some k := lookup key | throw (IO.userError "unregistered grammar")
  checkRoute (k.tag == key) "grammar label"
  return k

private def entries (src : String) : IO (Array Lesson) := do
  let xs ← fields src
  let mut data := #[]
  let mut i := 0
  for _ in [:xs.size] do
    if i == xs.size then break
    let edition ← field xs i
    let source ← field xs (i+1)
    let start ← number (← field xs (i+2)) 2097152
    let finish ← number (← field xs (i+3)) 2097152
    let fragment ← field xs (i+4)
    let n ← number (← field xs (i+5)) 13
    checkRoute (edition.utf8ByteSize == 64 && source.utf8ByteSize == 64 &&
      0 < n && !fragment.isEmpty && fragment.utf8ByteSize ≤ 8300 &&
      start + fragment.utf8ByteSize == finish) "occurrence"
    let mut terms := #[]
    for j in [:n] do
      let a ← language (← field xs (i+6+2*j))
      let t ← field xs (i+7+2*j)
      checkRoute (!t.isEmpty && t.utf8ByteSize ≤ 18000) "term"
      terms := terms.push (Passage.Form.mk a (w t))
    let some e := certify ⟨⟨edition,source,start,finish⟩,w fragment,terms.toList⟩ |
      throw (IO.userError "incomplete or changed reference")
    data := data.push e
    i := i + 6 + 2*n
  checkRoute (i == xs.size && data.size ≤ 8192) "unused input"
  return data

private def code (x : Option Reward.Fraction) : String :=
  match x with
  | none => "0"
  | some f => toString f.numerator ++ "/" ++ toString f.denominator

private def staleCache (e : Lesson) : ProofRouter.Reference :=
  {e.ref with location := {e.ref.location with edition := "prior-" ++ e.ref.location.edition}}

private def prices (e : Lesson) (x : ChainEdits.Pair) (memo : Option ProofRouter.Reference) : String :=
  String.intercalate "," (styles.map (fun a => code (ChainEdits.credit e x memo a)))

private def inspectAnswers (es : Array Lesson) (predictions : String) : IO String := do
  let xs ← fields predictions
  checkRoute (xs.size % 3 == 0 && xs.size ≤ 24000) "proposal count"
  let mut out := #[]
  for j in [:xs.size/3] do
    let i ← number (← field xs (3*j)) es.size
    let some e := es[i]? | throw (IO.userError "row")
    let [.mk .modalChain t] := e.ref.forms | throw (IO.userError "modal chain required")
    let left ← field xs (3*j+1)
    let right ← field xs (3*j+2)
    checkRoute (left.utf8ByteSize ≤ 65536 && right.utf8ByteSize ≤ 65536) "prediction size"
    let x : ChainEdits.Pair := ⟨e.ref.location,w left,w right⟩
    let forwardMatch := x.toCode == t
    let inverseMatch := x.toText == e.ref.text
    let cold := prices e x none
    let warm := prices e x (some e.ref)
    let stale := prices e x (some (staleCache e))
    checkRoute (cold == stale) "stale edition"
    let mut slots := 0
    let mut alternatives := 0
    if forwardMatch && inverseMatch then
      let some s := ModalChain.readTerm x.toCode | throw (IO.userError "read back")
      let source : ChainAgenda.Header := ⟨e.ref.location,s⟩
      let sites := ChainAgenda.slots source
      let branches := ChainAgenda.agenda sites
      slots := sites.length
      alternatives := branches.length
      checkRoute (slots ≥ 2 && ModalChain.inverse x.toCode == some x.toText &&
          ModalChain.forward x.toText == some s && (ChainEdits.credit e x none .expand).isSome)
          "translation or credit"
    else
      checkRoute (warm == "0,0,0,0,0,0" && cold == warm) "unearned credit"
    let row := [toString j,toString i,if forwardMatch then "1" else "0",
        if inverseMatch then "1" else "0",toString slots,toString alternatives,cold,warm,stale]
    out := out.push (String.intercalate "\t" row)
  return String.intercalate "\n" out.toList ++ "\n"

def main (args : List String) : IO Unit := do
  let [src,predictions,dest] := args | throw (IO.userError "paths")
  let es ← entries src
  let result ← inspectAnswers es predictions
  checkRoute (result.utf8ByteSize ≤ 16777216) "results"
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println "complete"
