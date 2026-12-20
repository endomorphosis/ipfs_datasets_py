import IPFSLogic.ProvisionTape

set_option autoImplicit false
namespace IPFSLogic.Tests.ProvisionTape
open IPFSLogic.ProvisionTape IPFSLogic.Conditions

def adults := quantity "ageYears" .atLeast 18
def gate := (Gate.both adults (positive "citizen")).except (positive "exception")

theorem order : emit gate [] =
    [.item (.quantity "ageYears" .atLeast 18),.item (.fact "citizen"),.conjoin,
     .item (.fact "exception"),.deny,.conjoin] := rfl
theorem empty : one [] = none := rfl
theorem short : one [.top,.choose] = none := rfl
theorem missingOperand : one [.deny] = none := rfl
theorem extra : one [.top,.top] = none := rfl
theorem denial : one [.top,.deny,.deny] = some (.opposite (.opposite .unconditional)) := rfl
theorem preserved : one (emit gate []) = some gate := exact_one _
theorem distinct : emit gate [] ≠ emit adults [] := by decide

end IPFSLogic.Tests.ProvisionTape

#print axioms IPFSLogic.Tests.ProvisionTape.order
#print axioms IPFSLogic.Tests.ProvisionTape.empty
#print axioms IPFSLogic.Tests.ProvisionTape.short
#print axioms IPFSLogic.Tests.ProvisionTape.missingOperand
#print axioms IPFSLogic.Tests.ProvisionTape.extra
#print axioms IPFSLogic.Tests.ProvisionTape.denial
#print axioms IPFSLogic.Tests.ProvisionTape.preserved
#print axioms IPFSLogic.Tests.ProvisionTape.distinct
