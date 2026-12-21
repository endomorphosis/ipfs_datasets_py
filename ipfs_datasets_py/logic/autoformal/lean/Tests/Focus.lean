import IPFSLogic.Constitution.DurationTable
set_option autoImplicit false
set_option maxHeartbeats 1500000
namespace IPFSLogic.Tests.Focus
open ProbeFocus Conditions Norms Constitution.DurationIndex Constitution
open USCode.Surface

def years : Probe := .quantity "years" .above 2
def elections : Probe := .quantity "elections" .above 2
def passed := positive "passed"
def long := Gate.check years
def often := Gate.check elections
def eligibility := Gate.both (.opposite passed) long
def contest := Gate.both eligibility (.either often long)

def p : Frame := .first (.second (.opposite passed) .hole) (.either often long)
def r : Frame := .second eligibility (.optionB often .hole)

theorem first_site : openAt [.first,.second] contest = some ⟨p,years⟩ := by decide
theorem second_site : openAt [.second,.optionB] contest = some ⟨r,years⟩ := by decide
theorem sibling_value : (openAt [.second,.optionA] contest).map Hit.leaf = some elections := by decide
theorem same_cap : elections ≠ years := by decide
theorem different : p ≠ r := by decide
theorem same_tree : p.put years = r.put years := rfl
theorem path_not_default : openAt [] contest = none := by decide
theorem terminator : openAt [.first,.second,.deny] contest = none := by decide
theorem bad_connective : openAt [.second,.second] contest = none := by decide
theorem sign_required : openAt [.first,.first] contest = none := by decide
theorem negative : (openAt [.first,.first,.deny] contest).map Hit.leaf = some (.fact "passed") := by decide
theorem output_label : openAt [] .unconditional = none := by decide
theorem other_side : openAt [.optionA] (.both long often) = none := by decide
theorem null_count : r.context (fun _ => .unknown) .yes = .unknown := by decide
theorem negated_false : p.context (fun _ => .yes) .yes = .no := by decide
theorem short : p.context (fun _ => .unknown) .no = .no := by decide

def variableYears (v : Observation) : Probe → Observation := fun a =>
  if a = years then v else .unknown

theorem unobserved : evaluate (variableYears .unknown) eligibility = .unknown := by decide
theorem no_estimate : evaluate (variableYears .yes) eligibility = .unknown := by decide
theorem exception : evaluate (variableYears .no) eligibility = .no := by decide
theorem certified : Conditions.Program.infer (variableYears .no) eligibility .no = true :=
  Conditions.Program.infer_iff.mpr exception
theorem replace_one : p.put elections = .both (.both (.opposite passed) often) (.either often long) := rfl

def prop : Reading := .named "duration"
def counted : Reading := .measured "duration" .year .atLeast
theorem fact_key : prop.target 7 = prop.target 3 := rfl
theorem distinct_limits : counted.target 7 ≠ counted.target 3 := by decide
theorem same_word : prop.target 7 ≠ counted.target 7 := by decide
theorem no_lost_period : DurationTable.index.length - DurationTable.sites.length = 2 := by decide
theorem dual_term : (DurationTable.index.filter fun c => c.ref == ⟨.article 2,some 1,1⟩ &&
    c.start == 128).map Candidate.bearer = ["President","VicePresident"] := by decide
theorem exception_clock : (DurationTable.index.filter fun c =>
    c.label == w ".~^Sw~da10").map Candidate.ordinal = [1,2] := by decide
theorem repeated_text : (DurationTable.index.filter fun c =>
    c.label == w "-~~.w~da21").map Candidate.start = [744,851] := by decide
theorem separate_days : (DurationTable.index.filter fun c =>
    c.label == w "-~~.w~da21").map Candidate.reading =
    [.measured "decisionDaysFromReceipt" .day .atMost,
     .measured "decisionDaysFromRequiredAssembly" .day .atMost] := by decide

end IPFSLogic.Tests.Focus

#print axioms IPFSLogic.Tests.Focus.first_site
#print axioms IPFSLogic.Tests.Focus.second_site
#print axioms IPFSLogic.Tests.Focus.sibling_value
#print axioms IPFSLogic.Tests.Focus.same_cap
#print axioms IPFSLogic.Tests.Focus.different
#print axioms IPFSLogic.Tests.Focus.same_tree
#print axioms IPFSLogic.Tests.Focus.path_not_default
#print axioms IPFSLogic.Tests.Focus.terminator
#print axioms IPFSLogic.Tests.Focus.bad_connective
#print axioms IPFSLogic.Tests.Focus.sign_required
#print axioms IPFSLogic.Tests.Focus.negative
#print axioms IPFSLogic.Tests.Focus.output_label
#print axioms IPFSLogic.Tests.Focus.other_side
#print axioms IPFSLogic.Tests.Focus.null_count
#print axioms IPFSLogic.Tests.Focus.negated_false
#print axioms IPFSLogic.Tests.Focus.short
#print axioms IPFSLogic.Tests.Focus.unobserved
#print axioms IPFSLogic.Tests.Focus.no_estimate
#print axioms IPFSLogic.Tests.Focus.exception
#print axioms IPFSLogic.Tests.Focus.certified
#print axioms IPFSLogic.Tests.Focus.replace_one
#print axioms IPFSLogic.Tests.Focus.fact_key
#print axioms IPFSLogic.Tests.Focus.distinct_limits
#print axioms IPFSLogic.Tests.Focus.same_word
#print axioms IPFSLogic.Tests.Focus.no_lost_period
#print axioms IPFSLogic.Tests.Focus.dual_term
#print axioms IPFSLogic.Tests.Focus.exception_clock
#print axioms IPFSLogic.Tests.Focus.repeated_text
#print axioms IPFSLogic.Tests.Focus.separate_days
