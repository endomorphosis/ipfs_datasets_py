import IPFSLogic.USCode.DefinitionAssurance
import IPFSLogic.GateAdaptive

/- Small synthetic reports. Equality of reconstructed text doesn't make
   different readings interchangeable, even at the same position. -/
set_option autoImplicit false
set_option maxHeartbeats 4000000
set_option maxRecDepth 16000
namespace IPFSLogic.Tests.DefinitionPolicy
open USCode USCode.Surface USCode.DefinitionBook USCode.DefinitionTicket
open USCode.DefinitionBody USCode.DefinitionCase
open PremiseReport GateReplay

def src := w "“a” means b or c."
def record : StatuteIndex.Source := ⟨"v1","d",src⟩
def place : Passage.Place := ⟨"v1","d",0,src.length⟩
def atom : Goal := .simple ⟨0,.period,false,.equivalent (w "a") (.literal (w "b or c"))⟩
def choice : Goal := .simple ⟨0,.period,false,.equivalent (w "a") (.eitherOf (w "b") (w "c"))⟩
def lines := [reference atom,reference choice]
def context : At := ⟨⟨place,src,choice⟩,1,2,3,4⟩
def positive : Answer := ask context (ReportTable.index 0) true
def negative : Answer := ask context (ReportTable.index 0) false
def other : Answer := ask context (ReportTable.index 1) false
def branch := GateProof.Path.left .leaf
def task := ticket context [positive] true
def store : Cached UnitAt := ⟨task,branch⟩
def cold : Reply := ⟨lines,GateDispatch.submit task none branch⟩
def hot : Reply := ⟨lines,GateDispatch.submit task (some store) branch⟩
def pay (key : Option (Cached UnitAt)) (r : Reply) := score record context [positive] true key r
def ratio (r : Reply) := (pay none r).map fun z => (z.numerator,z.denominator)

theorem both_rows : plans src = [atom,choice] := by decide

theorem ordered_arms : (shape choice).labels = [.localTerm (w "b"),.localTerm (w "c")] := by decide

theorem transparent : DefinitionWire.encode choice = w "S.0equivalent \"a\" (eitherOf \"b\" \"c\")" := by decide

theorem inverse : DefinitionWire.inverse (DefinitionWire.encode choice) = some src := by decide

theorem wrong_terminal : DefinitionWire.inverse (w "S:0equivalent \"a\" (eitherOf \"b\" \"c\")") =
    none := by decide

theorem reject_shortened : loss (plans src) [reference choice] ≠ 0 := by decide

theorem expanded : loss (plans src) (lines ++ [reference atom]) = 5 := by decide

theorem switched : loss (plans src) lines.reverse ≠ 0 := by decide

theorem address : distance atom {reference atom with atByte := 1} = 1 := by decide

theorem bridge_only : distance atom {reference atom with viaProse := []} = 1 := by decide

theorem yes : GateAdaptive.select context [positive] (gate (shape choice)) =
    .prove true branch := by decide

theorem unresolved : GateAdaptive.select context [negative] (gate (shape choice)) = .wait := by decide

theorem either_negative : GateAdaptive.select context [negative,other] (gate (shape choice)) =
    .prove false (.pair .leaf .leaf) := by decide

theorem contradiction : GateAdaptive.select context [positive,negative] (gate (shape choice)) =
    .warn := by decide

theorem positive_inclusion : conclusion .inclusion true = some true := by decide

theorem exclusion : conclusion .exclusion true = some false := by decide

theorem no_converse : conclusion .inclusion false = none ∧ conclusion .exclusion false = none := by decide

theorem negative_equivalence : conclusion .equivalent false = some false := by decide

theorem valid_cold : (pay none cold).isSome = true := by decide

theorem valid_hit : (pay (some store) hot).isSome = true := by decide

theorem conflict : (score record context [positive,negative] true none cold).isNone = true := by decide

theorem no_second_reading : (pay none {cold with lines := [reference atom]}).isNone = true := by decide

theorem stale : (pay (some {store with task := {task with point := {context with review := 5}}})
    hot).isNone = true := by decide

theorem different_reading : (pay (some {store with task := {task with point :=
    {context with source := {context.source with goal := atom}}}}) hot).isNone = true := by decide

theorem old_edition : (score ⟨"v2","d",src⟩ context [positive] true none cold).isNone = true := by decide

theorem missing_cache : (pay none hot).isNone = true := by decide

theorem wrong_path : (pay (some {store with path := .right .leaf}) hot).isNone = true := by decide

def bill := GateCredit.size task.reference

theorem shortest : ratio cold = some (4*bill,4*bill) := by decide

theorem proof_fee : ratio {cold with proof := {cold.proof with more := [cold.proof.first]}} =
    some (4*bill,6*bill) := by decide

theorem clause_fee : ratio {cold with proof := {cold.proof with copies := [task.reference]}} =
    some (4*bill,6*bill) := by decide

def listCode := w "DI1D\tx\t\t1\to\ty\t2\ts\tz"
theorem list_inverse : DefinitionWire.inverse listCode =
    some (w "“x” shall include—\n(1) y; or\n(2) z.") := by decide

theorem broken_list : DefinitionWire.inverse (w "DI1D\tx\t\t1\to\ty\t2") = none := by decide

end IPFSLogic.Tests.DefinitionPolicy

#print axioms IPFSLogic.Tests.DefinitionPolicy.both_rows
#print axioms IPFSLogic.Tests.DefinitionPolicy.ordered_arms
#print axioms IPFSLogic.Tests.DefinitionPolicy.transparent
#print axioms IPFSLogic.Tests.DefinitionPolicy.inverse
#print axioms IPFSLogic.Tests.DefinitionPolicy.wrong_terminal
#print axioms IPFSLogic.Tests.DefinitionPolicy.reject_shortened
#print axioms IPFSLogic.Tests.DefinitionPolicy.expanded
#print axioms IPFSLogic.Tests.DefinitionPolicy.switched
#print axioms IPFSLogic.Tests.DefinitionPolicy.address
#print axioms IPFSLogic.Tests.DefinitionPolicy.bridge_only
#print axioms IPFSLogic.Tests.DefinitionPolicy.yes
#print axioms IPFSLogic.Tests.DefinitionPolicy.unresolved
#print axioms IPFSLogic.Tests.DefinitionPolicy.either_negative
#print axioms IPFSLogic.Tests.DefinitionPolicy.contradiction
#print axioms IPFSLogic.Tests.DefinitionPolicy.positive_inclusion
#print axioms IPFSLogic.Tests.DefinitionPolicy.exclusion
#print axioms IPFSLogic.Tests.DefinitionPolicy.no_converse
#print axioms IPFSLogic.Tests.DefinitionPolicy.negative_equivalence
#print axioms IPFSLogic.Tests.DefinitionPolicy.valid_cold
#print axioms IPFSLogic.Tests.DefinitionPolicy.valid_hit
#print axioms IPFSLogic.Tests.DefinitionPolicy.conflict
#print axioms IPFSLogic.Tests.DefinitionPolicy.no_second_reading
#print axioms IPFSLogic.Tests.DefinitionPolicy.stale
#print axioms IPFSLogic.Tests.DefinitionPolicy.different_reading
#print axioms IPFSLogic.Tests.DefinitionPolicy.old_edition
#print axioms IPFSLogic.Tests.DefinitionPolicy.missing_cache
#print axioms IPFSLogic.Tests.DefinitionPolicy.wrong_path
#print axioms IPFSLogic.Tests.DefinitionPolicy.shortest
#print axioms IPFSLogic.Tests.DefinitionPolicy.proof_fee
#print axioms IPFSLogic.Tests.DefinitionPolicy.clause_fee
#print axioms IPFSLogic.Tests.DefinitionPolicy.list_inverse
#print axioms IPFSLogic.Tests.DefinitionPolicy.broken_list
