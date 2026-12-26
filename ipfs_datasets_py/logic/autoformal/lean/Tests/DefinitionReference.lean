import IPFSLogic.USCode.DefinitionCoverage

/- Examples of the lookup and the abstention policy. All sources, answers
   and scopes are synthetic. -/
set_option autoImplicit false
set_option maxRecDepth 16000
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.DefinitionReference
open USCode USCode.Surface USCode.DefinitionMention
open USCode.DefinitionConsensus
open USCode.DefinitionMatch (locate)
open USCode.DefinitionReference (apart calls target)

def v (lo : Nat) (s : String) : View :=
  ⟨⟨"v1","doc",lo,lo+s.utf8ByteSize⟩,w s⟩
def originView := v 0 "§ “soil” includes sand or clay; more."
def useView := v 64 "§ soil, subsoil. Soil?"
def bothViews := [originView,useView]
def linksHere := calls bothViews
def question : Question := ⟨⟨useView.place,3,w "soil"⟩,2,5,8,11⟩
def sample : StatuteIndex.Source := ⟨"v1","doc",originView.body ++ List.replicate
  (64-originView.body.length) 32 ++ useView.body⟩

theorem head_forms : locate (w "soil") (w "soil; soil, Soil subsoil soils soil") = [0,6,31] := by decide
theorem separators : locate (w "x") (w "x-x x'x (x) [x] {x}!x") = [9,13,17,20] := by decide
theorem empty_terms : locate [] (w "a b") = [] := by decide
theorem nested : locate (w "x x") (w "x x x") = [0,2] := by decide
theorem utf : locate (w "é") (w "¶ é [é]") = [3,7] := by decide
theorem fragmented : calls [originView,v 64 "so",v 66 "il"] = [] := by decide
theorem twice : linksHere.length = 2 := by decide
theorem same_target : linksHere.map (fun x => target x.source) =
    [⟨"v1","doc",67,71⟩,⟨"v1","doc",67,71⟩] := by decide
theorem preserve_origin : linksHere.map (fun x => x.reading.address.ordinal) = [0,1] := by decide
theorem both_ways : (calls [useView,originView]) = linksHere := by decide
theorem never_same : calls [v 0 "“soil” means soil."] = [] := by decide
theorem clash : ¬apart originView.place (v 10 "soil").place := by decide
theorem edition :
    ¬apart originView.place {useView.place with edition := "v2"} := by decide
theorem physical :
    ¬apart originView.place {useView.place with source := "elsewhere"} := by decide
theorem vacant : resolve [] = none := by decide
theorem unresolved : resolve [.proved true,.unknown] = none := by decide
theorem no_guess : resolve [.outside,.outside] = none := by decide
theorem permit : resolve [.proved false,.outside,.proved false] = some false := by decide
theorem no_majority : resolve [.proved true,.proved true,.proved false] = none := by decide
theorem pending : ballot sample question (fun _ _ => .pending)
    (fun _ _ => none) bothViews = [.unknown,.unknown] := by decide
theorem excluded : answer sample question (fun _ _ => .excluded)
    (fun _ _ => none) bothViews = none := by decide
theorem unpaid : answer sample question (fun _ _ => .applicable)
    (fun _ _ => none) bothViews = none := by decide
theorem first_only : ballot sample question
    (fun _ l => if l.reading.address.ordinal = 0 then .applicable else .excluded)
    (fun _ _ => none) bothViews = [.unknown,.outside] := by decide

open USCode.DefinitionBook USCode.DefinitionTicket
open PremiseReport GateReplay
def line0 := w "“a” means b or c."
def statement : StatuteIndex.Source := ⟨"v1","doc",line0 ++ w " a."⟩
def sourcePlace : Passage.Place := ⟨"v1","doc",0,line0.length⟩
def readingView := v (line0.length+1) "a."
def rows : List View := [⟨sourcePlace,line0⟩,readingView]
def whereAt : Question := ⟨⟨readingView.place,0,w "a"⟩,1,2,3,4⟩
def atom : Goal := .simple ⟨0,.period,false,.equivalent (w "a") (.literal (w "b or c"))⟩
def unionTerm : Goal := .simple ⟨0,.period,false,.equivalent (w "a") (.eitherOf (w "b") (w "c"))⟩
def present (g : Goal) (b : Bool) (p : GateProof.Path) : Argument :=
  let ctx : At := ⟨⟨sourcePlace,line0,g⟩,1,2,3,4⟩
  let reports : List Answer := [ask ctx (ReportTable.index 0) b]
  let task := ticket ctx reports b
  let saved : Cached UnitAt := ⟨task,p⟩
  ⟨line0,reports,b,some saved,
    ⟨[reference atom,reference unionTerm],GateDispatch.submit task (some saved) p⟩⟩
def assumed : Jurisdiction := fun _ _ => .applicable
def reports (b : Bool) : Submission :=
  fun _ l => some (if l.reading.address.ordinal = 0 then present atom b .leaf
    else present unionTerm true (.left .leaf))

theorem paid_pair : ballot statement whereAt assumed (reports true) rows =
    [.proved true,.proved true] := by decide
theorem agreed : answer statement whereAt assumed (reports true) rows = some true := by decide
theorem both_paid : ballot statement whereAt assumed (reports false) rows =
    [.proved false,.proved true] := by decide
theorem opposite : answer statement whereAt assumed (reports false) rows = none := by decide
theorem old_context : answer statement {whereAt with review := 5} assumed
    (reports true) rows = none := by decide
theorem one_cache : answer statement whereAt assumed
    (fun _ _ => some (present atom true .leaf)) rows = none := by decide
theorem missing_proof : answer statement whereAt assumed
    (fun _ l => if l.reading.address.ordinal = 0 then some (present atom true .leaf)
      else none) rows = none := by decide
theorem assume_scope : answer statement whereAt
    (fun _ l => if l.reading.address.ordinal = 0 then .excluded else .applicable)
    (reports false) rows = some true := by decide
theorem open_scope : answer statement whereAt
    (fun _ l => if l.reading.address.ordinal = 0 then .pending else .applicable)
    (reports false) rows = none := by decide

end IPFSLogic.Tests.DefinitionReference

#print axioms IPFSLogic.Tests.DefinitionReference.head_forms
#print axioms IPFSLogic.Tests.DefinitionReference.separators
#print axioms IPFSLogic.Tests.DefinitionReference.empty_terms
#print axioms IPFSLogic.Tests.DefinitionReference.nested
#print axioms IPFSLogic.Tests.DefinitionReference.utf
#print axioms IPFSLogic.Tests.DefinitionReference.fragmented
#print axioms IPFSLogic.Tests.DefinitionReference.twice
#print axioms IPFSLogic.Tests.DefinitionReference.same_target
#print axioms IPFSLogic.Tests.DefinitionReference.preserve_origin
#print axioms IPFSLogic.Tests.DefinitionReference.both_ways
#print axioms IPFSLogic.Tests.DefinitionReference.never_same
#print axioms IPFSLogic.Tests.DefinitionReference.clash
#print axioms IPFSLogic.Tests.DefinitionReference.edition
#print axioms IPFSLogic.Tests.DefinitionReference.physical
#print axioms IPFSLogic.Tests.DefinitionReference.vacant
#print axioms IPFSLogic.Tests.DefinitionReference.unresolved
#print axioms IPFSLogic.Tests.DefinitionReference.no_guess
#print axioms IPFSLogic.Tests.DefinitionReference.permit
#print axioms IPFSLogic.Tests.DefinitionReference.no_majority
#print axioms IPFSLogic.Tests.DefinitionReference.pending
#print axioms IPFSLogic.Tests.DefinitionReference.excluded
#print axioms IPFSLogic.Tests.DefinitionReference.unpaid
#print axioms IPFSLogic.Tests.DefinitionReference.first_only
#print axioms IPFSLogic.Tests.DefinitionReference.paid_pair
#print axioms IPFSLogic.Tests.DefinitionReference.agreed
#print axioms IPFSLogic.Tests.DefinitionReference.both_paid
#print axioms IPFSLogic.Tests.DefinitionReference.opposite
#print axioms IPFSLogic.Tests.DefinitionReference.old_context
#print axioms IPFSLogic.Tests.DefinitionReference.one_cache
#print axioms IPFSLogic.Tests.DefinitionReference.missing_proof
#print axioms IPFSLogic.Tests.DefinitionReference.assume_scope
#print axioms IPFSLogic.Tests.DefinitionReference.open_scope
