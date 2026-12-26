import IPFSLogic.Constitution.IntervalCredit

/- Fictional two-rule interval. The evaluator's requests, review table
   and archived attempts are specified independently of submitted trials.
   Neither the observations nor their provenance have outside authority. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
namespace IPFSLogic.Tests.IntervalCreditCases
open IPFSLogic.Constitution
open IPFSLogic.Constitution.IntervalCredit
open IPFSLogic.Constitution.CopyPortfolio (Trial Tape serialize)
open IPFSLogic.Constitution.EvidenceCredit (Review Receipt)
open IPFSLogic.Constitution.CachePortfolio (Request)

def ruleF := Form.duty "A" .unconditional (Form.fact "F")
def ruleG := Form.duty "B" .unconditional (Form.fact "G")
def fragment : Clauses.Slice := ⟨2,[.scope],ruleF,[ruleG]⟩
def paragraph : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"demo",fragment,[]⟩
def part : Clauses.Interval := ⟨0,fragment,[70,71]⟩
def entry : Register.Joined := ⟨paragraph,⟨paragraph.ref,"demo",[70,71]⟩,[part]⟩
def key : CollisionBound.Row := ("FG","A\t1\tduty\tp:F\nB\t1\tduty\tp:G")
def fixed : Scope := ⟨"trial",entry,part,[key],key⟩

def first := Clauses.project paragraph part ruleF 1
def second := Clauses.project paragraph part ruleG 2
def sourceF : ClausePortfolio.Source :=
  ⟨"trial",paragraph,part,first,Clauses.first_retained paragraph part⟩
def sourceG : ClausePortfolio.Source :=
  ⟨"trial",paragraph,part,second,.tail _ (.head _)⟩

def now : ClausePortfolio.Context := ⟨8,.content,3,2,1,4⟩
def prior : ClausePortfolio.Context := {now with review := 3}
def reportsF (ctx : ClausePortfolio.Context) : CaseReview.Table :=
  [PremiseReport.ask (ClausePortfolio.focus sourceF ctx) (.fact "F") true]
def reportsG (ctx : ClausePortfolio.Context) : CaseReview.Table :=
  [PremiseReport.ask (ClausePortfolio.focus sourceG ctx) (.fact "G") false]
def askF (ctx : ClausePortfolio.Context) := ClausePortfolio.request sourceF ctx (reportsF ctx) true
def askG (ctx : ClausePortfolio.Context) := ClausePortfolio.request sourceG ctx (reportsG ctx) false

def encode : List SourceCopy.Action :=
  [.literal 0 "A\t1\tduty\tp:".toUTF8.data.toList,.copy 0 1 11,
   .literal 12 "\nB\t1\tduty\tp:".toUTF8.data.toList,.copy 1 1 24]
def decode : List SourceCopy.Action := [.copy 11 1 0,.copy 24 1 1]
def left : Tape := ⟨encode,decode,true,true⟩
def right : Tape := ⟨decode,encode,true,true⟩

def archive (asked old : Request) (d : CollisionBound.Direction) : Receipt :=
  ⟨key,asked,.prove asked.want .leaf,some .leaf,
    some (none,⟨.derive .leaf,[],asked.reference,[]⟩),
    some (some ⟨asked,.leaf⟩,⟨.load,[],asked.reference,[]⟩),
    some (some ⟨old,.leaf⟩,⟨.derive .leaf,[],asked.reference,[]⟩),
    match d with
    | .forward => .byWords (serialize left)
    | .reverse => .byWire (serialize right)⟩

def board (generation : Nat) : List CharterIndex.Item :=
  if generation = 4 then [CharterIndex.one "trial" first,CharterIndex.one "trial" second] else []

def reviewF : Review :=
  ⟨askF now,"trial",entry,board,fun d => some (archive (askF now) (askF prior) d)⟩
def reviewG : Review :=
  ⟨askG now,"trial",entry,board,fun d => some (archive (askG now) (askG prior) d)⟩
def reviews := [reviewF,reviewG]

def programs : Programs := ⟨fun _ => some left,fun _ => some right⟩
def trialF : Trial :=
  ⟨sourceF,now,reportsF now,true,some .leaf,
    CachePortfolio.route ⟨askF now,.leaf⟩ ⟨askF prior,.leaf⟩⟩
def trialG : Trial :=
  ⟨sourceG,now,reportsG now,false,some .leaf,
    CachePortfolio.route ⟨askG now,.leaf⟩ ⟨askG prior,.leaf⟩⟩
def trials := [trialF,trialG]
def bill := [value fixed programs reviewF trialF,value fixed programs reviewG trialG]

theorem exact_interval :
    required fixed = [first,second] ∧
    EvidenceCredit.ballot (askF now) = .prove true .leaf ∧
    EvidenceCredit.ballot (askG now) = .prove false .leaf ∧
    prices fixed reviews programs trials = some bill := ⟨rfl,rfl,rfl,rfl⟩

theorem both_prices :
    0 < (value fixed programs reviewF trialF).numerator ∧
    0 < (value fixed programs reviewG trialG).numerator := by
  have paid := prices_iff.mp exact_interval.2.2.2
  cases paid with
  | cons ok rest =>
    cases rest with
    | cons next _ => exact ⟨ok.2,next.2⟩

/-- The entire wire and both cycles are already right at the first
    rule. It earns its own credit but cannot pay the interval alone. -/
theorem no_prefix :
    0 < (value fixed programs reviewF trialF).numerator ∧
    prices fixed [reviewF] programs [trialF] = none ∧
    prices fixed reviews programs [trialF] = none ∧
    prices fixed [reviewF] programs trials = none ∧
    prices fixed [] programs [] = none := ⟨both_prices.1,rfl,rfl,rfl,rfl⟩

theorem no_surplus :
    prices fixed [reviewF,reviewG,reviewF] programs trials = none ∧
    prices fixed reviews programs [trialF,trialG,trialF] = none ∧
    prices fixed [reviewF,reviewG,reviewF] programs [trialF,trialG,trialF] = none :=
  ⟨rfl,rfl,rfl⟩

theorem no_permutation :
    prices fixed [reviewG,reviewF] programs trials = none ∧
    prices fixed reviews programs [trialG,trialF] = none ∧
    prices fixed [reviewG,reviewF] programs [trialG,trialF] = none ∧
    prices fixed [reviewF,reviewF] programs [trialF,trialF] = none :=
  ⟨rfl,rfl,rfl,rfl⟩

/-- The same rule at a different ordinal cannot replace this review. -/
def otherOrdinal : Review :=
  let ask := askG now
  let other := CharterIndex.one "trial" (Clauses.project paragraph part ruleG 1)
  {reviewG with expected := {ask with point := {ask.point with
    source := {ask.point.source with item := other}}}}

theorem ordinal_required :
    (EvidenceCredit.item otherOrdinal).reading = (EvidenceCredit.item reviewG).reading ∧
    prices fixed [reviewF,otherOrdinal] programs trials = none := ⟨rfl,rfl⟩

theorem fixed_source :
    prices {fixed with edition := "other"} reviews programs trials = none ∧
    prices {fixed with part := {part with words := [71,70]}} reviews programs trials = none ∧
    prices {fixed with entry := {entry with source := {entry.source with content := [71,70]}}}
      reviews programs trials = none := ⟨rfl,rfl,rfl⟩

theorem no_ambiguous_population :
    prices {fixed with population := []} reviews programs trials = none ∧
    prices {fixed with population := [key,key]} reviews programs trials = none ∧
    prices {fixed with population := [key,(key.1,"else")]} reviews programs trials = none ∧
    prices {fixed with population := [("else",key.2),key]} reviews programs trials = none :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem second_needs_review :
    prices fixed [reviewF,{reviewG with current := fun _ => [CharterIndex.one "trial" first]}]
      programs trials = none ∧
    prices fixed reviews programs [trialF,{trialG with proof := none}] = none := ⟨rfl,rfl⟩

theorem each_observation :
    prices fixed [reviewF,{reviewG with retained := fun
      | .forward => none
      | .reverse => reviewG.retained .reverse}] programs trials = none ∧
    prices fixed [reviewF,{reviewG with retained := fun
      | .forward => reviewG.retained .forward
      | .reverse => none}] programs trials = none ∧
    prices fixed [reviewF,{reviewG with retained := reviewF.retained}] programs trials = none :=
  ⟨rfl,rfl,rfl⟩

theorem both_predictors :
    prices fixed reviews {programs with byWords := fun _ => none} trials = none ∧
    prices fixed reviews {programs with byWire := fun _ => none} trials = none ∧
    prices fixed reviews {programs with byWire := fun _ => some {right with backward := []}}
      trials = none := ⟨rfl,rfl,rfl⟩

theorem all_scenarios :
    prices fixed reviews programs [trialF,{trialG with offers := fun
      | .cold => none
      | .current => trialG.offers .current
      | .stale => trialG.offers .stale}] = none ∧
    prices fixed reviews programs [trialF,{trialG with offers := fun
      | .cold => trialG.offers .cold
      | .current => none
      | .stale => trialG.offers .stale}] = none ∧
    prices fixed reviews programs [trialF,{trialG with offers := fun
      | .cold => trialG.offers .cold
      | .current => trialG.offers .current
      | .stale => none}] = none := ⟨rfl,rfl,rfl⟩

/-- An archive can faithfully record an invalid load. Reusing the first
    proof cache on the second task still fails independent classification. -/
def crossed : Trial :=
  {trialG with offers := CachePortfolio.route ⟨askF now,.leaf⟩ ⟨askG prior,.leaf⟩}
def crossedReview : Review :=
  {reviewG with retained := fun d => some {(archive (askG now) (askG prior) d) with current := some (some ⟨askF now,.leaf⟩,⟨.load,[],(askG now).reference,[]⟩)}}

theorem independent_cache_replay :
    EvidenceCredit.agrees crossedReview (panel programs crossed) key = true ∧
    prices fixed [reviewF,crossedReview] programs [trialF,crossed] = none := ⟨rfl,rfl⟩

end IPFSLogic.Tests.IntervalCreditCases

#print axioms IPFSLogic.Tests.IntervalCreditCases.exact_interval
#print axioms IPFSLogic.Tests.IntervalCreditCases.both_prices
#print axioms IPFSLogic.Tests.IntervalCreditCases.no_prefix
#print axioms IPFSLogic.Tests.IntervalCreditCases.no_surplus
#print axioms IPFSLogic.Tests.IntervalCreditCases.no_permutation
#print axioms IPFSLogic.Tests.IntervalCreditCases.ordinal_required
#print axioms IPFSLogic.Tests.IntervalCreditCases.fixed_source
#print axioms IPFSLogic.Tests.IntervalCreditCases.no_ambiguous_population
#print axioms IPFSLogic.Tests.IntervalCreditCases.second_needs_review
#print axioms IPFSLogic.Tests.IntervalCreditCases.each_observation
#print axioms IPFSLogic.Tests.IntervalCreditCases.both_predictors
#print axioms IPFSLogic.Tests.IntervalCreditCases.all_scenarios
#print axioms IPFSLogic.Tests.IntervalCreditCases.independent_cache_replay
