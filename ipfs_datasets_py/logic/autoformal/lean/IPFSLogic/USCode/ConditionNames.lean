import IPFSLogic.USCode.ConditionTraining

/- Make a multiword label one copy action. No learned vocabulary, source
   dictionary, argument IDs or lookup from the opposite direction. Group
   the words between cues in prose and the quoted words in a program.
   Neither lexical transform needs the proposed interpretation. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Names
open Surface Terms Exercise

inductive Side where
  | prose | program
  deriving DecidableEq, Repr

def fixed (x : Text) := listed x ["Each", "shall", "not", "may", "only", "if", "unless"]

def named (x : Text) : Bool := x.head? == some 95

def label (xs : Text) : Text := 95 :: xs.map fun n => if n == 32 then 95 else n

def unlabel (s : Text) : Text :=
  if named s then s.tail.map (fun n => if n == 95 then 32 else n) else s

/-- Scan from right to left. An existing leading name extends the same span. -/
def prepend (x : Text) (xs : List Text) : List Text :=
  if fixed x then x :: xs else
  match xs with
  | y :: rest => if named y then (95 :: (x ++ y)) :: rest else (95 :: x) :: xs
  | [] => [95 :: x]

def prose (s : Text) : Option Text := do
  guard (cleanSentence s && s.dropLast.all fun n => n == 32 || alpha n)
  let fields := (tokens s).foldr prepend []
  guard ((fields.filter named).length == 3)
  return words fields ++ [32,46]

def quoted (v : Text) : Option Text := do
  let xs := v.dropLast.drop 1
  guard (letters xs && v == [32] ++ xs ++ [32])
  return literal (label xs)

def program (s : Text) : Option Text := do
  let [k,a,u,b,v,c,m] := s.splitOn 34 | none
  guard ([k,u,v,m].all fun x => x.all (fun ch => ch != 95))
  return k ++ (← quoted a) ++ u ++ (← quoted b) ++ v ++ (← quoted c) ++ m

def renderNames (side : Side) (s : Text) : Option Text :=
  if s.isEmpty || s.length > 384 then none else
  match side with
  | .prose => prose s
  | .program => program s

def restore (side : Side) (s : Text) : Option Text := do
  guard (s.length ≤ 400)
  let xs := (s.splitOn 32).map unlabel
  match side with
  | .prose =>
    guard (xs.getLast? == some [46])
    return words xs.dropLast ++ [46]
  | .program => return words xs

def pack (side : Side) (s : Text) : Option Text :=
  filter (renderNames side s) fun v => restore side v = some s

def unpack (side : Side) (v : Text) : Option Text :=
  filter (restore side v) fun s => pack side s = some v

variable {s v t x y : Text} {side : Side}

theorem reverse_iff : pack side s = some v ↔ unpack side v = some s :=
  ⟨fun h => Surface.accept (Surface.evidence h).2 h, fun h => (Surface.evidence h).2⟩

theorem one_source (a : pack side s = some v) (b : pack side t = some v) : s = t :=
  Option.some.inj ((reverse_iff.mp a).symm.trans (reverse_iff.mp b))

theorem one_spelling (a : unpack side v = some s) (b : unpack side x = some s) : v = x :=
  Option.some.inj ((reverse_iff.mpr a).symm.trans (reverse_iff.mpr b))

def names (v : Text) : List Text := (v.splitOn 32).filter named

def readOffer (v : Text) : Option Offer := (unpack .program v).bind readCode

/-- This guard runs after decoding. A complete copy is insufficient.
    The original and the predicted reading must agree independently. -/
def check (s x y : Text) : Option Offer :=
  filter (readOffer y) fun a =>
    pack .prose s = some x ∧ names x = names y ∧ reference s = some a.reading

theorem checked {p : Offer} (h : check s x y = some p) :
    unpack .prose x = some s ∧ names x = names y ∧
    unpack .program y = some (code p) ∧ Correct s p.reading := by
  obtain ⟨a,b,c,d⟩ := Surface.evidence h
  refine ⟨reverse_iff.mp b,c,?_,referenced d⟩
  unfold readOffer at a
  cases r : unpack .program y with
  | none => rw [r] at a; cases a
  | some w =>
    rw [r] at a
    have k : readCode w = some p := a
    exact congrArg some (Surface.evidence k).2.symm

theorem changed {p : Offer} (a : check s x y = some p)
    {r : Rule} (b : Correct s r) (ne : p.reading ≠ r) : False :=
  ne (Terms.unique (checked a).2.2.2 b)

theorem no_swap {p : Offer} (h : names x ≠ names y) : check s x y ≠ some p :=
  fun a => h (checked a).2.1

theorem same_meaning {p : Offer} (h : check s x y = some p)
    {W : Type} (e : Interpretation W) (i : W) (t : Nat) :
    trueAt e (sentence p.reading) i t ↔ meaning e (clause p.reading) (selected p.reading) i t :=
  (checked h).2.2.2.semantics e i t

section
private def a := w "Each night operator shall alert the day operator unless the signal fails."
private def b := w "Each _night_operator shall _alert_the_day_operator unless _the_signal_fails ."
private def c := w "answer source ( duty exception \" night operator \" \" alert the day operator \" \" the signal fails \" ) ( certify ( by decide ) )"
private def d := w "answer source ( duty exception \" _night_operator \" \" _alert_the_day_operator \" \" _the_signal_fails \" ) ( certify ( by decide ) )"
#guard pack .prose a == some b
#guard unpack .prose b == some a
#guard pack .program c == some d
#guard unpack .program d == some c
#guard (check a b d).isSome
#guard (check a b (w "answer source ( leave exception \" _night_operator \" \" _alert_the_day_operator \" \" _the_signal_fails \" ) ( certify ( by decide ) )")).isNone
#guard (check a b (w "answer source ( duty exception \" _day_operator \" \" _alert_the_night_operator \" \" _the_signal_fails \" ) ( certify ( by decide ) )")).isNone
#guard (pack .prose (w "Each a_b shall send if ready.")).isNone
#guard (unpack .prose (w "Each _night_operator shall _alert__the_day_operator unless _the_signal_fails .")).isNone
#guard (unpack .program c).isNone
end

end IPFSLogic.USCode.TrailingCondition.Controlled.Names

/- A separate notation for the complete family of conditional readings.
   Unlike the single-reading exercise, a name can contain digits, punctuation
   or UTF-8. The source side contains lexical slots only. In particular the
   analysis of a negative subject and the applicability test are not labels
   supplied to a model in its input. -/
namespace IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family
open Surface

/-- A space becomes an underscore. The escape letter Z and every other
    non-alphanumeric byte use Z followed by two base-sixteen digits A to P.
    A single underscore denotes the empty leading context. -/
def atom (s : Text) : Text :=
  95 :: s.flatMap (fun x =>
    if x == 32 then [95] else if alnum x && x != 90 then [x]
    else [90, 65 + x / 16, 65 + x % 16])

private def bytesOf : Text → Option Text
  | [] => some []
  | 90 :: a :: b :: tail => do
    guard (65 ≤ a && a < 81 && 65 ≤ b && b < 81)
    return ((a - 65) * 16 + (b - 65)) :: (← bytesOf tail)
  | x :: tail => do
    guard (x == 95 || (alnum x && x != 90))
    return (if x == 95 then 32 else x) :: (← bytesOf tail)

private def continuation (b : Nat) := 128 ≤ b && b < 192

/-- Bytes reconstructed from an escaped model token did not cross the
    UTF-8 check on the literal input. Require shortest scalar encodings,
    excluding surrogate values and values beyond U+10FFFF. -/
private def scalarBytes : Text → Bool
  | [] => true
  | c :: rest =>
    if c < 128 then scalarBytes rest else
    if c < 194 then false else
    if c < 224 then
      match rest with
      | a :: tail => continuation a && scalarBytes tail
      | _ => false
    else if c < 240 then
      match rest with
      | a :: b :: tail =>
        continuation a && continuation b && (c != 224 || a ≥ 160) &&
          (c != 237 || a < 160) && scalarBytes tail
      | _ => false
    else
      match rest with
      | a :: b :: d :: tail =>
        c ≤ 244 && continuation a && continuation b && continuation d &&
          (c != 240 || a ≥ 144) && (c != 244 || a < 144) && scalarBytes tail
      | _ => false

def readAtom (x : Text) : Option Text :=
  if x.length > 4096 || !named x then none else
  Surface.filter (bytesOf x.tail) fun s =>
    atom s = x ∧ scalarBytes s = true

theorem canonical_atom {x a : Text} (h : readAtom x = some a) : atom a = x := by
  unfold readAtom at h
  split at h
  · contradiction
  · exact (Surface.evidence h).2.1

private def subject (b : Modal.Binding) :=
  if b == .named then w "bare" else b.word

private def sign (negative : Bool) := w (if negative then "not" else "positive")
private def pause (comma : Bool) := w (if comma then "comma" else "joined")

private def connective : Cue → Text
  | .ifTrue => w "if"
  | .unless => w "unless"
  | .onlyIf => w "only_if"
  | .provided => w "provided_that"

private def cues : List Cue := [.ifTrue,.unless,.onlyIf,.provided]

/-- Use the same surface segmentation that powers the TC1 round trip.
    This input does not require an interpretation. -/
def slots (c : Clause) : Text :=
  let m := c.stem
  words [atom (Modal.context m),subject m.binder,atom m.actor,m.op.word,sign m.negative,
    atom m.actionPhrase,pause c.comma,connective c.cue,atom c.test]

private def scanSlots (x : Text) : Option Clause := do
  guard (x.length ≤ 4096)
  let [ctx,b,a,o,n,f,p,k,t] := x.splitOn 32 | none
  let who ← single (Modal.bindings.filter fun v => subject v == b)
  let cue ← single (cues.filter fun v => connective v == k)
  let parts := (← readAtom ctx).splitOn 10
  let prior := if parts.dropLast.isEmpty then [] else List.intercalate [10] parts.dropLast ++ [10]
  let m : Modal.Packet :=
    ⟨prior,← parts.getLast?,who,← readAtom a,← Modal.operatorOf o,n == sign true,false,← readAtom f⟩
  return ⟨m,p == pause true,cue,← readAtom t⟩

def readSlots (x : Text) : Option Clause :=
  Surface.filter (scanSlots x) fun c => slots c = x ∧ forward (render c) = some c

def lexical (s : Text) : Option Text :=
  (Surface.filter (forward s) fun c => readSlots (slots c) = some c).map slots

def expand (x : Text) : Option Text := (readSlots x).map render

variable {x s y z : Text} {c d : Clause}

theorem slot_evidence (h : readSlots x = some c) :
    slots c = x ∧ forward (render c) = some c := (Surface.evidence h).2

theorem lexical_iff : lexical s = some x ↔ expand x = some s := by
  constructor
  · intro h
    unfold lexical at h
    cases g : Surface.filter (forward s) (fun c => readSlots (slots c) = some c) with
    | none => rw [g] at h; contradiction
    | some c =>
      rw [g] at h
      have k : slots c = x := Option.some.inj h
      obtain ⟨f,a⟩ := Surface.evidence g
      rw [← k,expand,a]
      exact congrArg some (fromText f).1
  · intro h
    unfold expand at h
    cases a : readSlots x with
    | none => rw [a] at h; contradiction
    | some c =>
      rw [a] at h
      have hy : render c = s := Option.some.inj h
      have k := (slot_evidence a).1
      have src : forward s = some c := hy ▸ (slot_evidence a).2
      have h' : Surface.filter (forward s) (fun d => readSlots (slots d) = some d) = some c :=
        Surface.accept src (show readSlots (slots c) = some c from k.symm ▸ a)
      rw [lexical,h']
      exact congrArg some k

def views : List View :=
  let senses : List Modality.Sense := [.obligation,.permission,.prohibition,
    .requiredOmission,.noDuty,.noPermission,.permitOmission]
  [.applicability,.prerequisite] ++ senses.map View.rule ++ senses.map View.act

def viewWord : View → Text
  | .rule k => w "rule" ++ w k.label
  | .act k => w "act" ++ w k.label
  | .applicability => w "applicability"
  | .prerequisite => w "prerequisite"

private def viewOf (x : Text) := single (views.filter fun v => viewWord v == x)

private def relation : Cue → Text
  | .provided => w "proviso"
  | k => w (Terms.link (Recovery.link k))

/-- The decoder supplies all views in order, the guard direction, the
    spelling choices and the four independent fields. A repeated, omitted
    or reordered view cannot pass the complete-profile inverse. -/
def body (c : Clause) : Text :=
  let m := c.stem
  words [List.intercalate [95] ((readings c).map viewWord),
    relation c.cue,subject m.binder,m.op.word,sign m.negative,pause c.comma,
    atom (Modal.context m),atom m.actor,atom m.actionPhrase,atom c.test]

def application (argument : Text) : Text := w "family \"" ++ argument ++ [34]

def term (c : Clause) : Text := application ([32] ++ body c ++ [32])

/-- Only data is parsed, never code. Unlike the input side, the decoder
    starts with profiles. Recover the clause using their inverse. -/
private def readBody (t : Text) : Option Clause := do
  guard (t.length ≤ 4096)
  let [_,_,vs,k,b,o,n,p,ctx,a,f,u,_] := t.splitOn 32 | none
  let names := vs.splitOn 95
  guard (1 ≤ names.length && names.length ≤ 6)
  let choices ← names.mapM viewOf
  let cue ← single (cues.filter fun v => relation v == k)
  let who ← single (Modal.bindings.filter fun v => subject v == b)
  let op ← Modal.operatorOf o
  let neg := n == sign true
  let context ← readAtom ctx
  let actor ← readAtom a
  let act ← readAtom f
  let test ← readAtom u
  let ps : List Recovery.Profile := choices.map fun v =>
    ⟨v,Recovery.link cue,Recovery.polarity v neg,context,who.quantifies,actor,act,test⟩
  Recovery.restoreAll ps ⟨who,op,neg,p == pause true,cue == .provided⟩

def analyze (t : Text) : Option Clause :=
  Surface.filter (readBody t) fun c =>
    term c = t ∧ forward (render c) = some c ∧ readings c ≠ []

def translation (c : Clause) : List Relational × Nat :=
  (Recovery.formulas c, Recovery.code (Recovery.style c))

/-- Signature of the closed application printed above. The value contains
    relational formulas and a spelling code, with no original wording. -/
def family (argument : String) : Option (List Relational × Nat) :=
  (analyze (application (w argument))).map translation

def invert (result : List Relational × Nat) : Option Text := do
  let ps ← Recovery.collect result.1
  let d ← Recovery.decodeAll ps result.2
  return render d

def inverse (t : Text) : Option Text :=
  analyze t >>= fun c => invert (translation c)

def target (s : Text) : Option Text :=
  (Surface.filter (forward s) fun c => analyze (term c) = some c).map term

/-- Require both observed directions. The model's input slots are checked
    against the source separately from its formal result and its return. -/
def check (s x y z : Text) : Option Clause :=
  Surface.filter (analyze y) fun c =>
    render c = s ∧ readSlots x = some c ∧ readSlots z = some c

theorem from_program (h : analyze y = some c) :
    term c = y ∧ forward (render c) = some c ∧ readings c ≠ [] :=
  (Surface.evidence h).2

theorem reparse (h : analyze y = some c) :
    invert (translation c) = some (render c) := by
  obtain ⟨_,src,any⟩ := from_program h
  change (Recovery.collect (Recovery.formulas c) >>= _) = _
  rw [Recovery.ordered]
  change (Recovery.decodeAll (Recovery.profiles c) (Recovery.code (Recovery.style c)) >>= _) = _
  unfold Recovery.decodeAll
  rw [(Recovery.style_roundtrip _).1]
  change (Recovery.restoreAll (Recovery.profiles c) (Recovery.style c) >>= _) = _
  rw [Recovery.originalAll src any]
  rfl

theorem program_iff : target s = some y ↔ inverse y = some s := by
  constructor
  · intro h
    unfold target at h
    cases g : Surface.filter (forward s) (fun c => analyze (term c) = some c) with
    | none => rw [g] at h; contradiction
    | some c =>
      rw [g] at h
      have k : term c = y := Option.some.inj h
      obtain ⟨f,a⟩ := Surface.evidence g
      rw [← k,inverse,a]
      exact (reparse a).trans (congrArg some (fromText f).1)
  · intro h
    unfold inverse at h
    cases a : analyze y with
    | none => rw [a] at h; contradiction
    | some c =>
      rw [a] at h
      have hy : render c = s := Option.some.inj ((reparse a).symm.trans h)
      have k := (from_program a).1
      have src : forward s = some c := hy ▸ (from_program a).2.1
      have h' : Surface.filter (forward s) (fun d => analyze (term d) = some d) = some c :=
        Surface.accept src (show analyze (term c) = some c from k.symm ▸ a)
      rw [target,h']
      exact congrArg some k

theorem checked (h : check s x y z = some c) :
    forward s = some c ∧ lexical s = some x ∧ target s = some y ∧
    x = z ∧ expand z = some s ∧ inverse y = some s ∧ readings c ≠ [] := by
  obtain ⟨a,b,k,l⟩ := Surface.evidence h
  have f := from_program a
  have same := (slot_evidence k).1.symm.trans (slot_evidence l).1
  have e : expand z = some s := by rw [expand,l]; exact congrArg some b
  have r : inverse y = some s := by
    rw [inverse,a]
    exact (reparse a).trans (congrArg some b)
  exact ⟨b ▸ f.2.1, lexical_iff.mpr (same.symm ▸ e), program_iff.mpr r, same,e,r,f.2.2⟩

theorem exact_term {arg : String} (h : check s x (application (w arg)) z = some c) :
    family arg = some (translation c) ∧ (family arg >>= invert) = some s := by
  obtain ⟨a,b,_⟩ := Surface.evidence h
  have r : family arg = some (translation c) := by rw [family,a]; rfl
  exact ⟨r,by rw [r]; exact (reparse a).trans (congrArg some b)⟩

theorem same_readings (h : check s x y z = some c) (f : forward s = some d) :
    readings d = readings c ∧ Recovery.collect (translation c).1 = some (Recovery.profiles d) ∧
    (translation c).2 < 256 := by
  cases Option.some.inj (f.symm.trans (checked h).1)
  exact ⟨rfl, Recovery.ordered _,(Recovery.style_roundtrip _).2⟩

private theorem includes (d : Clause) {v : View} {vs : List View} (a : v ∈ vs) :
    sortRule d v ∈ vs.map (sortRule d) := by
  induction a with
  | head => exact List.Mem.head _
  | tail _ _ ih => exact List.Mem.tail _ ih

theorem all_meanings {W : Type} (e : Interpretation W) (i : W) (n : Nat)
    (h : check s x y z = some c) (f : forward s = some d) (v : View) (a : v ∈ readings d) :
    sortRule d v ∈ (translation c).1 ∧
    (trueAt e (sortRule d v) i n ↔ meaning e d v i n) := by
  cases Option.some.inj (f.symm.trans (checked h).1)
  exact ⟨includes _ a,sort_exact e _ _ _ _⟩

/-- Necessity and sufficiency for this bounded grammar. The inverse of
    the formal value and both independent lexical inverses must identify
    exactly the same bytes. -/
theorem agreement :
    (∃ c, check s x y z = some c) ↔
      expand x = some s ∧ inverse y = some s ∧ expand z = some s := by
  constructor
  · rintro ⟨c,h⟩
    obtain ⟨_,a,_,_,b,d,_⟩ := checked h
    exact ⟨lexical_iff.mp a,d,b⟩
  · rintro ⟨i,m,j⟩
    unfold inverse at m
    cases a : analyze y with
    | none => rw [a] at m; contradiction
    | some c =>
      rw [a] at m
      have b : render c = s := Option.some.inj ((reparse a).symm.trans m)
      have f : forward s = some c := b ▸ (from_program a).2.1
      have identify : ∀ {v}, expand v = some s → readSlots v = some c := by
        intro v h
        unfold expand at h
        cases r : readSlots v with
        | none => rw [r] at h; contradiction
        | some d =>
          rw [r] at h
          have k : render d = s := Option.some.inj h
          have p : forward s = some d := k ▸ (slot_evidence r).2
          exact p.symm.trans f
      exact ⟨c,Surface.accept a ⟨b,identify i,identify j⟩⟩

theorem unambiguous (h : check s x y z = some c)
    {s' x' z' : Text} (k : check s' x' y z' = some d) :
    s = s' ∧ x = x' ∧ z = z' ∧ c = d := by
  have u := checked h
  have v := checked k
  have same := Option.some.inj (u.2.2.2.2.2.1.symm.trans v.2.2.2.2.2.1)
  cases same
  have i := Option.some.inj (u.2.1.symm.trans v.2.1)
  exact ⟨rfl,i,u.2.2.2.1.symm.trans (i.trans v.2.2.2.1),Option.some.inj (u.1.symm.trans v.1)⟩

section
private def original := w "The clerk may serve a notice only if the file is complete."
private def sourceSlots := w "_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete"
private def result := w "family \" ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \""
#guard lexical original == some sourceSlots
#guard expand sourceSlots == some original
#guard target original == some result
#guard inverse result == some original
#guard (check original sourceSlots result sourceSlots).isSome
#guard (check original sourceSlots result (w "_ bare _The_clerk must positive _serve_a_notice joined only_if _the_file_is_complete")).isNone
#guard (analyze (w "family \" ruleallowed necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \"")).isNone
#guard (analyze (w "family \" prerequisite_ruleallowed necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \"")).isNone
#guard (readAtom (w "_ZPP")).isNone
#guard [([192,128] : Text), [224,159,128], [237,160,128], [240,143,128,128],
  [244,144,128,128], [245,128,128,128], [194], [227,128], [240,144,128]].all
    (fun x => (readAtom (atom x)).isNone)
#guard (readAtom (w "_ZEB")).isNone
#guard readAtom (atom (w "A_Z (1)–B")) == some (w "A_Z (1)–B")
#guard (lexical (w "No member of the club may send a notice if the file closes.")).isSome
#guard (target (w "No member of the club may send a notice if the file closes.")).isNone
#guard let s := w "Notice requirements\nUnder paragraph (a), each clerk must not post an entry, provided that the file is closed."
  (lexical s >>= expand) == some s && (target s >>= inverse) == some s
end

end IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family
