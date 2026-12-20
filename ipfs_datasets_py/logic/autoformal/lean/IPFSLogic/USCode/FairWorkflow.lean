import IPFSLogic.USCode.Workflow
import IPFSLogic.Fairness

/- Liveness of this single-file evidence protocol is conditional on
   per-file fairness and supplied evidence. A paid stage records the
   evidence supplied to the protocol. It cannot cause a payment. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.FairWorkflow
open TLA Fairness Workflow Reading

variable {f : File} {b : Behavior Stage}

def atStage (s : Stage) : Claim (Behavior Stage) := lift (fun x => x = s)
def moves (f : File) := weak (Advance f) id

theorem unique_target {s u v : Stage} (h : Advance f s u) (k : Advance f s v) :
    v = u := by
  cases h <;> cases k <;> rfl

theorem changed {s u : Stage} (h : Advance f s u) : u ≠ s := by
  cases h <;> intro e <;> cases e

theorem one_step {s u : Stage} (h : Advance f s u) :
    Progress (protocol f) (Advance f) (· = s) (· = u) := by
  constructor
  · intro x y atS step
    cases atS
    cases step with
    | inl e => exact .inr (unique_target h e)
    | inr stutter => exact .inl stutter
  · intro x y atS _ e
    cases atS
    exact unique_target h e.1
  · intro x atS
    cases atS
    exact ⟨u,h,changed h⟩

theorem eventually_step {s u : Stage} (run : spec (protocol f) b 0)
    (fair : moves f b 0) (h : Advance f s u) :
    leadsTo (atStage s) (atStage u) b 0 :=
  progress (one_step h) b 0 ⟨run,fair⟩

theorem completion (run : spec (protocol f) b 0) (fair : moves f b 0) :
    eventually (atStage .paid) b 0 ↔
      Fits f.passage f.query ∧ f.appropriationEvidence ∧ f.paymentEvidence := by
  constructor
  · rintro ⟨i,_,paid⟩
    have h : evidence f (b i) := safety (stage_invariant f) b 0 run i (Nat.zero_le i)
    rw [show b i = Stage.paid from paid] at h
    exact h
  · rintro ⟨wording,amount,confirmed⟩
    have path := chain (eventually_step run fair (.notice wording))
      (chain (eventually_step run fair (.confirm amount))
        (eventually_step run fair (.settle confirmed)))
    exact path 0 (Nat.le_refl 0) run.1

/-- An event at which confirmation was recorded must exist. A payment
    reading alone is never fed into the event log. -/
theorem initiator (run : spec (protocol f) b 0) {i : Nat} (r : recorded (b i)) :
    ∃ j, j < i ∧ DCEC.Starts history () b j := by
  induction i with
  | zero =>
    rw [show b 0 = Stage.new from run.1] at r
    exact False.elim r
  | succ i ih =>
    cases (event_view (f := f) run i).mp r with
    | inl h => exact ⟨i,Nat.lt_succ_self _,h⟩
    | inr prior =>
      obtain ⟨j,l,e⟩ := ih prior.1
      exact ⟨j,Nat.lt_succ_of_lt l,e⟩

theorem trace (run : spec (protocol f) b 0) {i : Nat} (paid : b i = .paid) :
    (∃ j, j < i ∧ DCEC.Starts history () b j) ∧
      frameQuery (frame f.passage) f.query ∧
      Datalog.Derives (facts f.passage f.query) logic .reading ∧
      f.appropriationEvidence ∧ f.paymentEvidence := by
  have r : recorded (b i) := by rw [paid]; exact True.intro
  obtain ⟨_,d,ap,pm⟩ := evidence_required f run i paid
  exact ⟨initiator run r,(frame_iff _ _).mpr ((datalog_iff _ _).mp d),d,ap,pm⟩

/-- Separately supplied context for official status is never inferred
    from successful processing of the protocol. This formula asserts
    only the syntactic wording relation at the selected source. -/
theorem sorted_trace {W : Type} (e : Evidence W) (w : W) (t : Nat)
    (run : spec (protocol f) b 0) (fair : moves f b 0) :
    eventually (atStage .paid) b 0 ↔
    TDFOL.holds (model e f.passage) (assign f.query) (ask .wording) w t ∧
      f.appropriationEvidence ∧ f.paymentEvidence := completion run fair

theorem missing_confirm (run : spec (protocol f) b 0)
    (missing : ¬f.appropriationEvidence) : always (neg (atStage .paid)) b 0 :=
  fun i _ h => missing (evidence_required f run i h).2.2.1

theorem paid_stays (run : spec (protocol f) b 0) {i : Nat} (paid : b i = .paid) :
    always (atStage .paid) b i := by
  intro j le
  induction le with
  | refl => exact paid
  | @step k _ prev =>
    have prev' : b k = .paid := prev
    cases run.2 k (Nat.zero_le k) with
    | inl advance =>
      change Advance f (b k) (b (k+1)) at advance
      rw [prev'] at advance
      cases advance
    | inr quiet => exact Eq.trans (show b (k+1) = b k from quiet) prev'

end IPFSLogic.USCode.FairWorkflow
