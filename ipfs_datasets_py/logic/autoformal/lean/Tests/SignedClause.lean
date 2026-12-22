import IPFSLogic.USCode.ClauseEvidence

/- Synthetic exception, repeated observation and scope controls. -/
set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 10000000
namespace IPFSLogic.Tests.SignedClause
open USCode USCode.Surface USCode.ClauseTape USCode.ClauseSites USCode.ClauseScope
open USCode.ClauseEvidence PremiseReport SignedEvidence SignedAudit

def guardSite : Site := ⟨0,0,.word ⟨.antecedent,0,true,w "If"⟩⟩
def unlessSite : Site := ⟨2,17,.word ⟨.exception,1,false,w "unless"⟩⟩
def conditional : Plan :=
  ⟨[⟨[],guardSite.sign⟩,⟨w " A, B ",.modal ⟨.may,false⟩⟩,⟨w " file ",unlessSite.sign⟩],w " C."⟩
def candidate : Candidate :=
  ⟨⟨⟨"example","two",0,26⟩,conditional,⟨1,8,.modal ⟨.may,false⟩⟩⟩,⟨false,.permission⟩⟩
def p : Subject := ⟨candidate,7,8,23,1⟩
def base : List Answer :=
  [ask p Test.applicability true,ask p Test.bearer true,issue p true guardSite]
def table := base ++ [issue p false unlessSite]

theorem aligned : requirements p = table := rfl
theorem enough : check p table = .supported := by decide
theorem exception_missing : check p base = .pending (issue p false unlessSite) := by decide
theorem cannot_assume : check p base ≠ .supported :=
  no_silent_exception (k := unlessSite) (.head _)
    ((SignedAudit.gap (db := base) (issue p false unlessSite)).mp (by decide))
theorem occurrence : check p (base ++ [issue p true unlessSite]) =
    .counter (issue p false unlessSite) := by decide
theorem inconsistency : check p (issue p true unlessSite :: table) =
    .conflict (issue p false unlessSite) := by decide
theorem no_applicability : check p table.tail = .pending (ask p Test.applicability true) := by decide
theorem duplicate : check p (table ++ table) = .supported := by decide
theorem wrong_revision : check {p with review := 2} (requirements p) ≠ .supported :=
  no_transfer (q := p) (by decide) (addressed p)
theorem earlier_sign :
    check p (issue p false {unlessSite with start := 16} :: base) =
      .pending (issue p false unlessSite) := by decide
theorem limit_not_trigger :
    let k : Site := ⟨1,11,.word ⟨.necessary,0,false,w "only if"⟩⟩
    let z : Plan := ⟨[⟨w "B ",.modal ⟨.may,false⟩⟩,⟨w " file ",k.sign⟩],w " C."⟩
    let x : Candidate := ⟨⟨⟨"example","one",0,21⟩,z,⟨0,2,.modal ⟨.may,false⟩⟩⟩,⟨false,.permission⟩⟩
    let focus : Subject := ⟨x,7,8,23,1⟩
    cone x .limit = [k] ∧ requirements focus =
      [ask focus Test.applicability true,ask focus Test.bearer true] := ⟨rfl,rfl⟩

end IPFSLogic.Tests.SignedClause

#print axioms IPFSLogic.Tests.SignedClause.aligned
#print axioms IPFSLogic.Tests.SignedClause.enough
#print axioms IPFSLogic.Tests.SignedClause.exception_missing
#print axioms IPFSLogic.Tests.SignedClause.cannot_assume
#print axioms IPFSLogic.Tests.SignedClause.occurrence
#print axioms IPFSLogic.Tests.SignedClause.inconsistency
#print axioms IPFSLogic.Tests.SignedClause.no_applicability
#print axioms IPFSLogic.Tests.SignedClause.duplicate
#print axioms IPFSLogic.Tests.SignedClause.wrong_revision
#print axioms IPFSLogic.Tests.SignedClause.earlier_sign
#print axioms IPFSLogic.Tests.SignedClause.limit_not_trigger
