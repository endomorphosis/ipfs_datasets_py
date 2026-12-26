import IPFSLogic.USCode.DefinitionWitness

/- Fictional terms and a concrete separating interpretation. -/
set_option autoImplicit false
set_option maxHeartbeats 6000000
set_option maxRecDepth 32000
namespace IPFSLogic.Tests.DefinitionLanguages
open USCode USCode.Surface
open USCode.DefinitionBook (Goal)
open USCode.DefinitionProjection (send sentence back)
open USCode.DefinitionWitness (sample implies)
open Description (Concept)
open Fragments (accepts)

def prop : Goal := .simple ⟨0,.period,true,.equivalent (w "p") (.literal (w "q"))⟩
def incl : Goal := .simple ⟨0,.period,false,.includesClass (w "p") (.literal (w "q"))⟩
def word : Goal := .simple ⟨0,.period,false,.excludesClass (w "p") (.eitherOf (w "q") (w "r"))⟩
def row : DefinitionList.Site :=
  ⟨0,⟨⟨.equivalent,false,w "stone",[],.dash⟩,
     [⟨w "A",w "basalt",.joint⟩,⟨w "B",w "pumice",.stop⟩]⟩⟩
def both : Goal := .series row .conjunctive
def one : Goal := .series row .disjunctive
def whole : Goal := .series row .undivided
def exampleConcept : Concept Nat Nat :=
  .and (.atLeast 2 0 (.name 1))
    (.or (.atMost 1 3 (.all 4 (.not .bottom))) (.some 7 .top))

theorem counted : USCode.DefinitionFirstOrder.Plain
    (Description.translate exampleConcept (.here : Description.Var [.object])) :=
  USCode.DefinitionFirstOrder.concept _ _

theorem counted_exclusion : USCode.DefinitionFirstOrder.Plain
    (Description.exclusion (.name 3) exampleConcept) :=
  USCode.DefinitionFirstOrder.exclusion _ _

theorem ordinary : accepts .fol (send .fol both).term = true := by decide
theorem deontic : accepts .dfol (send .dfol one).term = true := by decide
theorem temporal : accepts .tfol (send .tfol whole).term = true := by decide
theorem combined : accepts .tdfol (send .tdfol incl).term = true := by decide
theorem event : accepts .cec (send .cec word).term = true := by decide
theorem cognitive : accepts .dcec (send .dcec prop).term = true := by decide
theorem shall_is_neutral : accepts .fol (send .dcec prop).term = true := by decide
theorem future_outside :
    accepts .dfol (.unary .next (send .dcec prop).term) = false := by decide
theorem duty_outside :
    accepts .cec (.unary .obligatory (send .dcec prop).term) = false := by decide
theorem duty_is_deontic :
    accepts .dfol (.unary .obligatory (send .dcec prop).term) = true := by decide
theorem maybe_future :
    accepts .tfol (.unary .eventually (send .dcec prop).term) = true := by decide
theorem meaning_survives (family : Fragments.Family) :
    (back prop (send family prop).term).bind DefinitionBook.read = some prop :=
  USCode.DefinitionProjection.readback _ _
theorem list_survives (family : Fragments.Family) :
    (back both (send family both).term).bind DefinitionBook.read = some both :=
  USCode.DefinitionProjection.readback _ _
theorem never_choose_by_title : DefinitionBook.translate both ≠ DefinitionBook.translate one :=
  fun e => (by decide : both ≠ one) (DefinitionBook.faithful e)

def model : DefinitionAssertion.Facts := [.localTerm (w "p"),.localTerm (w "p")]
theorem separation :
    DefinitionCertificate.restore incl prop [true,false,true,false] = some model := by decide
theorem all_languages (f k : Fragments.Family) : sample model incl f ∧ ¬ sample model prop k :=
  USCode.DefinitionWitness.separates separation f k
theorem cross : implies .cec .dcec prop incl :=
  (USCode.DefinitionWitness.iff_certified _ _).mpr (by decide)
theorem reverse_cross : ¬ implies .dcec .cec incl prop :=
  USCode.DefinitionWitness.refutes separation _ _
theorem split_target : sample model incl .fol ∧ ¬ sample model prop .tdfol :=
  all_languages _ _
theorem split_projection : sample model incl .tfol ∧ ¬ sample model prop .dfol :=
  all_languages _ _

end IPFSLogic.Tests.DefinitionLanguages

#print axioms IPFSLogic.Tests.DefinitionLanguages.counted
#print axioms IPFSLogic.Tests.DefinitionLanguages.counted_exclusion
#print axioms IPFSLogic.Tests.DefinitionLanguages.ordinary
#print axioms IPFSLogic.Tests.DefinitionLanguages.deontic
#print axioms IPFSLogic.Tests.DefinitionLanguages.temporal
#print axioms IPFSLogic.Tests.DefinitionLanguages.combined
#print axioms IPFSLogic.Tests.DefinitionLanguages.event
#print axioms IPFSLogic.Tests.DefinitionLanguages.cognitive
#print axioms IPFSLogic.Tests.DefinitionLanguages.shall_is_neutral
#print axioms IPFSLogic.Tests.DefinitionLanguages.future_outside
#print axioms IPFSLogic.Tests.DefinitionLanguages.duty_outside
#print axioms IPFSLogic.Tests.DefinitionLanguages.duty_is_deontic
#print axioms IPFSLogic.Tests.DefinitionLanguages.maybe_future
#print axioms IPFSLogic.Tests.DefinitionLanguages.meaning_survives
#print axioms IPFSLogic.Tests.DefinitionLanguages.list_survives
#print axioms IPFSLogic.Tests.DefinitionLanguages.never_choose_by_title
#print axioms IPFSLogic.Tests.DefinitionLanguages.separation
#print axioms IPFSLogic.Tests.DefinitionLanguages.all_languages
#print axioms IPFSLogic.Tests.DefinitionLanguages.cross
#print axioms IPFSLogic.Tests.DefinitionLanguages.reverse_cross
#print axioms IPFSLogic.Tests.DefinitionLanguages.split_target
#print axioms IPFSLogic.Tests.DefinitionLanguages.split_projection
