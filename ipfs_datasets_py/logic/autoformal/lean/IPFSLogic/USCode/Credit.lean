import IPFSLogic.USCode.Correspondence

/- Feedback for a reference-bound, two-direction translation experiment.
   A cache index, its source identities, measured proof transcripts and
   compiler receipt are checked by the loader. This module checks the
   mathematical constraints on one retrieved object. No value here
   proves that an interpretation of the input is legally correct. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Feedback
open Surface

/-- Term languages with partial, mutually inverse encoders. -/
structure Codec where
  write : Text → Option Text
  read : Text → Option Text
  law : ∀ s t, write s = some t ↔ read t = some s

theorem statusLaw (s t : Text) :
    (Status.forward s).map Status.encode = some t ↔ Status.inverse t = some s := by
  constructor
  · intro eq
    cases h : Status.forward s with
    | none => rw [h] at eq; contradiction
    | some c =>
      rw [h, Option.map_some] at eq
      rw [← Option.some.inj eq]
      exact Status.independentInverse h
  · intro eq
    unfold Status.inverse at eq
    cases h : Status.readTerm t with
    | none => rw [h] at eq; contradiction
    | some c =>
      rw [h, Option.map_some] at eq
      obtain ⟨hc, ht⟩ := Status.canonicalReparse h
      rw [← Option.some.inj eq, hc, Option.map_some, ht]

theorem predicationLaw (s t : Text) :
    (Predication.forward s).map Predication.encode = some t ↔ Predication.inverse t = some s := by
  constructor
  · intro eq
    cases h : Predication.forward s with
    | none => rw [h] at eq; contradiction
    | some c =>
      rw [h, Option.map_some] at eq
      rw [← Option.some.inj eq]
      exact Predication.sourceWithheld h
  · intro eq
    unfold Predication.inverse at eq
    cases h : Predication.readTerm t with
    | none => rw [h] at eq; contradiction
    | some c =>
      rw [h, Option.map_some] at eq
      obtain ⟨hc, ht⟩ := Predication.canonical h
      rw [← Option.some.inj eq, hc, Option.map_some, ht]

def passive : Codec where
  write := fun s => (Status.forward s).map Status.encode
  read := Status.inverse
  law := statusLaw

def predication : Codec where
  write := fun s => (Predication.forward s).map Predication.encode
  read := Predication.inverse
  law := predicationLaw

theorem distinctInputs (d : Codec) {s r t : Text}
    (a : d.write s = some t) (b : d.write r = some t) : s = r :=
  Option.some.inj (((d.law s t).mp a).symm.trans ((d.law r t).mp b))

theorem distinctOutputs (d : Codec) {s u v : Text}
    (a : d.read u = some s) (b : d.read v = some s) : u = v :=
  Option.some.inj (((d.law s u).mpr a).symm.trans ((d.law s v).mpr b))

/-- The loader provides the immutable location and query-set identity.
    The two are compared independently of the utterance. -/
structure Reference where
  position : Nat
  source : Text
  before : Text
  sentence : Text
  wire : Text
  evidence : Text
  deriving DecidableEq

def Reference.usable (r : Reference) : Prop :=
  r.source ≠ [] ∧ r.sentence ≠ [] ∧ r.wire ≠ [] ∧ r.evidence ≠ []

instance (r : Reference) : Decidable r.usable := by unfold Reference.usable; infer_instance

structure Checked (d : Codec) where
  row : Reference
  complete : row.usable
  agrees : d.write row.sentence = some row.wire

def confirm (d : Codec) (r : Reference) : Option (Checked d) :=
  if ok : r.usable ∧ d.write r.sentence = some r.wire then
    some ⟨r,ok.1,ok.2⟩
  else none

/-- One complete answer, followed by optional redundant copies.
    Extra fields are real sequences. No model-supplied length or success bit
    contributes to the result. Different, unaudited addenda are rejected. -/
structure Attempt where
  answer : Reference
  moreProofs : List Text
  moreClauses : List Text

def Attempt.extra (p : Attempt) : Nat :=
  (p.moreProofs.map (fun text => text.length + 1)).sum +
  (p.moreClauses.map (fun text => text.length + 1)).sum

def Matches (r : Reference) (p : Attempt) : Prop :=
  p.answer = r ∧
  p.moreProofs.all (fun t => t == r.evidence) = true ∧
  p.moreClauses.all (fun t => t == r.wire) = true

instance (r : Reference) (p : Attempt) : Decidable (Matches r p) := by
  unfold Matches
  infer_instance

/-- Distinguish even a verbose correct answer from every incorrect answer.
    Saturating cost measures only bytes in excess of the full answer.
    This is a local credit signal for a cache task. -/
def points (extra : Nat) : Nat := Nat.succ (1023 - extra)

variable {d : Codec}

def reward (entry : Option (Checked d)) (p : Attempt) : Nat :=
  match entry with
  | none => 0
  | some e => if Matches e.row p then points p.extra else 0

theorem absent (d : Codec) (p : Attempt) : reward (d := d) none p = 0 := rfl

theorem noCredit {c : Checked d} {p : Attempt} (h : ¬Matches c.row p) :
    reward (some c) p = 0 := ite_eq_right h

theorem credited {c : Checked d} {p : Attempt} :
    0 < reward (some c) p ↔ Matches c.row p := by
  by_cases h : Matches c.row p
  · exact ⟨fun _ => h, fun _ => by
      change 0 < (if Matches c.row p then points p.extra else 0)
      rw [ite_eq_left h]
      exact Nat.zero_lt_succ _⟩
  · exact ⟨fun positive => by rw [noCredit h] at positive; contradiction, fun y => (h y).elim⟩

theorem completeIfPaid {c : Checked d} {p : Attempt} (h : 0 < reward (some c) p) :
    p.answer = c.row ∧ d.write p.answer.sentence = some p.answer.wire ∧
      d.read p.answer.wire = some p.answer.sentence := by
  have same := (credited.mp h).1
  refine ⟨same, ?_⟩
  rw [same]
  exact ⟨c.agrees, (d.law _ _).mp c.agrees⟩

theorem wrongOccurrence {c : Checked d} {p : Attempt}
    (wrong : p.answer.position ≠ c.row.position ∨ p.answer.source ≠ c.row.source ∨
        p.answer.before ≠ c.row.before ∨ p.answer.evidence ≠ c.row.evidence) :
    reward (some c) p = 0 := by
  apply noCredit
  intro good
  rcases wrong with rank | selector | ctx | goal
  · exact rank (congrArg Reference.position good.1)
  · exact selector (congrArg Reference.source good.1)
  · exact ctx (congrArg Reference.before good.1)
  · exact goal (congrArg Reference.evidence good.1)

theorem wrongText {c : Checked d} {p : Attempt}
    (bad : p.answer.sentence ≠ c.row.sentence ∨ p.answer.wire ≠ c.row.wire) :
    reward (some c) p = 0 := by
  apply noCredit
  intro good
  cases bad with
  | inl h => exact h (congrArg Reference.sentence good.1)
  | inr h => exact h (congrArg Reference.wire good.1)

theorem ideal (c : Checked d) : reward (some c) ⟨c.row,[],[]⟩ = 1024 := by
  have h : Matches c.row ⟨c.row,[],[]⟩ := ⟨rfl,rfl,rfl⟩
  change (if Matches c.row ⟨c.row,[],[]⟩ then points 0 else 0) = 1024
  exact ite_eq_left h

theorem excessNeverHelps {i j : Nat} (h : i ≤ j) : points j ≤ points i :=
  by
    have one (n : Nat) : n.pred ≤ n := by
      cases n with
      | zero => exact Nat.le_refl _
      | succ k => exact Nat.le_succ k
    induction h with
    | refl => exact Nat.le_refl _
    | @step j _ ih => exact Nat.le_trans (Nat.succ_le_succ (one (1023 - j))) ih

theorem redundancyCosts {c : Checked d} {p : Attempt}
    (extra : 0 < p.extra) : reward (some c) p < 1024 := by
  by_cases good : Matches c.row p
  · change (if Matches c.row p then points p.extra else 0) < 1024
    rw [ite_eq_left good]
    exact Nat.lt_of_le_of_lt (excessNeverHelps (i := 1) extra) (by decide)
  · rw [noCredit good]
    exact Nat.zero_lt_succ _

theorem noOmissionBonus {c : Checked d} {p q : Attempt}
    (ok : Matches c.row p) (fails : ¬Matches c.row q) :
    reward (some c) q < reward (some c) p := by
  rw [noCredit fails]
  exact credited.mpr ok

end IPFSLogic.USCode.Feedback
