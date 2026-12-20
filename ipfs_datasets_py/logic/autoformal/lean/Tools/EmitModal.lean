import IPFSLogic.USCode.RuleBridge

/- This generator emits equations for actual lexical records and conditional
   bridges for every listed alternative. It does not emit a choice or assert
   that an ideal transition took place. Identifiers use canonical Nat ranks.
   The only source-dependent program fragments are quoted UTF-8 literals. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Modal IPFSLogic.USCode.Modality

private def ns := "IPFSLogic.USCode.ModalCases"

private def header := "import IPFSLogic.USCode.RuleBridge\n\n" ++
  "set_option autoImplicit false\nset_option maxRecDepth 8192\n" ++
  "set_option maxHeartbeats 800000\nnamespace " ++ ns ++ "\n" ++
  "open Surface Modal Modality\n"

private def quoted (s : Text) : IO String := do
  unless s.all (fun x => x < 256) do throw (IO.userError "bad octet")
  let some value := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "UTF-8")
  return "w " ++ reprStr value

private def binderName : Binding → String
  | .named => ".named"
  | .each x => ".each " ++ toString x
  | .every x => ".every " ++ toString x
  | .anyOf x => ".anyOf " ++ toString x
  | .no x => ".no " ++ toString x

private def opName : Operator → String
  | .may => ".may"
  | .shall => ".shall"
  | .must => ".must"

private def packet (r : Packet) : IO String := do
  let parts := [← quoted r.preceding, ← quoted r.condition, binderName r.binder, ← quoted r.actor,
    opName r.op, toString r.negative, toString r.interrupted, ← quoted r.payload]
  return "⟨" ++ String.intercalate ", " parts ++ "⟩"

private def splitSource (r : Packet) (s : Text) : IO String := do
  let mut rest := s
  let mut literals := #[]
  let mut joined : Text := []
  for field in [r.preceding, r.condition, r.binder.cue, r.actor, [32], r.predicate,
       if r.interrupted then [44] else [], [32], r.payload, [46]] do
    let part := rest.take field.length
    unless part == field do throw (IO.userError "bad span")
    rest := rest.drop field.length
    joined := joined ++ part
    literals := literals.push (← quoted part)
  unless rest.isEmpty && joined == s do throw (IO.userError "span remainder")
  return String.intercalate " ++ " literals.toList

/- Normalize the layout with variables for the free fields, then apply
   the checked equation to exactly the original literals. This keeps the
   kernel from unfolding a long payload while comparing fixed punctuation. -/
private def specialize (r : Packet) (words : List Text) (wire : Bool) : IO String := do
  let fields := [r.preceding, r.condition, r.actor, r.payload]
  let vars := ["introText","conditionText","actorText","payloadText"]
  let indices := if wire then [5,6,7,8] else [0,1,3,8]
  let mut reprs := (← words.mapM quoted).toArray
  for v in vars, n in indices, field in fields do
    unless words[n]? == some field do throw (IO.userError "unaligned literal")
    reprs := reprs.set! n v
  let frame := "⟨introText, conditionText, " ++ binderName r.binder ++
    ", actorText, " ++ opName r.op ++ ", " ++ toString r.negative ++ ", " ++
    toString r.interrupted ++ ", payloadText⟩"
  let rhs := if wire then "List.intercalate [9] [" ++ String.intercalate ", " reprs.toList ++ "]"
             else String.intercalate " ++ " reprs.toList
  let values ← fields.mapM fun value => do return "(" ++ (← quoted value) ++ ")"
  let op := if wire then "encode " else "render "
  return "(fun " ++ String.intercalate " " vars ++ " : Text => (show " ++ op ++ frame ++
    " = " ++ rhs ++ " from rfl)) " ++ String.intercalate " " values

private def one (id : String) (s t : Text) : IO (String × List String) := do
  let some r := readTerm t | throw (IO.userError "term")
  unless forward s == some r && inverse t == some s do throw (IO.userError "pair")
  let rhs ← splitSource r s
  let fields := t.splitOn 9
  unless fields.length == 9 && List.intercalate [9] fields == t do throw (IO.userError "fields")
  let wire := "List.intercalate [9] [" ++ String.intercalate ", " (← fields.mapM quoted) ++ "]"
  let srcProof ← specialize r [r.preceding,r.condition,r.binder.cue,r.actor,[32],r.predicate,
    if r.interrupted then [44] else [], [32],r.payload,[46]] false
  let codeProof ← specialize r fields true
  let src := "source_" ++ id
  let term := "wire_" ++ id
  let modes := "options_" ++ id
  let law := "sorted_" ++ id
  let passage := "event_" ++ id
  let tags := "[" ++ String.intercalate ", " ((hypotheses r).map (reprStr ∘ Sense.label)) ++ "]"
  let decl := "\ndef " ++ id ++ " : Packet := " ++ (← packet r) ++ "\n" ++
    "theorem " ++ src ++ " : render " ++ id ++ " = " ++ rhs ++ " := " ++ srcProof ++ "\n" ++
    "theorem " ++ term ++ " : encode " ++ id ++ " = " ++ wire ++ " := " ++ codeProof ++ "\n" ++
    "theorem " ++ modes ++ " : " ++ id ++ ".mode.tag = " ++ reprStr r.mode.tag ++
      " ∧ (hypotheses " ++ id ++ ").map Sense.label = " ++ tags ++ " := ⟨rfl,rfl⟩\n" ++
    "theorem " ++ law ++ " {W : Type} (e : Status.Reading W) (k : Sense) :\n" ++
    "    TDFOL.holds (Status.model e) TDFOL.empty (statement " ++ id ++ " k) =\n" ++
    "      meaning e " ++ id ++ " k := toSorted e " ++ id ++ " k\n" ++
    "theorem " ++ passage ++ " {W A E F : Type} {e : Status.Reading W} {x : e.domain .object}\n" ++
    "    {w : W} {t : Nat} {d : Correspondence.EventReading W A E F} (k : Sense)\n" ++
    "    (choice : k ∈ hypotheses " ++ id ++ ")\n" ++
    "    (justified : RuleBridge.Review e ⟨" ++ id ++ ",k,choice⟩ w t)\n" ++
    "    (who : Addresses e " ++ id ++ " x w t) (a : Correspondence.Alignment e x " ++
      id ++ ".actionPhrase d) :\n" ++
    "    RuleBridge.event d k w t := RuleBridge.position justified who a\n"
  return (decl, [src,term,modes,law,passage])

private def readRows (path : String) : IO (List Text) := do
  let some data := String.fromUTF8? (← IO.FS.readBinFile path) |
    throw (IO.userError "invalid UTF-8")
  return (data.splitOn "\x00").map w

def main (args : List String) : IO Unit := do
  let [src, terms, order, dest] := args |
    throw (IO.userError "sentences terms ranks output")
  let sentences ← readRows src
  let codes ← readRows terms
  let keys := (← IO.FS.lines order).toList
  unless !keys.isEmpty && keys.length == sentences.length && keys.length == codes.length do
    throw (IO.userError "count")
  let mut seen : List Nat := []
  let mut blocks := #[header]
  let mut audit := #["\nend " ++ ns ++ "\n\n"]
  for k in keys, s in sentences, t in codes do
    let some n := k.toNat? | throw (IO.userError "rank")
    if k != toString n || seen.contains n then throw (IO.userError "duplicate or invalid rank")
    seen := n :: seen
    let (decl,names) ← one ("m" ++ k) s t
    blocks := blocks.push decl
    for name in names do
      audit := audit.push ("#print axioms " ++ ns ++ "." ++ name ++ "\n")
  IO.FS.writeFile dest (String.join blocks.toList ++ String.join audit.toList)
  IO.println "complete"
