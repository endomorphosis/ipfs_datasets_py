import IPFSLogic.USCode.Separator

set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 2400000
namespace IPFSLogic.Tests.Separator
open USCode.Surface USCode.Separator USCode.Choice USCode.Feedback

def prose := w "A may act and must pay."
def code := w "MC1\t\tA\tmay\tact and\tmust\tpay"
def packet : USCode.ModalChain.Packet :=
  ⟨[],w "A",⟨⟨.may,false⟩,w "act and"⟩,⟨⟨.must,false⟩,w "pay"⟩,[]⟩
def ref : Reference := ⟨9,w "fixture",[],prose,code,w "fixture evidence"⟩
def reads : Move := [2,1,1,0,1,1]
def writes : Move := [4,1,1,1,1]

theorem siteChoices : labels packet .toTerm = reads ∧ labels packet .toWords = writes :=
  ⟨rfl,rfl⟩
theorem editForward : draft .toTerm prose reads = some code := by decide
theorem editBack : draft .toWords code writes = some prose := by decide
theorem exactForward : run .toTerm prose reads = some code := by decide
theorem exactBack : run .toWords code writes = some prose := by decide
theorem lostBoundary : draft .toTerm prose reads.dropLast = none := by decide
theorem extraBoundary : draft .toWords code (writes ++ [1]) = none := by decide
theorem sameSpellingWrongColumns : run .toTerm prose [2,1,1,1,0,1] = none := by decide
theorem notationIsRequired : draft .toWords (code.drop 4) writes = none := by decide
theorem rawButNoReparse : draft .toWords code [4,1,1,4,1] ≠ none ∧
    run .toWords code [4,1,1,4,1] = none := by decide

def scripted : Policy := fun d _ => match d with
  | .toTerm => reads
  | .toWords => writes

theorem cycles : USCode.DefinitionRollout.pairedLoss prose code (observe scripted prose code) = 0 :=
  (both scripted prose code).mpr ⟨exactForward,exactBack⟩

theorem lossOnSwap :
    USCode.DefinitionRollout.pairedLoss prose (code ++ [32]) (observe scripted prose (code ++ [32])) ≠ 0 := by
  intro h
  have eq := ((both _ _ _).mp h).1
  exact (by decide : some code ≠ some (code ++ [32])) (exactForward.symm.trans eq)

#guard (teach ref).isSome
#guard (teach {ref with evidence := []}).isNone
#guard (teach {ref with wire := code ++ [32]}).isNone
#guard (teach {ref with sentence := w "A may act and may pay."}).isNone

def runs (s : String) : Bool := Id.run do
  let x := w s
  let some c := USCode.ModalChain.forward x | return false
  let y := USCode.ModalChain.encode c
  let some e := teach {ref with sentence := x, wire := y} | return false
  for d in [Direction.toTerm,Direction.toWords] do
    let m := labels e.packet d
    if realized e d m .direct != 1024 then return false
    if realized e d m .repeatedProof >= 1024 then return false
    if realized e d m .repeatedClause >= 1024 then return false
    if realized e d m .missingProof != 0 then return false
    if realized e d m .omitted != 0 then return false
    if realized e d m .otherPosition != 0 then return false
    if realized e d (m ++ [0]) .direct != 0 then return false
  return true

#guard runs "A may act and must pay."
#guard runs "The board shall act or may not act."
#guard runs "The board may, if eligible, act but must not object."
#guard runs "Notice\nThe board may act and shall pay."
#guard runs "Public notice\nTwo boards\nThe first may act and the other must wait."
#guard runs "A may act or must pay but shall report."
#guard runs "Café rules\nA bank is required to act and is permitted to waive."
#guard runs "shall act and shall pay."
#guard runs "Item\nshall act and shall pay."
#guard !runs "A bank shall file."
#guard !runs "A bank shall act as the case may be."
#guard !runs "A shall enter and may not."

end IPFSLogic.Tests.Separator

#print axioms IPFSLogic.Tests.Separator.siteChoices
#print axioms IPFSLogic.Tests.Separator.editForward
#print axioms IPFSLogic.Tests.Separator.editBack
#print axioms IPFSLogic.Tests.Separator.exactForward
#print axioms IPFSLogic.Tests.Separator.exactBack
#print axioms IPFSLogic.Tests.Separator.lostBoundary
#print axioms IPFSLogic.Tests.Separator.extraBoundary
#print axioms IPFSLogic.Tests.Separator.sameSpellingWrongColumns
#print axioms IPFSLogic.Tests.Separator.notationIsRequired
#print axioms IPFSLogic.Tests.Separator.rawButNoReparse
#print axioms IPFSLogic.Tests.Separator.cycles
#print axioms IPFSLogic.Tests.Separator.lossOnSwap
