import IPFSLogic.Constitution.CaseReview
import IPFSLogic.GateDispatch

/- Routing a short certificate must leave the independent reading
   review and the case clock intact. In particular a fully paid
   certificate can still lack any review of the interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CaseBallot
open Provision
open GateProof GateDecision GateDispatch GateReplay GateCredit CaseReview CharterIndex

def request (p : Focus) (db : Table) (sign : Bool) (pair : Pair) : GateReplay.Task Key :=
  ⟨p,db,guardFor p,sign,pair⟩

def choice (p : Focus) (db : Table) := elect p db (guardFor p)

variable {p : Focus} {db : Table} {b : Bool} {q : Path} {text : Pair}
    {cache : Option (Cached Key)}

theorem optimal (selected : choice p db = .prove b q) (present : populated text = true) :
    let t := request p db b text
    award t cache (submit t cache q) = some (USCode.Reward.compact
      (baseline t cache) (baseline t cache)) :=
  paid (t := request p db b text) (p := q) selected present

theorem checked (selected : choice p db = .prove b q) :
    GateReports.accepts p db (guardFor p) b q = true ∧ steps q < 16 :=
  ⟨(GateDecision.decision selected).1,(GateDecision.decision selected).2.1⟩

theorem settles (selected : choice p db = .prove b q) {stream : Workflow.Trace}
    (spec : TLA.spec (Workflow.engine (observations p db) (guardFor p)) stream 0)
    (fair : Workflow.rounds (observations p db) (guardFor p) stream 0) :
    eventually (always
      (Workflow.reported (guardFor p) (Conditions.observed b))) stream 0 :=
  solver (checked selected).1 spec fair

theorem needs_review (ed : String) (xs : List Register.Joined) :
    selectSentence (book ed xs) [] (sentence p.source.item) = false :=
  unreviewed _ _

end IPFSLogic.Constitution.CaseBallot
