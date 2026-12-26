import IPFSLogic.USCode.Workflow
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 400000
namespace IPFSLogic.USCode.Tests
open Fiscal Reading
def c : Clause := ⟨true, false, some .director, .after (.carry false .subsection),
  2000000, false, 2023, .through, 2027⟩
theorem sample : Fits ⟨6898,c⟩ ⟨6898,2025,2000000⟩ := by decide
theorem frame : frameQuery (Reading.frame ⟨6898,c⟩) ⟨6898,2025,2000000⟩ :=
  (frame_iff _ _).mpr sample
theorem lexical : render c = bytes "There are authorized to be appropriated to the Director $2,000,000 in each of fiscal years 2023 through 2027 to carry out this subsection." := rfl
end IPFSLogic.USCode.Tests

#print axioms IPFSLogic.USCode.Tests.sample
#print axioms IPFSLogic.USCode.Tests.frame
#print axioms IPFSLogic.USCode.Tests.lexical
