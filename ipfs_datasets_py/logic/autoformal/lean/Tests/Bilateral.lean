import IPFSLogic.USCode.Bilateral

set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 1800000
namespace IPFSLogic.Tests.Bilateral
open USCode.Surface USCode.Pointer USCode.Choice USCode.Bilateral

def permit := w "The board is authorized to act."
def negative := w "Some reports are not public."
def openText := w "The board is liable for fees."
def underSpecified := w "Details follow."

#guard (inspect surface .toTerm permit).left.isSome
#guard (inspect surface .toTerm permit).right.isNone
#guard (inspect surface .toTerm negative).left.isNone
#guard (inspect surface .toTerm negative).right.isSome
#guard (inspect surface .toTerm openText).left.isSome
#guard (inspect surface .toTerm openText).right.isSome
#guard (inspect surface .toTerm openText).single.isNone
#guard (inspect surface .toTerm underSpecified) == ⟨none,none⟩
#guard (closedCycle surface .toTerm permit).isSome
#guard (closedCycle surface .toTerm negative).isSome
#guard (closedCycle surface .toTerm openText).isNone
#guard (closedCycle surface .toTerm underSpecified).isNone
#guard (Menu.single ⟨some [8],some [8]⟩).isNone
#guard (Menu.single ⟨none,some []⟩) == some ⟨.right,[]⟩

def repeated : Pair := ⟨USCode.Feedback.passive,USCode.Feedback.passive⟩
#guard (inspect repeated .toTerm permit).single.isNone
#guard (closedCycle repeated .toTerm permit).isNone

def back := (inspect surface .toTerm openText).left.getD []
#guard (inspect surface .toWords back).single == some ⟨.left,openText⟩
#guard (closedCycle surface .toWords back).isNone

theorem both_ways (s : Text) (r : Reading)
    (h : closedCycle surface .toTerm s = some r) :
    (inspect surface .toWords r.output).single = some ⟨r.lane,s⟩ :=
  (closed_cycle h).2

theorem no_guess (m : Menu) (x : Text) (a : m.left = some x) (b : m.right = some x) :
    m.single = none := collision m a b

end IPFSLogic.Tests.Bilateral

#print axioms IPFSLogic.Tests.Bilateral.both_ways
#print axioms IPFSLogic.Tests.Bilateral.no_guess
