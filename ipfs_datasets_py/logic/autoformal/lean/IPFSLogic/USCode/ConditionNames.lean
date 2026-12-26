import IPFSLogic.USCode.ConditionTraining
import IPFSLogic.USCode.CitedCondition
import IPFSLogic.USCode.PassageWindow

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

private def readFrame (ctx b a o n f : Text) : Option Modal.Packet := do
  let who ← single (Modal.bindings.filter fun v => subject v == b)
  let parts := (← readAtom ctx).splitOn 10
  let prior := if parts.dropLast.isEmpty then [] else List.intercalate [10] parts.dropLast ++ [10]
  return ⟨prior,← parts.getLast?,who,← readAtom a,← Modal.operatorOf o,n == sign true,false,
    ← readAtom f⟩

private def scanSlots (x : Text) : Option Clause := do
  guard (x.length ≤ 4096)
  let [ctx,b,a,o,n,f,p,k,t] := x.splitOn 32 | none
  let cue ← single (cues.filter fun v => connective v == k)
  return ⟨← readFrame ctx b a o n f,p == pause true,cue,← readAtom t⟩

/-- Prefer the original plain grammar. The only fallback is the existing
    address grammar, with at least one checked parenthesized reference
    in the action or the test. Neither profile resolves an external target. -/
def parseClause (s : Text) : Option Clause :=
  match forward s with
  | some c => some c
  | none => Cited.parse s

theorem plain_clause {s : Text} {c : Clause} (h : forward s = some c) :
    parseClause s = some c := by
  rw [parseClause,h]

theorem parsed {s : Text} {c : Clause} (h : parseClause s = some c) :
    render c = s ∧ c.stem.interrupted = false := by
  cases q : forward s with
  | some d =>
    cases Option.some.inj ((plain_clause q).symm.trans h)
    exact ⟨(fromText q).1,Recovery.contiguous q⟩
  | none =>
    rw [parseClause,q] at h
    obtain ⟨a,b,_⟩ := Cited.fromSource h
    exact ⟨b,a.1⟩

/-- Return the source grammar's own evidence. A cited sentence cannot
    be certified by relabelling its bytes as a plain conditional. -/
def certificate (c : Clause) : Text :=
  if (forward (render c)).isSome then encode c else Cited.write c

theorem certified {s : Text} {c : Clause} (h : parseClause s = some c) :
    (forward s = some c ∧ TrailingCondition.inverse (certificate c) = some s) ∨
    (forward s = none ∧ Cited.parse s = some c ∧ Cited.inverse (certificate c) = some s ∧
     (Cited.sites c).isEmpty = false ∧ ∀ a ∈ Cited.sites c, Cited.Aligned c a) := by
  have r := (parsed h).1
  unfold certificate
  rw [r]
  cases f : forward s with
  | some d =>
    cases Option.some.inj ((plain_clause f).symm.trans h)
    exact .inl ⟨rfl,(fromText f).2.2⟩
  | none =>
    rw [parseClause,f] at h
    obtain ⟨a,_,_,b⟩ := Cited.fromSource h
    exact .inr ⟨rfl,h,b,a.2.1,fun _ m => Cited.printed h m⟩

def readSlots (x : Text) : Option Clause :=
  Surface.filter (scanSlots x) fun c => slots c = x ∧ parseClause (render c) = some c

def lexical (s : Text) : Option Text :=
  (Surface.filter (parseClause s) fun c => readSlots (slots c) = some c).map slots

def expand (x : Text) : Option Text := (readSlots x).map render

variable {x s y z : Text} {c d : Clause}

theorem slot_evidence (h : readSlots x = some c) :
    slots c = x ∧ parseClause (render c) = some c := (Surface.evidence h).2

theorem lexical_iff : lexical s = some x ↔ expand x = some s := by
  constructor
  · intro h
    unfold lexical at h
    cases g : Surface.filter (parseClause s) (fun c => readSlots (slots c) = some c) with
    | none => rw [g] at h; contradiction
    | some c =>
      rw [g] at h
      have k : slots c = x := Option.some.inj h
      obtain ⟨f,a⟩ := Surface.evidence g
      rw [← k,expand,a]
      exact congrArg some (parsed f).1
  · intro h
    unfold expand at h
    cases a : readSlots x with
    | none => rw [a] at h; contradiction
    | some c =>
      rw [a] at h
      have hy : render c = s := Option.some.inj h
      have k := (slot_evidence a).1
      have src : parseClause s = some c := hy ▸ (slot_evidence a).2
      have h' : Surface.filter (parseClause s) (fun d => readSlots (slots d) = some d) = some c :=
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
def bodyFor (c : Clause) (vs : List View) : Text :=
  let m := c.stem
  words [List.intercalate [95] (vs.map viewWord),
    relation c.cue,subject m.binder,m.op.word,sign m.negative,pause c.comma,
    atom (Modal.context m),atom m.actor,atom m.actionPhrase,atom c.test]

def body (c : Clause) : Text := bodyFor c (readings c)

def application (argument : Text) : Text := w "family \"" ++ argument ++ [34]

def term (c : Clause) : Text := application ([32] ++ body c ++ [32])

/-- Only data is parsed, never code. Unlike the input side, the decoder
    starts with profiles. Recover the clause using their inverse. -/
private def readBodyFor (offers : Clause → List View) (t : Text) : Option Clause := do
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
  Recovery.restoreFrom parseClause offers ps ⟨who,op,neg,p == pause true,cue == .provided⟩

private def readBody := readBodyFor readings

def analyze (t : Text) : Option Clause :=
  Surface.filter (readBody t) fun c =>
    term c = t ∧ parseClause (render c) = some c ∧ readings c ≠ []

def translation (c : Clause) : List Relational × Nat :=
  (Recovery.formulas c, Recovery.code (Recovery.style c))

/-- Signature of the closed application printed above. The value contains
    relational formulas and a spelling code, with no original wording. -/
def family (argument : String) : Option (List Relational × Nat) :=
  (analyze (application (w argument))).map translation

/-- Decode all profiles and the spelling alone. In particular the input
    has no source slots, address list or copy of the original sentence. -/
def recoverClause (result : List Relational × Nat) : Option Clause := do
  let ps ← Recovery.collect result.1
  let m ← Recovery.decodeStyle result.2
  Recovery.restoreAllWith parseClause ps m

def invert (result : List Relational × Nat) : Option Text :=
  (recoverClause result).map render

def inverse (t : Text) : Option Text :=
  analyze t >>= fun c => invert (translation c)

def target (s : Text) : Option Text :=
  (Surface.filter (parseClause s) fun c => analyze (term c) = some c).map term

/-- Require both observed directions. The model's input slots are checked
    against the source separately from its formal result and its return. -/
def check (s x y z : Text) : Option Clause :=
  Surface.filter (analyze y) fun c =>
    render c = s ∧ readSlots x = some c ∧ readSlots z = some c

theorem from_program (h : analyze y = some c) :
    term c = y ∧ parseClause (render c) = some c ∧ readings c ≠ [] :=
  (Surface.evidence h).2

theorem recovered (h : analyze y = some c) :
    recoverClause (translation c) = some c := by
  obtain ⟨_,src,any⟩ := from_program h
  obtain ⟨text,continuous⟩ := parsed src
  unfold recoverClause translation
  dsimp only
  rw [Recovery.ordered,(Recovery.style_roundtrip _).1]
  exact Recovery.originalAllWith src text continuous any

theorem reparse (h : analyze y = some c) :
    invert (translation c) = some (render c) := by
  rw [invert,recovered h]
  rfl

/-- The formula family and spelling determine the actual site list.
    A different printed number, facet or word offset changes that list. -/
theorem recovered_sites (h : analyze y = some c) :
    (recoverClause (translation c)).map Cited.sites = some (Cited.sites c) := by
  rw [recovered h]
  rfl

theorem different_sites {t : Text} (h : analyze y = some c) (h' : analyze t = some d)
    (hne : Cited.sites c ≠ Cited.sites d) : translation c ≠ translation d := by
  intro eq
  have same := recovered_sites h
  rw [eq,recovered_sites h'] at same
  exact hne (Option.some.inj same.symm)

theorem program_iff : target s = some y ↔ inverse y = some s := by
  constructor
  · intro h
    unfold target at h
    cases g : Surface.filter (parseClause s) (fun c => analyze (term c) = some c) with
    | none => rw [g] at h; contradiction
    | some c =>
      rw [g] at h
      have k : term c = y := Option.some.inj h
      obtain ⟨f,a⟩ := Surface.evidence g
      rw [← k,inverse,a]
      exact (reparse a).trans (congrArg some (parsed f).1)
  · intro h
    unfold inverse at h
    cases a : analyze y with
    | none => rw [a] at h; contradiction
    | some c =>
      rw [a] at h
      have hy : render c = s := Option.some.inj ((reparse a).symm.trans h)
      have k := (from_program a).1
      have src : parseClause s = some c := hy ▸ (from_program a).2.1
      have h' : Surface.filter (parseClause s) (fun d => analyze (term d) = some d) = some c :=
        Surface.accept src (show analyze (term c) = some c from k.symm ▸ a)
      rw [target,h']
      exact congrArg some k

theorem checked (h : check s x y z = some c) :
    parseClause s = some c ∧ lexical s = some x ∧ target s = some y ∧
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

/-- Every newly checked observation has an exact citation parse and at
    least one printed site. Each site is aligned in the recovered clause. -/
theorem cited_check (h : check s x y z = some c) (plainMiss : forward s = none) :
    ∃ d, recoverClause (translation c) = some d ∧ Cited.parse s = some d ∧
      Cited.inverse (certificate d) = some s ∧ (Cited.sites d).isEmpty = false ∧
      ∀ a ∈ Cited.sites d, Cited.Aligned d a := by
  rcases certified (checked h).1 with good | cited
  · rw [plainMiss] at good
    cases good.1
  · exact ⟨c,recovered (Surface.evidence h).1,cited.2⟩

theorem same_readings (h : check s x y z = some c) (f : forward s = some d) :
    readings d = readings c ∧ Recovery.collect (translation c).1 = some (Recovery.profiles d) ∧
    (translation c).2 < 256 := by
  cases Option.some.inj ((plain_clause f).symm.trans (checked h).1)
  exact ⟨rfl, Recovery.ordered _,(Recovery.style_roundtrip _).2⟩

private theorem includes (d : Clause) {v : View} {vs : List View} (a : v ∈ vs) :
    sortRule d v ∈ vs.map (sortRule d) := by
  induction a with
  | head => exact List.Mem.head _
  | tail _ _ ih => exact List.Mem.tail _ ih

theorem offered_meaning {W : Type} (e : Interpretation W) (i : W) (n : Nat)
    (h : check s x y z = some c) (v : View) (a : v ∈ readings c) :
    sortRule c v ∈ (translation c).1 ∧
    (trueAt e (sortRule c v) i n ↔ meaning e c v i n) ∧
    parseClause s = some c :=
  ⟨includes _ a,sort_exact e _ _ _ _,(checked h).1⟩

theorem all_meanings {W : Type} (e : Interpretation W) (i : W) (n : Nat)
    (h : check s x y z = some c) (f : forward s = some d) (v : View) (a : v ∈ readings d) :
    sortRule d v ∈ (translation c).1 ∧
    (trueAt e (sortRule d v) i n ↔ meaning e d v i n) := by
  cases Option.some.inj ((plain_clause f).symm.trans (checked h).1)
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
      have f : parseClause s = some c := b ▸ (from_program a).2.1
      have identify : ∀ {v}, expand v = some s → readSlots v = some c := by
        intro v h
        unfold expand at h
        cases r : readSlots v with
        | none => rw [r] at h; contradiction
        | some d =>
          rw [r] at h
          have k : render d = s := Option.some.inj h
          have p : parseClause s = some d := k ▸ (slot_evidence r).2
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

/-- An independently generated program and the slots decoded back from it.
    An incomplete direction can be represented by an empty field. A row
    occupies its position even when it repeats an earlier proposal. -/
structure Attempt where
  program : Text
  returned : Text

namespace Ranking

/-- Inspect candidates in the supplied order. The index is zero based. -/
def first (s x : Text) : List Attempt → Option Nat
  | [] => none
  | a :: later =>
    match check s x a.program a.returned with
    | some _ => some 0
    | none => (first s x later).map Nat.succ

/-- An over-budget request is invalid, even if its first item succeeds. -/
def select (s x : Text) (items : List Attempt) : Option Nat :=
  if items.length ≤ 4 then first s x items else none

def Rejected (s x : Text) (items : List Attempt) : Prop :=
  ∀ a ∈ items, check s x a.program a.returned = none

variable {items : List Attempt} {a : Attempt} {k : Nat}

private theorem cons (bad : check s x a.program a.returned = none)
    (tail : Rejected s x items) : Rejected s x (a :: items) := by
  intro b hb
  cases hb with
  | head => exact bad
  | tail _ h => exact tail b h

theorem refused : first s x items = none ↔ Rejected s x items := by
  induction items with
  | nil =>
    constructor
    · intro _ a h
      cases h
    · intro _
      rfl
  | cons a later ih =>
    constructor
    · intro h
      rw [first] at h
      cases e : check s x a.program a.returned with
      | some c => rw [e] at h; contradiction
      | none =>
        apply cons e
        apply ih.mp
        cases u : first s x later with
        | none => rfl
        | some i => rw [e,u] at h; contradiction
    · intro h
      have denied := h a (List.Mem.head _)
      have rest := ih.mpr fun b m => h b (List.Mem.tail _ m)
      rw [first,denied,rest]
      rfl

theorem budget (h : select s x items = some k) :
    items.length ≤ 4 ∧ first s x items = some k := by
  unfold select at h
  split at h
  · exact ⟨by assumption,h⟩
  · contradiction

/-- A claimed position must pay for every rejected predecessor, including
    identical attempts. The witness is an actual row of the input. -/
theorem position (h : first s x items = some k) :
    ∃ earlier a later c, items = earlier ++ a :: later ∧ earlier.length = k ∧
      Rejected s x earlier ∧ check s x a.program a.returned = some c := by
  induction items generalizing k with
  | nil => contradiction
  | cons a later ih =>
    rw [first] at h
    cases e : check s x a.program a.returned with
    | some c =>
      rw [e] at h
      have z : 0 = k := Option.some.inj h
      exact ⟨[],a,later,c,rfl,z,(fun _ m => by cases m),e⟩
    | none =>
      cases u : first s x later with
      | none => rw [e,u] at h; contradiction
      | some i =>
        rw [e,u] at h
        have step : i.succ = k := Option.some.inj h
        obtain ⟨pre,b,post,c,l,len,bad,ok⟩ := ih u
        refine ⟨a :: pre,b,post,c,?_,?_,cons e bad,ok⟩
        · rw [l]; rfl
        · exact (congrArg Nat.succ len).trans step

theorem stable (h : first s x items = some k) (extra : List Attempt) :
    first s x (items ++ extra) = some k := by
  induction items generalizing k with
  | nil => contradiction
  | cons a later ih =>
    change first s x (a :: (later ++ extra)) = _
    rw [first] at h ⊢
    cases e : check s x a.program a.returned with
    | some c => rw [e] at h; exact h
    | none =>
      cases u : first s x later with
      | none => rw [e,u] at h; contradiction
      | some i =>
        rw [e,u] at h
        rw [ih u]
        exact h

/-- Even with a learned ranking, a successful index yields the unique
    reversible term with every source reading. -/
theorem selected (h : select s x items = some k) :
    ∃ earlier a later c, items = earlier ++ a :: later ∧ earlier.length = k ∧
      Rejected s x earlier ∧ check s x a.program a.returned = some c ∧
      target s = some a.program ∧ inverse a.program = some s ∧
      a.returned = x ∧ expand a.returned = some s ∧ readings c ≠ [] := by
  obtain ⟨pre,b,post,c,l,len,bad,hit⟩ := position (budget h).2
  obtain ⟨_,_,t,z,e,r,any⟩ := checked hit
  exact ⟨pre,b,post,c,l,len,bad,hit,t,r,z.symm,e,any⟩

theorem no_candidate (small : items.length ≤ 4) :
    select s x items = none ↔ Rejected s x items := by
  unfold select
  split
  · exact refused
  · contradiction

private theorem spent (earlier later : List Attempt) (next : Attempt) :
    earlier.length + 1 ≤ (earlier ++ next :: later).length := by
  induction earlier with
  | nil => exact Nat.succ_le_succ (Nat.zero_le later.length)
  | cons _ _ ih => exact Nat.succ_le_succ ih

theorem cost_bound (h : select s x items = some k) :
    k + 1 ≤ items.length ∧ items.length ≤ 4 := by
  obtain ⟨space,ok⟩ := budget h
  obtain ⟨pre,b,post,_,l,len,_,_⟩ := position ok
  refine ⟨?_,space⟩
  rw [l, ← len]
  exact spent pre post b

theorem all_readings {W : Type} (e : Interpretation W) (i : W) (n : Nat)
    (h : select s x items = some k) {d : Clause} (f : forward s = some d) :
    ∃ earlier a later c, items = earlier ++ a :: later ∧ earlier.length = k ∧
      check s x a.program a.returned = some c ∧
      ∀ v ∈ readings d, sortRule d v ∈ (translation c).1 ∧
        (trueAt e (sortRule d v) i n ↔ meaning e d v i n) := by
  obtain ⟨pre,b,post,c,l,len,_,hit⟩ := position (budget h).2
  exact ⟨pre,b,post,c,l,len,hit,fun v mv => all_meanings e i n hit f v mv⟩

end Ranking

section
private def original := w "The clerk may serve a notice only if the file is complete."
private def sourceSlots := w "_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete"
private def result := w "family \" ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \""
#guard lexical original == some sourceSlots
#guard expand sourceSlots == some original
#guard target original == some result
#guard inverse result == some original
#guard (check original sourceSlots result sourceSlots).isSome
private def right : Attempt := ⟨result, sourceSlots⟩
private def missing : Attempt := ⟨[], []⟩
private def wrongBack : Attempt :=
  ⟨result, w "_ bare _The_clerk must positive _serve_a_notice joined only_if _the_file_is_complete"⟩
private def incomplete : Attempt :=
  ⟨w "family \" ruleallowed necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \"", sourceSlots⟩
private def pick := Ranking.select original sourceSlots
#guard pick [] == none
#guard pick [right, right] == some 0
#guard pick [wrongBack, right] == some 1
#guard pick [incomplete, incomplete, right] == some 2
#guard pick [missing, wrongBack, incomplete, right] == some 3
#guard pick [missing, wrongBack, incomplete, wrongBack] == none
#guard pick [right, missing, missing, missing, missing] == none
#guard Ranking.select original wrongBack.returned [right] == none
#guard Ranking.select (w "The clerk must serve a notice only if the file is complete.") sourceSlots [right] == none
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

/- A complete comparison of checked, source-bound spellings. The runner
   authenticates the frozen TRAIN occurrence and the four kernel results
   separately. A cache hit saves the body of the helper theorem. A cold
   call has to supply it even when its local name is short. -/
namespace IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family
open Surface
namespace Feedback
open Reward (Cost Fraction compact)

structure Cycle where
  binding : Text
  source : Text
  input : Text
  program : Text
  returned : Text
  derivation : Text
  deriving DecidableEq

structure Submission where
  clause : Text
  proof : Text
  deriving DecidableEq

def fetched := w "replay hit"
def qualifiedName := w "IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family."

/-- The caller chooses a protocol before matching the observed scripts.
    A cached hit must name the same helper even though the use site is
    spelled the same way under both protocols. -/
inductive Reduction where
  | ordinary
  | kernel
  deriving DecidableEq

namespace Reduction

def helper : Reduction → Text
  | .ordinary => w "by decide"
  | .kernel => w "by decide +kernel"

def direct : Reduction → Text
  | .ordinary => w "replay (by decide)"
  | .kernel => w "replay (by decide +kernel)"

def spellings (method : Reduction) (t : Text) : List Submission :=
  [⟨t,fetched⟩, ⟨t,method.direct⟩, ⟨qualifiedName ++ t,fetched⟩, ⟨qualifiedName ++ t,method.direct⟩]

/-- UTF-8 byte costs for one proposition. Common declarations are shared.
    Without an exact warm hit, reusing the proof requires providing the
    body of the local helper. Its declaration header is not counted. -/
def cost (method : Reduction) (warm : Bool) (offer : Submission) : Cost :=
  let extra := if warm || offer.proof != fetched then 0 else method.helper.length
  ⟨offer.proof.length + extra, offer.clause.length⟩

def best (method : Reduction) (warm : Bool) (t : Text) : Cost :=
  method.cost warm ⟨t, if warm then fetched else method.direct⟩

def prices (method : Reduction) (warm : Bool) (t : Text) :=
  (method.spellings t).map fun v => compact (method.best warm t) (method.cost warm v)

-- Keep the verifier fixed at each public entry point. The evidence contract
-- and the four UTF-8 costs are shared by both reversible grammars.
private def awardWith {α : Type} (check : Text → Text → Text → Text → Option α)
    (method : Reduction) (training : Bool) (fixed observed : Cycle) (cache : Option Cycle)
    (seen : List Submission) : Option (List Fraction) :=
  if training = true ∧ fixed.binding ≠ [] ∧ fixed.derivation = method.helper ∧ fixed = observed ∧
      (cache = none ∨ cache = some fixed) ∧
      0 < fixed.program.length ∧ seen = method.spellings fixed.program ∧
      (check fixed.source fixed.input fixed.program fixed.returned).isSome = true then
    some (method.prices cache.isSome fixed.program)
  else none

variable {method : Reduction} {training : Bool} {x y : Cycle} {cache : Option Cycle}
  {seen : List Submission} {rs : List Fraction}

private theorem paidWith {α : Type} (check : Text → Text → Text → Text → Option α)
    (h : awardWith check method training x y cache seen = some rs) :
    training = true ∧ x.binding ≠ [] ∧ x.derivation = method.helper ∧ x = y ∧
    (cache = none ∨ cache = some x) ∧
    0 < x.program.length ∧ seen = method.spellings x.program ∧
    (∃ c, check x.source x.input x.program x.returned = some c) ∧
    rs = method.prices cache.isSome x.program := by
  unfold awardWith at h
  split at h
  · rename_i ok
    obtain ⟨a,b,c,d,e,f,j,g⟩ := ok
    refine ⟨a,b,c,d,e,f,j,?_,(Option.some.inj h).symm⟩
    cases eq : check x.source x.input x.program x.returned with
    | none => rw [eq] at g; contradiction
    | some _ => exact ⟨_,rfl⟩
  · contradiction

def award (method : Reduction) (training : Bool) (fixed observed : Cycle) (cache : Option Cycle)
    (seen : List Submission) : Option (List Fraction) :=
  awardWith check method training fixed observed cache seen

theorem paid (h : method.award training x y cache seen = some rs) :
    training = true ∧ x.binding ≠ [] ∧ x.derivation = method.helper ∧ x = y ∧
    (cache = none ∨ cache = some x) ∧
    0 < x.program.length ∧ seen = method.spellings x.program ∧
    (∃ c, check x.source x.input x.program x.returned = some c) ∧
    rs = method.prices cache.isSome x.program :=
  paidWith check h

theorem correspondence (h : method.award training x y cache seen = some rs) :
    y.input = y.returned ∧ lexical x.source = some y.input ∧
    target x.source = some y.program ∧ inverse y.program = some x.source ∧
    expand y.returned = some x.source := by
  obtain ⟨_,_,_,same,_,_,_,⟨_,ok⟩,_⟩ := paid h
  cases same
  obtain ⟨_,a,b,c,d,e,_⟩ := checked ok
  exact ⟨c,a,b,e,d⟩

theorem stale (method : Reduction) {k : Cycle} (mismatch : k ≠ x) :
    method.award training x y (some k) seen = none := by
  cases h : method.award training x y (some k) seen with
  | none => rfl
  | some _ =>
    obtain ⟨_,_,_,_,hit,_⟩ := paid h
    cases hit with
    | inl b => contradiction
    | inr b => exact False.elim (mismatch (Option.some.inj b))

theorem refuse (method : Reduction) (bad : training ≠ true ∨ x ≠ y ∨ seen ≠ method.spellings x.program) :
    method.award training x y cache seen = none := by
  cases h : method.award training x y cache seen with
  | none => rfl
  | some _ =>
    obtain ⟨tr,_,_,same,_,_,all,_⟩ := paid h
    exact False.elim (bad.elim (· tr) (fun a => a.elim (· same) (· all)))

/-- An accepted observation fixes the reduction method uniquely. -/
theorem exclusive {other : Reduction} {zs : List Submission} {qs : List Fraction}
    (a : method.award training x y cache seen = some rs)
    (b : other.award training x y cache zs = some qs) :
    method = other := by
  have same := (paid a).2.2.1.symm.trans (paid b).2.2.1
  cases method <;> cases other
  · rfl
  · exact False.elim ((by decide : helper .ordinary ≠ helper .kernel) same)
  · exact False.elim ((by decide : helper .kernel ≠ helper .ordinary) same)
  · rfl

theorem kernel_cost (t : Text) :
    (cost .kernel true ⟨t,fetched⟩).proof = 10 ∧ (cost .kernel false ⟨t,fetched⟩).proof = 27 ∧
    (cost .kernel true ⟨t,direct .kernel⟩).proof = 26 ∧
    (cost .kernel false ⟨t,direct .kernel⟩).proof = 26 := by
  exact ⟨rfl,rfl,rfl,rfl⟩

private theorem bigger (t : Text) : t.length < (qualifiedName ++ t).length := by
  have grow (l : Text) : (l ++ t).length = t.length + l.length := by
    induction l with
    | nil => rfl
    | cons _ _ ih => exact congrArg Nat.succ ih
  rw [grow]
  exact Nat.lt_add_of_pos_right (by decide)

theorem cheaper (method : Reduction) (warm : Bool) (t : Text) (nz : 0 < t.length) :
    let p := if warm then fetched else method.direct
    let q := if warm then method.direct else fetched
    let b := method.best warm t
    let u := compact b b
    let r := compact b (method.cost warm ⟨t,q⟩)
    let s := compact b (method.cost warm ⟨qualifiedName ++ t,p⟩)
    let v := compact b (method.cost warm ⟨qualifiedName ++ t,q⟩)
    0 < u.numerator ∧ u.numerator = u.denominator ∧
    u.numerator = r.numerator ∧ u.numerator = s.numerator ∧ u.numerator = v.numerator ∧
    u.denominator < r.denominator ∧ u.denominator < s.denominator ∧
    r.denominator < v.denominator ∧ s.denominator < v.denominator := by
  let p := if warm then fetched else method.direct
  let q := if warm then method.direct else fetched
  let b := method.best warm t
  let r := method.cost warm ⟨t,q⟩
  let s := method.cost warm ⟨qualifiedName ++ t,p⟩
  let v := method.cost warm ⟨qualifiedName ++ t,q⟩
  have pos : b.positive := by
    refine ⟨?_,nz⟩
    cases method <;> cases warm
    · exact (show 0 < 18 by decide)
    · exact (show 0 < 10 by decide)
    · exact (show 0 < 26 by decide)
    · exact (show 0 < 10 by decide)
  have lp : b.proof < r.proof := by
    cases method <;> cases warm
    · exact (show 18 < 19 by decide)
    · exact (show 10 < 18 by decide)
    · exact (show 26 < 27 by decide)
    · exact (show 10 < 26 by decide)
  have lc := bigger t
  exact ⟨(Reward.unit_bound pos ⟨Nat.le_refl _,Nat.le_refl _⟩).1,
    rfl,rfl,rfl,rfl,
    (Reward.longer_proof (v := b) (w := r) pos lp (Nat.le_refl _)).2,
    (Reward.longer_clause (v := b) (w := s) pos (Nat.le_refl _) lc).2,
    (Reward.longer_clause (v := r) (w := v) pos (Nat.le_refl _) lc).2,
    (Reward.longer_proof (v := s) (w := v) pos lp (Nat.le_refl _)).2⟩

end Reduction

-- Preserve the original API and require the original helper here.
abbrev helper := Reduction.helper .ordinary
abbrev direct := Reduction.direct .ordinary
abbrev spellings := Reduction.spellings .ordinary
abbrev cost := Reduction.cost .ordinary
abbrev best := Reduction.best .ordinary
abbrev prices := Reduction.prices .ordinary
abbrev award := Reduction.award .ordinary

variable {training : Bool} {x y : Cycle} {cache : Option Cycle}
  {seen : List Submission} {rs : List Fraction}

theorem paid (h : award training x y cache seen = some rs) :
    training = true ∧ x.binding ≠ [] ∧ x.derivation = helper ∧ x = y ∧
    (cache = none ∨ cache = some x) ∧
    0 < x.program.length ∧ seen = spellings x.program ∧
    (∃ c, check x.source x.input x.program x.returned = some c) ∧
    rs = prices cache.isSome x.program :=
  Reduction.paid (method := .ordinary) h

theorem correspondence (h : award training x y cache seen = some rs) :
    y.input = y.returned ∧ lexical x.source = some y.input ∧
    target x.source = some y.program ∧ inverse y.program = some x.source ∧
    expand y.returned = some x.source :=
  Reduction.correspondence (method := .ordinary) h

theorem stale {k : Cycle} (mismatch : k ≠ x) :
    award training x y (some k) seen = none :=
  Reduction.stale .ordinary mismatch

theorem refuse (bad : training ≠ true ∨ x ≠ y ∨ seen ≠ spellings x.program) :
    award training x y cache seen = none :=
  Reduction.refuse .ordinary bad

/-- Reordering the charge for the helper is observable. In particular,
    a policy trained on warm calls cannot claim the same cold minimum. -/
theorem proof_order (t : Text) :
    (cost true ⟨t,fetched⟩).proof = 10 ∧ (cost false ⟨t,fetched⟩).proof = 19 ∧
    (cost true ⟨t,direct⟩).proof = 18 ∧ (cost false ⟨t,direct⟩).proof = 18 := by
  exact ⟨rfl,rfl,rfl,rfl⟩

theorem cheaper (warm : Bool) (t : Text) (nz : 0 < t.length) :
    let p := if warm then fetched else direct
    let q := if warm then direct else fetched
    let b := best warm t
    let u := compact b b
    let r := compact b (cost warm ⟨t,q⟩)
    let s := compact b (cost warm ⟨qualifiedName ++ t,p⟩)
    let v := compact b (cost warm ⟨qualifiedName ++ t,q⟩)
    0 < u.numerator ∧ u.numerator = u.denominator ∧
    u.numerator = r.numerator ∧ u.numerator = s.numerator ∧ u.numerator = v.numerator ∧
    u.denominator < r.denominator ∧ u.denominator < s.denominator ∧
    r.denominator < v.denominator ∧ s.denominator < v.denominator :=
  Reduction.cheaper .ordinary warm t nz

section
private def wordsIn := w "The clerk may serve a notice only if the file is complete."
private def slotsIn := w "_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete"
private def termIn := w "family \" ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete \""
private def row : Cycle := ⟨w "exercise",wordsIn,slotsIn,termIn,slotsIn,helper⟩
private def scripts := spellings termIn
#guard award true row row (some row) scripts == some (prices true termIn)
#guard award true row row none scripts == some (prices false termIn)
#guard (prices false termIn) != (prices true termIn)
#guard (award false row row none scripts).isNone
#guard (award true row row (some { row with source := [] }) scripts).isNone
#guard (award true row { row with input := [] } none scripts).isNone
#guard (award true row { row with returned := [] } none scripts).isNone
#guard let wrong := { row with returned := [] }
  (award true wrong wrong (some wrong) scripts).isNone
#guard let empty := { row with derivation := [] }
  (award true empty empty none scripts).isNone
#guard (award true row row none scripts.reverse).isNone
#guard (award true row row none (scripts.drop 1)).isNone

private def withKernel := { row with derivation := Reduction.helper .kernel }
private def extended := Reduction.spellings .kernel termIn

#guard Reduction.award .kernel true withKernel withKernel none extended ==
  some (Reduction.prices .kernel false termIn)
#guard Reduction.award .kernel true withKernel withKernel (some withKernel) extended ==
  some (Reduction.prices .kernel true termIn)
#guard (Reduction.award .kernel true withKernel withKernel (some row) extended).isNone
#guard (Reduction.award .kernel true row row none extended).isNone
#guard (Reduction.award .kernel true withKernel withKernel none scripts).isNone
#guard (Reduction.award .kernel false withKernel withKernel none extended).isNone
#guard (award true withKernel withKernel none scripts).isNone
#guard (award true row row none extended).isNone
#guard (award true row row (some withKernel) scripts).isNone
end

end Feedback
end IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family
open Surface

/- A source span can be a proposed domain for a negative quantifier
   even when the automatic, short-header grammar has abstained. The
   caller supplies the entire phrase, including its binder. This is a
   conditional interpretation of that class, never a choice of law,
   resolution of its modifiers, or acceptance of the boundary. -/
namespace Subject
open TDFOL

def span (c : Clause) : Text := c.stem.binder.cue ++ c.stem.actor

/-- Keep parenthesized subdivision labels, but do not silently swallow
    a bare number (which can be a footnote), punctuation or a new head. -/
private def word (v : Text) : Bool :=
  if v.isEmpty then false
  else if (w "non-").isPrefixOf (lower v) then
    Modality.negativeHeader (w "No " ++ v.drop 4) == some true
  else v.all alpha ||
    (3 ≤ v.length && v.length ≤ 10 && v.head? == some 40 &&
     v.getLast? == some 41 && (v.drop 1).dropLast.all alnum)

private def phrase (actor : Text) : Bool :=
  let ws := actor.splitOn 32
  let head := if lower (ws.headD []) == w "such" then (ws.drop 1).headD [] else ws.headD []
  let noun := if (w "non-").isPrefixOf (lower head) then head.drop 4 else head
  Modality.negativeHeader (w "No " ++ noun) == some true &&
    !listed (lower noun) ["same","later","following","additional","subsequent","earlier"] &&
    !listed (lower (ws.getLast?.getD [])) ["as","of","under","in","at","for","to","by","with","a","an","the"] &&
    ws.all word

def eligible (c : Clause) : Prop :=
  c.stem.binder.negative = true ∧ c.stem.negative = false ∧
  (c.cue = .ifTrue ∨ c.cue = .unless) ∧ phrase c.stem.actor = true ∧ readings c = []

instance (c : Clause) : Decidable (eligible c) := by unfold eligible; infer_instance

def options (c : Clause) : List View :=
  placements c (c.stem.cue.mode true).readings

def application (arg : Text) : Text := w "assumingSubject \"" ++ arg ++ [34]
def term (c : Clause) : Text := application ([32] ++ bodyFor c (options c) ++ [32])

def analyze (t : Text) : Option Clause :=
  Surface.filter (readBodyFor options t) fun c =>
    term c = t ∧ parseClause (render c) = some c ∧ eligible c ∧ options c ≠ []

def translation (c : Clause) : List Relational × Nat :=
  ((options c).map (sortRule c), Recovery.code (Recovery.style c))

def assumingSubject (arg : String) : Option (List Relational × Nat) :=
  (analyze (application (w arg))).map translation

/-- No caller's span, source, address or token dictionary is passed to
    this inverse. The role is recovered from the bound class predicate. -/
private def reconstruct (domain : Clause → Prop) [DecidablePred domain]
    (result : List Relational × Nat) : Option Clause := do
  let ps ← Recovery.collect result.1
  let m ← Recovery.decodeStyle result.2
  Surface.filter (Recovery.restoreFrom parseClause options ps m) domain

def recover (result : List Relational × Nat) : Option Clause := reconstruct eligible result

def inverse (t : Text) : Option Text :=
  (analyze t >>= fun c => recover (translation c)).map render

def target (s boundary : Text) : Option Text :=
  (Surface.filter (parseClause s) fun c =>
    span c = boundary ∧ eligible c ∧ analyze (term c) = some c).map term

def check (s boundary program : Text) : Option Clause :=
  Surface.filter (analyze program) fun c => render c = s ∧ span c = boundary

variable {s boundary y : Text} {c d : Clause}

theorem program (h : analyze y = some c) :
    term c = y ∧ parseClause (render c) = some c ∧ eligible c ∧ options c ≠ [] :=
  (Surface.evidence h).2

private theorem restored (domain : Clause → Prop) [DecidablePred domain]
    (src : parseClause (render c) = some c) (cond : domain c) (any : options c ≠ []) :
    reconstruct domain (translation c) = some c := by
  obtain ⟨text,continuous⟩ := parsed src
  unfold reconstruct translation
  dsimp only
  rw [Recovery.collect_map,(Recovery.style_roundtrip _).1]
  exact Surface.accept
    (Recovery.originalFrom src text continuous any (fun v => Recovery.at_placement c v)) cond

theorem recovered (h : analyze y = some c) :
    recover (translation c) = some c := by
  obtain ⟨_,src,cond,any⟩ := program h
  exact restored eligible src cond any

theorem checked (h : check s boundary y = some c) :
    parseClause s = some c ∧ span c = boundary ∧ target s boundary = some y ∧
    inverse y = some s ∧ eligible c := by
  obtain ⟨a,b,q⟩ := Surface.evidence h
  obtain ⟨k,src,cond,_⟩ := program a
  have p : parseClause s = some c := b ▸ src
  have m : Surface.filter (parseClause s) (fun d =>
      span d = boundary ∧ eligible d ∧ analyze (term d) = some d) = some c :=
    Surface.accept p ⟨q,cond,k.symm ▸ a⟩
  refine ⟨p,q,?_,?_,cond⟩
  · rw [target,m]
    exact congrArg some k
  · rw [inverse,a]
    change Option.map render (recover (translation c)) = _
    rw [recovered a]
    exact congrArg some b

theorem generated : target s boundary = some y ↔ ∃ d, check s boundary y = some d := by
  constructor
  · intro h
    cases g : Surface.filter (parseClause s) (fun d =>
        span d = boundary ∧ eligible d ∧ analyze (term d) = some d) with
    | none => rw [target,g] at h; contradiction
    | some d =>
      rw [target,g] at h
      obtain ⟨p,q,_,a⟩ := Surface.evidence g
      have k : term d = y := Option.some.inj h
      exact ⟨d,Surface.accept (k ▸ a) ⟨(parsed p).1,q⟩⟩
  · rintro ⟨d,h⟩
    exact (checked h).2.2.1

/-- The supplied bytes start just after the whole context and end
    immediately before the modal. Matching a substring elsewhere fails. -/
theorem position (h : check s boundary y = some c) :
    ∃ tail : Text, s = Modal.context c.stem ++ boundary ++ [32] ++ c.stem.op.word ++ tail := by
  obtain ⟨p,q,_⟩ := checked h
  rw [← (parsed p).1,← q]
  let m := c.original
  refine ⟨(if m.negative then w " not" else []) ++
    (if m.interrupted then [44] else []) ++ [32] ++ m.payload ++ [46],?_⟩
  unfold span render Modal.context Modal.render Modal.Packet.predicate
  dsimp only [m,Clause.original]
  repeat rw [PassageBank.associate]

theorem exact_term {arg : String} (h : check s boundary (application (w arg)) = some c) :
    assumingSubject arg = some (translation c) ∧
    ((assumingSubject arg >>= recover).map (fun x => (render x,span x,Cited.sites x)) =
      some (s,boundary,Cited.sites c)) := by
  obtain ⟨a,b,q⟩ := Surface.evidence h
  have r : assumingSubject arg = some (translation c) := by rw [assumingSubject,a]; rfl
  refine ⟨r,?_⟩
  rw [r]
  change Option.map _ (recover (translation c)) = _
  rw [recovered a,← b,← q]
  rfl

private theorem no_default (p : parseClause s = some c) (absent : readings c = []) :
    Family.target s = none ∧ ∀ x t z, Family.check s x t z = none := by
  constructor
  · cases e : Family.target s with
    | none => rfl
    | some t =>
      unfold Family.target at e
      cases f : Surface.filter (parseClause s) (fun d => Family.analyze (Family.term d) = some d) with
      | none => rw [f] at e; contradiction
      | some d =>
        obtain ⟨pd,ok⟩ := Surface.evidence f
        cases Option.some.inj (p.symm.trans pd)
        exact False.elim ((Family.from_program ok).2.2 absent)
  · intro x t z
    cases e : Family.check s x t z with
    | none => rfl
    | some d =>
      obtain ⟨pd,_,_,_,_,_,offered⟩ := Family.checked e
      cases Option.some.inj (p.symm.trans pd)
      exact False.elim (offered absent)

/-- This optional analysis supplies no entry to the unqualified target
    or to the existing proof reward, which requires a Family.check. -/
theorem disjoint (h : check s boundary y = some c) :
    Family.target s = none ∧ ∀ x t z, Family.check s x t z = none := by
  obtain ⟨p,_,_,_,_,_,_,_,absent⟩ := checked h
  exact no_default p absent

private theorem covers (a : c.stem.binder.negative = true) (b : c.stem.negative = false)
    (link : c.cue = .ifTrue ∨ c.cue = .unless) (v : View) (m : v ∈ options c) :
    NegativeSubject.supported v = true := by
  have bare : scopeInstruction c = false := by
    unfold scopeInstruction
    cases t : c.stem.binder <;> rw [t] at a <;> first
      | cases c.stem.op <;> rfl
      | cases a
  have all : (options c).all NegativeSubject.supported = true := by
    unfold options placements Modal.Packet.cue
    rw [bare,b]
    rcases link with h | h <;> rw [h] <;> cases c.stem.op <;> rfl
  generalize options c = vs at all m
  induction m with
  | head =>
    cases e : NegativeSubject.supported v
    · rw [List.all_cons,e] at all
      contradiction
    · rfl
  | tail a _ ih =>
    rw [List.all_cons] at all
    cases e : NegativeSubject.supported a <;> rw [e] at all
    · contradiction
    · exact ih all

theorem supported (h : eligible c) (v : View) (m : v ∈ options c) :
    NegativeSubject.supported v = true := by
  obtain ⟨a,b,link,_,_⟩ := h
  exact covers a b link v m

private theorem agrees {I : Type} (e : Interpretation I) (i : I) (n : Nat)
    (neg : c.stem.binder.negative = true) (pol : c.stem.negative = false)
    (link : c.cue = .ifTrue ∨ c.cue = .unless) (v : View) (a : v ∈ options c) :
    sortRule c v ∈ (translation c).1 ∧
    (trueAt e (sortRule c v) i n ↔ NegativeSubject.excludes e c v i n) ∧
    (holds (model e) empty (statement c v) i n ↔ NegativeSubject.excludes e c v i n) ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement c v)) i n ↔
      NegativeSubject.excludes e c v i n) := by
  have q := NegativeSubject.no_example e c v i n neg link (covers neg pol link v a)
  have u := (toSorted e c v i n).trans q
  exact ⟨includes c a,(sort_exact e c v i n).trans q,u,
    (DCEC.semantics _ _ _ i n).trans u⟩

/-- No seriality or other modal axiom is needed. All three embeddings
    exclude precisely the same witnesses under any interpretation. -/
theorem all_meanings {I : Type} (e : Interpretation I) (i : I) (n : Nat)
    (h : check s boundary y = some c) (v : View) (a : v ∈ options c) :
    sortRule c v ∈ (translation c).1 ∧
    (trueAt e (sortRule c v) i n ↔ NegativeSubject.excludes e c v i n) ∧
    (holds (model e) empty (statement c v) i n ↔ NegativeSubject.excludes e c v i n) ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement c v)) i n ↔
      NegativeSubject.excludes e c v i n) := by
  obtain ⟨neg,pol,link,_⟩ := (checked h).2.2.2.2
  exact agrees e i n neg pol link v a

/- A separate source hypothesis for a USLM superscript at the end of
    a proposed subject. The entire string, including the printed digits,
    names the class. No reading of that mark as a footnote is assumed. -/
namespace Raised

def headText (c : Clause) := words (c.stem.actor.splitOn 32).dropLast
def glyph (c : Clause) := (c.stem.actor.splitOn 32).getLast?.getD []

def lead (c : Clause) :=
  Modal.context c.stem ++ c.stem.binder.cue ++ headText c ++ [32]

def site (c : Clause) := Script.atBytes .sup (lead c) (glyph c)

private def numeral (v : Text) : Bool :=
  1 ≤ v.length && v.length ≤ 3 && v.head? != some 48 && v.all (fun d => 48 ≤ d && d ≤ 57)

/-- The reader only proposes a reading for one marked label. Longer or
    ambiguous markup still has an exact surface description. -/
def eligible (c : Clause) : Prop :=
  c.stem.binder.negative = true ∧ c.stem.negative = false ∧
  (c.cue = .ifTrue ∨ c.cue = .unless) ∧ readings c = [] ∧
  phrase c.stem.actor = false ∧ phrase (headText c) = true ∧ numeral (glyph c) = true ∧
  c.stem.actor = headText c ++ [32] ++ glyph c ∧ Script.valid (render c) [site c] = true

instance (c : Clause) : Decidable (eligible c) := by unfold eligible; infer_instance

def application (arg : Text) : Text := w "assumingSuperscript \"" ++ arg ++ [34]
def term (c : Clause) : Text := application ([32] ++ bodyFor c (options c) ++ [32])

def analyze (t : Text) : Option Clause :=
  Surface.filter (readBodyFor options t) fun c =>
    term c = t ∧ parseClause (render c) = some c ∧ eligible c ∧ options c ≠ []

def assumingSuperscript (arg : String) : Option (List Relational × Nat) :=
  (analyze (application (w arg))).map translation

def recover (result : List Relational × Nat) : Option Clause :=
  reconstruct eligible result

def inverse (t : Text) : Option (Text × Script.Site) :=
  (analyze t >>= fun c => recover (translation c)).map fun d => (render d,site d)

def target (s boundary : Text) (mark : Script.Site) : Option Text :=
  (Surface.filter (parseClause s) fun c =>
    span c = boundary ∧ site c = mark ∧ analyze (term c) = some c).map term

def check (s boundary : Text) (mark : Script.Site) (program : Text) : Option Clause :=
  Surface.filter (analyze program) fun c => render c = s ∧ span c = boundary ∧ site c = mark

variable {mark : Script.Site}

theorem program (h : analyze y = some c) :
    term c = y ∧ parseClause (render c) = some c ∧ eligible c ∧ options c ≠ [] :=
  (Surface.evidence h).2

theorem recovered (h : analyze y = some c) : recover (translation c) = some c := by
  obtain ⟨_,src,cond,any⟩ := program h
  exact restored eligible src cond any

theorem checked (h : check s boundary mark y = some c) :
    parseClause s = some c ∧ span c = boundary ∧ site c = mark ∧
    target s boundary mark = some y ∧ inverse y = some (s,mark) ∧ eligible c := by
  obtain ⟨a,b,q,r⟩ := Surface.evidence h
  obtain ⟨k,src,cond,_⟩ := program a
  have p : parseClause s = some c := b ▸ src
  have m : Surface.filter (parseClause s) (fun d =>
      span d = boundary ∧ site d = mark ∧ analyze (term d) = some d) = some c :=
    Surface.accept p ⟨q,r,k.symm ▸ a⟩
  refine ⟨p,q,r,?_,?_,cond⟩
  · rw [target,m]
    exact congrArg some k
  · rw [inverse,a]
    change Option.map _ (recover (translation c)) = _
    rw [recovered a,← b,← r]
    rfl

theorem generated : target s boundary mark = some y ↔ ∃ d, check s boundary mark y = some d := by
  constructor
  · intro h
    cases g : Surface.filter (parseClause s) (fun d =>
        span d = boundary ∧ site d = mark ∧ analyze (term d) = some d) with
    | none => rw [target,g] at h; contradiction
    | some d =>
      rw [target,g] at h
      obtain ⟨p,q,r,a⟩ := Surface.evidence g
      have k : term d = y := Option.some.inj h
      exact ⟨d,Surface.accept (k ▸ a) ⟨(parsed p).1,q,r⟩⟩
  · rintro ⟨d,h⟩
    exact (checked h).2.2.2.1

theorem coordinates (h : check s boundary mark y = some c) :
    Script.matchesAt s mark ∧ mark.tag = .sup ∧
    mark.byteStart = (lead c).length ∧ mark.charStart = scalarCount (lead c) ∧
    c.stem.actor = headText c ++ [32] ++ mark.label := by
  obtain ⟨p,_,r,_,_,_,_,_,_,_,_,_,body,ok⟩ := checked h
  rw [← (parsed p).1,← r]
  exact ⟨(Script.checked ok (.head _)).2,rfl,rfl,rfl,body⟩

theorem exact_term {arg : String} (h : check s boundary mark (application (w arg)) = some c) :
    assumingSuperscript arg = some (translation c) ∧
    ((assumingSuperscript arg >>= recover).map (fun x => (render x,span x,site x,Cited.sites x)) =
      some (s,boundary,mark,Cited.sites c)) := by
  obtain ⟨a,b,q,r⟩ := Surface.evidence h
  have t : assumingSuperscript arg = some (translation c) := by rw [assumingSuperscript,a]; rfl
  refine ⟨t,?_⟩
  rw [t]
  change Option.map _ (recover (translation c)) = _
  rw [recovered a,← b,← q,← r]
  rfl

theorem disjoint (h : check s boundary mark y = some c) :
    Family.target s = none ∧ (∀ x t z, Family.check s x t z = none) ∧
    ∀ b, Subject.target s b = none := by
  obtain ⟨p,_,_,_,_,_,_,_,absent,unmarked,_⟩ := checked h
  obtain ⟨m,n⟩ := no_default p absent
  refine ⟨m,n,?_⟩
  intro b
  cases e : Subject.target s b with
  | none => rfl
  | some t =>
    obtain ⟨d,proof⟩ := Subject.generated.mp e
    obtain ⟨pd,_,_,_,_,_,_,whole,_⟩ := Subject.checked proof
    cases Option.some.inj (p.symm.trans pd)
    rw [whole] at unmarked
    contradiction

theorem all_meanings {I : Type} (e : Interpretation I) (i : I) (n : Nat)
    (h : check s boundary mark y = some c) (v : View) (a : v ∈ options c) :
    sortRule c v ∈ (translation c).1 ∧
    (trueAt e (sortRule c v) i n ↔ NegativeSubject.excludes e c v i n) ∧
    (holds (model e) empty (statement c v) i n ↔ NegativeSubject.excludes e c v i n) ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement c v)) i n ↔
      NegativeSubject.excludes e c v i n) := by
  obtain ⟨_,_,_,_,_,neg,pol,link,_⟩ := checked h
  exact agrees e i n neg pol link v a

/-- A comparison formula only. Never discard the label in translation. -/
def erased (c : Clause) : Clause := { c with stem := { c.stem with actor := headText c } }

private def singleton (key : Text) : Interpretation Unit where
  law := {
    domain := fun _ => Unit
    referent := fun _ => ()
    applicable := fun _ _ _ => True
    inClass := fun name _ _ _ => name = key
    statusOf := fun _ _ _ _ _ => False
    acts := fun _ _ _ _ => True
    fiscalWording := fun _ _ _ _ => False
    ideal := fun _ _ _ => True }
  condition := fun d _ _ _ => d.cue = .ifTrue
  covers := fun _ _ _ _ => True

private theorem performed (c : Clause) (link : c.cue = .ifTrue ∨ c.cue = .unless)
    (v : View) (ok : NegativeSubject.supported v = true) :
    NegativeSubject.exampleAt (singleton c.stem.actor) c v () 0 := by
  refine ⟨(),rfl,?_⟩
  let g := if c.cue == .unless then neg ((singleton c.stem.actor).condition c ())
           else (singleton c.stem.actor).condition c ()
  have guardNow : g () 0 := by
    dsimp only [g,singleton]
    rcases link with h | h <;> rw [h]
    · exact rfl
    · exact fun nope => by cases nope
  change NegativeSubject.witness (fun _ _ _ => True) (fun _ _ => True) g () 0 v
  cases v with
  | rule k =>
    refine ⟨guardNow,?_⟩
    split
    · exact fun _ _ => True.intro
    · exact ⟨(),True.intro,True.intro⟩
  | act k =>
    cases k <;> first
      | exact fun _ _ _ => True.intro
      | exact ⟨(),True.intro,guardNow,True.intro⟩
  | _ => cases ok

/-- For every offered placement and force there is a one-object model
    in which deleting the printed numeral changes truth. This shows
    why that deletion would need a separate interpretation premise. -/
theorem deletion_changes_truth (h : check s boundary mark y = some c)
    (v : View) (a : v ∈ options c) :
    ∃ e : Interpretation Unit, ¬ trueAt e (sortRule c v) () 0 ∧
      trueAt e (sortRule (erased c) v) () 0 := by
  obtain ⟨_,_,_,_,_,neg,pol,link,_,bad,good,_⟩ := checked h
  let e := singleton c.stem.actor
  have ok := covers neg pol link v a
  refine ⟨e,?_,?_⟩
  · intro withLabel
    exact (all_meanings e () 0 h v a).2.1.mp withLabel True.intro (performed c link v ok)
  · apply (sort_exact e (erased c) v () 0).mpr
    apply (NegativeSubject.no_example e (erased c) v () 0 neg link ok).mpr
    rintro _ ⟨_,member,_⟩
    change headText c = c.stem.actor at member
    rw [member] at good
    exact Bool.noConfusion (good.symm.trans bad)

end Raised

section
private def exampleText := w "No inspector in the borough may issue a permit unless the clerk consents."
private def subjectText := w "No inspector in the borough"
#guard (Family.target exampleText).isNone
#guard (target exampleText subjectText).isSome
#guard (target exampleText subjectText >>= inverse) == some exampleText
#guard (target exampleText (w "No inspector")).isNone
#guard (target (w "No inspector shall issue a permit if the clerk consents.") (w "No inspector")).isNone
#guard (target (w "No more than two inspectors shall file if notice arrives.") (w "No more than two inspectors")).isNone
#guard (target (w "No permit under this title 1 shall be issued unless notice arrives.") (w "No permit under this title 1")).isNone
#guard (target (w "No driver under this rule may not report if notice arrives.") (w "No driver under this rule")).isNone
#guard (target (w "No driver under this rule may report only if notice arrives.") (w "No driver under this rule")).isNone
#guard (target (w "No driver under this rule may report if notice arrives.") (w "No driver under this rule")).isSome
#guard (target (w "No driver under this rule may report if notice arrives.") (w "no driver under this rule")).isNone
#guard (target (w "No driver under this rule must report if notice arrives.") (w "No driver under this rule")).isSome
#guard (target (w "No driver under this rule shall report if notice arrives.") (w "No driver under this rule")).isSome
#guard (target (w "No seller or buyer under this rule may file if notice arrives.") (w "No seller or buyer under this rule")).isNone
#guard (target (w "No buyer under subsection (a) may file if notice arrives.") (w "No buyer under subsection (a)")).isSome
#guard (target (w "No buyer under subsection (a) may file if notice arrives.") (w "No buyer under subsection (b)")).isNone
#guard (target exampleText subjectText >>= Family.inverse).isNone
end
end Subject
end IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family
open Surface
set_option backward.match.sparseCases false

namespace Stop
open Until (Period)

/-- Nine source tokens. Neither the number of competing modal scopes nor
    the four endpoint conventions are supplied as model input. -/
def slots (p : Period) : Text :=
  let m := p.stem
  words [atom (Modal.context m),subject m.binder,atom m.actor,m.op.word,sign m.negative,
    atom m.payload,pause p.comma,w "until",atom p.endpoint]

private def readInput (x : Text) : Option Period := do
  guard (x.length ≤ 4096)
  let [ctx,b,a,o,n,f,c,k,t] := x.splitOn 32 | none
  guard (k == w "until")
  return ⟨← readFrame ctx b a o n f,c == pause true,← readAtom t⟩

private def scopeToken : Until.Scope → Text
  | .rule k => viewWord (.rule k)
  | .conduct k => w "conduct" ++ w k.label
  | .availability => w "stateavailable"

def scopeWords (p : Period) : Text :=
  List.intercalate [95] ((Until.scopes p).map scopeToken)

def edges : Text :=
  List.intercalate [95] (Until.intervals.map fun i =>
    w (if i.reach == .required then "required" else "optional") ++
    w (if i.edge == .through then "Through" else "Before"))

def application (arg : Text) : Text := w "stopping \"" ++ arg ++ [34]

/-- A compact product of scopes and intervals. Use the same number of
    output tokens as the conditional decoder, retaining every reading. -/
def term (p : Period) : Text :=
  let m := p.stem
  application ([32] ++ words [scopeWords p,edges,subject m.binder,m.op.word,sign m.negative,
    pause p.comma,atom (Modal.context m),atom m.actor,atom m.payload,atom p.endpoint] ++ [32])

private def readProgram (x : Text) : Option Period := do
  guard (x.length ≤ 4096)
  let [_,_,vs,k,b,o,n,c,ctx,a,f,t,_] := x.splitOn 32 | none
  let p : Period := ⟨← readFrame ctx b a o n f,c == pause true,← readAtom t⟩
  guard (vs == scopeWords p && k == edges)
  return p

private def source : Partial.Grammar Period := ⟨Until.parse, Until.render, slots, readInput⟩
private def program : Partial.Grammar Period := ⟨Until.parse, Until.render, term, readProgram⟩

def readSlots := Partial.read source
def lexical (s : Text) := (Partial.forward source s).map slots
def expand := Partial.inverse source
def analyze := Partial.read program
def target (s : Text) := (Partial.forward program s).map term

abbrev Result := List (TDFOL.Sentence Until.signature) × Nat

def translation (p : Period) : Result :=
  ((Until.readings p).map (Until.statement p), Until.spelling p)

/-- Select the wording from the ordered projected formulas and one
    spelling byte. Check the key in every predicate only afterwards. -/
def recover (r : Result) : Option Period :=
  Surface.filter (Until.replay (r.1.map Until.project) r.2) fun p =>
    r.1.all (Until.agrees p) = true

def invert (r : Result) := (recover r).map Until.render

def inverse (t : Text) := analyze t >>= fun p => invert (translation p)

def check (s x y z : Text) : Option Period :=
  Surface.filter (analyze y) fun p =>
    Until.render p = s ∧ readSlots x = some p ∧ readSlots z = some p

end Stop

def stopping (arg : String) : Option Stop.Result :=
  (Stop.analyze (Stop.application (w arg))).map Stop.translation

namespace Stop
open Until (Period)
variable {s x y z : Text} {p q : Period}

private theorem paired (g : Partial.Grammar Period) (s t : Text) :
    (Partial.forward g s).map g.encode = some t ↔ Partial.inverse g t = some s := by
  constructor
  · intro h
    cases a : Partial.forward g s with
    | none => rw [a] at h; contradiction
    | some p =>
      rw [a] at h
      have same : g.encode p = t := Option.some.inj h
      rw [← same]
      exact Partial.roundTrip g a
  · intro h
    unfold Partial.inverse at h
    cases a : Partial.read g t with
    | none => rw [a] at h; contradiction
    | some p =>
      rw [a] at h
      have same : g.render p = s := Option.some.inj h
      rw [← same,(Partial.fromCode g a).1]
      exact congrArg some (Partial.fromCode g a).2

theorem lexical_iff : lexical s = some x ↔ expand x = some s :=
  paired source s x

theorem from_program (h : analyze y = some p) :
    term p = y ∧ Until.parse (Until.render p) = some p :=
  ⟨(Partial.term program h).2.1, (Partial.text program (Partial.term program h).2.2).1⟩

private theorem keys (p : Period) (vs : List Until.Reading) :
    (vs.map (Until.statement p)).all (Until.agrees p) = true := by
  induction vs with
  | nil => rfl
  | cons v _ ih =>
    erw [List.map_cons,List.all_cons,(Until.agreement p p v).mpr rfl,ih]
    rfl

private theorem splitKeys {a b : Bool} (h : (a && b) = true) : a = true ∧ b = true := by
  cases a <;> cases b <;> first | exact ⟨rfl,rfl⟩ | contradiction

private theorem eachKey {f : TDFOL.Sentence Until.signature} {fs : List (TDFOL.Sentence Until.signature)}
    (m : f ∈ fs) (h : fs.all (Until.agrees p) = true) : Until.agrees p f = true := by
  induction m with
  | head =>
    erw [List.all_cons] at h
    exact (splitKeys h).1
  | tail _ _ ih =>
    erw [List.all_cons] at h
    exact ih (splitKeys h).2

/-- A sentence from a different period cannot be spliced into a result
    even at a position where both period keys project to the same tree. -/
theorem period_in_result {r : Result} {v : Until.Reading}
    (h : recover r = some p) (m : Until.statement q v ∈ r.1) : q = p := by
  have a := (Surface.evidence (v := Until.replay (r.1.map Until.project) r.2)
    (p := fun d => r.1.all (Until.agrees d) = true) h).2
  exact (Until.agreement p q v).mp (eachKey m a)

private theorem trees (p : Period) (vs : List Until.Reading) :
    (vs.map (Until.statement p)).map Until.project =
    vs.map (fun v => Until.project (Until.statement p v)) := by
  induction vs with
  | nil => rfl
  | cons v _ ih => exact congrArg (List.cons (Until.project (Until.statement p v))) ih

theorem recovered (h : analyze y = some p) : recover (translation p) = some p := by
  have ok := Until.replay_original (from_program h).2
  unfold recover translation
  dsimp only
  rw [trees]
  exact Surface.accept (v := Until.replay (Until.projections p) (Until.spelling p))
    (p := fun q => ((Until.readings p).map (Until.statement p)).all (Until.agrees q) = true)
    ok (keys p _)

theorem reparse (h : analyze y = some p) :
    invert (translation p) = some (Until.render p) := by
  rw [invert,recovered h]
  rfl

theorem program_iff : target s = some y ↔ inverse y = some s := by
  have eq : inverse y = Partial.inverse program y := by
    unfold inverse Partial.inverse
    change (analyze y >>= _) = (analyze y).map Until.render
    cases a : analyze y with
    | none => rfl
    | some p => exact reparse a
  rw [eq]
  exact paired program s y

theorem checked (h : check s x y z = some p) :
    Until.parse s = some p ∧ lexical s = some x ∧ target s = some y ∧
    x = z ∧ expand z = some s ∧ inverse y = some s ∧
    ∀ a ∈ Until.sites p, Until.atSite p a := by
  obtain ⟨a,b,k,l⟩ := Surface.evidence h
  have same : x = z := (Partial.term source k).2.1.symm.trans (Partial.term source l).2.1
  have e : expand z = some s := by
    change (readSlots z).map Until.render = _
    rw [l]
    exact congrArg some b
  have r : inverse y = some s := by
    rw [inverse,a]
    exact (reparse a).trans (congrArg some b)
  have f : Until.parse s = some p := b ▸ (from_program a).2
  exact ⟨f, lexical_iff.mpr (same.symm ▸ e), program_iff.mpr r, same,e,r,
    fun _ m => Until.printed f m⟩

theorem exact_term {arg : String} (h : check s x (application (w arg)) z = some p) :
    stopping arg = some (translation p) ∧ (stopping arg >>= invert) = some s := by
  obtain ⟨a,b,_⟩ := Surface.evidence h
  have r : stopping arg = some (translation p) := by rw [stopping,a]; rfl
  exact ⟨r,by rw [r]; exact (reparse a).trans (congrArg some b)⟩

/-- A negative check rules out exact joint reconstruction, even when both
    strings are individually well formed. -/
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
      have b : Until.render c = s := Option.some.inj ((reparse a).symm.trans m)
      have f : Until.parse s = some c := b ▸ (from_program a).2
      have identify : ∀ {v}, expand v = some s → readSlots v = some c := by
        intro v h
        change (readSlots v).map Until.render = some s at h
        cases r : readSlots v with
        | none => rw [r] at h; contradiction
        | some d =>
          rw [r] at h
          have k : Until.render d = s := Option.some.inj h
          have p : Until.parse s = some d := k ▸ (Partial.text source (Partial.term source r).2.2).1
          exact p.symm.trans f
      exact ⟨c,Surface.accept a ⟨b,identify i,identify j⟩⟩

open _root_.IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.Feedback

/-- Only compiled kernel reductions of the stopping grammar are eligible.
    The host binds the scripts to compiled declarations and supplies the
    independently selected TRAIN status. -/
def award (training : Bool) (fixed observed : Cycle) (cache : Option Cycle)
    (seen : List Submission) : Option (List Reward.Fraction) :=
  Reduction.awardWith check .kernel training fixed observed cache seen

variable {training : Bool} {fixed observed : Cycle} {cache : Option Cycle}
  {seen : List Submission} {rs : List Reward.Fraction}

theorem paid (h : award training fixed observed cache seen = some rs) :
    training = true ∧ fixed.binding ≠ [] ∧ fixed.derivation = Reduction.kernel.helper ∧
    fixed = observed ∧ (cache = none ∨ cache = some fixed) ∧
    0 < fixed.program.length ∧ seen = Reduction.kernel.spellings fixed.program ∧
    (∃ p, check fixed.source fixed.input fixed.program fixed.returned = some p) ∧
    rs = Reduction.kernel.prices cache.isSome fixed.program :=
  Reduction.paidWith check (method := .kernel) h

theorem correspondence (h : award training fixed observed cache seen = some rs) :
    observed.input = observed.returned ∧ lexical fixed.source = some observed.input ∧
    target fixed.source = some observed.program ∧ inverse observed.program = some fixed.source ∧
    expand observed.returned = some fixed.source := by
  obtain ⟨_,_,_,same,_,_,_,⟨_,ok⟩,_⟩ := paid h
  cases same
  obtain ⟨_,a,b,c,d,e,_⟩ := checked ok
  exact ⟨c,a,b,e,d⟩

/-- No saving on either proof or clause can offset a different translation. -/
theorem veto (bad : target fixed.source ≠ some observed.program ∨
    inverse observed.program ≠ some fixed.source ∨ expand observed.returned ≠ some fixed.source) :
    award training fixed observed cache seen = none := by
  cases h : award training fixed observed cache seen with
  | none => rfl
  | some _ =>
    obtain ⟨_,_,a,b,c⟩ := correspondence h
    exact False.elim (bad.elim (· a) (fun k => k.elim (· b) (· c)))

end Stop
end IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family
