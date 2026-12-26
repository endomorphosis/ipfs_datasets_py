import IPFSLogic.USCode.DefinitionReview
import IPFSLogic.USCode.DefinitionReward

/- Constructed evidence only. The two different clauses share a head
   and each has its own byte address, premise and proof-cache key. -/
set_option autoImplicit false
set_option maxRecDepth 32000
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.DefinitionReview
open USCode USCode.Surface USCode.DefinitionMention USCode.DefinitionBook
open USCode.DefinitionTicket USCode.DefinitionReturns
open USCode.DefinitionConsensus (Question Jurisdiction Argument)
open USCode.DefinitionReference (Link calls)
open USCode.DefinitionDispatch (Review resolve)
open USCode.DefinitionReview (State publish receive)
open PremiseReport GateReplay

def excerpt (lo : Nat) (s : String) : View :=
  ⟨⟨"archive","article",lo,lo+s.utf8ByteSize⟩,w s⟩
def left := excerpt 0 "“x” means y."
def middle := excerpt (left.body.length+1) "x."
def right := excerpt (middle.place.stopByte+1) "“x” means z."
def statute : StatuteIndex.Source :=
  ⟨"archive","article",left.body ++ w " " ++ middle.body ++ w " " ++ right.body⟩
def inputs := [left,middle,right]
def addresses := inputs.map View.place
def question : Question := ⟨⟨middle.place,0,w "x"⟩,5,3,20,9⟩
def allRelevant : Jurisdiction := fun _ _ => .applicable
def inspect : Review := ⟨statute,addresses,inputs,question,allRelevant⟩
def goal (body : String) : Goal :=
  .simple ⟨0,.period,false,.equivalent (w "x") (.literal (w body))⟩
def transfer (v : View) (body : String) (polarity : Bool) : Packet :=
  let g := goal body
  let l : Link := ⟨question.site,⟨⟨v.place,0⟩,g⟩⟩
  let ctx : At := ⟨⟨v.place,v.body,g⟩,5,3,20,9⟩
  let facts : List Answer := [ask ctx (ReportTable.index 0) polarity]
  let task := ticket ctx facts polarity
  let cache : Cached UnitAt := ⟨task,.leaf⟩
  let packet : Argument := ⟨v.body,facts,polarity,some cache,
    ⟨[reference g],GateDispatch.submit task (some cache) .leaf⟩⟩
  ⟨question,l,packet⟩
def a := transfer left "y" true
def b := transfer right "z" true
def c := transfer right "z" false
def d := transfer left "y" false
def wrong : Packet := {b with evidence := a.evidence}
def stale : Packet := {b with task := {question with review := 8}}
def incomplete : Packet :=
  {b with evidence := {b.evidence with reply := {b.evidence.reply with lines := []}}}
def agrees := [a,b]
def commit := publish inspect ⟨agrees,none⟩

theorem roster : DefinitionRoster.windows statute addresses = inputs := by decide
theorem exact_links : calls inputs = [a.request,b.request] := by decide
theorem repeated : DefinitionRoster.ordered statute 0 [left.place,left.place] = false := by decide
theorem reversed : DefinitionRoster.ordered statute 0 [middle.place,left.place] = false := by decide
theorem foreign : DefinitionRoster.ordered statute 0 [{left.place with source := "other"}] = false := by decide
theorem spill : DefinitionRoster.ordered statute 0
    [{right.place with stopByte := right.place.stopByte+1}] = false := by decide
theorem open_input : USCode.DefinitionConsensus.answer statute question allRelevant
    (importAll statute [a]) [left,middle] = some true := by decide
theorem omitted : resolve {inspect with views := [left,middle]} [a] = none := by decide
theorem substituted : resolve {inspect with views := [left,{middle with body := w "q."},right]}
    agrees = none := by decide
theorem repeated_view : resolve {inspect with views := inputs ++ [left]} agrees = none := by decide
theorem false_source : resolve {inspect with source := {statute with material := []}}
    agrees = none := by decide
theorem good : resolve inspect agrees = some true := by decide
theorem negative : resolve inspect [d,c] = some false := by decide
theorem duplicate : resolve inspect [a,a,b,b,a] = some true := by decide
theorem refused : resolve inspect [a,c] = none := by decide
theorem missing : resolve inspect [a] = none := by decide
theorem new_review : resolve {inspect with query := {question with review := 10}} agrees = none := by decide
theorem different_instant : resolve {inspect with query := {question with instant := 21}}
    agrees = none := by decide
theorem stale_task : resolve inspect [a,stale] = none := by decide
theorem older_unrelated : resolve inspect [stale,a,b] = some true := by decide
theorem stale_proof : resolve inspect [a,wrong] = none := by decide
theorem competitor : resolve inspect [a,b,c] = none := by decide
theorem no_majority : resolve inspect [c,b,b,a] = none := by decide
theorem invalid_retry : resolve inspect [a,b,wrong] = none := by decide
theorem bad_ledger : resolve inspect [a,incomplete] = none := by decide
theorem no_scope : resolve {inspect with scope := fun _ _ => .pending} agrees = none := by decide
theorem no_basis : resolve {inspect with scope := fun _ _ => .excluded} agrees = none := by decide
theorem external_scope : resolve {inspect with scope :=
    fun _ l => if l = b.request then .excluded else .applicable} [a,c] = some true := by decide
theorem no_publication : (receive inspect ⟨[],none⟩ agrees).posted = none := by decide
theorem explicit_publication : commit.posted = some true := by decide
theorem suspension : (receive inspect commit [c]).posted = none := by decide
theorem harmless : (receive inspect commit [a]).posted = some true := by decide
theorem after_withdrawal : (publish inspect ⟨[a],none⟩).posted = none := by decide


open USCode.DefinitionReward (award)
def fixed : USCode.DefinitionReward.Request :=
  ⟨a.request,a.evidence.text,a.evidence.reports,a.evidence.premise,a.evidence.cache⟩
def credited := a.evidence.reply
def twice : Reply :=
  {credited with proof := {credited.proof with more := [credited.proof.first]}}
def longClause : Reply :=
  {credited with proof := {credited.proof with copies := [credited.proof.answer]}}
def grade (xs : List Packet) (y : Reply) := award inspect xs fixed y
def best : Option Reward.Fraction → Bool
  | none => false
  | some f => f.numerator == f.denominator
def partialCredit : Option Reward.Fraction → Bool
  | none => false
  | some f => decide (0 < f.numerator ∧ f.numerator < f.denominator)

theorem highest : best (grade [b] credited) = true := by decide
theorem longer_proof : partialCredit (grade [b] twice) = true := by decide
theorem longer_clause : partialCredit (grade [b] longClause) = true := by decide
theorem no_self_award : grade [] credited = none := by decide
theorem no_conflict_award : grade [c] credited = none := by decide
theorem no_empty_award : grade [b] {credited with lines := []} = none := by decide
theorem one_payment : grade [b,b] credited = grade [b] credited := by decide
theorem no_borrow : grade [a,b] incomplete.evidence.reply = none := by decide

end IPFSLogic.Tests.DefinitionReview

#print axioms IPFSLogic.Tests.DefinitionReview.roster
#print axioms IPFSLogic.Tests.DefinitionReview.exact_links
#print axioms IPFSLogic.Tests.DefinitionReview.repeated
#print axioms IPFSLogic.Tests.DefinitionReview.reversed
#print axioms IPFSLogic.Tests.DefinitionReview.foreign
#print axioms IPFSLogic.Tests.DefinitionReview.spill
#print axioms IPFSLogic.Tests.DefinitionReview.open_input
#print axioms IPFSLogic.Tests.DefinitionReview.omitted
#print axioms IPFSLogic.Tests.DefinitionReview.substituted
#print axioms IPFSLogic.Tests.DefinitionReview.repeated_view
#print axioms IPFSLogic.Tests.DefinitionReview.false_source
#print axioms IPFSLogic.Tests.DefinitionReview.good
#print axioms IPFSLogic.Tests.DefinitionReview.negative
#print axioms IPFSLogic.Tests.DefinitionReview.duplicate
#print axioms IPFSLogic.Tests.DefinitionReview.refused
#print axioms IPFSLogic.Tests.DefinitionReview.missing
#print axioms IPFSLogic.Tests.DefinitionReview.new_review
#print axioms IPFSLogic.Tests.DefinitionReview.different_instant
#print axioms IPFSLogic.Tests.DefinitionReview.stale_task
#print axioms IPFSLogic.Tests.DefinitionReview.older_unrelated
#print axioms IPFSLogic.Tests.DefinitionReview.stale_proof
#print axioms IPFSLogic.Tests.DefinitionReview.competitor
#print axioms IPFSLogic.Tests.DefinitionReview.no_majority
#print axioms IPFSLogic.Tests.DefinitionReview.invalid_retry
#print axioms IPFSLogic.Tests.DefinitionReview.bad_ledger
#print axioms IPFSLogic.Tests.DefinitionReview.no_scope
#print axioms IPFSLogic.Tests.DefinitionReview.no_basis
#print axioms IPFSLogic.Tests.DefinitionReview.external_scope
#print axioms IPFSLogic.Tests.DefinitionReview.no_publication
#print axioms IPFSLogic.Tests.DefinitionReview.explicit_publication
#print axioms IPFSLogic.Tests.DefinitionReview.suspension
#print axioms IPFSLogic.Tests.DefinitionReview.harmless
#print axioms IPFSLogic.Tests.DefinitionReview.after_withdrawal
#print axioms IPFSLogic.Tests.DefinitionReview.highest
#print axioms IPFSLogic.Tests.DefinitionReview.longer_proof
#print axioms IPFSLogic.Tests.DefinitionReview.longer_clause
#print axioms IPFSLogic.Tests.DefinitionReview.no_self_award
#print axioms IPFSLogic.Tests.DefinitionReview.no_conflict_award
#print axioms IPFSLogic.Tests.DefinitionReview.no_empty_award
#print axioms IPFSLogic.Tests.DefinitionReview.one_payment
#print axioms IPFSLogic.Tests.DefinitionReview.no_borrow
