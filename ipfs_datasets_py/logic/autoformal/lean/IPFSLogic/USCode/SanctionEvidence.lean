import IPFSLogic.USCode.SanctionAddress
import IPFSLogic.ProvisionWorkflow

/- Condition checking for an addressed clause. A calculation about
   supplied facts at one case and legal time cannot establish that the
   facts are true or that a legal reading is authoritative. Processing
   steps below track a solver, not a progression of legal events. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.Sanction.Breach.Evidence
open Conditions Norms Provision.Workflow Meaning

/-- No inference from knowledge of conduct to knowledge of the legal
    classification. Willfulness has its own input. -/
structure Snapshot where
  applicable : Observation
  authority : Observation
  actor : Observation
  occurred : Observation
  classified : Observation
  knowsAct : Observation
  knowsBreach : Observation
  willful : Observation
  deriving Repr, DecidableEq

structure ReadingAt where
  key : Directory.Key
  reading : Reading
  scope : Knowledge
  deriving Repr, DecidableEq

def Snapshot.view (x : Snapshot) : Program.Input
  | .fact "applies" => x.applicable
  | .fact "competent" => x.authority
  | .fact "subject" => x.actor
  | .fact "occurred" => x.occurred
  | .fact "classified" => x.classified
  | .fact "knows-act" => x.knowsAct
  | .fact "knows-breach" => x.knowsBreach
  | .fact "willful" => x.willful
  | _ => .unknown

def lastTest (scope : Knowledge) : Modifier → Gate
  | .unmarked => .unconditional
  | .knowingly => match scope with
    | .conduct => positive "knows-act"
    | .violation => positive "knows-breach"
  | .willfully => positive "willful"

def needed (m : Modifier) (s : Knowledge) : Gate :=
  .both (positive "applies") (.both (positive "competent") (.both (positive "subject")
    (.both (positive "occurred") (.both (positive "classified") (lastTest s m)))))

def gate (k : ReadingAt) := needed k.reading.condition.modifier k.scope

def solve (k : ReadingAt) (x : Snapshot) : Option Observation := Program.solve x.view (gate k)

/-- Reject feedback for another source, destination, policy, reading
    or scope, even if it would have the same computational result. -/
def check (k claimed : ReadingAt) (x : Snapshot) (v : Observation) : Bool :=
  decide (claimed = k ∧ solve k x = some v)

variable {k l : ReadingAt} {x : Snapshot} {v : Observation} {t : Nat} {trace : Trace}

theorem exactCheck :
    check k l x v = true ↔ l = k ∧ evaluate x.view (gate k) = v := by
  unfold check solve
  rw [Program.answer]
  constructor
  · intro ok
    have j := of_decide_eq_true ok
    exact ⟨j.1,Option.some.inj j.2⟩
  · intro ok
    exact decide_eq_true ⟨ok.1,congrArg some ok.2⟩

theorem fromTrace (run : TLA.spec (engine x.view (gate k)) trace 0)
    (hit : (gate k,v) ∈ trace t) : check k k x v = true :=
  exactCheck.mpr ⟨rfl,evidence run hit⟩

theorem stable (run : TLA.spec (engine x.view (gate k)) trace 0)
    (progress : rounds x.view (gate k) trace 0) :
    ∃ t v, check k k x v = true ∧ ∀ u, t ≤ u → (gate k,v) ∈ trace u := by
  obtain ⟨a,_,all⟩ := settles run progress
  exact ⟨a,_,exactCheck.mpr ⟨rfl,rfl⟩,all⟩

theorem yes {a b : Observation} : meet a b = .yes ↔ a = .yes ∧ b = .yes := by
  cases a with
  | yes =>
    cases b with
    | yes => exact ⟨fun _ => ⟨rfl,rfl⟩,fun _ => rfl⟩
    | no | unknown => exact ⟨fun e => (nomatch e),fun h => nomatch h.2⟩
  | no => cases b <;> exact ⟨fun e => (nomatch e),fun h => nomatch h.1⟩
  | unknown => cases b <;> exact ⟨fun e => (nomatch e),fun h => nomatch h.1⟩

def mannerReport (x : Snapshot) (s : Knowledge) : Modifier → Observation
  | .unmarked => .yes
  | .knowingly => match s with
    | .conduct => x.knowsAct
    | .violation => x.knowsBreach
  | .willfully => x.willful

theorem last (m : Modifier) (s : Knowledge) (x : Snapshot) :
    evaluate x.view (lastTest s m) = mannerReport x s m := by
  cases m <;> cases s <;> rfl

theorem allNeeded :
    check k l x .yes = true ↔ l = k ∧ x.applicable = .yes ∧ x.authority = .yes ∧
      x.actor = .yes ∧ x.occurred = .yes ∧ x.classified = .yes ∧
      mannerReport x k.scope k.reading.condition.modifier = .yes := by
  apply exactCheck.trans
  change (_ ∧ meet x.applicable (meet x.authority (meet x.actor (meet x.occurred
    (meet x.classified (evaluate x.view (lastTest k.scope k.reading.condition.modifier)))))) =
      .yes) ↔ _
  rw [last]
  apply and_congr Iff.rfl
  apply yes.trans
  apply and_congr Iff.rfl
  apply yes.trans
  apply and_congr Iff.rfl
  apply yes.trans
  apply and_congr Iff.rfl
  apply yes.trans
  exact and_congr Iff.rfl yes

theorem missingClassification (h : x.classified = .unknown) : check k l x .yes ≠ true := by
  intro ok
  have c := (allNeeded.mp ok).2.2.2.2.2.1
  rw [h] at c
  cases c

variable {W : Type}

structure Hearing (e : Facts Directory.Key W) where
  officer : e.domain .agent
  actor : e.domain .agent
  file : e.domain .object
  world : W
  instant : Nat

variable {e : Facts Directory.Key W} {h : Hearing e}

def appliesTo (k : ReadingAt) (h : Hearing e) : Prop :=
  covered e k.key k.reading.condition k.scope h.officer h.actor h.file h.world h.instant

def ref (k : ReadingAt) := cite k.key k.reading.condition

/-- A premise about the observation process, not a Boolean a solver
    can assert. An unknown observation makes no claim in either direction. -/
structure Reliable (x : Snapshot) (h : Hearing e) (k : ReadingAt) : Prop where
  applies : Supports (e.applies k.key h.actor h.file h.world h.instant) x.applicable
  authority : Supports (e.authority k.key h.officer h.file h.world h.instant) x.authority
  person : Supports (e.person k.key k.reading.condition.subject h.actor h.file h.world h.instant)
    x.actor
  act : Supports (occurred e (ref k) h.actor h.file h.world h.instant) x.occurred
  classified : Supports (e.violation (ref k) h.actor h.file h.world h.instant) x.classified
  conduct : Supports (aware e (ref k) h.actor h.file .conduct h.world h.instant) x.knowsAct
  breach : Supports (aware e (ref k) h.actor h.file .violation h.world h.instant) x.knowsBreach
  willful : Supports (e.willful (ref k) h.actor h.file h.world h.instant) x.willful

theorem lastSound (good : Reliable x h k) (m : Modifier) (s : Knowledge) :
    Supports (qualifies e (ref k) h.actor h.file s m h.world h.instant)
      (evaluate x.view (lastTest s m)) := by
  rw [last]
  cases m with
  | unmarked => exact True.intro
  | willfully => exact good.willful
  | knowingly =>
    cases s with
    | conduct => exact good.conduct
    | violation => exact good.breach

theorem sound (good : Reliable x h k) (ok : check k l x v = true) :
    Supports (appliesTo k h) v := by
  rw [← (exactCheck.mp ok).2]
  exact conjunctive good.applies (conjunctive good.authority (conjunctive good.person
    (conjunctive good.act (conjunctive good.classified
      (lastSound good k.reading.condition.modifier k.scope)))))

theorem rejected (good : Reliable x h k) (run : TLA.spec (engine x.view (gate k)) trace 0)
    (negative : (gate k,.no) ∈ trace t) :
    ¬ DCEC.denotes (scenario e) (point e h.officer h.actor h.file)
      (conditionD k.key k.reading.condition k.scope) h.world h.instant := by
  intro a
  have denied : ¬appliesTo k h := sound good (fromTrace run negative)
  exact denied ((antecedentD e _ _ _ _ _ _ _ _).mp a)

/-- The program supplies evidence of the trigger only. The independent
    norm premise and the ideal alternative are needed for the bound. -/
theorem consequenceAt {b : Directory.Book} {p : Directory.Passage} {start : Nat} {u : W}
    (address : Directory.bind b p k.key.policy k.reading = some k.key)
    (good : Reliable x h k) (run : TLA.spec (engine x.view (gate k)) trace 0)
    (hit : (gate k,.yes) ∈ trace t)
    (same : ∀ o c w i, e.authority k.key o c w i → ∀ v, e.minds.ideal o w i v ↔ e.ideal w i v)
    (law : TDFOL.holds (scenario e).base TDFOL.empty
      (commonLaw k.key k.reading k.scope) h.world start)
    (later : start ≤ h.instant) (alt : e.minds.ideal h.officer h.world h.instant u) :
    FrameLogic.denotes (Reference.frame (Topic.directory b.rows) k.key.request)
      (.scalar p.site.source "destination" k.key.destination) ∧
    Program.solve x.view (gate k) = some .yes ∧
    DCEC.denotes (scenario e) TDFOL.empty (relativeLaw k.key k.reading k.scope) h.world start ∧
    Options.obligation (measure e h.officer h.actor h.file u h.instant)
      k.reading.disposition.meaning := by
  obtain ⟨dest,agrees⟩ := Directory.linked address e k.scope same
  have viaD := (agrees h.world start).mpr law
  have found := fromTrace run hit
  have act : appliesTo k h := sound good found
  refine ⟨dest,?_,viaD,?_⟩
  · rw [Program.answer,(exactCheck.mp found).2]
  · exact (faithfulD e _ _ _ _ _).mp viaD h.instant later h.file h.actor h.officer act u alt

section Examples
private def sample : Snapshot := ⟨.yes,.yes,.yes,.yes,.yes,.yes,.no,.unknown⟩
private def answer (x : Snapshot) (scope : Knowledge) (m : Modifier) :=
  evaluate x.view (needed m scope)

#guard answer sample .conduct .knowingly == .yes
#guard answer sample .violation .knowingly == .no
#guard answer sample .violation .unmarked == .yes
#guard answer sample .conduct .willfully == .unknown
#guard answer {sample with classified := .unknown} .conduct .knowingly == .unknown
#guard answer {sample with classified := .no} .conduct .knowingly == .no
#guard answer {sample with occurred := .unknown} .conduct .knowingly == .unknown
#guard answer {sample with applicable := .no} .conduct .unmarked == .no
#guard answer {sample with authority := .no} .conduct .unmarked == .no
#guard answer {sample with actor := .unknown} .conduct .unmarked == .unknown
#guard answer {sample with willful := .no} .conduct .willfully == .no
#guard answer {sample with willful := .yes} .violation .willfully == .yes
end Examples

end IPFSLogic.USCode.Sanction.Breach.Evidence
