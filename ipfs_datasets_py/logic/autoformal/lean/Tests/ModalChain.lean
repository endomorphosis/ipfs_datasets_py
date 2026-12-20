import IPFSLogic.USCode.ModalChain

set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 2000000
namespace IPFSLogic.Tests.ModalChain
open USCode.Surface USCode.ModalChain

def unitText := w "Notice\nThe board may file and shall not destroy the record."
def item : Packet := ⟨w "Notice\n",w "The board",⟨⟨.may,false⟩,w "file and"⟩,
  ⟨⟨.shallNot,false⟩,w "destroy the record"⟩,[]⟩

theorem found : forward unitText = some item := by decide

theorem recovered : inverse (encode item) = some unitText := (from_text found).2.2

theorem preserved :
    forward (w "A court may, on request, defer, but must not, without cause, refuse.") =
      some ⟨[],w "A court",⟨⟨.may,true⟩,w "on request, defer, but"⟩,
        ⟨⟨.mustNot,true⟩,w "without cause, refuse"⟩,[]⟩ := by decide

theorem extended :
    forward (w "An agency is required to file and is allowed to object or may not participate.") =
      some ⟨[],w "An agency",⟨⟨.required,false⟩,w "file and"⟩,
        ⟨⟨.allowed,false⟩,w "object or"⟩,[⟨⟨.mayNot,false⟩,w "participate"⟩]⟩ := by decide

theorem open_roles :
    forward (w "The agency shall report as the director may require.") =
      some ⟨[],w "The agency",⟨⟨.shall,false⟩,w "report as the director"⟩,
        ⟨⟨.may,false⟩,w "require"⟩,[]⟩ := by decide

theorem unicode_bytes : inverse (encode
    ⟨w "Règles\n",w "The café",⟨⟨.shall,false⟩,w "close and"⟩,
     ⟨⟨.may,false⟩,w "reopen"⟩,[]⟩) =
    some (w "Règles\nThe café shall close and may reopen.") := by decide

#guard forward (w "The agency shall act.") == none
#guard forward (w "The agency shall act and may.") == none
#guard forward (w "The agency shall may act.") == none
#guard forward (w "The agency shall act and may act") == none
#guard forward (w "The agency shall act and 'may' act.") == none
#guard forward (w "The agency shall act and “may” act.") == none
#guard forward (w "The agency shall act, as the case may be.") == none
#guard forward (w "The agency shall act.\nIt must file and may object.") == none
#guard forward (w "A may b may c may d may e may f may g may h may i may j.") == none
#guard readTerm (w "MC1\t\tThe board\tmay\tfile") == none
#guard readTerm (w "MC1\t\tThe board\tmay\tfile and\tshall\tnot act") == none
#guard readTerm (w "MC1\t\tThe board\tmay\tfile and\tshall\tact\t") == none
#guard readTerm (w "MC1\t\tThe board\tMay\tfile and\tshall\tact") == none

end IPFSLogic.Tests.ModalChain

#print axioms IPFSLogic.Tests.ModalChain.found
#print axioms IPFSLogic.Tests.ModalChain.recovered
#print axioms IPFSLogic.Tests.ModalChain.preserved
#print axioms IPFSLogic.Tests.ModalChain.extended
#print axioms IPFSLogic.Tests.ModalChain.open_roles
#print axioms IPFSLogic.Tests.ModalChain.unicode_bytes
