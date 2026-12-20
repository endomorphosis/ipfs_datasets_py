import IPFSLogic.USCode.FairWorkflow

/- A stipulated record. No connection to a real spending decision. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.FairWorkflow
open TLA USCode.Workflow USCode.FairWorkflow USCode.Reading

def sample : File :=
  ⟨⟨17,⟨false,false,none,.absent,1250,true,2024,.through,2026⟩⟩,
    ⟨17,2025,1250⟩,True,True⟩

theorem fits : Fits sample.passage sample.query := by decide

def path : Behavior Stage
  | 0 => .new
  | 1 => .read
  | 2 => .funded
  | _ + 3 => .paid

theorem follows : spec (protocol sample) path 0 := by
  refine ⟨rfl,?_⟩
  intro i _
  match i with
  | 0 => exact .inl (.notice fits)
  | 1 => exact .inl (.confirm True.intro)
  | 2 => exact .inl (.settle True.intro)
  | _ + 3 => exact .inr rfl

theorem fair : moves sample path 0 := by
  intro i _
  refine ⟨i+3,Nat.le_add_right _ _,.inl ?_⟩
  rintro ⟨_,e,_⟩
  change Advance sample .paid _ at e
  cases e

theorem complete : eventually (atStage .paid) path 0 ∧
    always (atStage .paid) path 3 :=
  ⟨(completion follows fair).mpr ⟨fits,True.intro,True.intro⟩,paid_stays follows rfl⟩

theorem joined :
    (∃ j, j < 3 ∧ DCEC.Starts history () path j) ∧
    frameQuery (frame sample.passage) sample.query ∧
    Datalog.Derives (facts sample.passage sample.query) logic .reading ∧
    TDFOL.holds (model alternatives sample.passage) (assign sample.query) (ask .wording) false 0 ∧
    ¬TDFOL.holds (model alternatives sample.passage) (assign sample.query) (ask .paid) false 0 := by
  obtain ⟨i,e,d,_⟩ := USCode.FairWorkflow.trace (i := 3) follows rfl
  have accepted := (sorted_trace alternatives false 0 follows fair).mp complete.1
  exact ⟨i,e,d,accepted.1,(same_reading_opposite_funding fits 0).2.2.2.2.1⟩

theorem misses_fairness : ¬moves sample waiting 0 :=
  fun live => (reading_may_stall sample fits).2
    ((completion (reading_may_stall sample fits).1 live).mpr ⟨fits,True.intro,True.intro⟩)

theorem closed_if_no_evidence :
    let f := { sample with appropriationEvidence := False }
    ∀ b, spec (protocol f) b 0 → always (neg (atStage .paid)) b 0 :=
  fun _ run => missing_confirm run (fun h => h)

end IPFSLogic.Tests.FairWorkflow

#print axioms IPFSLogic.Tests.FairWorkflow.fits
#print axioms IPFSLogic.Tests.FairWorkflow.follows
#print axioms IPFSLogic.Tests.FairWorkflow.fair
#print axioms IPFSLogic.Tests.FairWorkflow.complete
#print axioms IPFSLogic.Tests.FairWorkflow.joined
#print axioms IPFSLogic.Tests.FairWorkflow.misses_fairness
#print axioms IPFSLogic.Tests.FairWorkflow.closed_if_no_evidence
