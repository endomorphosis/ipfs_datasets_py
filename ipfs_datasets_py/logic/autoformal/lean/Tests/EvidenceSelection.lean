import IPFSLogic.GateRepair
import IPFSLogic.Constitution.CaseBallot
import IPFSLogic.USCode.ClauseTotal

/- Long chains and joint requirements are deliberate counterexamples
   to a fixed wait margin. These facts are schematic test observations. -/
set_option autoImplicit false
set_option maxRecDepth 15000
set_option maxHeartbeats 15000000
namespace IPFSLogic.Tests.EvidenceSelection.FullDecision
open Conditions GateProof PremiseReport GateExtent GateDispatch GateReplay GateCredit

def key : Point Nat := ⟨10,20,30,40,50⟩
def a := ask key (Probe.fact "Assigned") true
def b := ask key (Probe.fact "Revoked") false
def refusal := ask key (Probe.fact "Revoked") true
def assignment := positive "Assigned"
def revoked := positive "Revoked"
def nest : Nat → Gate
  | 0 => assignment
  | n+1 => .opposite (nest n)
def flips : Nat → Path
  | 0 => .leaf
  | n+1 => .flip (flips n)
def localAnswer (n : Nat) := GateAdaptive.select key [a] (nest n)
def job := (⟨key,[a],nest 15,false,⟨[3],[1,2]⟩⟩ : GateReplay.Task Nat)
def stored : Cached Nat := ⟨job,flips 15⟩
def earlier : Cached Nat := ⟨{job with point := {key with review := 49}},flips 15⟩
def wrong : Cached Nat := ⟨job,flips 14⟩
def compound : Gate := .both (nest 10) (nest 8)
def route : Path := .pair (flips 10) (flips 8)
def branch : Gate := .either compound (.opposite revoked)

theorem short_test : excess (nest 14) = 0 := by decide
theorem equal_test : excess (nest 15) = 1 := by decide
theorem over_test : excess (nest 16) = 2 := by decide
theorem old_boundary : GateDecision.elect key [a] (nest 15) = .wait := by decide
theorem before : localAnswer 14 = .prove true (flips 14) := by decide
theorem at_margin : localAnswer 15 = .prove false (flips 15) := by decide
theorem over : localAnswer 16 = .prove true (flips 16) := by decide
theorem long : localAnswer 47 = .prove false (flips 47) := by decide
theorem full : GateAdaptive.select key [a] compound = .prove true route := by decide
theorem bodies : steps route = 21 ∧ nodes compound = 21 := by decide
theorem no_skipping : GateReports.accepts key [a] compound true (.left (flips 10)) = false := by decide
theorem unknown : GateAdaptive.select key [] (nest 15) = .wait := by decide
theorem shortcut : GateAdaptive.select key [a,b] branch =
    .prove true (.right (.flip .leaf)) := by decide
theorem fallback : GateAdaptive.select key [a] branch =
    .prove true (.left route) := by decide
theorem contrary : GateAdaptive.select key [a,b,refusal] branch = .warn := by decide
theorem tie : GateAdaptive.select key [a] (.either (nest 16) (nest 16)) =
    .prove true (.left (flips 16)) := by decide
theorem margin : GatePriority.propose (GateReports.read key [a]) (nest 15) false (flips 15) =
    ⟨33,16⟩ := by decide
theorem charge : GatePriority.propose (GateReports.read key []) (nest 15) false (flips 15) =
    ⟨33,65⟩ := by decide
theorem adjusted_flag : GatePriority.warning (nest 15) 1 = ⟨49,0⟩ := by decide
theorem load : plan job (some stored) (flips 15) = .load := by decide
theorem regenerate : plan job (some earlier) (flips 15) = .derive (flips 15) := by decide
theorem bad_cache : plan job (some wrong) (flips 15) = .derive (flips 15) := by decide
theorem omission : success job none {submit job none (flips 15) with answer := ⟨[3],[]⟩} =
    false := by decide
theorem paid_long : award job none (submit job none (flips 15)) =
    some (USCode.Reward.compact (baseline job none) (baseline job none)) :=
  (GateRepair.full_price (t := job) (p := flips 15) (c := none) at_margin).mpr (by decide)

end IPFSLogic.Tests.EvidenceSelection.FullDecision

/- An invented clause. Both observed facts and all identities here
   are artificial. The test does not create a reading of a real text. -/
set_option autoImplicit false
set_option maxRecDepth 24000
set_option maxHeartbeats 22500000
namespace IPFSLogic.Tests.EvidenceSelection.ClauseDecision
open USCode USCode.Surface USCode.ClauseTape USCode.ClauseSites USCode.ClauseScope
open USCode.ClauseEvidence USCode.ClausePaths USCode.ClausePay PremiseReport GateProof
open GateReplay GateDispatch GateCredit

def atIf : Site := ⟨0,0,.word ⟨.antecedent,0,true,w "If"⟩⟩
def atUnless : Site := ⟨2,17,.word ⟨.exception,1,false,w "unless"⟩⟩
def body : Plan :=
  ⟨[⟨[],atIf.sign⟩,⟨w " A, B ",.modal ⟨.may,false⟩⟩,⟨w " file ",atUnless.sign⟩],w " C."⟩
def here : Passage.Place := ⟨"example","two",0,26⟩
def text := w "If A, B may file unless C."
def doc : StatuteIndex.Source := ⟨"example","two",text⟩
def readAs : Candidate :=
  ⟨⟨here,body,⟨1,8,.modal ⟨.may,false⟩⟩⟩,⟨false,.permission⟩⟩
def p : Subject := ⟨readAs,7,8,23,1⟩
def base : List Answer :=
  [ask p Test.applicability true,ask p Test.bearer true,issue p true atIf]
def allFour := base ++ [issue p false atUnless]
def stopped := base ++ [issue p true atUnless]
def adverse := issue p true atUnless :: allFour
def forwardProof : Path := .pair .leaf (.pair .leaf (.pair .leaf .leaf))
def backProof : Path := .right (.right (.right .leaf))
def job := target p allFour true
def yes : Reply := propose p allFour true none forwardProof
def no : Reply := propose p stopped false none backProof
def entry : Cached Snapshot := ⟨job,forwardProof⟩
def sameBits := target p (allFour ++ allFour) true

theorem expected : requirements p = allFour := rfl
theorem order : ReportProjection.originals (requests p) = allFour := ReportProjection.ordered 0 (requirements p)
theorem yes_branch : decideAt p allFour = some (.prove true forwardProof) := by decide
theorem no_branch : decideAt p stopped = some (.prove false backProof) := by decide
theorem missing : decideAt p base = some .wait := by decide
theorem contradiction : decideAt p adverse = some .warn := by decide
theorem shifted : decideAt {p with review := 2} allFour = some .wait := by decide
theorem empty : decideAt p [] = some .wait := by decide
theorem same : decideAt p (allFour ++ allFour) = some (.prove true forwardProof) := by decide
theorem bound : steps forwardProof = 7 := (exact_size yes_branch)
theorem unrelated : decideAt p (issue p true {atUnless with start := 11} :: base) = some .wait :=
  by decide
theorem bypass : ReportDecision.inspect (coordinate p base) base (requests p)
    (answers p allFour) = none := by decide
theorem forged : ReportDecision.inspect (coordinate p base) base (requests p)
    (ReportProjection.table (coordinate p base) allFour (requests p)) = none := by decide
theorem conflict_erasure : ReportDecision.inspect (coordinate p adverse) adverse (requests p)
    (ReportProjection.table (coordinate p adverse) allFour (requests p)) = none := by decide
theorem cached : plan job (some entry) forwardProof = .load := by decide
theorem duplicated : plan sameBits (some entry) forwardProof = .derive forwardProof := by decide
theorem stale : plan (target {p with review := 2} allFour true) (some entry) forwardProof =
    .derive forwardProof := by decide
theorem changed_goal : plan (target p allFour false) (some entry) forwardProof =
    .derive forwardProof := by decide
theorem invalid_entry : plan job (some ⟨job,.leaf⟩) forwardProof = .derive forwardProof := by decide
theorem changed_branch : ready doc here text p allFour
    {yes with reading := {readAs with reading := ⟨false,.prohibition⟩}} = false := by decide
theorem wrong_edition : ready {doc with edition := "earlier"} here text p allFour yes = false :=
  by decide
theorem no_inverse : success job none {yes.proof with answer := {job.reference with inverse := []}} =
    false := by decide
theorem wrong_proof : success job none {yes.proof with first := .derive .leaf} = false := by decide
theorem exact_text : job.reference.inverse = text := by decide
theorem repeated_clause : (cost yes.proof).clause <
    (cost {yes.proof with copies := [job.reference]}).clause := by decide
theorem repeated_path : (cost yes.proof).proof <
    (cost {yes.proof with more := [.derive forwardProof]}).proof := by decide
theorem counter_with_gaps : decideAt p (issue p true atUnless :: []) = some (.prove false backProof) := by decide

theorem shared : aligned p (allFour ++ allFour) = true := ClauseTotal.aligned_table _ _
theorem positive_spec : check p allFour = .supported :=
  ClauseTotal.positive_path.mp ⟨_,yes_branch⟩
theorem counter_spec : ∃ a, check p stopped = .counter a :=
  ClauseTotal.negative_path.mp ⟨_,no_branch⟩
theorem unknown_spec : ∃ a, check p base = .pending a :=
  ClauseTotal.unknown.mp missing
theorem conflict_spec : ∃ a, check p adverse = .conflict a :=
  ClauseTotal.conflict.mp contradiction
theorem no_positive_invoice (cache : Option (Cached Snapshot)) :
    ¬ ClauseTotal.Full doc here text p stopped true cache := by
  intro quote
  obtain ⟨_,failure⟩ := counter_spec
  have ok := (ClauseTotal.support.mp quote).2
  rw [failure] at ok
  cases ok
theorem price_if_bound (h : p.source ∈ present doc here text) :
    ClauseTotal.Full doc here text p allFour true none :=
  ClauseTotal.support.mpr ⟨h,positive_spec⟩
theorem counter_if_bound (h : p.source ∈ present doc here text) :
    ClauseTotal.Full doc here text p stopped false none :=
  ClauseTotal.counter.mpr ⟨h,counter_spec⟩

end IPFSLogic.Tests.EvidenceSelection.ClauseDecision

#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.short_test
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.equal_test
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.over_test
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.old_boundary
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.before
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.at_margin
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.over
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.long
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.full
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.bodies
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.no_skipping
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.unknown
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.shortcut
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.fallback
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.contrary
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.tie
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.margin
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.charge
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.adjusted_flag
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.load
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.regenerate
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.bad_cache
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.omission
#print axioms IPFSLogic.Tests.EvidenceSelection.FullDecision.paid_long
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.expected
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.order
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.yes_branch
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.no_branch
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.missing
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.contradiction
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.shifted
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.empty
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.same
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.bound
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.unrelated
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.bypass
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.forged
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.conflict_erasure
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.cached
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.duplicated
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.stale
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.changed_goal
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.invalid_entry
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.changed_branch
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.wrong_edition
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.no_inverse
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.wrong_proof
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.exact_text
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.repeated_clause
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.repeated_path
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.counter_with_gaps
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.shared
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.positive_spec
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.counter_spec
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.unknown_spec
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.conflict_spec
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.no_positive_invoice
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.price_if_bound
#print axioms IPFSLogic.Tests.EvidenceSelection.ClauseDecision.counter_if_bound
