import IPFSLogic.USCode.RouteFeatures

set_option autoImplicit false
namespace IPFSLogic.Tests.RouteFeatures
open USCode USCode.Surface USCode.RouteFeatures

def atom := w "1\tequivalent \"term\" (literal \"x or y\")"
def alternatives := w "1\tequivalent \"term\" (eitherOf \"x\" \"y\")"
def conflict : Pair Nat := ⟨7,7,.basic .definition,.basic .compoundDefinition⟩

theorem one : signal atom = .unary := by decide
theorem two : signal alternatives = .binary := by decide
theorem escape : signal (w "(f \"quoted \\\" heading (national)\" \"é\")") = .binary := by decide
theorem outside : signal (w "\"(f)\"") = .quiet := by decide
theorem unbalanced : signal (w "(f \"clause)") = .quiet := by decide
theorem nested : signal (w "(f (g \"clause\"))") = .quiet := by decide
theorem repeated : signal (w "(f \"x\")(g \"y\")") = .quiet := by decide
theorem too_many : signal (w "(f \"x\" \"y\" \"z\")") = .quiet := by decide
theorem clash : Clash conflict := ⟨rfl,by decide⟩
theorem at_least_two (f : Nat → Passage.Language) :
    2 ≤ losses f [conflict,conflict] :=
  lower_bound f (xs:=[conflict,conflict]) ⟨clash,clash,True.intro⟩

theorem now_distinct : augment 7 atom ≠ augment 7 alternatives :=
  IPFSLogic.USCode.RouteFeatures.split one two

end IPFSLogic.Tests.RouteFeatures

#print axioms IPFSLogic.Tests.RouteFeatures.one
#print axioms IPFSLogic.Tests.RouteFeatures.two
#print axioms IPFSLogic.Tests.RouteFeatures.escape
#print axioms IPFSLogic.Tests.RouteFeatures.outside
#print axioms IPFSLogic.Tests.RouteFeatures.unbalanced
#print axioms IPFSLogic.Tests.RouteFeatures.nested
#print axioms IPFSLogic.Tests.RouteFeatures.repeated
#print axioms IPFSLogic.Tests.RouteFeatures.too_many
#print axioms IPFSLogic.Tests.RouteFeatures.clash
#print axioms IPFSLogic.Tests.RouteFeatures.at_least_two
#print axioms IPFSLogic.Tests.RouteFeatures.now_distinct
