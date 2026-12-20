import IPFSLogic.Conditions

set_option autoImplicit false
namespace IPFSLogic.Tests.Conditions
open IPFSLogic.Conditions

def record (voters votersPresent age : Option Nat) : Record :=
  ⟨fun _ => .unknown,fun k =>
    if k == "votes" then voters else if k == "present" then votersPresent
    else if k == "age" then age else none⟩

def fractionMet := share "votes" "present" .atLeast 2 3
def mature := quantity "age" .atLeast 25
def eligible := mature.except (positive "disqualified")

theorem equal : evaluate (inspect (record (some 4) (some 6) none)) fractionMet = .yes := rfl
theorem below : evaluate (inspect (record (some 3) (some 5) none)) fractionMet = .no := rfl
theorem enough : evaluate (inspect (record (some 4) (some 5) none)) fractionMet = .yes := rfl
theorem missing : evaluate (inspect (record (some 4) none none)) fractionMet = .unknown := rfl
theorem impossible : evaluate (inspect (record (some 7) (some 6) none)) fractionMet = .unknown := rfl
theorem invalidRate : fraction .below 0 1 1 0 = .unknown := rfl
theorem ageAlone : evaluate (inspect (record none none (some 25))) eligible = .unknown := rfl
theorem knownShortfall : evaluate (inspect (record none none (some 24))) eligible = .no := rfl
theorem openEither : evaluate (inspect (record (some 4) (some 6) (some 25))) (.either eligible fractionMet) = .yes := rfl
theorem strictMajority : fraction .above 3 6 1 2 = .no := rfl

end IPFSLogic.Tests.Conditions

#print axioms IPFSLogic.Tests.Conditions.equal
#print axioms IPFSLogic.Tests.Conditions.below
#print axioms IPFSLogic.Tests.Conditions.enough
#print axioms IPFSLogic.Tests.Conditions.missing
#print axioms IPFSLogic.Tests.Conditions.impossible
#print axioms IPFSLogic.Tests.Conditions.invalidRate
#print axioms IPFSLogic.Tests.Conditions.ageAlone
#print axioms IPFSLogic.Tests.Conditions.knownShortfall
#print axioms IPFSLogic.Tests.Conditions.openEither
#print axioms IPFSLogic.Tests.Conditions.strictMajority
