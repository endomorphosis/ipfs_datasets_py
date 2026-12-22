import IPFSLogic.USCode.TimedWeave
import IPFSLogic.USCode.ComparisonWeights

/- Lexical alternatives on a synthetic clause. No sign is adopted. -/
set_option autoImplicit false
set_option maxRecDepth 10000
set_option maxHeartbeats 4000000
namespace IPFSLogic.Tests.Weave
open USCode USCode.TimedWeave USCode.Surface USCode.ComparisonWeights

def original := w "A shall not later than 18 months after B pay."
def word : ClauseTape.Sign := .modal ⟨.shallNot,false⟩
def post : ClauseTape.Sign := .word ⟨.later,0,false,w "after"⟩
def atTime : TimedTape.Point := (8,.digits ⟨.latest,false,18,.month,.after⟩)
def modalPart : ClauseTape.Plan :=
  ⟨[⟨w "A ",word⟩,⟨w " later than 18 months ",post⟩],w " B pay."⟩
def target := Plan.shared modalPart [atTime]
def wire := w "PX1\t8:Nl~ma18\tCT1\tA \t+FR-:0:0\t later than 18 months \t~l0\t B pay."
def narrow : Signal := ⟨.under,false,true,true⟩
def whole : Signal := ⟨.notLess,false,true,true⟩
def rejected : Signal := ⟨.earliest,true,true,false⟩
def ground := w "A shall not less than "
def first : Row := ⟨0,[⟨3,false,true⟩,⟨4,true,false⟩,⟨8,false,false⟩]⟩
def second : Row := ⟨14,[⟨6,false,false⟩,⟨3,true,true⟩]⟩

theorem text : render target = original := by decide
theorem program : encode target = wire := by decide
theorem two : (inventory target).cues = [(2,word),(33,post)] := by decide
theorem touch : cuts (2,word) atTime = true := by decide
theorem internal : cuts (33,post) atTime = false := by decide
theorem meet : crossing (inventory target) = true := by decide
theorem outside : crossing (inventory (.shared modalPart [])) = false := by decide
theorem offset : trace [atTime] = w "8:Nl~ma18" := by decide
theorem preceding : cuts (0,word) (9,atTime.2) = false := by decide
theorem right : cuts (38,post) atTime = false := by decide
theorem full_word : endsAt ground whole := by unfold endsAt; decide
theorem shorter : endsAt ground narrow := by unfold endsAt; decide
theorem joined : rank narrow = 46 ∧ rank whole = 50 := by decide
theorem limited : rank rejected = 35 := by decide
theorem left_bound : contained 128 first := by unfold contained; decide
theorem right_bound : contained 128 second := by unfold contained; decide
theorem choose : edited 128 (rank narrow) first < edited 128 (rank whole) second :=
  prefers_longest
    left_bound (by unfold hit; decide) (by unfold hit; decide) (by decide)
theorem choose_empty : edited 128 (rank rejected) second < edited 128 36 first :=
  rejects_partial
    right_bound (Or.inr rfl)
theorem choose_nonempty : edited 128 36 first < edited 128 (rank whole) second :=
  prefers_phrase
    left_bound (by unfold hit; decide)

end IPFSLogic.Tests.Weave

#print axioms IPFSLogic.Tests.Weave.text
#print axioms IPFSLogic.Tests.Weave.program
#print axioms IPFSLogic.Tests.Weave.two
#print axioms IPFSLogic.Tests.Weave.touch
#print axioms IPFSLogic.Tests.Weave.internal
#print axioms IPFSLogic.Tests.Weave.meet
#print axioms IPFSLogic.Tests.Weave.outside
#print axioms IPFSLogic.Tests.Weave.offset
#print axioms IPFSLogic.Tests.Weave.preceding
#print axioms IPFSLogic.Tests.Weave.right
#print axioms IPFSLogic.Tests.Weave.full_word
#print axioms IPFSLogic.Tests.Weave.shorter
#print axioms IPFSLogic.Tests.Weave.joined
#print axioms IPFSLogic.Tests.Weave.limited
#print axioms IPFSLogic.Tests.Weave.left_bound
#print axioms IPFSLogic.Tests.Weave.right_bound
#print axioms IPFSLogic.Tests.Weave.choose
#print axioms IPFSLogic.Tests.Weave.choose_empty
#print axioms IPFSLogic.Tests.Weave.choose_nonempty
