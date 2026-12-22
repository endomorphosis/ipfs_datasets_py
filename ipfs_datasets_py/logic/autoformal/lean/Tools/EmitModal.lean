import IPFSLogic.USCode.CitedCondition
import IPFSLogic.USCode.ConditionTraining
import IPFSLogic.USCode.RuleBridge
import IPFSLogic.USCode.ConditionScope
import IPFSLogic.USCode.ConditionInverse
import IPFSLogic.ReadingIndex

/- This generator emits equations for actual lexical records and conditional
   bridges for every listed alternative. It does not emit a choice or assert
   that an ideal transition took place. Identifiers use canonical Nat ranks.
   Conditional exercises use a separate restricted term grammar.
   Source literals are quoted and responses are regenerated before emission. -/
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
private def conditional (id : String) (s t : Text) (cited : Bool) : IO (String × List String) := do
  let decoded := if cited then TrailingCondition.Cited.read t else TrailingCondition.readTerm t
  let some c := decoded | throw (IO.userError "condition term")
  let parsed := if cited then TrailingCondition.Cited.parse s else TrailingCondition.forward s
  let text := if cited then TrailingCondition.Cited.inverse t else TrailingCondition.inverse t
  unless parsed == some c && text == some s do throw (IO.userError "condition pair")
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
  let reader := if cited then "Cited.read " else "readTerm "
  let parser := if cited then "Cited.parse " else "forward "
  let writer := if cited then "Cited.write " else "encode "
  let decoder := if cited then "Cited.inverse " else "inverse "
  let conversion := if cited then
    "  ⟨fun h => (Cited.fromSource h).2.2.1, fun h => (Cited.fromCode h).1⟩\n"
    else "  ⟨fun h => (fromText h).2.1, fun h => (fromTerm h).1⟩\n"
  let roundtrip := if cited then " := (Cited.fromSource (" ++ matchTerm ++ ".mpr h)).2.2.2\n"
    else " := (fromText (" ++ matchTerm ++ ".mpr h)).2.2\n"
  let aligns := "addresses_" ++ id
  let exactText := "recovered_" ++ id
  let audits := if cited then [aligns,exactText] else []
  let cits := if !cited then "" else
    "theorem " ++ aligns ++ " (h : Cited.read " ++ code ++ " = some " ++ id ++ ") :\n" ++
    "    ∀ a ∈ Cited.sites " ++ id ++ ", Cited.Aligned " ++ id ++ " a :=\n" ++
    "  fun _ m => Cited.printed (" ++ matchTerm ++ ".mpr h) m\n" ++
    "theorem " ++ exactText ++ " (h : Cited.read " ++ code ++ " = some " ++ id ++ ")\n" ++
    "    (v : View) (m : v ∈ readings " ++ id ++ ") :\n" ++
    "    Cited.reconstruct (Recovery.project (sortRule " ++ id ++ " v)) " ++
    toString (TrailingCondition.Recovery.code (TrailingCondition.Recovery.style c)) ++
    " = some (" ++ raw ++ ", Cited.sites " ++ id ++ ", sortRule " ++ id ++ " v) :=\n" ++
    "  (Cited.complete (" ++ matchTerm ++ ".mpr h) m).2\n"
  let decl := "\ndef " ++ id ++ " : Clause := " ++ data ++ "\n" ++
    "def " ++ raw ++ " : Text := " ++ spell ++ "\n" ++
    "def " ++ code ++ " : Text := " ++ term ++ "\n" ++
    "#guard " ++ raw ++ " == " ++ (← quoted s) ++ "\n" ++
    "#guard " ++ code ++ " == " ++ (← quoted t) ++ "\n" ++
    "#guard " ++ parser ++ raw ++ " == some " ++ id ++ "\n" ++
    "#guard " ++ reader ++ code ++ " == some " ++ id ++ "\n" ++
    "theorem " ++ src ++ " : render " ++ id ++ " = " ++ raw ++ " := rfl\n" ++
    "theorem " ++ wire ++ " : " ++ writer ++ id ++ " = " ++ code ++ " := rfl\n" ++
    "theorem " ++ modes ++ " : readings " ++ id ++ " = " ++ rhs ++ " := by decide +kernel\n" ++
    "theorem " ++ matchTerm ++ " : " ++ parser ++ raw ++ " = some " ++ id ++
    " ↔ " ++ reader ++ code ++ " = some " ++ id ++ " :=\n" ++ conversion ++
    "theorem " ++ back ++ " (h : " ++ reader ++ code ++ " = some " ++ id ++
    ") : " ++ decoder ++ code ++ " = some " ++ raw ++ roundtrip ++ cits ++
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
  return (decl, [id,raw,code,src,wire,modes,matchTerm,back,forms,relational,decode,law] ++ audits)

private def readRows (path : String) : IO (List Text) := do
  let some data := String.fromUTF8? (← IO.FS.readBinFile path) |
    throw (IO.userError "invalid UTF-8")
  return (data.splitOn "\x00").map w


namespace ConditionalExercise
open TrailingCondition TrailingCondition.Controlled
open TrailingCondition.Controlled.Terms TrailingCondition.Controlled.Exercise

private def start : String := String.intercalate "\n" [
  "import IPFSLogic.USCode.ConditionTraining",
  "set_option autoImplicit false",
  "set_option maxRecDepth 8192",
  "set_option maxHeartbeats 800000",
  "open IPFSLogic IPFSLogic.USCode.Surface",
  "open IPFSLogic.USCode.TrailingCondition IPFSLogic.USCode.TrailingCondition.Controlled",
  "open IPFSLogic.USCode.TrailingCondition.Controlled.Terms",
  "open IPFSLogic.USCode.TrailingCondition.Controlled.Exercise", ""]

/-- Only emit a fresh rendering from the closed grammar. Never concatenate
    a supplied program into the Lean source. -/
private def expression (v : Text) : IO String := do
  let some p := readCode v | throw (IO.userError "response syntax")
  let t := code p
  unless admissible p.reading && t == v && t.all (fun c =>
      alpha c || c == 32 || c == 34 || c == 40 || c == 41) do
    throw (IO.userError "response alphabet")
  let some s := String.fromUTF8? ⟨(t.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "response encoding")
  return s

private def declarations (training : Bool) (row : Example) (vs : List Text) :
    IO (List String × List String) := do
  let mut lines := ["def source := " ++ (← quoted row.source)]
  let mut names := ["source"]
  if training then
    unless (pay row ⟨row,vs⟩).isSome do throw (IO.userError "unmatched exercise")
  else
    unless vs.length == 1 do throw (IO.userError "one attempt required")
  let positive := if training then 4 else 1
  for v in vs.take positive, idx in [:positive] do
    let s ← expression v
    unless inverseCode v == some row.source do throw (IO.userError "wrong source")
    let label := "answer" ++ toString idx
    let checked := "proof" ++ toString idx
    lines := lines ++ ["def " ++ label ++ " := " ++ s,
      "theorem " ++ checked ++ " : Correct source " ++ label ++ ".val := " ++ label ++ ".property"]
    names := names ++ [label,checked]
  lines := lines ++ [
    "theorem inverse : text (project (sentence answer0.val)) = some source := proof0.wording",
    "theorem preserves {W : Type} (e : Interpretation W) (i : W) (t : Nat) :",
    "    trueAt e (sentence answer0.val) i t ↔",
    "    meaning e (clause answer0.val) (selected answer0.val) i t := proof0.semantics e i t"]
  names := names ++ ["inverse","preserves"]
  if training then
    for v in vs.drop positive, headFirst in [true,false] do
      let _ ← expression v
      let some p := readCode v | throw (IO.userError "distractor")
      let some term := String.fromUTF8? ⟨((printTerm p.form p.reading).map Nat.toUInt8).toArray⟩ |
        throw (IO.userError "term")
      let suffix := if headFirst then "Head" else "Link"
      let r := "changed" ++ suffix
      let no := "veto" ++ suffix
      let sep := "witness" ++ suffix
      let arg := toString headFirst
      lines := lines ++ [
        "def " ++ r ++ " := " ++ term,
        "theorem " ++ no ++ " : ¬ Correct source " ++ r ++ " := veto proof0 " ++ arg,
        "theorem " ++ sep ++ " : ∃ p, Tests.witness answer0.val " ++ r ++ " = some p ∧",
        "    Serial (Tests.realize p).law.ideal ∧ ∀ i t,",
        "    ¬ (trueAt (Tests.realize p) (sentence answer0.val) i t ↔",
        "       trueAt (Tests.realize p) (sentence " ++ r ++ ") i t) :=",
        "  distinction answer0.val " ++ arg]
      names := names ++ [r,no,sep]
  return (lines,names)

def build (training : Bool) (path dest : String) : IO Unit := do
  let raw ← IO.FS.withFile path .read fun h => h.read (256 * 1024 + 1)
  unless raw.size ≤ 256 * 1024 do throw (IO.userError "input limit")
  let some data := String.fromUTF8? raw | throw (IO.userError "invalid UTF-8")
  let rows := data.splitOn "\x00"
  unless 0 < rows.length && rows.length ≤ (if training then 24 else 64) do
    throw (IO.userError "batch size")
  let mut blocks := #[start]
  let mut last := 0
  let mut wordsSeen : List String := []
  for line in rows do
    let "fictional" :: part :: rank :: s :: choices := line.splitOn "\t" |
      throw (IO.userError "record")
    unless part == (if training then "train" else "evaluate") && rank.utf8ByteSize ≤ 6 &&
        s.utf8ByteSize ≤ 256 && choices.all (fun a => a.utf8ByteSize ≤ 384) do
      throw (IO.userError "partition or size")
    let some n := rank.toNat? | throw (IO.userError "rank")
    unless n > last && toString n == rank && !wordsSeen.contains s do
      throw (IO.userError "order or duplicate")
    last := n
    wordsSeen := s :: wordsSeen
    let some r := reference (w s) | throw (IO.userError "unsupported source")
    let (lines,labels) ← declarations training ⟨training,n,w s,r⟩ (choices.map w)
    let space := (if training then "Training" else "Attempt") ++ rank
    let audit := labels.map fun l => "#print axioms " ++ space ++ "." ++ l
    let body := ["namespace " ++ space] ++ lines ++ ["end " ++ space] ++ audit ++ [""]
    blocks := blocks.push (String.intercalate "\n" body)
  IO.FS.withFile dest .writeNew fun h => do
    h.write (String.join blocks.toList).toUTF8
    h.flush
  IO.println s!"checked grammar {rows.length} training={training}"

end ConditionalExercise

namespace UntilCases
open TrailingCondition.Until

def root := "IPFSLogic.USCode.UntilCases"
def start := String.intercalate "\n" [
  "import IPFSLogic.USCode.ConditionIndex", "",
  "set_option autoImplicit false", "set_option maxRecDepth 8192",
  "set_option maxHeartbeats 800000", "namespace " ++ root,
  "open Surface TrailingCondition.Until", ""]

private def choiceName (r : Reading) : String :=
  let stop := match r.interval.reach with
    | .required => ".required"
    | .optional => ".optional"
  let edge := match r.interval.edge with
    | .before => ".before"
    | .through => ".through"
  let scope := match r.scope with
    | .rule k => ".rule " ++ senseName k
    | .conduct k => ".conduct " ++ senseName k
    | .availability => ".availability"
  "⟨⟨" ++ stop ++ "," ++ edge ++ "⟩," ++ scope ++ "⟩"

/- Reduce the printed values to literal octets before elaborating proofs.
   Definitional equality then compares the source against the fields directly.
   The two UTF-8 strings remain separate executable cross-checks. -/
private def packetIn (r : Packet) : String :=
  let parts := [toString r.preceding, toString r.condition, binderName r.binder,
    toString r.actor, opName r.op, toString r.negative, toString r.interrupted, toString r.payload]
  "⟨" ++ String.intercalate ", " parts ++ "⟩"

private def encoding (t : Text) : IO String := do
  let parts := t.splitOn 9
  unless parts.length == 13 && List.intercalate [9] parts == t do
    throw (IO.userError "until fields")
  let front := ["w \"TU1\"", "words (choices.map label)"] ++ ((parts.drop 2).take 2).map toString
  let flat := "List.intercalate [9] [" ++ String.intercalate ", " ((parts.drop 4).map toString) ++ "]"
  return "List.intercalate [9] [" ++ String.intercalate ", " (front ++ [flat]) ++ "]"

/-- The emitted file binds both literals, the full printed structure and every
    alternative. Rank distinguishes repeated wording. Neither a source anchor
    nor a legal interpretation is inferred from that rank. -/
def declarations (name : String) (s t : Text) : IO (String × List String) := do
  let some p := check s t | throw (IO.userError "until source or program")
  unless read t == some p && TrailingCondition.Until.inverse t == some s do throw (IO.userError "until inverse")
  let record := "⟨" ++ packetIn p.stem ++ ", " ++ toString p.comma ++ ", " ++
    toString p.endpoint ++ "⟩"
  let full := String.intercalate ", " ((readings p).map choiceName)
  let wire ← encoding t
  let body := String.intercalate "\n" [
    "", "namespace " ++ name,
    "def period : Period := " ++ record,
    "def choices : List Reading := [" ++ full ++ "]",
    "def wordsIn : Text := " ++ toString s,
    "def program : Text := " ++ wire,
    "#guard wordsIn == " ++ (← quoted s),
    "#guard program == " ++ (← quoted t),
    "#guard check wordsIn program == some period",
    "#guard inverse program == some wordsIn",
    "def formulas : List (TDFOL.Sentence signature) := choices.map (statement period)",
    "theorem complete : readings period = choices := by decide +kernel",
    "theorem count : formulas.length = " ++ toString (readings p).length ++ " := rfl",
    "theorem enumerated (f : TDFOL.Sentence signature) :",
    "    f ∈ formulas ↔ ∃ v, v ∈ readings period ∧ statement period v = f := by",
    "  rw [complete]",
    "  exact ReadingIndex.map_image",
    "theorem spelling : render period = wordsIn := rfl",
    "theorem coding : write period = program := by",
    "  unfold write",
    "  rw [complete]",
    "  rfl",
    "theorem bound : check wordsIn program = some period ↔ read program = some period :=",
    "  ⟨fun h => (exactReturn h).2.1, fun h => check_iff.mpr ⟨spelling ▸ (fromCode h).1,coding⟩⟩",
    "theorem roundTrip (h : read program = some period) : inverse program = some wordsIn ∧ read program = some period ∧",
    "    Modal.forward wordsIn = some period.original ∧",
    "    Modal.forward (Modal.render period.stem) = some period.stem := exactReturn (bound.mpr h)",
    "theorem references (ok : read program = some period) : ∀ a ∈ sites period, atSite period a :=",
    "  fun _ h => printed (check_iff.mp (bound.mpr ok)).1 h",
    "theorem occurrence (ok : read program = some period) (d : StatuteIndex.Source) (p : Passage.Place) (v : Reading) :",
    "    ⟨p,⟨period,v⟩⟩ ∈ book d p wordsIn program ↔",
    "      StatuteIndex.Contains d p wordsIn ∧ v ∈ choices :=",
    "  ⟨fun h => ⟨(recorded.mp h).1, complete ▸ (recorded.mp h).2.2.2⟩,",
    "    fun h => recorded.mpr ⟨h.1,rfl,bound.mpr ok,complete.symm ▸ h.2⟩⟩",
    "theorem interpretation {W : Type} (e : Evaluation W) (v : Reading)",
    "    (member : v ∈ choices) (x : W) (n : Nat) :",
    "    statement period v ∈ formulas ∧",
    "    (TDFOL.holds (model e) TDFOL.empty (statement period v) x n ↔ meaning e period v x n) ∧",
    "    (DCEC.denotes (TDFOL.extensionForProof (model e)) TDFOL.empty",
    "      (DCEC.embed (statement period v)) x n ↔ meaning e period v x n) ∧",
    "    (RelationalFO.holds (RelationalFO.reduct (TDFOL.extensionForProof (model e))) TDFOL.empty",
    "      (RelationalFO.unit x) (RelationalFO.unit n) (RelationalFO.sentence (statement period v)) ↔",
    "      meaning e period v x n) :=",
    "  ⟨ReadingIndex.map_image.mpr ⟨v,member,rfl⟩, toSorted e period v x n,",
    "    embeddedSemantics e period v x n, sortedSemantics e period v x n⟩",
    "end " ++ name, ""]
  let audit := ["wordsIn","program","period","choices","formulas","count","enumerated","spelling","coding","bound","complete","roundTrip",
    "references","occurrence","interpretation"]
  return (body,audit.map (fun k => name ++ "." ++ k))

end UntilCases

def main (args : List String) : IO Unit := do
  if let [kind,path,dest] := args then
    if kind == "condition-exercises" || kind == "condition-attempts" then
      return ← ConditionalExercise.build (kind == "condition-exercises") path dest
  let cited := args.length == 5 && args.head? == some "cited-conditions"
  let timed := args.length == 5 && args.head? == some "until"
  let guards := cited || (args.length == 5 && args.head? == some "conditions")
  let [src, terms, order, dest] := (if guards || timed then args.drop 1 else args) |
    throw (IO.userError "sentences terms ranks output")
  let sentences ← readRows src
  let codes ← readRows terms
  let keys := (← IO.FS.lines order).toList
  unless !keys.isEmpty && keys.length == sentences.length && keys.length == codes.length do
    throw (IO.userError "count")
  let mut seen : List Nat := []
  let prefixName := if timed then UntilCases.root else if guards then conditionNS else ns
  let extra := if cited then "import IPFSLogic.USCode.CitedCondition\n" else ""
  let introText := if guards then conditionHeader else header
  let mut blocks := #[if timed then UntilCases.start else extra ++ introText]
  let mut audit := #["\nend " ++ prefixName ++ "\n\n"]
  for k in keys, s in sentences, t in codes do
    let some n := k.toNat? | throw (IO.userError "rank")
    if k != toString n || seen.contains n then throw (IO.userError "duplicate or invalid rank")
    seen := n :: seen
    let (decl,names) ← if timed then UntilCases.declarations ("u" ++ k) s t
      else if guards then conditional ("c" ++ k) s t cited else one ("m" ++ k) s t
    blocks := blocks.push decl
    for name in names do
      audit := audit.push ("#print axioms " ++ prefixName ++ "." ++ name ++ "\n")
  let output := String.join blocks.toList ++ String.join audit.toList
  if timed then IO.FS.withFile dest .writeNew fun f => f.putStr output
  else IO.FS.writeFile dest output
  IO.println "complete"
