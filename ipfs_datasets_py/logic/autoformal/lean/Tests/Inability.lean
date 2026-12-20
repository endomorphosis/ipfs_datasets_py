import IPFSLogic.Constitution.Inability

/- Synthetic declarations and vote counts. The two congressional clock
   origins are deliberately tested with equal numerical day counts. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Inability
open Constitution.Inability Norms

def vp : Notice := ⟨.yes,⟨6,11⟩,.unknown,⟨0,0⟩⟩
def council : Notice := ⟨.yes,⟨0,0⟩,.yes,⟨6,11⟩⟩
def tally : Decision := ⟨.yes,⟨6,9⟩,⟨8,12⟩⟩
def contested := status vp .yes (.witnessed .contrary 4 council)

theorem executive : authorization vp = .yes := rfl
theorem legislative : authorization council = .yes := rfl
theorem no_tie : authorization ⟨.yes,⟨6,12⟩,.no,⟨9,10⟩⟩ = .no := rfl
theorem law_needed : authorization {council with createdByLaw := .unknown} = .unknown := rfl
theorem service : authorization {vp with delivered := .unknown} = .unknown := rfl
theorem contrary_needed :
    status vp .unknown (.closedNegative .contrary 4) .yes .pending = .openReview := rfl
theorem still_open :
    status vp .yes (.closedNegative .contrary 3) .yes .pending = .openReview := rfl
theorem no_challenge :
    status vp .yes (.closedNegative .contrary 4) .unknown .pending = .resumeNoChallenge := rfl
theorem late_declaration :
    status vp .yes (.witnessed .contrary 5 council) .no .pending = .openReview := rfl
theorem exact_two_thirds : finding tally = .yes := rfl
theorem no_pooling : finding {tally with house := ⟨5,9⟩, senate := ⟨12,12⟩} = .no := rfl
theorem malformed : finding {tally with senate := ⟨13,12⟩} = .unknown := rfl
theorem empty : finding {tally with senate := ⟨0,0⟩} = .unknown := rfl
theorem both_by_day : contested .yes (.witnessed .receipt 21 tally) = .continueActing := rfl
theorem different_origin : contested .no (.witnessed .receipt 21 tally) = .openReview := rfl
theorem unknown_origin : contested .unknown (.witnessed .receipt 20 tally) = .openReview := rfl
theorem required_date :
    contested .no (.witnessed .requiredAssembly 21 tally) = .continueActing := rfl
theorem actual_date : contested .no (.witnessed .actualAssembly 20 tally) = .openReview := rfl
theorem late_vote : contested .no (.witnessed .requiredAssembly 22 tally) = .openReview := rfl
theorem negative_after_cutoff :
    contested .no (.closedNegative .requiredAssembly 21) = .resumeAfterCongress := rfl
theorem premature :
    contested .yes (.closedNegative .receipt 20) = .openReview := rfl
theorem assembly_on_hour : assemblyEvidence (some 48) = .yes := rfl
theorem assembly_late : assemblyEvidence (some 49) = .no := rfl
theorem assembly_missing : assemblyEvidence none = .unknown := rfl

end IPFSLogic.Tests.Inability

#print axioms IPFSLogic.Tests.Inability.executive
#print axioms IPFSLogic.Tests.Inability.legislative
#print axioms IPFSLogic.Tests.Inability.no_tie
#print axioms IPFSLogic.Tests.Inability.law_needed
#print axioms IPFSLogic.Tests.Inability.service
#print axioms IPFSLogic.Tests.Inability.contrary_needed
#print axioms IPFSLogic.Tests.Inability.still_open
#print axioms IPFSLogic.Tests.Inability.no_challenge
#print axioms IPFSLogic.Tests.Inability.late_declaration
#print axioms IPFSLogic.Tests.Inability.exact_two_thirds
#print axioms IPFSLogic.Tests.Inability.no_pooling
#print axioms IPFSLogic.Tests.Inability.malformed
#print axioms IPFSLogic.Tests.Inability.empty
#print axioms IPFSLogic.Tests.Inability.both_by_day
#print axioms IPFSLogic.Tests.Inability.different_origin
#print axioms IPFSLogic.Tests.Inability.unknown_origin
#print axioms IPFSLogic.Tests.Inability.required_date
#print axioms IPFSLogic.Tests.Inability.actual_date
#print axioms IPFSLogic.Tests.Inability.late_vote
#print axioms IPFSLogic.Tests.Inability.negative_after_cutoff
#print axioms IPFSLogic.Tests.Inability.premature
#print axioms IPFSLogic.Tests.Inability.assembly_on_hour
#print axioms IPFSLogic.Tests.Inability.assembly_late
#print axioms IPFSLogic.Tests.Inability.assembly_missing
