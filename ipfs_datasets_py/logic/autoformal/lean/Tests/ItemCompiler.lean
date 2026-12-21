import IPFSLogic.USCode.ItemCompiler

set_option autoImplicit false
set_option maxRecDepth 18000
set_option maxHeartbeats 8000000
namespace IPFSLogic.Tests.ItemCompiler
open USCode USCode.Surface USCode.ItemList USCode.ItemCompiler

def simple : Packet :=
  ⟨w "The clerk may",⟨w "1",w "copy papers",.joint⟩,⟨w "2",w "send notices",.stop⟩,[]⟩

def openJoin : Packet := {simple with first := {simple.first with ending := .next}}
def negative : Packet := {simple with stem := w "The clerk may not"}
def anyOne : Packet := {simple with first := {simple.first with ending := .choice}}
def rejected : Packet := {simple with second := {simple.second with marker := w "1"}}

theorem both_scopes : choices simple =
    [⟨.permission,.together,.shared⟩,⟨.permission,.together,.separate⟩] := by decide

theorem existing_formula : (propose simple).length = 2 := by decide

theorem both_joins : choices openJoin =
    [⟨.permission,.together,.shared⟩,⟨.permission,.together,.separate⟩,
     ⟨.permission,.alternative,.shared⟩,⟨.permission,.alternative,.separate⟩] := by decide

theorem only_alternative : choices anyOne =
    [⟨.permission,.alternative,.shared⟩,⟨.permission,.alternative,.separate⟩] := by decide

theorem preserve_negative_ambiguity : choices negative =
    [⟨.prohibition,.together,.shared⟩,⟨.prohibition,.together,.separate⟩,
     ⟨.noPermission,.together,.shared⟩,⟨.noPermission,.together,.separate⟩,
     ⟨.permitOmission,.together,.shared⟩,⟨.permitOmission,.together,.separate⟩] := by decide

theorem reject_duplicate : choices rejected = [] := by decide

theorem no_reading (r : ItemScope.Reading rejected) : False := by
  have h : key r ∈ choices rejected := (exactly_the_keys _).mpr ⟨r,rfl⟩
  rw [reject_duplicate] at h
  cases h

theorem missing_action :
    choices {simple with second := {simple.second with body := []}} = [] := by decide

theorem new_subject :
    choices {simple with second := {simple.second with body := w "the board must sign"}} = [] := by decide

theorem every_item (r : ItemScope.Reading simple) :
    ∃ u, u ∈ r.first :: r.others ∧ expansionOf simple simple.second = some u ∧
      r.cue ∈ Modal.hypotheses u :=
  (tied r).2 _ (.tail _ (.head _))

end IPFSLogic.Tests.ItemCompiler

#print axioms IPFSLogic.Tests.ItemCompiler.both_scopes
#print axioms IPFSLogic.Tests.ItemCompiler.existing_formula
#print axioms IPFSLogic.Tests.ItemCompiler.both_joins
#print axioms IPFSLogic.Tests.ItemCompiler.only_alternative
#print axioms IPFSLogic.Tests.ItemCompiler.preserve_negative_ambiguity
#print axioms IPFSLogic.Tests.ItemCompiler.reject_duplicate
#print axioms IPFSLogic.Tests.ItemCompiler.no_reading
#print axioms IPFSLogic.Tests.ItemCompiler.missing_action
#print axioms IPFSLogic.Tests.ItemCompiler.new_subject
#print axioms IPFSLogic.Tests.ItemCompiler.every_item
