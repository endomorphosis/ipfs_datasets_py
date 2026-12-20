import IPFSLogic

/- Synthetic inputs. The two intervening years are deliberate. -/
set_option autoImplicit false
namespace IPFSLogic.Tests
open USCode USCode.Fiscal USCode.Reading

def pair : Clause :=
  ⟨false, true, some .director, .after (.carry false .section), 1200000, true, 2021, .pair, 2024⟩

def spanYears : Clause := {pair with link := .through}

set_option maxRecDepth 4096 in
set_option maxHeartbeats 400000 in
theorem text : render pair = bytes "There is hereby authorized to be appropriated to the Director $1,200,000 for each of fiscal years 2021 and 2024 to carry out this section." := rfl

theorem excludes : ¬mentions pair 2022 1200000 :=
  fun h => pair_no_interior (c:=pair) (y:=2022) rfl (by decide) (by decide) h.2.1

theorem includes : mentions spanYears 2022 1200000 :=
  ⟨by decide, through_interior rfl (by decide) (by decide), rfl⟩

def p : Passage := ⟨1, pair⟩
def q : Query := ⟨1, 2024, 1200000⟩

theorem aligned : Fits p q := by decide
theorem wrong_source : ¬Fits p {q with key := 2} := by decide
theorem wrong_figure : ¬Fits p {q with amount := 1200001} := by decide

theorem reading_projections : frameQuery (frame p) q ∧
    Datalog.Derives (facts p q) logic .reading :=
  ⟨(frame_iff p q).mpr aligned, (datalog_iff p q).mpr aligned⟩

theorem no_transfer :
    ¬Datalog.Derives (facts p q) logic .outlay := (no_budget_inference p q).2

theorem no_interior_rule :
    ¬Datalog.Derives (facts p {q with year := 2023}) logic .reading :=
  fun h => (pair_no_interior (c:=pair) (y:=2023) rfl (by decide) (by decide))
    ((datalog_iff _ _).mp h).2.2.1

def program : List (Datalog.Rule Nat) :=
  [⟨1,[0]⟩, ⟨2,[1]⟩, ⟨1,[2]⟩, ⟨3,[3]⟩]

theorem first_round : Datalog.run program [0] 1 = [1,0] := rfl
theorem second_round : Datalog.run program [0] 2 = [2,1,0] := rfl

theorem closure (k : Nat) :
    k ∈ [2,1,0] ↔ Datalog.Derives [0] program k :=
  Datalog.saturated (base:=[0]) (rules:=program) (n:=2) rfl k

theorem cannot_pay {b : TLA.Behavior Workflow.Stage}
    (run : TLA.spec (Workflow.protocol ⟨p,q,False,False⟩) b 0) (t : Nat) :
    b t ≠ .paid :=
  fun e => (Workflow.evidence_required _ run t e).2.2.1

theorem belief_differs_from_knowledge :
    ∃ c : Claim Bool, DCEC.believes DCEC.misleading () c false 0 ∧
      ¬DCEC.knows DCEC.misleading () c false 0 :=
  ⟨_, DCEC.mistaken_belief.1, DCEC.mistaken_belief.2.1⟩

theorem paid_is_not_necessary :
    ¬Entails (justified alternatives p q) (alternatives.payment q) :=
  fun h => (same_reading_opposite_funding aligned 0).2.2.2.2.1
    (h false 0 (same_reading_opposite_funding aligned 0).1)

end IPFSLogic.Tests

#print axioms IPFSLogic.Tests.text
#print axioms IPFSLogic.Tests.excludes
#print axioms IPFSLogic.Tests.includes
#print axioms IPFSLogic.Tests.aligned
#print axioms IPFSLogic.Tests.wrong_source
#print axioms IPFSLogic.Tests.wrong_figure
#print axioms IPFSLogic.Tests.reading_projections
#print axioms IPFSLogic.Tests.no_transfer
#print axioms IPFSLogic.Tests.no_interior_rule
#print axioms IPFSLogic.Tests.first_round
#print axioms IPFSLogic.Tests.second_round
#print axioms IPFSLogic.Tests.closure
#print axioms IPFSLogic.Tests.cannot_pay
#print axioms IPFSLogic.Tests.belief_differs_from_knowledge
#print axioms IPFSLogic.Tests.paid_is_not_necessary
