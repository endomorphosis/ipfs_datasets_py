import IPFSLogic.GateCredit

/- All cases here are schematic. They do not populate a legal record. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.SignedGate
open Conditions GateProof GateReports SignedEvidence SignedAudit PremiseReport
open GateReplay GateCredit

def p : Point Nat := ⟨17,3,5,11,21⟩
def a := ask p (Probe.fact "Eligible") true
def b := ask p (Probe.fact "Exception") false
def g := (positive "Eligible").except (positive "Exception")
def req := [a,b]
def witness : Path := .pair .leaf (.flip .leaf)
def direct : GateReplay.Task Nat := ⟨p,req,g,true,⟨[1,2,3],[4,5,6]⟩⟩
def old : GateReplay.Task Nat := {direct with point := {p with review := 20}}
def cached : Option (Cached Nat) := some ⟨direct,witness⟩
def bid : Submission := ⟨.derive witness,[],direct.reference,[]⟩
def fetch : Submission := {bid with first := .load}

theorem needed : audit req req = .supported := by decide
theorem empty : audit [] req = .pending a := by decide
theorem still_open : audit [a] req = .pending b := by decide
theorem rejected : audit [opposite b] req = .counter b := by decide
theorem conflict_first : audit [opposite b,b] req = .conflict b := by decide
theorem related : audit [a,opposite a,b] req = .conflict a := by decide
theorem no_explosion : audit [a,opposite a] [b] = .pending b := by decide
theorem no_strengthening : audit [a,a] req = .pending b := by decide
theorem silent : accepts p [a] g true witness = false := by decide
theorem wrong_branch : accepts p req g true (.left .leaf) = false := by decide
theorem denied : accepts p [opposite a] g false (.left .leaf) = true := by decide
theorem named : accepts p req g true witness = true := by decide
theorem required_pair : GateMinimum.best (GateReports.read p req) g true = some witness := by decide
theorem explicit_cross :
    accepts p [a,b,opposite b] (.either (positive "Eligible") (positive "Exception"))
      true (.left .leaf) = false := by decide
theorem other_person :
    accepts {p with person := 4} req g true witness = false := by decide
theorem changed_time : accepts {p with instant := 10} req g true witness = false := by decide
theorem other_place : accepts {p with source := 11} req g true witness = false := by decide
theorem other_scenario : accepts {p with world := 4} req g true witness = false := by decide
theorem programmed : Conditions.Program.infer (GateReports.read p req) g .yes = true :=
  (exact_run.mp (show ExistsPath (accepts p req g true) from ⟨witness,named⟩)).2
theorem later_shorter :
    GateMinimum.best (fun _ => .yes) (.either (.both (positive "X") (positive "Y")) (positive "Z"))
      true = some (.right .leaf) := by decide
theorem equal_choose_left :
    GateMinimum.best (fun _ => .no) (.both (positive "X") (positive "Y")) false =
      some (.left .leaf) := by decide
theorem no_cache : award direct none fetch = none := by decide
theorem valid_cache : award direct cached fetch = some ⟨8,8⟩ := by decide
theorem exact : award direct none bid = some ⟨32,32⟩ := by decide
theorem expensive : award direct cached bid = some ⟨8,20⟩ := by decide
theorem repetition : award direct none {bid with more := [bid.first]} = some ⟨32,48⟩ := by decide
theorem redundant : award direct none {bid with copies := [bid.answer]} = some ⟨32,48⟩ := by decide
theorem duplicate_bad : award direct none {bid with more := [.derive .close]} = none := by decide
theorem stale_cache : award direct (some ⟨old,witness⟩) fetch = none := by decide
theorem damaged_cache : award direct (some ⟨direct,.leaf⟩) fetch = none := by decide
theorem extra_report : award {direct with reports := a :: req} cached fetch = none := by decide
theorem wrong_sign : award {direct with want := false} cached fetch = none := by decide
theorem unrelated_rule : award {direct with test := .unconditional} cached fetch = none := by decide
theorem missing_term : award direct cached {fetch with answer := ⟨[],[4,5,6]⟩} = none := by decide
theorem changed_inverse : award direct cached {fetch with answer := ⟨[1,2,3],[4,6,5]⟩} = none := by decide
theorem empty_reference : award {direct with reference := ⟨[],[]⟩} none
    {bid with answer := ⟨[],[]⟩} = none := by decide
theorem zero_result :
    GateMinimum.best (fun _ => .unknown) g true = none ∧
    GateMinimum.best (fun _ => .unknown) g false = none := by decide

end IPFSLogic.Tests.SignedGate

#print axioms IPFSLogic.Tests.SignedGate.needed
#print axioms IPFSLogic.Tests.SignedGate.empty
#print axioms IPFSLogic.Tests.SignedGate.still_open
#print axioms IPFSLogic.Tests.SignedGate.rejected
#print axioms IPFSLogic.Tests.SignedGate.conflict_first
#print axioms IPFSLogic.Tests.SignedGate.related
#print axioms IPFSLogic.Tests.SignedGate.no_explosion
#print axioms IPFSLogic.Tests.SignedGate.no_strengthening
#print axioms IPFSLogic.Tests.SignedGate.silent
#print axioms IPFSLogic.Tests.SignedGate.wrong_branch
#print axioms IPFSLogic.Tests.SignedGate.denied
#print axioms IPFSLogic.Tests.SignedGate.named
#print axioms IPFSLogic.Tests.SignedGate.required_pair
#print axioms IPFSLogic.Tests.SignedGate.explicit_cross
#print axioms IPFSLogic.Tests.SignedGate.other_person
#print axioms IPFSLogic.Tests.SignedGate.changed_time
#print axioms IPFSLogic.Tests.SignedGate.other_place
#print axioms IPFSLogic.Tests.SignedGate.other_scenario
#print axioms IPFSLogic.Tests.SignedGate.programmed
#print axioms IPFSLogic.Tests.SignedGate.later_shorter
#print axioms IPFSLogic.Tests.SignedGate.equal_choose_left
#print axioms IPFSLogic.Tests.SignedGate.no_cache
#print axioms IPFSLogic.Tests.SignedGate.valid_cache
#print axioms IPFSLogic.Tests.SignedGate.exact
#print axioms IPFSLogic.Tests.SignedGate.expensive
#print axioms IPFSLogic.Tests.SignedGate.repetition
#print axioms IPFSLogic.Tests.SignedGate.redundant
#print axioms IPFSLogic.Tests.SignedGate.duplicate_bad
#print axioms IPFSLogic.Tests.SignedGate.stale_cache
#print axioms IPFSLogic.Tests.SignedGate.damaged_cache
#print axioms IPFSLogic.Tests.SignedGate.extra_report
#print axioms IPFSLogic.Tests.SignedGate.wrong_sign
#print axioms IPFSLogic.Tests.SignedGate.unrelated_rule
#print axioms IPFSLogic.Tests.SignedGate.missing_term
#print axioms IPFSLogic.Tests.SignedGate.changed_inverse
#print axioms IPFSLogic.Tests.SignedGate.empty_reference
#print axioms IPFSLogic.Tests.SignedGate.zero_result
