import IPFSLogic.USCode.DefinitionScopeReward

/- All paths, times, reviews, statements, and reports in this fixture are
   synthetic. Payability is conditional on the external review supplied. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
set_option maxRecDepth 32000
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.DefinitionScope
open USCode USCode.Surface USCode.DefinitionMention USCode.DefinitionBook
open USCode.DefinitionTicket USCode.DefinitionReturns
open USCode.DefinitionConsensus (Question Scope Argument)
open USCode.DefinitionReference (Link calls)
open USCode.DefinitionDispatch (resolve)
open USCode.DefinitionScope (Heading spell encode decode recognize)
open USCode.DefinitionScopeSite (Mark scan)
open USCode.DefinitionScopePair (Pair)
open USCode.DefinitionScopeRegion (Region)
open USCode.DefinitionScopeDocket (Ruling Docket judge)
open USCode.DefinitionScopeFrame (docket book)
open PremiseReport
open GateReplay (Cached)

def excerpt (lo : Nat) (s : String) : View :=
  ⟨⟨"edition","doc",lo,lo+s.utf8ByteSize⟩,w s⟩
def clause := excerpt 0 "In this section, the term “x” means y."
def useSite := excerpt (clause.place.stopByte+1) "x."
def source : StatuteIndex.Source :=
  ⟨"edition","doc",clause.body ++ w " " ++ useSite.body⟩
def views := [clause,useSite]
def roster := views.map View.place
def q : Question := ⟨⟨useSite.place,0,w "x"⟩,5,3,20,9⟩
def g : Goal := .simple ⟨26,.period,false,.equivalent (w "x") (.literal (w "y"))⟩
def l : Link := ⟨q.site,⟨⟨clause.place,0⟩,g⟩⟩
def introText : Heading := ⟨.inUnit,.sectionUnit,.comma⟩
def mark : Mark := ⟨0,introText⟩
def pair : Pair := ⟨mark,.term,l.reading⟩
def sectionA : Region := ⟨.sectionUnit,[2,7],⟨"edition","doc",0,source.material.length⟩⟩
def original : Ruling := ⟨q,l,clause,useSite,pair,sectionA,sectionA,20,25⟩
def splitUnits : Ruling := {original with
  governing := {sectionA with span := clause.place}
  enclosingUse := {sectionA with path := [2,8],span := useSite.place}}
def askFor (rs : List Ruling) (ok : Bool := true) : Docket := ⟨fun _ _ => rs,fun _ _ _ => ok⟩
def selected (r : Ruling) := judge source views (askFor [r]) q l
def issue (rs : List Ruling) := docket source roster views q (askFor rs)
def evidence (positive : Bool) : Packet :=
  let ctx : At := ⟨⟨clause.place,clause.body,g⟩,5,3,20,9⟩
  let facts : List Answer := [ask ctx (ReportTable.index 0) positive]
  let task := ticket ctx facts positive
  let cache : Cached UnitAt := ⟨task,.leaf⟩
  let packet : Argument := ⟨clause.body,facts,positive,some cache,
    ⟨[reference g],GateDispatch.submit task (some cache) .leaf⟩⟩
  ⟨q,l,packet⟩

theorem section_marker : scan clause.body = [mark] := by decide
theorem scope_code : encode introText = w "AGA" := by decide
theorem subsection_code : encode {introText with unit := .subsection} = w "AHA" := by decide
theorem restore_marker : decode (w "AGA") = some introText := by decide
theorem short_code : decode (w "AG") = none := by decide
theorem extra_code : decode (w "AGAA") = none := by decide
theorem wrong_unit : decode (w "AQA") = none := by decide
theorem emdash : scan (w "§é\nAs used in this subtitle—\n") =
    [⟨5,⟨.asUsed,.subtitle,.dash⟩⟩] := by decide
theorem two_lines : scan (w "In this section,\nFor purposes of this chapter:") =
    [mark,⟨17,⟨.purposes,.chapter,.colon⟩⟩] := by decide
theorem not_start : scan (w "Except that In this section,") = [] := by decide
theorem plural : scan (w "In this sections,") = [] := by decide
theorem truncated : scan (w "For purposes of this Act") = [] := by decide
theorem caseSensitive : scan (w "In this act,") = [] := by decide
theorem direct : DefinitionScopePair.all clause = [pair] := by decide
theorem paired : DefinitionScopePair.inverse (DefinitionScopePair.code pair) =
    some clause.body := by decide
theorem exactUse : calls views = [l] := by decide
theorem bare : (DefinitionScopePair.all (excerpt 0 "In this article, “x” means y.")).length
    = 1 := by decide
theorem caveat : DefinitionScopePair.all
    (excerpt 0 "In this section, unless otherwise provided, “x” means y.") = [] := by decide
theorem avoid_list : DefinitionScopePair.all
    (excerpt 0 "For the purposes of this part—\n“x” means y.") = [] := by decide
theorem startsInclusive : selected original = .applicable := by decide
theorem endsExclusive : selected {original with untilExclusive := 20} = .pending := by decide
theorem early : selected {original with since := 21} = .pending := by decide
theorem absent : judge source views (askFor []) q l = .pending := by decide
theorem unapproved : judge source views (askFor [original] false) q l = .pending := by decide
theorem repeated : judge source views (askFor [original,original]) q l = .pending := by decide
theorem conflicting : judge source views (askFor [original,splitUnits]) q l = .pending := by decide
theorem separate : selected splitUnits = .excluded := by decide
theorem incomplete_path : selected {original with governing := {sectionA with path := []}} =
    .pending := by decide
theorem wrong_level : selected {original with governing := {sectionA with level := .subsection}} =
    .pending := by decide
theorem shifted : selected {original with pair := {pair with scope := {mark with start := 1}}} =
    .pending := by decide
theorem different_review : selected {original with question := {q with review := 7}} =
    .pending := by decide
theorem stale_path : selected {original with enclosingUse := {sectionA with path := [2,8]}} =
    .pending := by decide
theorem duplicate_path : selected {splitUnits with enclosingUse :=
    {splitUnits.enclosingUse with path := [2,7]}} = .pending := by decide
theorem lose_heading : selected {original with governing := {sectionA with span :=
    {sectionA.span with firstByte := 1}}} = .pending := by decide
theorem outside_record : selected {original with governing := {sectionA with span :=
    {sectionA.span with stopByte := source.material.length+1}}} = .pending := by decide
theorem frame : book (issue [original]) = [l] := by decide
theorem uncertain : book (issue []) = [] := by decide
theorem positive : resolve (issue [original]) [evidence true] = some true := by decide
theorem negative : resolve (issue [original]) [evidence false] = some false := by decide
theorem no_proof : resolve (issue [original]) [] = none := by decide
theorem disagreement : resolve (issue [original]) [evidence true,evidence false] = none := by decide
theorem missing_review : resolve (issue []) [evidence true] = none := by decide
theorem excluded_only : resolve (issue [splitUnits]) [evidence true] = none := by decide
theorem lost_window : resolve {issue [original] with views := [clause]} [evidence true] =
    none := by decide

open DefinitionScopeProgram (rows build unparsed)
open DefinitionScopeAccounting (represented)
open DefinitionScopeReward (Attempt)
def ambiguous := excerpt 0 "In this section, the term “x” means y or z."
def paragraph := excerpt 18 "§é\nIn this section, the term “x” means y.\nExcept in this case."
def plain := excerpt 30 "Subject to paragraph (3)."
def reverseOf (v : View) := (build v).bind DefinitionScopeProgram.inverse
def count (v : View) := (build v).map fun p => (unparsed p,represented p)
def entries (v : View) := (rows v).map fun x => x.alternatives.length

theorem simple_count : count clause = some (0,clause.body.length) := by decide
theorem no_claim : count plain = some (plain.body.length,0) := by decide
theorem utf8_and_caveat : reverseOf paragraph = some paragraph.body := by decide
theorem untouched : count paragraph = some (paragraph.body.length-clause.body.length,
    clause.body.length) := by decide
theorem both_retained : entries ambiguous = [2] := by decide
theorem single_attachment : entries clause = [1] := by decide
theorem no_tiebreak : count ambiguous = some (ambiguous.body.length-16,16) := by decide
theorem preserved_either : reverseOf ambiguous = some ambiguous.body := by decide
theorem truncated_scope : (DefinitionScopeProgram.check clause []).isSome = false := by decide
theorem overlap : (DefinitionScopeProgram.assemble clause.body 0
    (rows clause ++ rows clause)).isSome = false := by decide

def yes := evidence true
def fixed : DefinitionReward.Request :=
  ⟨yes.request,yes.evidence.text,yes.evidence.reports,yes.evidence.premise,yes.evidence.cache⟩
def selectedTask : DefinitionScopeReward.Task :=
  ⟨askFor [original],source,roster,views,q,[],fixed⟩
def compact : Attempt := ⟨rows clause,clause.body,yes.evidence.reply⟩
def proof := compact.localReply.proof
def repeatedProof : Attempt := {compact with localReply :=
  {compact.localReply with proof := {proof with more := [proof.first]}}}
def repeatedClause : Attempt := {compact with localReply :=
  {compact.localReply with proof := {proof with copies := [proof.answer]}}}
def price := DefinitionScopeReward.score selectedTask
def fullPrice : Option Reward.Fraction → Bool
  | none => false
  | some f => f.numerator == f.denominator
def discounted : Option Reward.Fraction → Bool
  | none => false
  | some f => decide (0 < f.numerator ∧ f.numerator < f.denominator)

theorem highest : fullPrice (price compact) = true := by decide
theorem proof_charge : discounted (price repeatedProof) = true := by decide
theorem clause_charge : discounted (price repeatedClause) = true := by decide
theorem omit_label : price {compact with actions := []} = none := by decide
theorem duplicate_label : price {compact with actions := rows clause ++ rows clause} = none := by decide
theorem lost_alternatives : price {compact with actions :=
    ((rows clause).map (fun e => {e with alternatives := []}))} = none := by decide
theorem wrong_letter : price {compact with reverse := w "In this section, the term “x” means z."} =
    none := by decide
theorem body_only : price {compact with reverse := w "“x” means y."} = none := by decide
theorem no_payment_for_pending : DefinitionScopeReward.score
    {selectedTask with review := askFor []} compact = none := by decide
theorem no_payment_for_conflict : DefinitionScopeReward.score
    {selectedTask with peers := [evidence false]} compact = none := by decide
theorem no_payment_for_stale_review : DefinitionScopeReward.score
    {selectedTask with query := {q with review := 10}} compact = none := by decide
theorem no_payment_for_omitted_reference : price {compact with localReply :=
    {compact.localReply with lines := []}} = none := by decide

end IPFSLogic.Tests.DefinitionScope

#print axioms IPFSLogic.Tests.DefinitionScope.section_marker
#print axioms IPFSLogic.Tests.DefinitionScope.scope_code
#print axioms IPFSLogic.Tests.DefinitionScope.subsection_code
#print axioms IPFSLogic.Tests.DefinitionScope.restore_marker
#print axioms IPFSLogic.Tests.DefinitionScope.short_code
#print axioms IPFSLogic.Tests.DefinitionScope.extra_code
#print axioms IPFSLogic.Tests.DefinitionScope.wrong_unit
#print axioms IPFSLogic.Tests.DefinitionScope.emdash
#print axioms IPFSLogic.Tests.DefinitionScope.two_lines
#print axioms IPFSLogic.Tests.DefinitionScope.not_start
#print axioms IPFSLogic.Tests.DefinitionScope.plural
#print axioms IPFSLogic.Tests.DefinitionScope.truncated
#print axioms IPFSLogic.Tests.DefinitionScope.caseSensitive
#print axioms IPFSLogic.Tests.DefinitionScope.direct
#print axioms IPFSLogic.Tests.DefinitionScope.paired
#print axioms IPFSLogic.Tests.DefinitionScope.exactUse
#print axioms IPFSLogic.Tests.DefinitionScope.bare
#print axioms IPFSLogic.Tests.DefinitionScope.caveat
#print axioms IPFSLogic.Tests.DefinitionScope.avoid_list
#print axioms IPFSLogic.Tests.DefinitionScope.startsInclusive
#print axioms IPFSLogic.Tests.DefinitionScope.endsExclusive
#print axioms IPFSLogic.Tests.DefinitionScope.early
#print axioms IPFSLogic.Tests.DefinitionScope.absent
#print axioms IPFSLogic.Tests.DefinitionScope.unapproved
#print axioms IPFSLogic.Tests.DefinitionScope.repeated
#print axioms IPFSLogic.Tests.DefinitionScope.conflicting
#print axioms IPFSLogic.Tests.DefinitionScope.separate
#print axioms IPFSLogic.Tests.DefinitionScope.incomplete_path
#print axioms IPFSLogic.Tests.DefinitionScope.wrong_level
#print axioms IPFSLogic.Tests.DefinitionScope.shifted
#print axioms IPFSLogic.Tests.DefinitionScope.different_review
#print axioms IPFSLogic.Tests.DefinitionScope.stale_path
#print axioms IPFSLogic.Tests.DefinitionScope.duplicate_path
#print axioms IPFSLogic.Tests.DefinitionScope.lose_heading
#print axioms IPFSLogic.Tests.DefinitionScope.outside_record
#print axioms IPFSLogic.Tests.DefinitionScope.frame
#print axioms IPFSLogic.Tests.DefinitionScope.uncertain
#print axioms IPFSLogic.Tests.DefinitionScope.positive
#print axioms IPFSLogic.Tests.DefinitionScope.negative
#print axioms IPFSLogic.Tests.DefinitionScope.no_proof
#print axioms IPFSLogic.Tests.DefinitionScope.disagreement
#print axioms IPFSLogic.Tests.DefinitionScope.missing_review
#print axioms IPFSLogic.Tests.DefinitionScope.excluded_only
#print axioms IPFSLogic.Tests.DefinitionScope.lost_window
#print axioms IPFSLogic.Tests.DefinitionScope.simple_count
#print axioms IPFSLogic.Tests.DefinitionScope.no_claim
#print axioms IPFSLogic.Tests.DefinitionScope.utf8_and_caveat
#print axioms IPFSLogic.Tests.DefinitionScope.untouched
#print axioms IPFSLogic.Tests.DefinitionScope.both_retained
#print axioms IPFSLogic.Tests.DefinitionScope.single_attachment
#print axioms IPFSLogic.Tests.DefinitionScope.no_tiebreak
#print axioms IPFSLogic.Tests.DefinitionScope.preserved_either
#print axioms IPFSLogic.Tests.DefinitionScope.truncated_scope
#print axioms IPFSLogic.Tests.DefinitionScope.overlap
#print axioms IPFSLogic.Tests.DefinitionScope.highest
#print axioms IPFSLogic.Tests.DefinitionScope.proof_charge
#print axioms IPFSLogic.Tests.DefinitionScope.clause_charge
#print axioms IPFSLogic.Tests.DefinitionScope.omit_label
#print axioms IPFSLogic.Tests.DefinitionScope.duplicate_label
#print axioms IPFSLogic.Tests.DefinitionScope.lost_alternatives
#print axioms IPFSLogic.Tests.DefinitionScope.wrong_letter
#print axioms IPFSLogic.Tests.DefinitionScope.body_only
#print axioms IPFSLogic.Tests.DefinitionScope.no_payment_for_pending
#print axioms IPFSLogic.Tests.DefinitionScope.no_payment_for_conflict
#print axioms IPFSLogic.Tests.DefinitionScope.no_payment_for_stale_review
#print axioms IPFSLogic.Tests.DefinitionScope.no_payment_for_omitted_reference
