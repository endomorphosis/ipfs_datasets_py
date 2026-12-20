import IPFSLogic.USCode.Pointer

/- Replay an edited decoder against a checked proof-cache occurrence.
   Success requires a direct presentation in both directions. A compact
   proof for a different occurrence cannot compensate a missing translation.
   An audit of a finite batch cannot imply performance on other inputs. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Intervention
open Feedback Surface Pointer Choice

structure Proposal where
  move : Move
  form : Form
  deriving DecidableEq, Repr

structure Bidirectional where
  encode : Proposal
  decode : Proposal
  deriving DecidableEq, Repr

variable {d : Codec} (e : Exercise d)

def score (q : Direction) (a : Proposal) := realized e q a.move a.form

theorem unique_max (q : Direction) (a : Proposal) :
    score e q a = 1024 ↔ a = ⟨e.label q,.direct⟩ := by
  constructor
  · intro h
    unfold score at h
    rw [factored] at h
    have pos : 0 < payoff e q a.move a.form := by rw [h]; exact Nat.zero_lt_succ _
    have hm := mustMatch pos
    rw [hm] at h
    cases a with
    | mk mov f =>
      change mov = e.label q at hm
      change payoff e q (e.label q) f = 1024 at h
      cases f with
      | direct => exact congrArg (fun z => Proposal.mk z .direct) hm
      | repeatedProof =>
        have bad := (preferBrief e q).1
        rw [full,h] at bad
        exact (Nat.lt_irrefl _ bad).elim
      | repeatedClause =>
        have bad := (preferBrief e q).2
        rw [full,h] at bad
        exact (Nat.lt_irrefl _ bad).elim
      | missingProof => rw [(incomplete e q _).1] at h; contradiction
      | omitted => rw [(incomplete e q _).2.1] at h; contradiction
      | otherPosition => rw [(incomplete e q _).2.2] at h; contradiction
  · intro h
    rw [h]
    exact (factored e q _ _).trans (full e q)

def targetPair : Bidirectional := ⟨⟨e.encode,.direct⟩,⟨e.decode,.direct⟩⟩

def exactScore (p : Bidirectional) : Prop :=
  score e .toTerm p.encode = 1024 ∧ score e .toWords p.decode = 1024

instance (p : Bidirectional) : Decidable (exactScore e p) :=
  inferInstanceAs (Decidable (_ = _ ∧ _ = _))

theorem exact_iff (p : Bidirectional) : exactScore e p ↔ p = targetPair e := by
  constructor
  · intro h
    cases p with
    | mk forward reverse =>
      have x := (unique_max e .toTerm forward).mp h.1
      have y := (unique_max e .toWords reverse).mp h.2
      rw [x,y]
      rfl
  · intro h
    rw [h]
    exact ⟨(unique_max e .toTerm _).mpr rfl,(unique_max e .toWords _).mpr rfl⟩

theorem checks_both {p : Bidirectional} (h : exactScore e p) :
    validate .toTerm e.checked.row.sentence p.encode.move = some e.checked.row.wire ∧
    validate .toWords e.checked.row.wire p.decode.move = some e.checked.row.sentence ∧
    p.encode.form = .direct ∧ p.decode.form = .direct := by
  rw [(exact_iff e p).mp h]
  exact ⟨e.left,e.right,rfl,rfl⟩

inductive Effect where
  | retained | fixed | regressed | unresolved
  deriving DecidableEq, Repr

def classify (before after : Bidirectional) : Effect :=
  if exactScore e before then
    if exactScore e after then .retained else .regressed
  else if exactScore e after then .fixed else .unresolved

theorem keeps_exact (before after : Bidirectional) :
    classify e before after ≠ .regressed ↔ (exactScore e before → exactScore e after) := by
  unfold classify
  by_cases a : exactScore e before
  · rw [ite_eq_left a]
    by_cases b : exactScore e after
    · rw [ite_eq_left b]
      exact ⟨fun _ _ => b,fun _ c => Effect.noConfusion c⟩
    · rw [ite_eq_right b]
      exact ⟨fun c => (c rfl).elim,fun c => (b (c a)).elim⟩
  · rw [ite_eq_right a]
    refine ⟨fun _ b => (a b).elim,?_⟩
    intro _
    split <;> intro c <;> exact Effect.noConfusion c

theorem repaired (before after : Bidirectional) :
    classify e before after = .fixed ↔ ¬ exactScore e before ∧ exactScore e after := by
  unfold classify
  by_cases a : exactScore e before
  · rw [ite_eq_left a]
    constructor
    · split <;> intro c <;> exact Effect.noConfusion c
    · intro h
      exact (h.1 a).elim
  · rw [ite_eq_right a]
    by_cases b : exactScore e after
    · rw [ite_eq_left b]
      exact ⟨fun _ => ⟨a,b⟩,fun _ => rfl⟩
    · rw [ite_eq_right b]
      exact ⟨fun c => Effect.noConfusion c,fun h => (b h.2).elim⟩

/-- A row carries the exercise from one grammar and its exact occurrence.
    Do not allow a proof, score or example to cross the grammar boundary. -/
structure Observation where
  codec : Codec
  reference : Exercise codec
  before : Bidirectional
  after : Bidirectional

def Observation.effect (x : Observation) := classify x.reference x.before x.after

def allChecked : List Observation → Bool
  | [] => true
  | x :: xs => decide (exactScore x.reference x.after) && allChecked xs

theorem conjunction (a b : Bool) : (a && b) = true ↔ a = true ∧ b = true := by
  cases a <;> cases b
  · exact ⟨fun h => Bool.noConfusion h,fun h => Bool.noConfusion h.1⟩
  · exact ⟨fun h => Bool.noConfusion h,fun h => Bool.noConfusion h.1⟩
  · exact ⟨fun h => Bool.noConfusion h,fun h => Bool.noConfusion h.2⟩
  · exact ⟨fun _ => ⟨rfl,rfl⟩,fun _ => rfl⟩

theorem complete_trace (xs : List Observation) :
    allChecked xs = true ↔ ∀ x ∈ xs, x.after = targetPair x.reference := by
  induction xs with
  | nil => exact ⟨fun _ _ hx => (nomatch hx),fun _ => rfl⟩
  | cons a as ih =>
    constructor
    · intro h x hx
      have parts := (conjunction _ _).mp h
      cases hx with
      | head => exact (exact_iff a.reference a.after).mp (of_decide_eq_true parts.1)
      | tail _ mem => exact ih.mp parts.2 x mem
    · intro h
      exact (conjunction _ _).mpr
        ⟨decide_eq_true ((exact_iff _ _).mpr (h a (.head _))),
         ih.mpr (fun y hy => h y (.tail _ hy))⟩

/-- Require the expected nonempty occurrence sequence as an independent
    input. Keep order and duplicates, even when some strings are identical. -/
def accept (expected : List Reference) (xs : List Observation) : Bool :=
  !expected.isEmpty && decide (xs.map (fun x => x.reference.checked.row) = expected) && allChecked xs

theorem no_omission {expected : List Reference} {xs : List Observation}
    (accepted : accept expected xs = true) :
    expected ≠ [] ∧ xs.map (fun x => x.reference.checked.row) = expected ∧
    ∀ x ∈ xs, x.after = targetPair x.reference := by
  have top := conjunction _ _ |>.mp accepted
  have pair := conjunction _ _ |>.mp top.1
  refine ⟨?_,of_decide_eq_true pair.2,(complete_trace xs).mp top.2⟩
  intro h
  have bad := pair.1
  rw [h] at bad
  contradiction

end IPFSLogic.USCode.Intervention
