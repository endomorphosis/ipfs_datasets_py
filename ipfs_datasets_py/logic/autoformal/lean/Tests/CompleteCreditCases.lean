import IPFSLogic.Constitution.CompleteCredit

/- Two fictional source intervals on one evaluator's board. The first
   requires both F and G. The second has only H. Stored receipts are built
   independently of the offered trials. No legal authority is asserted. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
namespace IPFSLogic.Tests.CompleteCreditCases
open IPFSLogic.Constitution
open IPFSLogic.Constitution.CompleteCredit
open IPFSLogic.Constitution.CopyPortfolio (Trial Tape serialize footprint)
open IPFSLogic.Constitution.ClausePortfolio (Context Source)
open IPFSLogic.Constitution.CachePortfolio (Request)

def ruleF := Form.duty "A" .unconditional (Form.fact "F")
def ruleG := Form.duty "B" .unconditional (Form.fact "G")
def ruleH := Form.duty "C" .unconditional (Form.fact "H")
def doubleSlice : Clauses.Slice := ⟨2,[.scope],ruleF,[ruleG]⟩
def singleSlice : Clauses.Slice := ⟨1,[.scope],ruleH,[]⟩
def paragraph : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"demo",doubleSlice,[]⟩
def other : Clauses.Paragraph := ⟨⟨.article 1,some 1,2⟩,"other",singleSlice,[]⟩
def part : Clauses.Interval := ⟨0,doubleSlice,[70,71]⟩
def piece : Clauses.Interval := ⟨0,singleSlice,[72]⟩
def entry : Register.Joined := ⟨paragraph,⟨paragraph.ref,"demo",[70,71]⟩,[part]⟩
def nextEntry : Register.Joined := ⟨other,⟨other.ref,"other",[72]⟩,[piece]⟩
def key : CollisionBound.Row := ("FG","A\t1\tduty\tp:F\nB\t1\tduty\tp:G")
def smallKey : CollisionBound.Row := ("H","C\t1\tduty\tp:H")

def first := Clauses.project paragraph part ruleF 1
def second := Clauses.project paragraph part ruleG 2
def third := Clauses.project other piece ruleH 1
def sourceF : Source := ⟨"trial",paragraph,part,first,Clauses.first_retained paragraph part⟩
def sourceG : Source := ⟨"trial",paragraph,part,second,.tail _ (.head _)⟩
def sourceH : Source := ⟨"trial",other,piece,third,Clauses.first_retained other piece⟩
def now : Context := ⟨8,.content,3,2,1,4⟩
def prior : Context := {now with review := 3}
def reports (s : Source) (ctx : Context) (atom : String) (sign : Bool) : CaseReview.Table :=
  [PremiseReport.ask (ClausePortfolio.focus s ctx) (.fact atom) sign]
def ask (s : Source) (ctx : Context) (atom : String) (sign : Bool) : Request :=
  ClausePortfolio.request s ctx (reports s ctx atom sign) sign

def encode : List SourceCopy.Action :=
  [.literal 0 "A\t1\tduty\tp:".toUTF8.data.toList,.copy 0 1 11,
   .literal 12 "\nB\t1\tduty\tp:".toUTF8.data.toList,.copy 1 1 24]
def decode : List SourceCopy.Action := [.copy 11 1 0,.copy 24 1 1]
def shortEncode : List SourceCopy.Action :=
  [.literal 0 "C\t1\tduty\tp:".toUTF8.data.toList,.copy 0 1 11]
def shortDecode : List SourceCopy.Action := [.copy 11 1 0]
def left : Tape := ⟨encode,decode,true,true⟩
def right : Tape := ⟨decode,encode,true,true⟩
def smallLeft : Tape := ⟨shortEncode,shortDecode,true,true⟩
def smallRight : Tape := ⟨shortDecode,shortEncode,true,true⟩

def archive (r : CollisionBound.Row) (l u : Tape) (asked old : Request)
    (d : CollisionBound.Direction) : EvidenceCredit.Receipt :=
  ⟨r,asked,.prove asked.want .leaf,some .leaf,
    some (none,⟨.derive .leaf,[],asked.reference,[]⟩),
    some (some ⟨asked,.leaf⟩,⟨.load,[],asked.reference,[]⟩),
    some (some ⟨old,.leaf⟩,⟨.derive .leaf,[],asked.reference,[]⟩),
    match d with
    | .forward => .byWords (serialize l)
    | .reverse => .byWire (serialize u)⟩

def evidence (r : CollisionBound.Row) (l u : Tape) (s : Source) (atom : String)
    (sign : Bool) : Record :=
  ⟨ask s now atom sign,fun d =>
    some (archive r l u (ask s now atom sign) (ask s prior atom sign) d)⟩
def recordF := evidence key left right sourceF "F" true
def recordG := evidence key left right sourceG "G" false
def recordH := evidence smallKey smallLeft smallRight sourceH "H" true
def two : Case := ⟨entry,part,key,[recordF,recordG]⟩
def one : Case := ⟨nextEntry,piece,smallKey,[recordH]⟩
def board (generation : Nat) : List CharterIndex.Item :=
  if generation = 4 then
    [CharterIndex.one "trial" first,CharterIndex.one "trial" second,CharterIndex.one "trial" third]
  else []
def fixed : Docket := ⟨"trial",board,two,[one]⟩

def programs : IntervalCredit.Programs :=
  ⟨fun words => some (if words.size = 1 then smallLeft else left),
   fun wire => some (if wire.size = 12 then smallRight else right)⟩
def submit (s : Source) (atom : String) (sign : Bool) : Trial :=
  ⟨s,now,reports s now atom sign,sign,some .leaf,
   CachePortfolio.route ⟨ask s now atom sign,.leaf⟩ ⟨ask s prior atom sign,.leaf⟩⟩
def trialF := submit sourceF "F" true
def trialG := submit sourceG "G" false
def trialH := submit sourceH "H" true
def longAnswer : Answer := ⟨key,[trialF,trialG]⟩
def shortAnswer : Answer := ⟨smallKey,[trialH]⟩
def complete := [longAnswer,shortAnswer]
def longOnly : List Answer := [longAnswer,⟨smallKey,[]⟩]
def shortOnly : List Answer := [⟨key,[]⟩,shortAnswer]
def firstOnly : List Answer := [⟨key,[trialF]⟩,shortAnswer]

def priceF := IntervalCredit.value (scope fixed two) programs (review fixed two recordF) trialF
def priceG := IntervalCredit.value (scope fixed two) programs (review fixed two recordG) trialG
def priceH := IntervalCredit.value (scope fixed one) programs (review fixed one recordH) trialH

theorem two_bills :
    bill fixed programs two [trialF,trialG] = some [priceF,priceG] ∧
    bill fixed programs one [trialH] = some [priceH] := ⟨rfl,rfl⟩

theorem all_three_rules :
    Full fixed programs (casesOf fixed) complete ∧
    coverage fixed programs complete = ⟨2,2⟩ :=
  ⟨.cons two_bills.1 (.cons two_bills.2 .nil),rfl⟩

theorem measured :
    footprint left = 70 ∧ footprint right = 70 ∧
    footprint smallLeft = 35 ∧ footprint smallRight = 35 ∧
    fee trialF .cold = units (CachePortfolio.tariff .leaf (ClausePortfolio.pair sourceF) .derive) ∧
    fee trialG .current = units (CachePortfolio.tariff .leaf (ClausePortfolio.pair sourceG) .load) ∧
    fee trialH .stale = units (CachePortfolio.tariff .leaf (ClausePortfolio.pair sourceH) .derive) :=
  ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩

def longCost := cost programs key [trialF,trialG]
def shortCost := cost programs smallKey [trialH]

theorem same_coverage :
    grade fixed programs shortOnly = ⟨1,shortCost⟩ ∧
    grade fixed programs longOnly = ⟨1,longCost⟩ ∧
    grade fixed programs complete = ⟨2,shortCost + longCost⟩ := ⟨rfl,rfl,rfl⟩

theorem more_first :
    Prefers fixed programs complete programs shortOnly ∧
    ¬ Prefers fixed programs shortOnly programs complete := by
  unfold Prefers
  rw [same_coverage.2.2,same_coverage.1]
  exact strict_coverage (by decide)

theorem shorter_second :
    Prefers fixed programs shortOnly programs longOnly ∧
    ¬ Prefers fixed programs longOnly programs shortOnly := by
  unfold Prefers
  rw [same_coverage.1,same_coverage.2.1]
  exact strict_cost rfl (Nat.succ_pos _) (by decide)

theorem no_row_filter :
    coverage fixed programs longOnly = ⟨1,2⟩ ∧
    coverage fixed programs [longAnswer] = ⟨0,2⟩ ∧
    grade fixed programs [] = zero ∧
    grade fixed programs [longAnswer,shortAnswer,longAnswer] = zero ∧
    grade fixed programs [shortAnswer,longAnswer] = zero ∧
    grade fixed programs [longAnswer,longAnswer] = zero := ⟨rfl,rfl,rfl,rfl,rfl,rfl⟩

theorem no_trial_filter :
    bill fixed programs two [trialF] = none ∧
    bill fixed programs two [trialG,trialF] = none ∧
    bill fixed programs two [trialF,trialG,trialF] = none ∧
    grade fixed programs firstOnly = grade fixed programs shortOnly ∧
    ¬ Prefers fixed programs firstOnly programs complete := by
  refine ⟨rfl,rfl,rfl,rfl,?_⟩
  exact missing_trial (d := fixed) (p := programs) (c := two) (front := []) (before := [])
    (cs := [one]) (xs := [shortAnswer]) (ts := [trialF]) (us := [trialF,trialG])
    rfl rfl (fun eq => (by decide : (1 : Nat) ≠ 2) (congrArg List.length eq))

theorem common_context :
    grade {fixed with edition := "other"} programs complete = zero ∧
    grade {fixed with current := fun _ => []} programs complete = zero ∧
    coverage {fixed with current := fun _ =>
      [CharterIndex.one "trial" first,CharterIndex.one "trial" third]}
      programs complete = ⟨1,2⟩ ∧
    grade {fixed with rest := [two]} programs [longAnswer,longAnswer] = zero :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem no_substitute :
    coverage {fixed with first := {two with records := [recordG,recordF]}}
      programs complete = ⟨1,2⟩ ∧
    coverage {fixed with first := {two with records := [recordF]}}
      programs complete = ⟨1,2⟩ ∧
    grade fixed {programs with byWire := fun _ => none} complete = zero ∧
    grade fixed {programs with byWords := fun _ => none} complete = zero ∧
    bill fixed programs two [trialF,{trialG with proof := none}] = none :=
  ⟨rfl,rfl,rfl,rfl,rfl⟩

end IPFSLogic.Tests.CompleteCreditCases

#print axioms IPFSLogic.Tests.CompleteCreditCases.two_bills
#print axioms IPFSLogic.Tests.CompleteCreditCases.all_three_rules
#print axioms IPFSLogic.Tests.CompleteCreditCases.measured
#print axioms IPFSLogic.Tests.CompleteCreditCases.same_coverage
#print axioms IPFSLogic.Tests.CompleteCreditCases.more_first
#print axioms IPFSLogic.Tests.CompleteCreditCases.shorter_second
#print axioms IPFSLogic.Tests.CompleteCreditCases.no_row_filter
#print axioms IPFSLogic.Tests.CompleteCreditCases.no_trial_filter
#print axioms IPFSLogic.Tests.CompleteCreditCases.common_context
#print axioms IPFSLogic.Tests.CompleteCreditCases.no_substitute
