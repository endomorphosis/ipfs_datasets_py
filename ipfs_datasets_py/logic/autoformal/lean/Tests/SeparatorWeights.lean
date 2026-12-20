import IPFSLogic.USCode.SeparatorWeights

set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 3600000
namespace IPFSLogic.Tests.SeparatorWeights
open USCode.Surface USCode.SeparatorWeights

def exampleText := w "A may act and must pay."
def mapped := w "MC1\t\tA\tmay\tact and\tmust\tpay"
theorem plain : plan .toTerm exampleText = [2,1,1,0,1,1] := by decide
theorem reverseSteps : plan .toWords mapped = [4,1,1,1,1] := by decide
theorem absentHeader : plan .toTerm (w "may act and must pay.") = [3,1,0,1,1] := by decide
theorem heading : plan .toTerm (w "This title\nshall not apply but must settle.") =
    [0,0,3,0,1,0,1,1] := by decide
theorem negative : plan .toTerm (w "A may not, outside court, act and shall wait.") =
    [2,1,0,1,0,0,0,1,1] := by decide
theorem qualified : plan .toTerm (w "B is required to wait but is allowed to act.") =
    [2,1,0,0,1,0,1,0,0,1] := by decide
theorem commaEnds : plan .toTerm (w "X shall, not later, pay and may, then, act.") =
    [2,1,1,0,0,0,1,1,0] := by decide
theorem noHeadingReverse : plan .toWords (w "MC1\t\t\tshall\tact and\tmay\tpay") =
    [4,4,1,1,1] := by decide
theorem direct : decode .toTerm exampleText = some mapped := by decide
theorem inverse : decode .toWords mapped = some exampleText := by decide
theorem broken : decode .toWords (mapped ++ [9]) = none := by decide
theorem otherGrammar : decode .toTerm (w "He may depart.") = none := by decide
theorem protectedForm : decode .toTerm (w "A shall act as the case may be.") = none := by decide

def roundtrips (s : String) : Bool := Id.run do
  let some y := decode .toTerm (w s) | return false
  return decode .toWords y == some (w s)

#guard roundtrips "No officer may, in this case, proceed but shall wait."
#guard roundtrips "Parts\nContacts and timing\nX must not leave and is permitted to stay."
#guard roundtrips "B must wait and is required to, on request, depart."
#guard roundtrips "shall act and shall pay."
#guard roundtrips "Title\nshall not go until B may pay."
#guard !roundtrips "A shall act and MAY pay."
#guard !roundtrips "A shall act and may not."
#guard !roundtrips "A shall act and may pay"
#guard !roundtrips "A  shall act and may pay."
end IPFSLogic.Tests.SeparatorWeights

#print axioms IPFSLogic.Tests.SeparatorWeights.plain
#print axioms IPFSLogic.Tests.SeparatorWeights.reverseSteps
#print axioms IPFSLogic.Tests.SeparatorWeights.absentHeader
#print axioms IPFSLogic.Tests.SeparatorWeights.heading
#print axioms IPFSLogic.Tests.SeparatorWeights.negative
#print axioms IPFSLogic.Tests.SeparatorWeights.qualified
#print axioms IPFSLogic.Tests.SeparatorWeights.commaEnds
#print axioms IPFSLogic.Tests.SeparatorWeights.noHeadingReverse
#print axioms IPFSLogic.Tests.SeparatorWeights.direct
#print axioms IPFSLogic.Tests.SeparatorWeights.inverse
#print axioms IPFSLogic.Tests.SeparatorWeights.broken
#print axioms IPFSLogic.Tests.SeparatorWeights.otherGrammar
#print axioms IPFSLogic.Tests.SeparatorWeights.protectedForm
