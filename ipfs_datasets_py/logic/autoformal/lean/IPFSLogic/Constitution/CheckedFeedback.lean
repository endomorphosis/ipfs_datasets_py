import IPFSLogic.Constitution.ArchivePolicy
import IPFSLogic.USCode.Reward

/- A replay boundary for one task with two independently checked successful
   renderings. Both refer to the same ordered data and exact reconstruction.
   The caller must authenticate the fresh run, bind the artifacts to that
   task and establish that both proof and clause byte strings are the ones
   checked. These functions do not run Lean or infer those premises from a
   string. No weight or legal authority is attached to a missing result. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CheckedFeedback
open ArchivePolicy CharterIndex USCode.Reward

structure Pair where
  witness : String
  checker : String
  task : String
  output : Submission
  left : Action
  right : Action
  deriving DecidableEq

def present (task : String) (a : Action) : Bool :=
  decide (a.scope = task ∧ a.key ≠ "" ∧ a.target ≠ "" ∧
    0 < a.proof.length ∧ 0 < a.clause.length)

def usable (v : Pair) : Bool :=
  decide (v.witness = Transcription.witnessId ∧ v.checker ≠ "" ∧ v.task ≠ "" ∧
    v.left.key ≠ v.right.key ∧ present v.task v.left = true ∧
    present v.task v.right = true ∧ complete v.output = true)

def floorCost (v : Pair) := combine (size v.left) (size v.right)

def rewards (v : Pair) : Fraction × Fraction :=
  (compact (floorCost v) (size v.left), compact (floorCost v) (size v.right))

/-- Equality is over all fields of both actions and all proposed readings.
    The fresh run supplies the reference, never a cache entry by itself. -/
def feedback (fresh : Option Pair) (cached : Pair) : Option (Fraction × Fraction) :=
  if fresh = some cached ∧ usable cached = true then some (rewards cached) else none

theorem replay {fresh : Option Pair} {cached : Pair} {scores : Fraction × Fraction} :
    feedback fresh cached = some scores ↔
      fresh = some cached ∧ usable cached = true ∧ scores = rewards cached := by
  unfold feedback
  constructor
  · intro ok
    split at ok
    · rename_i pass
      exact ⟨pass.1,pass.2,(Option.some.inj ok).symm⟩
    · cases ok
  · rintro ⟨f,u,rfl⟩
    exact ite_eq_left ⟨f,u⟩

theorem no_hit {fresh : Option Pair} {cached : Pair} (mismatch : fresh ≠ some cached) :
    feedback fresh cached = none :=
  ite_eq_right fun h => mismatch h.1

theorem fields {p : Pair} (ok : usable p = true) :
    p.witness = Transcription.witnessId ∧ p.checker ≠ "" ∧ p.task ≠ "" ∧
    p.left.key ≠ p.right.key ∧ present p.task p.left = true ∧
    present p.task p.right = true ∧ complete p.output = true :=
  of_decide_eq_true ok

theorem full_reconstruction {xs : List Register.Joined} {fresh : Option Pair}
    {p : Pair} {scores : Fraction × Fraction}
    (pinned : Transcription.read Transcription.paragraphs = some xs)
    (ok : feedback fresh p = some scores) :
    p.output.rows.map unpack = (translateBook Transcription.witnessId xs).map some ∧
    p.output.rows.map reread = (book Transcription.witnessId xs).map some ∧
    p.output.reconstruction = Transcription.paragraphs.map Clauses.Source.content :=
  let h := fields (replay.mp ok).2.1
  (both_directions pinned h.2.2.2.2.2.2).2

theorem no_omission {xs : List Register.Joined} {fresh : Option Pair} {p : Pair}
    (pinned : Transcription.read Transcription.paragraphs = some xs)
    (missing : p.output.rows ≠ encode xs ∨
      p.output.reconstruction ≠ Transcription.paragraphs.map Clauses.Source.content) :
    feedback fresh p = none := by
  cases eq : feedback fresh p with
  | none => rfl
  | some scores =>
    have intact := (fields (replay.mp eq).2.1).2.2.2.2.2.2
    have both := (exact_inverse pinned).mp (of_decide_eq_true intact)
    exact False.elim (missing.elim (fun ne => ne both.1) (fun ne => ne both.2))

theorem positive {s : String} {a : Action} (ok : present s a = true) : (size a).positive :=
  (of_decide_eq_true ok).2.2.2

theorem comparable {p : Pair} (ok : usable p = true) :
    (floorCost p).positive ∧ (floorCost p).le (size p.left) ∧
      (floorCost p).le (size p.right) := by
  obtain ⟨_,_,_,_,a,b,_⟩ := fields ok
  have both : ∀ x ∈ [size p.left,size p.right], Cost.positive x := by
    intro x hx
    cases hx with
    | head => exact positive a
    | tail _ h =>
      cases h with
      | head => exact positive b
      | tail _ no => cases no
  have good := baseline_valid (b := floorCost p) both rfl
  exact ⟨good.1,good.2 _ (.head _),good.2 _ (.tail _ (.head _))⟩

theorem bounded {fresh : Option Pair} {p : Pair} {a b : Fraction}
    (ok : feedback fresh p = some (a,b)) : positiveFraction a ∧ positiveFraction b := by
  obtain ⟨_,valid,r⟩ := replay.mp ok
  have lo := comparable valid
  have aim : positiveFraction (rewards p).1 ∧ positiveFraction (rewards p).2 :=
    ⟨unit_bound lo.1 lo.2.1,unit_bound lo.1 lo.2.2⟩
  rw [← r] at aim
  exact aim

theorem penalize_proof {fresh : Option Pair} {p : Pair} {a b : Fraction}
    (ok : feedback fresh p = some (a,b))
    (more : p.left.proof.length < p.right.proof.length)
    (rest : p.left.clause.length ≤ p.right.clause.length) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator := by
  obtain ⟨_,valid,r⟩ := replay.mp ok
  have comp := longer_proof (v := size p.left) (w := size p.right)
    (comparable valid).1 more rest
  change (rewards p).1.numerator = (rewards p).2.numerator ∧
    (rewards p).1.denominator < (rewards p).2.denominator at comp
  rw [← r] at comp
  exact comp

theorem penalize_clause {fresh : Option Pair} {p : Pair} {a b : Fraction}
    (ok : feedback fresh p = some (a,b))
    (rest : p.left.proof.length ≤ p.right.proof.length)
    (more : p.left.clause.length < p.right.clause.length) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator := by
  obtain ⟨_,valid,r⟩ := replay.mp ok
  have comp := longer_clause (v := size p.left) (w := size p.right)
    (comparable valid).1 rest more
  change (rewards p).1.numerator = (rewards p).2.numerator ∧
    (rewards p).1.denominator < (rewards p).2.denominator at comp
  rw [← r] at comp
  exact comp

end IPFSLogic.Constitution.CheckedFeedback
