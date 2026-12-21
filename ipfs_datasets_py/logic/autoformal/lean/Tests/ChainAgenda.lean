import IPFSLogic.USCode.ChainAgenda

set_option autoImplicit false
set_option maxRecDepth 18000
set_option maxHeartbeats 7000000
namespace IPFSLogic.Tests.ChainAgenda
open USCode.Surface USCode.ModalChain USCode.ChainAgenda

def body := w "The agency shall report as the director may require."
def primary : Segment := ⟨⟨.shall,false⟩,w "report as the director"⟩
def latter : Segment := ⟨⟨.may,false⟩,w "require"⟩
def packet : Packet := ⟨[],w "The agency",primary,latter,[]⟩
def source : Header := ⟨⟨"draft","example",4,4 + body.length⟩,packet⟩
def newLaw : Header := {source with whereAt := {source.whereAt with edition := "successor"}}
def first : Slot := ⟨source,0,primary⟩
def last : Slot := ⟨source,1,latter⟩
def required : Proposal := ⟨first,⟨false,.obligation⟩⟩
def negativeAlternative : Proposal := ⟨first,⟨true,.noDuty⟩⟩

theorem subordinate : forward body = some packet := by decide
theorem scope_anchored : sourceOK source body := ⟨subordinate,rfl⟩
theorem separated : slots source = [first,last] := by decide
theorem explicit_sign : alternatives primary.mark =
    [⟨false,.obligation⟩,⟨true,.prohibition⟩,⟨true,.requiredOmission⟩,⟨true,.noDuty⟩] := by decide
theorem may_not : alternatives ⟨.mayNot,false⟩ =
    [⟨false,.prohibition⟩,⟨false,.noPermission⟩,⟨false,.permitOmission⟩] := by decide
theorem no_automatic_double_negation : optionsAt ⟨.mustNot,true⟩ true = [] := by decide
theorem seven_options : (agenda (slots source)).length = 7 := by decide
theorem both_kept :
    required ∈ agenda (slots source) ∧ negativeAlternative ∈ agenda (slots source) :=
  ⟨.head _, .tail _ (.tail _ (.tail _ (.head _)))⟩
theorem no_wrong_role :
    ReadingIndex.Cell.mk last ⟨false,.obligation⟩ ∉ agenda (slots source) := by
  intro h
  have claim := (membership.mp h).2
  change USCode.Modality.Sense.obligation ∈ [USCode.Modality.Sense.permission] at claim
  cases claim with
  | tail _ rest => cases rest
theorem no_transfer : required ∉ agenda (slots newLaw) := by
  intro h
  have bad : source = newLaw := (order (membership.mp h).1).1
  exact (by decide : source ≠ newLaw) bad
theorem reverse_body : inverse (encode required.source.origin.packet) = some body :=
  (reverse scope_anchored both_kept.1).1
theorem no_review : ¬ ReadingIndex.Selected (agenda (slots source)) [] required := by
  intro h
  cases (ReadingIndex.selected_iff.mp h).2

def sameCue : Header := {source with packet :=
    ⟨[],w "Agencies",primary,primary,[primary]⟩}
theorem repeat_index : (slots sameCue).map Slot.index = [0,1,2] := by decide
theorem changed_index : (Slot.mk sameCue 0 primary) ≠ Slot.mk sameCue 1 primary := by decide
theorem no_loss (names : Proposal → Names) : (translated names source).length = 7 := rfl

end IPFSLogic.Tests.ChainAgenda

#print axioms IPFSLogic.Tests.ChainAgenda.subordinate
#print axioms IPFSLogic.Tests.ChainAgenda.scope_anchored
#print axioms IPFSLogic.Tests.ChainAgenda.separated
#print axioms IPFSLogic.Tests.ChainAgenda.explicit_sign
#print axioms IPFSLogic.Tests.ChainAgenda.may_not
#print axioms IPFSLogic.Tests.ChainAgenda.no_automatic_double_negation
#print axioms IPFSLogic.Tests.ChainAgenda.seven_options
#print axioms IPFSLogic.Tests.ChainAgenda.both_kept
#print axioms IPFSLogic.Tests.ChainAgenda.no_wrong_role
#print axioms IPFSLogic.Tests.ChainAgenda.no_transfer
#print axioms IPFSLogic.Tests.ChainAgenda.reverse_body
#print axioms IPFSLogic.Tests.ChainAgenda.no_review
#print axioms IPFSLogic.Tests.ChainAgenda.repeat_index
#print axioms IPFSLogic.Tests.ChainAgenda.changed_index
#print axioms IPFSLogic.Tests.ChainAgenda.no_loss
