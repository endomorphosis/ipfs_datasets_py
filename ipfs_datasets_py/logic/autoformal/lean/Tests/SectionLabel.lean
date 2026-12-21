import IPFSLogic.USCode.SectionLabel

set_option autoImplicit false
namespace IPFSLogic.Tests.SectionLabel
open USCode USCode.Surface USCode.SectionLabel

def token : Label := ⟨true,[w "276c",w "7"]⟩
def ask : Request := ⟨⟨"first","row",0,12⟩,w "2",token⟩
def site : Association := ⟨"row","first",⟨1,42⟩,w "/us/usc/t2/s276c-7"⟩
def other : Association := {site with atSite := ⟨2,3⟩}

theorem bare : forward (w "§ 5531.") = some ⟨false,[w "5531"]⟩ := by decide
theorem printed_dash : forward (w "§ 276c–7.") = some token := by decide
theorem recovered : inverse (encode token) = some (w "§ 276c–7.") := USCode.SectionLabel.exact printed_dash
theorem different_style : encode token ≠ encode {token with wide := false} := by decide
theorem no_double : forward (w "§§ 3–5.") = none := by decide
theorem no_range : forward (w "§ 3 – 5.") = none := by decide
theorem no_end : forward (w "§ 34") = none := by decide
theorem no_clause : forward (w "§ 4. Pay X.") = none := by decide
theorem reject_inexact : forward (w "§ 276c—7.") = none := by decide
theorem positive : result ask [site] = .single site.atSite := by decide
theorem no_shift : result {ask with atText := {ask.atText with firstByte := 1}} [site] = .absent := by decide
theorem no_transfer : result ask [{site with edition := "other"}] = .absent := by decide
theorem different_title : result {ask with title := w "3"} [site] = .absent := by decide
theorem repeated : (result ask [site,other]).scalar = none := by decide
theorem preserve : (result ask [site,other]).destinations = [site.atSite,other.atSite] := by decide

end IPFSLogic.Tests.SectionLabel

#print axioms IPFSLogic.Tests.SectionLabel.bare
#print axioms IPFSLogic.Tests.SectionLabel.printed_dash
#print axioms IPFSLogic.Tests.SectionLabel.recovered
#print axioms IPFSLogic.Tests.SectionLabel.different_style
#print axioms IPFSLogic.Tests.SectionLabel.no_double
#print axioms IPFSLogic.Tests.SectionLabel.no_range
#print axioms IPFSLogic.Tests.SectionLabel.no_end
#print axioms IPFSLogic.Tests.SectionLabel.no_clause
#print axioms IPFSLogic.Tests.SectionLabel.reject_inexact
#print axioms IPFSLogic.Tests.SectionLabel.positive
#print axioms IPFSLogic.Tests.SectionLabel.no_shift
#print axioms IPFSLogic.Tests.SectionLabel.no_transfer
#print axioms IPFSLogic.Tests.SectionLabel.different_title
#print axioms IPFSLogic.Tests.SectionLabel.repeated
#print axioms IPFSLogic.Tests.SectionLabel.preserve
