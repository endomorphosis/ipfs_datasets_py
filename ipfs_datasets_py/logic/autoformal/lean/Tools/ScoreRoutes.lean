import IPFSLogic.USCode.ProofRouter

/- Predictions are data. Learners supply one ordered list of grammar
   choices for the words and another for the unlabelled terms. Evidence
   identity and exact ordinal spans come from two closed cache runs.
   None of the bytes is elaborated as new Lean code. -/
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

private def key (xs : List Language) : String :=
  String.intercalate "," (xs.map Language.tag)

private def code (x : Option Reward.Fraction) : String :=
  match x with
  | none => "0"
  | some f => toString f.numerator ++ "/" ++ toString f.denominator

private def staleCache (e : Lesson) : ProofRouter.Reference :=
  {e.ref with location := {e.ref.location with edition := "prior-" ++ e.ref.location.edition}}

private def prices (e : Lesson) (memo : Option ProofRouter.Reference) : String :=
  String.intercalate "," (styles.map (fun a => code (value e memo a)))

private def lessons (es : Array Lesson) : IO String := do
  let mut rows := #[]
  for i in [:es.size] do
    let some e := es[i]? | throw (IO.userError "row")
    let cold := prices e none
    let warm := prices e (some e.ref)
    checkRoute (cold == prices e (some (staleCache e))) "cache drift"
    let canonical := keys e.ref.forms
    let r : Request := ⟨e.ref.location,canonical,canonical,.expand⟩
    checkRoute ((replay e none r).isSome &&
      (replay e (some e.ref) {r with prose := canonical.dropLast}).isNone &&
      (replay e (some e.ref) {r with terms := canonical.dropLast}).isNone) "incomplete cycle"
    rows := rows.push (String.intercalate "\t" [toString i,e.ref.location.source,key canonical,
      toString (size e.ref.forms),toString (expand e.ref).length,cold,warm])
  return String.intercalate "\n" rows.toList ++ "\n"

private def choicesOf (s : String) : IO (List Language) := do
  if s == "-" then return []
  let keys := s.splitOn ","
  checkRoute (keys.length ≤ 13) "too many choices"
  return ← keys.mapM language

private def score (es : Array Lesson) (predictions : String) : IO String := do
  let fields0 ← fields predictions
  checkRoute (fields0.size % 5 == 0 && fields0.size ≤ 65000) "prediction count"
  let mut out := #[]
  for j in [:fields0.size/5] do
    let i ← number (← field fields0 (5*j)) es.size
    let some e := es[i]? | throw (IO.userError "reference")
    let mode ← number (← field fields0 (5*j+1)) 2
    let cache := if mode == 0 then none else if mode == 1 then some e.ref else some (staleCache e)
    let left ← choicesOf (← field fields0 (5*j+2))
    let right ← choicesOf (← field fields0 (5*j+3))
    let index ← number (← field fields0 (5*j+4)) 5
    let some a := styles[index]? | throw (IO.userError "style")
    let q : Request := ⟨e.ref.location,left,right,a⟩
    let actual := replay e cache q
    let same := reward e cache q
    checkRoute (actual == same) "factorization"
    let x := keys e.ref.forms
    let b := if left == x then "1" else "0"
    let c := if right == x then "1" else "0"
    out := out.push (String.intercalate "\t" [toString i,toString mode,key left,key right,
      toString index,b,c,code actual])
  return String.intercalate "\n" out.toList ++ "\n"

def main (args : List String) : IO Unit := do
  let [mode,src,predictions,dest] := args | throw (IO.userError "operation and paths")
  let es ← entries src
  let result ← match mode with
    | "teach" =>
      checkRoute (predictions == "-") "unexpected input"
      lessons es
    | "score" => score es predictions
    | _ => throw (IO.userError "operation")
  checkRoute (result.utf8ByteSize ≤ 16777216) "result size"
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println "complete"
