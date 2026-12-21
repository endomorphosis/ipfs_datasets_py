import IPFSLogic.USCode.StatuteIndex

set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 3000000
namespace IPFSLogic.Tests.StatuteIndex
open USCode USCode.Surface USCode.StatuteIndex ReadingIndex

def exampleText := w "The board may not act."
def versionA : Source := ⟨"v1","doc",w "§ The board may not act. More."⟩
def address : Passage.Place := ⟨"v1","doc",3,25⟩
def proposal : Modal.Packet := ⟨[],[],.named,w "The board",.may,true,false,w "act"⟩
def entry (k : Modality.Sense) : StatuteIndex.Entry := ⟨address,⟨proposal,k⟩⟩
def catalog := book versionA address exampleText

theorem three_readings : catalog =
    [entry .prohibition, entry .noPermission, entry .permitOmission] := by decide

theorem no_approval : select catalog [] (entry .prohibition) ≠ true := without_evidence

theorem no_transfer :
    select catalog [entry .noPermission] (entry .prohibition) = false := by decide

theorem no_cross_release :
    book {versionA with edition := "v2"} address exampleText = [] := by decide

theorem no_cross_source :
    book versionA {address with source := "doc2"} exampleText = [] := by decide

theorem no_unicode_shift :
    book versionA {address with firstByte := 2} exampleText = [] := by decide

theorem no_clipped_suffix :
    book versionA {address with stopByte := 100} exampleText = [] := by decide

theorem no_new_language :
    book versionA address (w "The board may act.") = [] := by decide

theorem positive :
    select catalog [entry .permitOmission] (entry .permitOmission) = true := by decide

theorem no_swapping :
    select catalog [⟨address,⟨{proposal with negative := false},.permission⟩⟩]
      (entry .permitOmission) = false := by decide

theorem compiled :
    Datalog.Derives (frames catalog) (FrameProgram.program [] (frames catalog))
      (slot (entry .prohibition)) := by
  apply (compiled_iff _).mpr
  apply frame_iff.mpr
  rw [three_readings]
  exact .head _

end IPFSLogic.Tests.StatuteIndex

#print axioms IPFSLogic.Tests.StatuteIndex.three_readings
#print axioms IPFSLogic.Tests.StatuteIndex.no_approval
#print axioms IPFSLogic.Tests.StatuteIndex.no_transfer
#print axioms IPFSLogic.Tests.StatuteIndex.no_cross_release
#print axioms IPFSLogic.Tests.StatuteIndex.no_cross_source
#print axioms IPFSLogic.Tests.StatuteIndex.no_unicode_shift
#print axioms IPFSLogic.Tests.StatuteIndex.no_clipped_suffix
#print axioms IPFSLogic.Tests.StatuteIndex.no_new_language
#print axioms IPFSLogic.Tests.StatuteIndex.positive
#print axioms IPFSLogic.Tests.StatuteIndex.no_swapping
#print axioms IPFSLogic.Tests.StatuteIndex.compiled
