import IPFSLogic.Constitution.Ratification

set_option autoImplicit false
set_option maxHeartbeats 1000000
namespace IPFSLogic.Tests.Ratification
open Constitution.Ratification

def lower : Vote := ⟨[1,2,3],[1,2]⟩
def upper : Vote := ⟨[4,5,6],[4,5]⟩
def file : Docket := ⟨[10,11,12,13],.congress lower upper,true,
  .legislatures,.legislatures,[10,11,12],1900,false,false,[],[]⟩

theorem congressional : check file = true := by decide
theorem threshold_exact : distinct file.ratifiers * 4 = distinct file.states * 3 := by decide

theorem state_route :
    check {file with
      origin := .convention [10,11,12] true
      designated := .conventions
      observed := .conventions} = true := by decide

theorem repeated_votes :
    check {file with ratifiers := [10,10,10,11]} = false := by decide

theorem off_roll : check {file with ratifiers := [10,11,25]} = false := by decide

theorem no_consent : check {file with losesEqualVote := [13]} = false := by decide

theorem with_consent :
    check {file with losesEqualVote := [13],consents := [13]} = true := by decide

theorem early : check {file with yearMade := 1807, affectsFirst := true} = false := by decide

theorem single_chamber :
    check {file with origin := .congress lower ⟨[3,4],[3]⟩} = false := by decide

#guard !fraction 2 3 ⟨[],[]⟩
#guard !fraction 0 0 lower
#guard !check {file with proposed := false}
#guard !check {file with yearMade := 1806, affectsFourth := true}
#guard check {file with yearMade := 1808, affectsFourth := true}
#guard !check {file with origin := .convention [10,11] true}
#guard !check {file with origin := .convention [10,11,12] false}
#guard !check {file with observed := .conventions}
#guard !check {file with states := [10,11,12,13,14]}
#guard !check {file with consents := [17]}
#guard !check {file with losesEqualVote := [17],consents := [17]}
#guard Constitution.Outline.citations.contains amendmentClause
#guard Constitution.Outline.citations.contains foundingClause
#guard earlyLimits.all Constitution.Outline.citations.contains

end IPFSLogic.Tests.Ratification

#print axioms IPFSLogic.Tests.Ratification.congressional
#print axioms IPFSLogic.Tests.Ratification.threshold_exact
#print axioms IPFSLogic.Tests.Ratification.state_route
#print axioms IPFSLogic.Tests.Ratification.repeated_votes
#print axioms IPFSLogic.Tests.Ratification.off_roll
#print axioms IPFSLogic.Tests.Ratification.no_consent
#print axioms IPFSLogic.Tests.Ratification.with_consent
#print axioms IPFSLogic.Tests.Ratification.early
#print axioms IPFSLogic.Tests.Ratification.single_chamber
