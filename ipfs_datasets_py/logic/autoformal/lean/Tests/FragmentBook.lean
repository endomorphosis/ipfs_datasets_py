import IPFSLogic.Constitution.FragmentBook

set_option autoImplicit false
namespace IPFSLogic.Tests.FragmentBook
open Constitution Constitution.FragmentBook Constitution.Clauses Constitution.CharterIndex
open ReadingIndex IPFSLogic.ProvisionFragments

/-- Reuse the actual candidate terms. The fixture does not bind source
    bytes and cannot replace the separate digest and interval replay. -/
def firstOf (p : Paragraph) : Proposed :=
  ⟨⟨p.ref,p.digest,0,p.first.stop,1⟩,p.first.first,p.first.concerns⟩
def opening := firstOf Congress.paragraphs[0]
def powers := firstOf Congress.paragraphs[1]
def election := firstOf Legislation.paragraphs[0]

theorem first_purpose : opening.rule.force = .purpose := rfl
theorem first_flags : inspect opening = ⟨true,true,true,true⟩ := rfl
theorem first_bearer : opening.rule.bearer = "USPeople" := rfl
theorem position : powers.rule.force = .position .power := rfl
theorem power_flags : inspect powers = ⟨true,true,true,false⟩ := rfl
theorem election_duty : election.rule.force = .norm .obligation := rfl
theorem election_flags : inspect election = ⟨true,true,false,false⟩ := rfl
theorem no_authority : ¬Selected [one "fixture" election] [] (one "fixture" election) :=
  fun h => nomatch (selected_iff.mp h).2
def moved : Proposed := { opening with location := {opening.location with stop := 251} }

theorem no_truncation (xs : List Register.Joined) :
    ¬Selected (book "x" xs) [one "x" opening] (one "x" moved) :=
  refused (.inr (fun h => by
    have bad : 251 = (252 : Nat) := congrArg (fun p => p.location.stop) h
    exact (by decide : 251 ≠ 252) bad))

end IPFSLogic.Tests.FragmentBook

#print axioms IPFSLogic.Tests.FragmentBook.first_purpose
#print axioms IPFSLogic.Tests.FragmentBook.first_flags
#print axioms IPFSLogic.Tests.FragmentBook.first_bearer
#print axioms IPFSLogic.Tests.FragmentBook.position
#print axioms IPFSLogic.Tests.FragmentBook.power_flags
#print axioms IPFSLogic.Tests.FragmentBook.election_duty
#print axioms IPFSLogic.Tests.FragmentBook.election_flags
#print axioms IPFSLogic.Tests.FragmentBook.no_authority
#print axioms IPFSLogic.Tests.FragmentBook.no_truncation
