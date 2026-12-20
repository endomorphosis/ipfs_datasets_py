import IPFSLogic.Constitution.Presentment

set_option autoImplicit false
namespace IPFSLogic.Tests.Presentment
open Norms Constitution.Presentment

def quiet : Journal := fun _ => .yes
def atOffset (k : Nat) (v : Observation) : Journal := fun i => if i = k then v else .yes

theorem rest_of_day : unreturned (atOffset 0 .no) 11 = .no := by decide
theorem first_is_sunday : day .sat 1 = .sun ∧ elapsed .sat 1 = 0 := by decide
theorem not_ten_calendar :
    elapsed .wed 10 = 9 ∧ day .wed 11 = .sun ∧ elapsed .wed 11 = 9 ∧
    elapsed .thu 10 = 8 ∧ day .thu 10 = .sun := by decide
theorem still_pending : atTime .wed quiet .no 11 = (.unknown,.no) := by decide
theorem unblocked : atTime .wed quiet .no 12 = (.yes,.no) := by decide
theorem blocked : atTime .wed quiet .yes 12 = (.no,.yes) := by decide
theorem last_return : atTime .wed (atOffset 12 .no) .no 12 = (.no,.no) := by decide
theorem gap : atTime .wed (atOffset 11 .unknown) .no 12 = (.unknown,.no) := by decide
theorem no_guess : atTime .wed quiet .unknown 12 = (.unknown,.unknown) := by decide
theorem later_return : atTime .tue (atOffset 12 .no) .no 12 = (.yes,.no) := by decide
theorem saturday_counts : day .tue 11 = .sat ∧ elapsed .tue 11 = 10 := by decide
theorem observation_gap : atTime .tue (atOffset 5 .unknown) .yes 11 = (.no,.unknown) := by decide

theorem stutter (d : Weekday) : TLA.spec (clock d) (fun _ => 0) 0 ∧
    ¬∃ i, (fun _ : Nat => 0) i = boundary d := by
  constructor
  · exact ⟨rfl,fun _ _ => .inr rfl⟩
  · rintro ⟨_,h⟩
    cases d <;> contradiction

end IPFSLogic.Tests.Presentment

#print axioms IPFSLogic.Tests.Presentment.rest_of_day
#print axioms IPFSLogic.Tests.Presentment.first_is_sunday
#print axioms IPFSLogic.Tests.Presentment.not_ten_calendar
#print axioms IPFSLogic.Tests.Presentment.still_pending
#print axioms IPFSLogic.Tests.Presentment.unblocked
#print axioms IPFSLogic.Tests.Presentment.blocked
#print axioms IPFSLogic.Tests.Presentment.last_return
#print axioms IPFSLogic.Tests.Presentment.gap
#print axioms IPFSLogic.Tests.Presentment.no_guess
#print axioms IPFSLogic.Tests.Presentment.later_return
#print axioms IPFSLogic.Tests.Presentment.saturday_counts
#print axioms IPFSLogic.Tests.Presentment.observation_gap
#print axioms IPFSLogic.Tests.Presentment.stutter
