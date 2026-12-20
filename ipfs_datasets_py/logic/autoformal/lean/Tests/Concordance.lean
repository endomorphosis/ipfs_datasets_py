import IPFSLogic.Constitution.Concordance

set_option autoImplicit false
set_option maxHeartbeats 2000000
namespace IPFSLogic.Tests.Concordance
open USCode.Surface (w)
open Constitution.Outline Constitution.Concordance

def x : Section := ⟨.article 1,some 8⟩
def y : Section := ⟨.amendment 1,none⟩
def r : Witness := ⟨x,w "No power"⟩
def s : Witness := ⟨x,w "No\npower "⟩

theorem compared : checked r s = some ⟨r,s,.layout⟩ := by decide

theorem space : tokens r.content = tokens s.content :=
  preserve_wording compared (by decide)

theorem negation : Constitution.Concordance.compare (w "No power") (w "power") = .wording :=
  (different_words _ _).mpr (by decide)

theorem revision : checked r {s with part := y} = none := cross_reference (by decide)

theorem differs : Constitution.Concordance.compare (w "One") (w "one") = .wording := by decide

#guard Constitution.Concordance.compare (w "a") (w "a") == .same
#guard Constitution.Concordance.compare (w "a, b") (w "a b") == .wording
#guard Constitution.Concordance.compare (w "a-b") (w "a b") == .wording
#guard Constitution.Concordance.compare (w "a b") (w "a\tb\r\n") == .layout
#guard Constitution.Concordance.compare (w "a b") (w "a b") == .wording
#guard Constitution.Concordance.compare (w "except income") (w "income") == .wording
#guard parts.length == 74

end IPFSLogic.Tests.Concordance

#print axioms IPFSLogic.Tests.Concordance.compared
#print axioms IPFSLogic.Tests.Concordance.space
#print axioms IPFSLogic.Tests.Concordance.negation
#print axioms IPFSLogic.Tests.Concordance.revision
#print axioms IPFSLogic.Tests.Concordance.differs
