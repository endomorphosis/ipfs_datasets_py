import IPFSLogic.Constitution.JointCredit

/- An evaluator fixes the requested task, one joined paragraph, review
   records at each generation and the two retained observations. They must
   come from outside the proposal. This comparison cannot authenticate a
   caller or establish that the supplied occurrence list is exhaustive.
   The reading and gate are distinct. Even a supported gate and an exact
   reconstruction do not establish a legal interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.EvidenceCredit
open CollisionBound (Row Direction incoming wanted)
open CopyPortfolio (Trial Tape serialize)
open JointCredit (Panel Ticket)
open CachePortfolio (Request Slot)
open USCode.Reward (Fraction)

def task (q : Trial) : Request :=
  ClausePortfolio.request q.source q.context q.reports q.sign

def ballot (t : Request) := CaseBallot.choice t.point t.reports

/-- Abstention and disagreement grant neither sign. The elected proof may
    be shorter than the actual submission, whose cost remains chargeable. -/
def answer : GateDecision.Decision → Option Bool
  | .prove b _ => some b
  | .warn => none
  | .wait => none

/-- Keep the stored task and path, as well as the entire submission
    including any repeated proof or repeated clause. -/
abbrev Attempt := Option CachePortfolio.Row × GateCredit.Submission

def attempted (q : Trial) (i : Slot) : Option Attempt := do
  let path ← q.proof
  let a ← q.offers i
  return (a.cache, CachePortfolio.proposal path (ClausePortfolio.pair q.source) a.mode)

inductive Transport where
  | byWords (data : SourceCopy.Payload)
  | byWire (data : SourceCopy.Payload)
  deriving DecidableEq

def Transport.bytes : Transport → SourceCopy.Payload
  | .byWords data => data
  | .byWire data => data

def tape (a : Ticket) : Direction → Tape
  | .forward => a.left
  | .reverse => a.right

def transport (a : Ticket) : Direction → Transport
  | .forward => .byWords (serialize a.left)
  | .reverse => .byWire (serialize a.right)

structure Receipt where
  row : Row
  question : Request
  decision : GateDecision.Decision
  submitted : Option GateProof.Path
  cold : Option Attempt
  current : Option Attempt
  stale : Option Attempt
  program : Transport
  deriving DecidableEq

/-- Replay key for a directional observation. A success flag, path length
    or matching pair of output strings cannot replace this key. -/
def receipt (r : Row) (a : Ticket) (d : Direction) : Receipt :=
  let q := a.trial
  ⟨r,task q,ballot (task q),q.proof,attempted q .cold,attempted q .current,
    attempted q .stale,transport a d⟩

structure Review where
  expected : Request
  edition : String
  entry : Register.Joined
  current : Nat → List CharterIndex.Item
  retained : Direction → Option Receipt

def indexed (v : Review) := CharterIndex.book v.edition [v.entry]
def checks (v : Review) := v.current v.expected.point.review
def item (v : Review) := v.expected.point.source.item

/-- Check the evaluator's complete typed interval, not just the selected
    rule's locator or the serialized form of the other rules. -/
abbrev Bound (v : Review) (r : Row) (a : Ticket) : Prop :=
  task a.trial = v.expected ∧
  a.trial.source.paragraph = v.entry.paragraph ∧
  a.trial.source.part ∈ v.entry.parts ∧
  Clauses.attach v.entry.paragraph v.entry.source = some v.entry.parts ∧
  ReadingIndex.select (indexed v) (checks v) (item v) = true ∧
  answer (ballot v.expected) = some v.expected.want ∧
  v.retained .forward = some (receipt r a .forward) ∧
  v.retained .reverse = some (receipt r a .reverse)

/-- Construct membership evidence by positions, including equal repeated intervals. -/
def membership (x : Clauses.Interval) : (xs : List Clauses.Interval) → Decidable (x ∈ xs)
  | [] => isFalse (fun h => by cases h)
  | y :: ys =>
    if h : x = y then
      isTrue (by cases h; exact .head ys)
    else
      match membership x ys with
      | .isTrue p => isTrue (List.Mem.tail y p)
      | .isFalse p => isFalse (fun m => by
          cases m with
          | head => exact h rfl
          | tail _ t => exact p t)

def agrees (v : Review) (p : Panel) (r : Row) : Bool :=
  match JointCredit.select p r with
  | none => false
  | some a =>
    letI := membership a.trial.source.part v.entry.parts
    decide (Bound v r a)

/-- Charge the original amount once, at the original price for both
    programs and all three scenarios. Preserve the original population. -/
def amount (rows : List Row) (v : Review) (p : Panel) (r : Row) : Fraction :=
  if agrees v p r = true then JointCredit.amount rows p r else ⟨0,1⟩

variable {rows : List Row} {v : Review} {p : Panel} {r : Row} {a : Ticket}

theorem paid_iff :
    0 < (amount rows v p r).numerator ↔
      JointCredit.Qualified rows p r ∧ agrees v p r = true := by
  unfold amount
  constructor
  · intro pay
    split at pay
    · rename_i ok
      exact ⟨JointCredit.paid_iff.mp pay,ok⟩
    · exact False.elim (Nat.lt_irrefl 0 pay)
  · rintro ⟨eligible,ok⟩
    rw [ite_eq_left ok]
    exact JointCredit.paid_iff.mpr eligible

theorem original_price (pay : 0 < (amount rows v p r).numerator) :
    amount rows v p r = JointCredit.amount rows p r :=
  ite_eq_left (paid_iff.mp pay).2

theorem selected (pay : 0 < (amount rows v p r).numerator) :
    ∃ t, JointCredit.select p r = some t ∧ Bound v r t ∧
      JointCredit.Eligible rows r t ∧ JointCredit.Supported t.trial t.left := by
  obtain ⟨⟨t,event,eligible,supported⟩,ok⟩ := paid_iff.mp pay
  unfold agrees at ok
  rw [event] at ok
  letI := membership t.trial.source.part v.entry.parts
  exact ⟨t,event,of_decide_eq_true ok,eligible,supported⟩

theorem denied (bad : ∀ t, JointCredit.select p r = some t → ¬Bound v r t) :
    amount rows v p r = ⟨0,1⟩ := by
  unfold amount
  apply ite_eq_right
  intro ok
  unfold agrees at ok
  cases event : JointCredit.select p r with
  | none => rw [event] at ok; cases ok
  | some t =>
    rw [event] at ok
    letI := membership t.trial.source.part v.entry.parts
    exact bad t event (of_decide_eq_true ok)

theorem unresolved (d : Direction) (bad : JointCredit.occurrences rows d r ≠ [r]) :
    amount rows v p r = ⟨0,1⟩ := by
  unfold amount
  rw [JointCredit.unresolved d bad]
  split <;> rfl

theorem refused (bad : answer (ballot v.expected) ≠ some v.expected.want) :
    amount rows v p r = ⟨0,1⟩ := by
  apply denied
  rintro _ _ ⟨_,_,_,_,_,decision,_⟩
  exact bad decision

theorem unreviewed (absent : item v ∉ checks v) : amount rows v p r = ⟨0,1⟩ := by
  apply denied
  rintro _ _ ⟨_,_,_,_,chosen,_⟩
  exact absent (ReadingIndex.selected_iff.mp (ReadingIndex.witness.mp chosen)).2

theorem reused (same : v.retained .forward = v.retained .reverse) :
    amount rows v p r = ⟨0,1⟩ := by
  apply denied
  rintro t _ ⟨_,_,_,_,_,_,forward,back⟩
  have eq := congrArg Receipt.program (Option.some.inj (forward.symm.trans (same.trans back)))
  change Transport.byWords (serialize t.left) = Transport.byWire (serialize t.right) at eq
  cases eq

/-- The same ticket supplies the review, both executed cycles, the actual
    path and every classified offer for the externally fixed request. -/
theorem classified (pay : 0 < (amount rows v p r).numerator) :
    ∃ t path, JointCredit.select p r = some t ∧ Bound v r t ∧
      t.trial.proof = some path ∧ GateReplay.run v.expected path = true ∧
      ∀ slot, CachePortfolio.Ready v.expected path v.expected.reference t.trial.offers slot := by
  obtain ⟨t,event,bound,_,_,_,path,chosen,run,ready⟩ := selected pay
  refine ⟨t,path,event,bound,chosen,?_⟩
  rw [← bound.1]
  exact ⟨run,ready⟩

/-- Even if the proposal derives again, the current slot needs a real
    cached row whose own path replays against the complete request. -/
theorem current_replay (pay : 0 < (amount rows v p r).numerator) :
    ∃ t attempt row, JointCredit.select p r = some t ∧
      t.trial.offers .current = some attempt ∧ attempt.cache = some row ∧
      row.task = v.expected ∧ GateReplay.run v.expected row.path = true := by
  obtain ⟨t,_,event,_,_,_,ready⟩ := classified pay
  obtain ⟨act,offered,_,valid,_⟩ := ready .current
  cases eq : act.cache with
  | none => rw [eq] at valid; cases valid
  | some row =>
    rw [eq] at valid
    exact ⟨t,act,row,event,offered,eq,GateReplay.current.mp valid⟩

theorem reviewed (pay : 0 < (amount rows v p r).numerator) :
    ReadingIndex.Selected (indexed v) (checks v) (item v) ∧
    GateReports.conflict v.expected.point v.expected.reports v.expected.test = none ∧
    Conditions.Program.infer (GateReports.read v.expected.point v.expected.reports)
      v.expected.test (Conditions.observed v.expected.want) = true := by
  obtain ⟨_,path,_,⟨_,_,_,_,chosen,_⟩,_,run,_⟩ := classified pay
  exact ⟨ReadingIndex.witness.mp chosen,GateReports.exact_run.mp ⟨path,run⟩⟩

/-- Truth of this signed gate is conditional on independent testimony.
    This conclusion concerns only the requested side of the selected rule. -/
theorem trusted {f : Conditions.Probe → Prop}
    (honest : GateReports.Trusted v.expected.point v.expected.reports f)
    (pay : 0 < (amount rows v p r).numerator) :
    Conditions.Supports (Conditions.truth f v.expected.test) (Conditions.observed v.expected.want) := by
  obtain ⟨_,path,_,_,_,run,_⟩ := classified pay
  exact GateReports.correct (q := path) honest run

/-- Recover the exact retained program, then trace its forward and return
    steps. The return runs on the actual intermediate in either direction. -/
theorem directed (pay : 0 < (amount rows v p r).numerator) (d : Direction) :
    ∃ t mid, JointCredit.select p r = some t ∧
      v.retained d = some (receipt r t d) ∧
      CopyWire.decode (receipt r t d).program.bytes = some (tape t d) ∧
      SourceCopy.render (incoming d r).toUTF8 (tape t d).forward = some mid ∧
      ByteJudgment.cycle (incoming d r).toUTF8 (wanted d r).toUTF8 mid (tape t d).forwardEnd
        (fun x => (SourceCopy.render x (tape t d).backward).map
          (fun b => (b,(tape t d).reverseEnd))) = 1 := by
  obtain ⟨t,event,⟨_,_,_,_,_,_,forward,back⟩,⟨_,_,wordHit,wireHit,reverse⟩,supported⟩ :=
    selected pay
  have wording := ((ByteJudgment.hit_eq_one_iff _ _ _).mp wordHit).2
  have program := ((ByteJudgment.hit_eq_one_iff _ _ _).mp wireHit).2
  cases d with
  | forward =>
    obtain ⟨mid,seen,cycle⟩ := CopyPortfolio.paid_cycle (CopyPortfolio.paid_iff.mpr supported)
    refine ⟨t,mid,event,forward,CopyWire.decode_serialize t.left,?_⟩
    unfold incoming wanted
    rw [wording,program]
    exact ⟨seen,cycle⟩
  | reverse =>
    obtain ⟨mid,seen,ok⟩ := (JointCredit.fromWire_iff t.trial.source t.right).mp reverse
    refine ⟨t,mid,event,back,CopyWire.decode_serialize t.right,?_⟩
    unfold incoming wanted
    rw [wording,program]
    exact ⟨seen,(ByteJudgment.cycle_eq_one_iff _ _ _ _ _).mpr ok⟩

end IPFSLogic.Constitution.EvidenceCredit
