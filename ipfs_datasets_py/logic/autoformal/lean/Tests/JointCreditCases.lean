import IPFSLogic.Constitution.JointCredit

/- Synthetic single-rule examples only. No transcription or model premise. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.JointCreditCases
open IPFSLogic.Constitution
open IPFSLogic.Constitution.JointCredit
open IPFSLogic.Constitution.CopyPortfolio (Trial Tape words wire base)

def sample : ClausePortfolio.Source :=
  let piece : Clauses.Slice := ⟨11,[.scope],Form.duty "A" .unconditional (Form.fact "File"),[]⟩
  let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",piece,[]⟩
  let part : Clauses.Interval := ⟨0,piece,[32,100,117,116,121,32,105,102,32,88,46]⟩
  ⟨"trial",para,part,Clauses.project para part piece.first 1,Clauses.first_retained para part⟩

def trial : Trial :=
  let ctx : ClausePortfolio.Context := ⟨8,.premise,3,2,1,4⟩
  let now := ClausePortfolio.request sample ctx [] true
  let old := ClausePortfolio.request sample {ctx with review := 3} [] true
  ⟨sample,ctx,[],true,some .close,CachePortfolio.route ⟨now,.close⟩ ⟨old,.close⟩⟩

def key : CollisionBound.Row := (" duty if X.","A\t1\tduty\tp:File")

def toWire : List SourceCopy.Action :=
  [.literal 0 [65,9,49,9],.copy 1 4 4,.literal 8 [9,112,58,70,105,108,101]]

def toWords : List SourceCopy.Action :=
  [.literal 0 [32],.copy 4 4 1,.literal 5 [32,105,102,32,88,46]]

def first : Tape := ⟨toWire,toWords,true,true⟩
def second : Tape := ⟨toWords,toWire,true,true⟩

def panel (q : Trial) (left right : Tape) : Panel :=
  ⟨fun _ => some left,fun _ => some right,fun _ => some q⟩

def good : Panel := panel trial first second

theorem full_pair : Qualified [key] good key :=
  hit_iff.mp (show hit [key] good key = 1 from rfl)

theorem combined_cost :
    amount [key] good key = ⟨(base trial first).numerator,(base trial first).denominator * 109⟩ :=
  rfl

theorem absent_independent_prediction :
    total [key] {good with byWire := fun _ => none} = 0 := rfl

theorem absent_review :
    total [key] {good with review := fun _ => none} = 0 := rfl

theorem each_end_required :
    total [key] (panel trial {first with forwardEnd := false} second) = 0 ∧
    total [key] (panel trial {first with reverseEnd := false} second) = 0 ∧
    total [key] (panel trial first {second with forwardEnd := false}) = 0 ∧
    total [key] (panel trial first {second with reverseEnd := false}) = 0 :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem omitted_return :
    total [key] (panel trial first {second with backward := []}) = 0 := rfl

/-- Both first passes agree. The second return uses the actual shorter
    wording, so a copy valid only on the original wire goes out of bounds. -/
theorem cannot_reuse_original :
    SourceCopy.render (wire sample) [.copy 0 15 0] = some (wire sample) ∧
    SourceCopy.render (words sample) [.copy 0 15 0] = none ∧
    total [key] (panel trial first {second with backward := [.copy 0 15 0]}) = 0 :=
  ⟨rfl,rfl,rfl⟩

def echo : Tape := ⟨[.copy 0 15 0],[.copy 0 15 0],true,true⟩

theorem return_alone :
    SourceCopy.render (wire sample) echo.forward = some (wire sample) ∧
    SourceCopy.render (wire sample) echo.backward = some (wire sample) ∧
    total [key] (panel trial first echo) = 0 := ⟨rfl,rfl,rfl⟩

theorem omitted_proof :
    amount [key] (panel {trial with proof := none} first second) key = ⟨0,1⟩ := rfl

def noStale : CachePortfolio.Offers
  | .stale => none
  | .cold => trial.offers .cold
  | .current => trial.offers .current

theorem missing_scenario :
    amount [key] (panel {trial with offers := noStale} first second) key = ⟨0,1⟩ := rfl

theorem repeated_occurrences : total [key,key] good = 0 := rfl

theorem forward_conflict :
    total [key,(key.1,"different")] good = 0 := rfl

theorem reverse_conflict :
    total [("different",key.2),key] good = 0 := rfl

def onlyKey : Panel :=
  {good with review := fun r => if r = key then some trial else none}

theorem unsubmitted_peer_still_conflicts :
    total [key,(key.1,"different")] onlyKey = 0 := rfl

theorem unsubmitted_row_still_counted :
    total [key,("other","different")] onlyKey = 1 ∧
    total [key,("other","different")] onlyKey < 2 := ⟨rfl,Nat.lt_succ_self 1⟩

theorem wrong_review_binding :
    total [("other",key.2)] good = 0 ∧ total [(key.1,"different")] good = 0 := ⟨rfl,rfl⟩

end IPFSLogic.Tests.JointCreditCases

#print axioms IPFSLogic.Tests.JointCreditCases.full_pair
#print axioms IPFSLogic.Tests.JointCreditCases.combined_cost
#print axioms IPFSLogic.Tests.JointCreditCases.absent_independent_prediction
#print axioms IPFSLogic.Tests.JointCreditCases.absent_review
#print axioms IPFSLogic.Tests.JointCreditCases.each_end_required
#print axioms IPFSLogic.Tests.JointCreditCases.omitted_return
#print axioms IPFSLogic.Tests.JointCreditCases.cannot_reuse_original
#print axioms IPFSLogic.Tests.JointCreditCases.return_alone
#print axioms IPFSLogic.Tests.JointCreditCases.omitted_proof
#print axioms IPFSLogic.Tests.JointCreditCases.missing_scenario
#print axioms IPFSLogic.Tests.JointCreditCases.repeated_occurrences
#print axioms IPFSLogic.Tests.JointCreditCases.forward_conflict
#print axioms IPFSLogic.Tests.JointCreditCases.reverse_conflict
#print axioms IPFSLogic.Tests.JointCreditCases.unsubmitted_peer_still_conflicts
#print axioms IPFSLogic.Tests.JointCreditCases.unsubmitted_row_still_counted
#print axioms IPFSLogic.Tests.JointCreditCases.wrong_review_binding
