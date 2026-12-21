import IPFSLogic.USCode.RuleBridge
import IPFSLogic.USCode.ConditionScope
import IPFSLogic.USCode.ConditionInverse
import IPFSLogic.ReadingIndex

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


private def conditionNS := "IPFSLogic.USCode.ConditionCases"

private def conditionHeader := "import IPFSLogic.USCode.ConditionScope\nimport IPFSLogic.USCode.ConditionInverse\nimport IPFSLogic.ReadingIndex\n\n" ++
  "set_option autoImplicit false\nset_option maxRecDepth 8192\n" ++
  "set_option maxHeartbeats 800000\nnamespace " ++ conditionNS ++ "\n" ++
  "open Surface TrailingCondition\n"

private def cueName : TrailingCondition.Cue → String
  | .ifTrue => ".ifTrue"
  | .onlyIf => ".onlyIf"
  | .unless => ".unless"
  | .provided => ".provided"

private def senseName : Sense → String
  | .obligation => ".obligation"
  | .permission => ".permission"
  | .prohibition => ".prohibition"
  | .requiredOmission => ".requiredOmission"
  | .noDuty => ".noDuty"
  | .noPermission => ".noPermission"
  | .permitOmission => ".permitOmission"

private def viewName : TrailingCondition.View → String
  | .act k => ".act " ++ senseName k
  | .rule k => ".rule " ++ senseName k
  | .prerequisite => ".prerequisite"
  | .applicability => ".applicability"

/-- Reproduce the caller's two byte streams as vectors of source spans.
    The kernel can compare the same long quoted spans structurally. -/
private def layout (c : TrailingCondition.Clause) (s t : Text) : IO (String × String) := do
  let r := c.stem
  let front := [r.preceding,r.condition,r.binder.cue,r.actor,[32],r.predicate,
    if r.interrupted then [44] else [],[32]]
  let tail := [r.payload,if c.comma then [44] else [],[32],c.cue.label,[32],c.test]
  let mut left := s
  for expected in front ++ tail ++ [[46]] do
    unless left.take expected.length == expected do throw (IO.userError "condition span")
    left := left.drop expected.length
  unless left.isEmpty do throw (IO.userError "condition remainder")
  let spell := String.intercalate " ++ " (← front.mapM quoted) ++ " ++ (" ++
    String.intercalate " ++ " (← tail.mapM quoted) ++ ") ++ w \".\""
  let fields := t.splitOn 9
  unless fields.length == 13 && List.intercalate [9] fields == t do
    throw (IO.userError "condition fields")
  let labels ← fields.mapM quoted
  let term := "List.intercalate [9] [" ++ String.intercalate ", " (labels.take 4) ++
    ", List.intercalate [9] [" ++ String.intercalate ", " (labels.drop 4) ++ "]]"
  return (spell,term)

/-- Recompute both parser directions here and in the generated Lean file.
    The kernel certifies the layout, options, two-way parser equivalence
    and consequences of parsing. The flat byte and parse checks use #guard. -/
private def conditional (id : String) (s t : Text) : IO (String × List String) := do
  let some c := TrailingCondition.readTerm t | throw (IO.userError "condition term")
  unless TrailingCondition.forward s == some c && TrailingCondition.inverse t == some s do
    throw (IO.userError "condition pair")
  let rows := TrailingCondition.readings c
  let rhs := "[" ++ String.intercalate ", " (rows.map viewName) ++ "]"
  let data := "⟨" ++ (← packet c.stem) ++ ", " ++ toString c.comma ++ ", " ++
    cueName c.cue ++ ", " ++ (← quoted c.test) ++ "⟩"
  let src := "source_" ++ id
  let raw := "input_" ++ id
  let wire := "wire_" ++ id
  let modes := "readings_" ++ id
  let back := "restore_" ++ id
  let forms := "formulas_" ++ id
  let law := (if rows.isEmpty then "unresolved_" else "semantics_") ++ id
  let code := "term_" ++ id
  let relational := "relations_" ++ id
  let decode := "recoveries_" ++ id
  let matchTerm := "paired_" ++ id
  let (spell,term) ← layout c s t
  let decl := "\ndef " ++ id ++ " : Clause := " ++ data ++ "\n" ++
    "def " ++ raw ++ " : Text := " ++ spell ++ "\n" ++
    "def " ++ code ++ " : Text := " ++ term ++ "\n" ++
    "#guard " ++ raw ++ " == " ++ (← quoted s) ++ "\n" ++
    "#guard " ++ code ++ " == " ++ (← quoted t) ++ "\n" ++
    "#guard forward " ++ raw ++ " == some " ++ id ++ "\n" ++
    "#guard readTerm " ++ code ++ " == some " ++ id ++ "\n" ++
    "theorem " ++ src ++ " : render " ++ id ++ " = " ++ raw ++ " := rfl\n" ++
    "theorem " ++ wire ++ " : encode " ++ id ++ " = " ++ code ++ " := rfl\n" ++
    "theorem " ++ modes ++ " : readings " ++ id ++ " = " ++ rhs ++ " := by decide +kernel\n" ++
    "theorem " ++ matchTerm ++ " : forward " ++ raw ++ " = some " ++ id ++
    " ↔ readTerm " ++ code ++ " = some " ++ id ++ " :=\n" ++
    "  ⟨fun h => (fromText h).2.1, fun h => (fromTerm h).1⟩\n" ++
    "theorem " ++ back ++ " (h : readTerm " ++ code ++ " = some " ++ id ++
    ") : inverse " ++ code ++ " = some " ++ raw ++
      " := (fromText (" ++ matchTerm ++ ".mpr h)).2.2\n" ++
    "def " ++ forms ++ " : List (TDFOL.Sentence language) := (readings " ++ id ++
      ").map (statement " ++ id ++ ")\n" ++
    "def " ++ relational ++ " : List Relational := (readings " ++ id ++
      ").map (sortRule " ++ id ++ ")\n" ++
    "#guard (" ++ relational ++ ".map (readView ∘ forgetWords)) == (readings " ++ id ++ ").map some\n" ++
    "theorem " ++ decode ++ " {W : Type} (e : Interpretation W) (v : View)\n" ++
    "    (h : v ∈ readings " ++ id ++ ") (u : W) (n : Nat) :\n" ++
    "    sortRule " ++ id ++ " v ∈ " ++ relational ++ " ∧\n" ++
    "    readView (forgetWords (sortRule " ++ id ++ " v)) = some v ∧\n" ++
    "    (trueAt e (sortRule " ++ id ++ " v) u n ↔ meaning e " ++ id ++ " v u n) :=\n" ++
    "  ⟨ReadingIndex.map_image.mpr ⟨v,h,rfl⟩, read_view _ _, sort_exact _ _ _ _ _⟩\n" ++
    (if rows.isEmpty then
      "theorem " ++ law ++ " : " ++ forms ++ " = [] :=\n" ++
      "  congrArg (List.map (statement " ++ id ++ ")) " ++ modes ++ "\n"
    else
      "theorem " ++ law ++ " {W : Type} (e : Interpretation W) (v : View)\n" ++
    "    (h : v ∈ readings " ++ id ++ ") (u : W) (n : Nat) :\n" ++
    "    statement " ++ id ++ " v ∈ " ++ forms ++ " ∧\n" ++
    "    (DCEC.denotes (TDFOL.extensionForProof (model e)) TDFOL.empty\n" ++
    "      (DCEC.embed (statement " ++ id ++ " v)) u n ↔ meaning e " ++ id ++ " v u n) :=\n" ++
    "  ⟨ReadingIndex.map_image.mpr ⟨v,h,rfl⟩, (DCEC.semantics _ _ _ u n).trans (toSorted e " ++ id ++ " v u n)⟩\n")
  return (decl, [id,raw,code,src,wire,modes,matchTerm,back,forms,relational,decode,law])

private def readRows (path : String) : IO (List Text) := do
  let some data := String.fromUTF8? (← IO.FS.readBinFile path) |
    throw (IO.userError "invalid UTF-8")
  return (data.splitOn "\x00").map w

def main (args : List String) : IO Unit := do
  let guards := args.length == 5 && args.head? == some "conditions"
  let [src, terms, order, dest] := (if guards then args.drop 1 else args) |
    throw (IO.userError "sentences terms ranks output")
  let sentences ← readRows src
  let codes ← readRows terms
  let keys := (← IO.FS.lines order).toList
  unless !keys.isEmpty && keys.length == sentences.length && keys.length == codes.length do
    throw (IO.userError "count")
  let mut seen : List Nat := []
  let prefixName := if guards then conditionNS else ns
  let mut blocks := #[if guards then conditionHeader else header]
  let mut audit := #["\nend " ++ prefixName ++ "\n\n"]
  for k in keys, s in sentences, t in codes do
    let some n := k.toNat? | throw (IO.userError "rank")
    if k != toString n || seen.contains n then throw (IO.userError "duplicate or invalid rank")
    seen := n :: seen
    let (decl,names) ← if guards then conditional ("c" ++ k) s t else one ("m" ++ k) s t
    blocks := blocks.push decl
    for name in names do
      audit := audit.push ("#print axioms " ++ prefixName ++ "." ++ name ++ "\n")
  IO.FS.writeFile dest (String.join blocks.toList ++ String.join audit.toList)
  IO.println "complete"
