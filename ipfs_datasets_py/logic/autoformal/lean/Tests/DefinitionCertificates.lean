import IPFSLogic.USCode.DefinitionAlternatives

/- Fictional predicates, source addresses and observations. -/
set_option autoImplicit false
set_option maxRecDepth 32000
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.DefinitionCertificates
open USCode USCode.Surface USCode.DefinitionMention
open USCode.DefinitionBook (Goal)
open USCode.DefinitionAlternatives (eligible pairs earlier)
open USCode.DefinitionCertificate (restore issue)
open USCode.DefinitionComparison (holds)
open USCode.DefinitionBody (Label)

def eqn : Goal := .simple ⟨0,.period,false,.equivalent (w "p") (.literal (w "q"))⟩
def incl : Goal := .simple ⟨0,.period,false,.includesClass (w "p") (.literal (w "q"))⟩
def excl : Goal := .simple ⟨0,.period,false,.excludesClass (w "p") (.literal (w "q"))⟩
def misc : Goal := .simple ⟨0,.period,false,.equivalent (w "r") (.literal (w "s"))⟩
def a : Offer := ⟨⟨⟨"r1","doc",0,20⟩,0⟩,incl⟩
def b : Offer := ⟨⟨⟨"r1","doc",0,20⟩,1⟩,eqn⟩
def c : Offer := ⟨⟨⟨"r1","doc",21,60⟩,0⟩,excl⟩
def width : Offer := ⟨⟨⟨"r1","doc",0,34⟩,0⟩,incl⟩
def hidden : Offer := ⟨c.address,misc⟩
def older : Offer := ⟨⟨⟨"r0","doc",21,60⟩,0⟩,excl⟩
def other : Offer := ⟨⟨⟨"r1","doc2",21,60⟩,0⟩,excl⟩
def p : Label := .localTerm (w "p")
def q : Label := .localTerm (w "q")

theorem search_ledger : issue incl eqn = some [true,false,true,false] := by decide
theorem entailment : issue eqn incl = none := by decide
theorem both : issue eqn excl = some [true,true,true,true] := by decide
theorem accepted : restore incl eqn [true,false,true,false] = some [p,p] := by decide
theorem actual_gap : holds [p,p] incl ∧ ¬ holds [p,p] eqn :=
  (USCode.DefinitionCertificate.checked accepted).2
theorem all_true : restore eqn excl [true,true,true,true] = some [p,q,p,q] := by decide
theorem missing_subject : restore incl eqn [false,false,false,false] = none := by decide
theorem changed_subject : restore incl eqn [false,false,true,false] = none := by decide
theorem changed_body : restore incl eqn [true,true,true,false] = none := by decide
theorem false_header : restore incl eqn [true,false,false,false] = none := by decide
theorem false_tail : restore incl eqn [true,false,true,true] = none := by decide
theorem short : restore incl eqn [true,false,true] = none := by decide
theorem padding : restore incl eqn [true,false,true,false,false] = none := by decide
theorem empty : restore incl eqn [] = none := by decide
theorem swap : restore eqn incl [true,false,true,false] = none := by decide
theorem no_applicability : restore incl eqn [false,true,false,true] = none := by decide
theorem earlier_slot : eligible a b := by decide
theorem slot_is_identity : ¬ eligible b a := by decide
theorem fixed_stop : eligible a width := by decide
theorem later : eligible c a → False := by decide
theorem no_self_pair : ¬ eligible a a := by decide
theorem same_address : ¬ eligible a ⟨a.address,eqn⟩ := by decide
theorem wrong_term : ¬ eligible a hidden := by decide
theorem no_crossover : ¬ eligible a older := by decide
theorem no_other : ¬ eligible a other := by decide
theorem exhaustive :
    pairs [a,b,c] = [(a,b),(a,c),(b,c)] := by decide
theorem no_spill_loss :
    pairs [c,b,a] = [(b,c),(a,c),(a,b)] := by decide
theorem no_labels : pairs [] = [] := by decide
theorem restricted : pairs [a,hidden,other,older] = [] := by decide
theorem exact_fields :
    (DefinitionCertificate.slots eqn incl) = [p,q,p,q] := by decide
theorem label_order : DefinitionMask.read [p,q,p,q] [false,true,false,true] = some [q,q] :=
  by decide

end IPFSLogic.Tests.DefinitionCertificates

#print axioms IPFSLogic.Tests.DefinitionCertificates.search_ledger
#print axioms IPFSLogic.Tests.DefinitionCertificates.entailment
#print axioms IPFSLogic.Tests.DefinitionCertificates.both
#print axioms IPFSLogic.Tests.DefinitionCertificates.accepted
#print axioms IPFSLogic.Tests.DefinitionCertificates.actual_gap
#print axioms IPFSLogic.Tests.DefinitionCertificates.all_true
#print axioms IPFSLogic.Tests.DefinitionCertificates.missing_subject
#print axioms IPFSLogic.Tests.DefinitionCertificates.changed_subject
#print axioms IPFSLogic.Tests.DefinitionCertificates.changed_body
#print axioms IPFSLogic.Tests.DefinitionCertificates.false_header
#print axioms IPFSLogic.Tests.DefinitionCertificates.false_tail
#print axioms IPFSLogic.Tests.DefinitionCertificates.short
#print axioms IPFSLogic.Tests.DefinitionCertificates.padding
#print axioms IPFSLogic.Tests.DefinitionCertificates.empty
#print axioms IPFSLogic.Tests.DefinitionCertificates.swap
#print axioms IPFSLogic.Tests.DefinitionCertificates.no_applicability
#print axioms IPFSLogic.Tests.DefinitionCertificates.earlier_slot
#print axioms IPFSLogic.Tests.DefinitionCertificates.slot_is_identity
#print axioms IPFSLogic.Tests.DefinitionCertificates.fixed_stop
#print axioms IPFSLogic.Tests.DefinitionCertificates.later
#print axioms IPFSLogic.Tests.DefinitionCertificates.no_self_pair
#print axioms IPFSLogic.Tests.DefinitionCertificates.same_address
#print axioms IPFSLogic.Tests.DefinitionCertificates.wrong_term
#print axioms IPFSLogic.Tests.DefinitionCertificates.no_crossover
#print axioms IPFSLogic.Tests.DefinitionCertificates.no_other
#print axioms IPFSLogic.Tests.DefinitionCertificates.exhaustive
#print axioms IPFSLogic.Tests.DefinitionCertificates.no_spill_loss
#print axioms IPFSLogic.Tests.DefinitionCertificates.no_labels
#print axioms IPFSLogic.Tests.DefinitionCertificates.restricted
#print axioms IPFSLogic.Tests.DefinitionCertificates.exact_fields
#print axioms IPFSLogic.Tests.DefinitionCertificates.label_order
