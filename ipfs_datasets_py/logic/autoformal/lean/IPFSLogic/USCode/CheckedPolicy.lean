import IPFSLogic.USCode.Partial
import IPFSLogic.USCode.Bilateral
import IPFSLogic.USCode.DefinitionRollout

/- Complete, paired feedback for a policy acting on an arbitrary partial
   grammar. The label builder can use a checked reference. A draft sees
   only its direction, its own input and the proposed list of actions.
   The same form must represent both outputs at the same occurrence.
   Correctness is a property of a translation under the selected codec. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.CheckedPolicy
open Choice Feedback Surface Bilateral

variable {A : Type} [DecidableEq A]

def ofGrammar (g : Partial.Grammar A) : Codec where
  write := fun s => (Partial.forward g s).map g.encode
  read := Partial.inverse g
  law := by
    intro s t
    constructor
    · intro h
      cases a : Partial.forward g s with
      | none => rw [a] at h; contradiction
      | some u =>
        rw [a, Option.map_some] at h
        rw [← Option.some.inj h]
        exact Partial.roundTrip g a
    · intro h
      unfold Partial.inverse at h
      cases r : Partial.read g t with
      | none => rw [r] at h; contradiction
      | some u =>
        rw [r, Option.map_some] at h
        obtain ⟨a,b⟩ := Partial.fromCode g r
        rw [← Option.some.inj h,a,Option.map_some,b]

abbrev Trace := List Nat
abbrev Draft := Direction → Text → Trace → Option Text

structure Task where
  codec : Codec
  draft : Draft
  labels : Reference → Direction → Trace

def execute (a : Task) (d : Direction) (x : Text) (m : Trace) : Option Text :=
  Surface.filter (a.draft d x m) fun y => applySide a.codec (Bilateral.reverse d) y = some x

variable {a : Task} {d : Direction} {x y : Text} {m : Trace}

theorem independent (h : execute a d x m = some y) :
    a.draft d x m = some y ∧ applySide a.codec d x = some y ∧
    applySide a.codec (Bilateral.reverse d) y = some x := by
  obtain ⟨raw,ok⟩ := Surface.evidence
    (p := fun z => applySide a.codec (Bilateral.reverse d) z = some x) h
  refine ⟨raw,?_,ok⟩
  cases d
  · exact (a.codec.law x y).mpr ok
  · exact (a.codec.law y x).mp ok

theorem no_alias {n : Trace} {z : Text}
    (h : execute a d x m = some y) (k : execute a d x n = some z) : y = z :=
  Option.some.inj ((independent h).2.1.symm.trans (independent k).2.1)

def target (r : Reference) (q : Direction) := source r (Bilateral.reverse q)

def replay (a : Task) (r : Reference) (q : Direction) (u : Trace) :=
  execute a q (source r q) u

structure Lesson (a : Task) where
  entry : Checked a.codec
  exactTrace : ∀ q, replay a entry.row q (a.labels entry.row q) = some (target entry.row q)

def teach (a : Task) (r : Reference) : Option (Lesson a) := do
  let e ← confirm a.codec r
  if left : replay a e.row .toTerm (a.labels e.row .toTerm) = some e.row.wire then
    if right : replay a e.row .toWords (a.labels e.row .toWords) = some e.row.sentence then
      return ⟨e, by intro q; cases q; exact left; exact right⟩
    else none
  else none

structure Proposal where
  toTerm : Trace
  toWords : Trace
  form : Form
  deriving DecidableEq, Repr

def Proposal.side (p : Proposal) : Direction → Trace
  | .toTerm => p.toTerm
  | .toWords => p.toWords

variable (e : Lesson a)

def preferred (f : Form) : Proposal :=
  ⟨a.labels e.entry.row .toTerm,a.labels e.entry.row .toWords,f⟩

theorem learned (f : Form) (q : Direction) :
    replay a e.entry.row q ((preferred e f).side q) = some (target e.entry.row q) := by
  cases q <;> exact e.exactTrace _

def value (e : Lesson a) (f : Form) : Nat :=
  reward (some e.entry) (attempt e.entry.row f)

def payoff (e : Lesson a) (p : Proposal) : Nat :=
  if p = preferred e p.form then value e p.form else 0

/-- Score a pair of actual replays. Even an alternative way of spelling an
    action must be the authorized canonical trace to receive cache credit. -/
def realized (e : Lesson a) (p : Proposal) : Nat :=
  let r := e.entry.row
  match replay a r .toTerm p.toTerm with
  | none => 0
  | some u =>
    match replay a r .toWords p.toWords with
    | none => 0
    | some v =>
      if p = preferred e p.form then
        reward (some e.entry) (attempt {r with wire := u, sentence := v} p.form)
      else 0

/-- Exact integration over a factorized policy only needs the six
    probabilities at the complete joint trace, with no per-site shortcut. -/
theorem factored (p : Proposal) : realized e p = payoff e p := by
  by_cases h : p = preferred e p.form
  · have l : replay a e.entry.row .toTerm p.toTerm = some e.entry.row.wire :=
      (congrArg (replay a e.entry.row .toTerm) (congrArg Proposal.toTerm h)).trans (e.exactTrace _)
    have r : replay a e.entry.row .toWords p.toWords = some e.entry.row.sentence :=
      (congrArg (replay a e.entry.row .toWords) (congrArg Proposal.toWords h)).trans (e.exactTrace _)
    unfold realized payoff
    dsimp only
    rw [l,r]
    rfl
  · unfold realized payoff
    dsimp only
    rw [ite_eq_right h]
    cases replay a e.entry.row .toTerm p.toTerm <;>
      cases replay a e.entry.row .toWords p.toWords
    · rfl
    · rfl
    · rfl
    · exact ite_eq_right h

theorem onTrace (f : Form) : realized e (preferred e f) = value e f := by
  rw [factored]
  exact ite_eq_left rfl

theorem both_required {p : Proposal} (h : 0 < realized e p) :
    (∀ q, replay a e.entry.row q (p.side q) = some (target e.entry.row q)) ∧
    (attempt e.entry.row p.form).answer = e.entry.row := by
  rw [factored] at h
  unfold payoff at h
  split at h
  · rename_i same
    refine ⟨?_,(completeIfPaid h).1⟩
    intro q
    rw [same]
    exact learned e p.form q
  · contradiction

theorem paid_trace {p : Proposal} (h : 0 < realized e p) : p = preferred e p.form := by
  rw [factored] at h
  unfold payoff at h
  split at h
  · assumption
  · contradiction

theorem ideal_form : realized e (preferred e .direct) = 1024 := by
  rw [onTrace]
  exact ideal e.entry

theorem cost :
    realized e (preferred e .repeatedProof) < 1024 ∧
    realized e (preferred e .repeatedClause) < 1024 := by
  rw [← ideal_form e,onTrace,onTrace,onTrace]
  exact ⟨proofStrict e.entry,clauseStrict e.entry⟩

theorem rejected :
    realized e (preferred e .missingProof) = 0 ∧
    realized e (preferred e .omitted) = 0 ∧
    realized e (preferred e .otherPosition) = 0 := by
  rw [onTrace,onTrace,onTrace]
  exact ⟨lostProof e.entry _,omittedTerm e.entry _,wrongPlace e.entry⟩

theorem max_form (f : Form) (h : realized e (preferred e f) = 1024) : f = .direct := by
    cases f with
    | direct => rfl
    | repeatedProof => exact False.elim ((Nat.ne_of_lt (cost e).1) h)
    | repeatedClause => exact False.elim ((Nat.ne_of_lt (cost e).2) h)
    | missingProof => rw [(rejected e).1] at h; contradiction
    | omitted => rw [(rejected e).2.1] at h; contradiction
    | otherPosition => rw [(rejected e).2.2] at h; contradiction

theorem unique_max (p : Proposal) : realized e p = 1024 ↔ p = preferred e .direct := by
  constructor
  · intro h
    have pos : 0 < realized e p := by rw [h]; exact Nat.zero_lt_succ _
    have t := paid_trace e pos
    rw [t] at h
    exact t.trans (congrArg (preferred e) (max_form e p.form h))
  · intro h
    rw [h,ideal_form]

abbrev Policy := Direction → Text → Trace

def predict (a : Task) (π : Policy) (q : Direction) (s : Text) :=
  execute a q s (π q s)

def cycle (a : Task) (π : Policy) (r : Reference) : DefinitionRollout.Output :=
  let u := predict a π .toTerm r.sentence
  let v := predict a π .toWords r.wire
  ⟨u,v,u.bind (predict a π .toWords),v.bind (predict a π .toTerm)⟩

def actions (π : Policy) (r : Reference) (f : Form) : Proposal :=
  ⟨π .toTerm r.sentence,π .toWords r.wire,f⟩

theorem direct_and_cycles {π : Policy} {f : Form}
    (h : 0 < realized e (actions π e.entry.row f)) :
    DefinitionRollout.pairedLoss e.entry.row.sentence e.entry.row.wire (cycle a π e.entry.row) = 0 := by
  have l : predict a π .toTerm e.entry.row.sentence = some e.entry.row.wire :=
    (both_required e h).1 .toTerm
  have r : predict a π .toWords e.entry.row.wire = some e.entry.row.sentence :=
    (both_required e h).1 .toWords
  apply DefinitionRollout.paired_zero.mpr
  refine ⟨l,r,?_,?_⟩
  · change (predict a π .toTerm e.entry.row.sentence).bind _ = some e.entry.row.sentence
    rw [l]
    exact r
  · change (predict a π .toWords e.entry.row.wire).bind _ = some e.entry.row.wire
    rw [r]
    exact l

end IPFSLogic.USCode.CheckedPolicy
