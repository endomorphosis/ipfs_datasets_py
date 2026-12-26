import IPFSLogic.Constitution.EvidenceCredit

/- A fictional one-byte source and a single content probe. The retained
   records below are generated test data, with no outside authority. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.EvidenceCreditCases
open IPFSLogic.Constitution
open IPFSLogic.Constitution.EvidenceCredit
open IPFSLogic.Constitution.CopyPortfolio (Trial Tape serialize)

def fragment : Clauses.Slice :=
  ⟨1,[.scope],Form.duty "A" .unconditional (Form.fact "F"),[]⟩

def paragraph : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"demo",fragment,[]⟩
def part : Clauses.Interval := ⟨0,fragment,[70]⟩
def entry : Register.Joined := ⟨paragraph,⟨paragraph.ref,"demo",[70]⟩,[part]⟩

def source : ClausePortfolio.Source :=
  ⟨"trial",paragraph,part,Clauses.project paragraph part fragment.first 1,
    Clauses.first_retained paragraph part⟩

def context : ClausePortfolio.Context := ⟨8,.content,3,2,1,4⟩
def report (ctx : ClausePortfolio.Context) (b : Bool) :=
  PremiseReport.ask (ClausePortfolio.focus source ctx) (Conditions.Probe.fact "F") b

def trial (db : CaseReview.Table) (b : Bool) : Trial :=
  let prior := {context with review := 3}
  let now := ClausePortfolio.request source context db b
  let old := ClausePortfolio.request source prior [report prior b] b
  ⟨source,context,db,b,some .leaf,CachePortfolio.route ⟨now,.leaf⟩ ⟨old,.leaf⟩⟩

def yes := trial [report context true] true
def no := trial [report context false] false
def key : CollisionBound.Row := ("F","A\t1\tduty\tp:F")

def encode : List SourceCopy.Action :=
  [.literal 0 "A\t1\tduty\tp:".toUTF8.data.toList,.copy 0 1 11]
def decode : List SourceCopy.Action := [.copy 11 1 0]
def left : Tape := ⟨encode,decode,true,true⟩
def right : Tape := ⟨decode,encode,true,true⟩

def panel (q : Trial) : JointCredit.Panel :=
  ⟨fun _ => some left,fun _ => some right,fun _ => some q⟩

def ticket (q : Trial) : JointCredit.Ticket := ⟨q,left,right⟩

def review (q : Trial) : Review :=
  ⟨task q,"trial",entry,
    fun generation => if generation = 4 then [CharterIndex.one "trial" source.selected] else [],
    fun d => some (receipt key (ticket q) d)⟩

def baseline := review yes

def score (v : Review) (q : Trial) := amount [key] v (panel q) key

theorem affirmative : 0 < (score baseline yes).numerator :=
  paid_iff.mpr ⟨JointCredit.hit_iff.mp (show JointCredit.hit [key] (panel yes) key = 1 from rfl),rfl⟩

theorem negative : 0 < (score (review no) no).numerator :=
  paid_iff.mpr ⟨JointCredit.hit_iff.mp (show JointCredit.hit [key] (panel no) key = 1 from rfl),rfl⟩

theorem signed_testimony {f : Conditions.Probe → Prop}
    (good : GateReports.Trusted (task yes).point (task yes).reports f) :
    f (.fact "F") :=
  trusted (v := baseline) (rows := [key]) (p := panel yes) (r := key) good affirmative

theorem signed_refutation {f : Conditions.Probe → Prop}
    (good : GateReports.Trusted (task no).point (task no).reports f) :
    ¬f (.fact "F") :=
  trusted (v := review no) (rows := [key]) (p := panel no) (r := key) good negative

theorem opposite_record :
    score baseline no = ⟨0,1⟩ ∧ score (review no) yes = ⟨0,1⟩ := ⟨rfl,rfl⟩

def unknown := trial [] true
def clash := trial [report context true,report context false] true

theorem warning_or_wait :
    ballot (task clash) = .warn ∧ ballot (task unknown) = .wait ∧
    score (review clash) clash = ⟨0,1⟩ ∧ score (review unknown) unknown = ⟨0,1⟩ :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem wrong_sign :
    ballot (task (trial [report context false] true)) = .prove false .leaf ∧
    score (review (trial [report context false] true)) (trial [report context false] true) =
      ⟨0,1⟩ := ⟨rfl,rfl⟩

theorem wrong_generation_or_edition :
    score {baseline with current := fun n => if n = 3 then checks baseline else []} yes = ⟨0,1⟩ ∧
    score {baseline with edition := "other"} yes = ⟨0,1⟩ := ⟨rfl,rfl⟩

theorem detached_paragraph :
    score {baseline with entry := {entry with source := {entry.source with content := [71]}}} yes =
      ⟨0,1⟩ := rfl

def changeReverse (alter : Receipt → Receipt) : Review :=
  {baseline with retained := fun
    | .forward => baseline.retained .forward
    | .reverse => some (alter (receipt key (ticket yes) .reverse))}

theorem missing_or_reused :
    score {baseline with retained := fun
      | .forward => baseline.retained .forward
      | .reverse => none} yes = ⟨0,1⟩ ∧
    score {baseline with retained := fun _ => baseline.retained .forward} yes = ⟨0,1⟩ :=
  ⟨rfl,rfl⟩

/-- Exact reverse bytes with a forward tag still belong to the wrong leg. -/
theorem direction_matters :
    score (changeReverse (fun x => {x with program := .byWords (serialize right)})) yes = ⟨0,1⟩ :=
  rfl

theorem altered_record :
    score (changeReverse (fun x => {x with row := ("G",key.2)})) yes = ⟨0,1⟩ ∧
    score (changeReverse (fun x => {x with decision := .warn})) yes = ⟨0,1⟩ ∧
    score (changeReverse (fun x => {x with submitted := some .close})) yes = ⟨0,1⟩ ∧
    score (changeReverse (fun x => {x with stale := none})) yes = ⟨0,1⟩ :=
  ⟨rfl,rfl,rfl,rfl⟩

def alternative : Tape := {left with forward := [.literal 0 key.2.toUTF8.data.toList]}
def secondPanel : JointCredit.Panel := {panel yes with byWords := fun _ => some alternative}

/-- Replacing the program by an independently successful one changes
    the submitted bytes and the price. Prior observations cannot pay it. -/
theorem same_text_new_program :
    JointCredit.hit [key] secondPanel key = 1 ∧
    amount [key] baseline secondPanel key = ⟨0,1⟩ := ⟨rfl,rfl⟩

def deriveAgain : Trial :=
  {yes with offers := fun
    | .current => some ⟨some ⟨task yes,.leaf⟩,.derive⟩
    | .cold => yes.offers .cold
    | .stale => yes.offers .stale}

theorem changed_action :
    JointCredit.hit [key] (panel deriveAgain) key = 1 ∧
    score baseline deriveAgain = ⟨0,1⟩ ∧ agrees (review deriveAgain) (panel deriveAgain) key = true :=
  ⟨rfl,rfl,rfl⟩

/-- Agreement on a failed cache attempt cannot produce classified credit.
    The offered derivation itself is valid but the current row is invalid. -/
def badCache : Trial :=
  {yes with offers := fun
    | .current => some ⟨some ⟨task yes,.close⟩,.derive⟩
    | .cold => yes.offers .cold
    | .stale => yes.offers .stale}

theorem current_requires_replay :
    agrees (review badCache) (panel badCache) key = true ∧
    score (review badCache) badCache = ⟨0,1⟩ := ⟨rfl,rfl⟩

def extra := trial [report context true,report {context with review := 3} false] true

/-- The additional old report leaves the current gate and proposed
    answer unchanged. Even matching new receipts cannot change the task. -/
theorem ordered_table_pinned :
    JointCredit.hit [key] (panel extra) key = 1 ∧
    score {(review extra) with expected := task yes} extra = ⟨0,1⟩ := ⟨rfl,rfl⟩

theorem occurrence_scope :
    amount [key,key] baseline (panel yes) key = ⟨0,1⟩ ∧
    amount [key,(key.1,"other")] baseline (panel yes) key = ⟨0,1⟩ ∧
    amount [("other",key.2),key] baseline (panel yes) key = ⟨0,1⟩ :=
  ⟨rfl,rfl,rfl⟩

end IPFSLogic.Tests.EvidenceCreditCases

#print axioms IPFSLogic.Tests.EvidenceCreditCases.affirmative
#print axioms IPFSLogic.Tests.EvidenceCreditCases.negative
#print axioms IPFSLogic.Tests.EvidenceCreditCases.signed_testimony
#print axioms IPFSLogic.Tests.EvidenceCreditCases.signed_refutation
#print axioms IPFSLogic.Tests.EvidenceCreditCases.opposite_record
#print axioms IPFSLogic.Tests.EvidenceCreditCases.warning_or_wait
#print axioms IPFSLogic.Tests.EvidenceCreditCases.wrong_sign
#print axioms IPFSLogic.Tests.EvidenceCreditCases.wrong_generation_or_edition
#print axioms IPFSLogic.Tests.EvidenceCreditCases.detached_paragraph
#print axioms IPFSLogic.Tests.EvidenceCreditCases.missing_or_reused
#print axioms IPFSLogic.Tests.EvidenceCreditCases.direction_matters
#print axioms IPFSLogic.Tests.EvidenceCreditCases.altered_record
#print axioms IPFSLogic.Tests.EvidenceCreditCases.same_text_new_program
#print axioms IPFSLogic.Tests.EvidenceCreditCases.changed_action
#print axioms IPFSLogic.Tests.EvidenceCreditCases.current_requires_replay
#print axioms IPFSLogic.Tests.EvidenceCreditCases.ordered_table_pinned
#print axioms IPFSLogic.Tests.EvidenceCreditCases.occurrence_scope
