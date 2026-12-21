import IPFSLogic.SourcePartition

set_option autoImplicit false
namespace IPFSLogic.Tests.SourcePartition
open IPFSLogic.SourcePartition

def sample : Source := ⟨"old","file","fingerprint",11⟩
def later : Source := {sample with edition := "new"}
def first : Piece := ⟨sample,0,2,1,0,"header"⟩
def nested : Piece := ⟨sample,2,8,2,2,"wording"⟩
def finalPart : Piece := ⟨sample,8,11,1,0,"end"⟩
def document := [first,nested,finalPart]

theorem total : complete sample document := rfl
theorem origin : scan sample 0 [nested,finalPart] = false := rfl
theorem omitted : scan sample 0 [first,finalPart] = false := rfl
theorem trailing : scan sample 0 [first,nested] = false := rfl
theorem empty : scan sample 0 [] = false := rfl
theorem overlap : scan sample 0 [first,{nested with first := 1},finalPart] = false := rfl
theorem doubled : scan sample 0 [first,nested,nested,finalPart] = false := rfl
theorem no_width : scan sample 0 [first,{nested with stop := 2},nested,finalPart] = false := rfl
theorem swapped : scan sample 0 [first,{nested with document := later},finalPart] = false := rfl
theorem area : scan sample 0 [first,nested,{finalPart with stop := 12}] = false := rfl
theorem ending : ¬ contains finalPart 11 :=
  outside total (.tail _ (.tail _ (.head _))) (Nat.le_refl _)

def reviewed (x : Piece) : Prop := x.topic = 0
theorem blind : ¬∃ p ∈ document, contains p 2 ∧ reviewed p := by
  have gap : ¬ reviewed nested := by unfold reviewed; exact (by decide)
  exact (missing total reviewed (.tail _ (.head _)) gap).2
theorem unique_boundary (z : Piece) (mem : z ∈ document) (h : contains z 2) :
    z = nested :=
  unique total mem (.tail _ (.head _)) h ⟨Nat.le_refl _,by decide⟩
theorem no_wrong_version : nested.document ≠ later :=
  IPFSLogic.SourcePartition.identity total (.tail _ (.head _)) (by decide)

end IPFSLogic.Tests.SourcePartition

#print axioms IPFSLogic.Tests.SourcePartition.total
#print axioms IPFSLogic.Tests.SourcePartition.origin
#print axioms IPFSLogic.Tests.SourcePartition.omitted
#print axioms IPFSLogic.Tests.SourcePartition.trailing
#print axioms IPFSLogic.Tests.SourcePartition.empty
#print axioms IPFSLogic.Tests.SourcePartition.overlap
#print axioms IPFSLogic.Tests.SourcePartition.doubled
#print axioms IPFSLogic.Tests.SourcePartition.no_width
#print axioms IPFSLogic.Tests.SourcePartition.swapped
#print axioms IPFSLogic.Tests.SourcePartition.area
#print axioms IPFSLogic.Tests.SourcePartition.ending
#print axioms IPFSLogic.Tests.SourcePartition.blind
#print axioms IPFSLogic.Tests.SourcePartition.unique_boundary
#print axioms IPFSLogic.Tests.SourcePartition.no_wrong_version
