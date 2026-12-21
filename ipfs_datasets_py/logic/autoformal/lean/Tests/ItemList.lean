import IPFSLogic.USCode.ItemList

set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.ItemList
open USCode USCode.Surface USCode.ItemList

def sample := w "Duties\n(a) The board shall—\n(1) keep records; and\n(2) file reports."
def p : Packet := ⟨w "Duties\n(a) The board shall",⟨w "1",w "keep records",.joint⟩,
  ⟨w "2",w "file reports",.stop⟩,[]⟩

theorem written : forward sample = some p := by decide
theorem replayed : inverse (encode p) = some sample := USCode.ItemList.exact written
theorem longer : (forward (w "The board may—\n(A) read;\n(B) write; or\n(C) copy.")).isSome := by decide
theorem without_link :
    (forward (w "The board shall file—\n(i) records;\n(ii) reports.")).isSome := by decide
theorem duplicate : forward (w "The board shall—\n(1) read; and\n(1) write.") = none := by decide
theorem truncated : forward (w "The board shall—\n(1) read; and") = none := by decide
theorem another_modal :
    forward (w "The board may—\n(A) read; or\n(B) the chair shall write.") = none := by decide
theorem premature :
    forward (w "The board shall—\n(A) read; or\n(B) file; and\n(C) write.") = none := by decide
theorem missing_stop :
    forward (w "The board shall—\n(1) read; and\n(2) write;") = none := by decide
theorem bad_key :
    forward (w "The board shall—\n(i) read; and\n(ii write.") = none := by decide
theorem different_choice :
    encode p ≠ encode {p with first := {p.first with ending := .choice}} := by decide
theorem swapped :
    inverse (encode {p with first := p.second,second := p.first}) = none := by decide

end IPFSLogic.Tests.ItemList

#print axioms IPFSLogic.Tests.ItemList.written
#print axioms IPFSLogic.Tests.ItemList.replayed
#print axioms IPFSLogic.Tests.ItemList.longer
#print axioms IPFSLogic.Tests.ItemList.without_link
#print axioms IPFSLogic.Tests.ItemList.duplicate
#print axioms IPFSLogic.Tests.ItemList.truncated
#print axioms IPFSLogic.Tests.ItemList.another_modal
#print axioms IPFSLogic.Tests.ItemList.premature
#print axioms IPFSLogic.Tests.ItemList.missing_stop
#print axioms IPFSLogic.Tests.ItemList.bad_key
#print axioms IPFSLogic.Tests.ItemList.different_choice
#print axioms IPFSLogic.Tests.ItemList.swapped
