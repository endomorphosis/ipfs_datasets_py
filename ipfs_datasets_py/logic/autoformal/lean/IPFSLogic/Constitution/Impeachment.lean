import IPFSLogic.Constitution.ChamberVote

/- Article I section 3 paragraph 6. A trial question identifies one
   charge against one respondent at the supplied sitting. The reports
   are inputs, including the classification of a presidential trial.
   No procedure here decides jurisdiction, quorum, guilt, punishment,
   eligibility for office or the availability of any other proceeding. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.Impeachment
open Clauses Conditions Norms
open Presentment (atIndex)
open ChamberVote (Occasion Roll Attendance seated weigh)
open Ratification (covers distinct membership)

inductive Slot where
  | pledge | chair | minimum

def source : Source :=
  ⟨⟨.article 1,some 3,6⟩,"e5c3e5af4938be5800e3da2caf4a331d9606e9eea23ca28fe1c3aec0ca7c7a98",
    USCode.Surface.w "The Senate shall have the sole Power to try all Impeachments. When sitting for that Purpose, they shall be on Oath or Affirmation. When the President of the United States is tried, the Chief Justice shall preside: And no Person shall be convicted without the Concurrence of two thirds of the Members present."⟩

/-- Two proposals occupy the first slice. The next three each start a
    fresh ordinal. The minimum share is the content, not the antecedent. -/
def offset : Slot → Nat
  | .pledge => 2
  | .chair => 3
  | .minimum => 4

def located (start stop : Nat) (r : Provision.Rule) (issues : List Issue) : Proposed :=
  ⟨⟨source.ref,source.digest,start,stop,1⟩,r,issues⟩

def proposal : Slot → Proposed
  | .pledge => located 62 131
    (Form.duty "Senator" (Form.fact "sittingOnImpeachmentTrial")
      (Form.either (Form.fact "underOath") (Form.fact "underAffirmation"))) [.procedure]
  | .chair => located 131 214
    (Form.duty "ChiefJustice" (Form.fact "presidentTriedOnImpeachment")
      (Form.fact "preside")) [.scope,.timing]
  | .minimum => located 214 308
    (Form.status "ImpeachmentJudgment" (Form.fact "conviction")
      (Form.minimumShare "senatorsConcurring" "senatorsPresent" 2 3)) [.measurement,.procedure]

def probe : Slot → Probe
  | .pledge => .fact "sittingOnImpeachmentTrial"
  | .chair => .fact "presidentTriedOnImpeachment"
  | .minimum => .fact "conviction"

def share : Probe := .share "senatorsConcurring" "senatorsPresent" .atLeast 2 3

theorem antecedent (k : Slot) : (proposal k).rule.antecedent = .check (probe k) := by
  cases k <;> rfl

theorem content : (proposal .minimum).rule.content = .check share := rfl

set_option maxHeartbeats 2000000 in
theorem coordinates (k : Slot) : ∃ p,
    atIndex 12 Congress.paragraphs = some p ∧
    atIndex 12 Register.entries = some p ∧
    atIndex 12 Transcription.paragraphs = some source ∧
    atIndex (offset k) ((intervals source.content 0 p.slices).flatMap
      (proposals p)) = some (proposal k) := by
  cases k <;> exact ⟨_,rfl,rfl,rfl,rfl⟩

variable {xs : List Register.Joined}

theorem attached (read : Transcription.read Transcription.paragraphs = some xs)
    (k : Slot) : ∃ x ∈ xs, x.source = source ∧ joinText x.parts = source.content ∧
      atIndex (offset k) x.rules = some (proposal k) := by
  obtain ⟨p,_,entry,text,rule⟩ := coordinates k
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,mem,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex 12) rows.1).trans entry)
    ((congrArg (atIndex 12) rows.2.1).trans text)
  have ok : attach x.paragraph x.source = some x.parts := rows.2.2.2 x mem
  rw [hp,hs] at ok
  refine ⟨x,mem,hs,(lossless ok).2.2.2.2,?_⟩
  unfold attach at ok
  dsimp only at ok
  split at ok
  · have parts := Option.some.inj ok
    unfold Register.Joined.rules
    rw [hp,← parts]
    exact rule
  · cases ok

def item (k : Slot) := CharterIndex.one Transcription.witnessId (proposal k)

theorem review_required (read : Transcription.read Transcription.paragraphs = some xs)
    (reviews : List CharterIndex.Item) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews⟩ (item k) = true ↔
      item k ∈ reviews := by
  obtain ⟨x,mem,_,_,hit⟩ := attached read k
  have indexed : proposal k ∈ Register.allRules xs :=
    ReportTable.flattened.mpr ⟨x,mem,Compensation.member_at hit⟩
  have eq := ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews⟩
    Transcription.witnessId (proposal k)
  exact ⟨fun h => (eq.mp h).2,fun h => eq.mpr ⟨⟨rfl,indexed⟩,h⟩⟩

/-- Only an explicit, complete and undisputed report supplies evidence.
    The caller must flag competing accounts. This is no authentication
    of the report, completeness or stability of the identifiers. -/
inductive Report (α : Type) where
  | missing
  | incomplete (fragment : α)
  | disputed
  | complete (value : α)

def inspect {α : Type} (r : Report α) (f : α → Observation) : Observation :=
  match r with
  | .missing => .unknown
  | .incomplete _ => .unknown
  | .disputed => .unknown
  | .complete a => f a

theorem inspect_yes {α : Type} (r : Report α) (f : α → Observation) :
    inspect r f = .yes ↔ ∃ a, r = .complete a ∧ f a = .yes := by
  constructor
  · intro h
    cases r with
    | missing => cases h
    | incomplete => cases h
    | disputed => cases h
    | complete a => exact ⟨a,rfl,h⟩
  · rintro ⟨a,rfl,h⟩
    exact h

structure Trial where
  question : Nat
  respondent : Nat
  instant : Nat

def sitting (t : Trial) : Occasion := ⟨.senate,t.instant,t.question,some t.respondent⟩

/-- These lists describe the senators sitting at this instant. A senator
    may be reported under either or both forms. An ID repeated within a
    single list is a malformed roll. -/
structure Pledges where
  oath : Roll
  affirmation : Roll

inductive Office where
  | president (chiefJustice : Nat)
  | other

structure Subject where
  occasion : Occasion
  office : Office

structure Chair where
  occasion : Occasion
  person : Nat

structure Finding where
  occasion : Occasion
  convicted : Bool

structure Docket where
  trial : Trial
  attendance : Report Attendance
  concurring : Report Roll
  pledges : Report Pledges
  subject : Report Subject
  presider : Report Chair
  finding : Report Finding

def panel (t : Trial) (a : Attendance) := decide
  (seated (sitting t) a = true ∧ 0 < distinct a.present.ids ∧
   distinct a.members.ids = a.members.ids.length ∧ distinct a.present.ids = a.present.ids.length)

def ballot (t : Trial) (a : Attendance) (r : Roll) := decide
  (panel t a = true ∧ r.occasion = sitting t ∧ covers a.present.ids r.ids = true ∧
   distinct r.ids = r.ids.length)

/-- Abstentions remain in the denominator. No separate choice of base
    and no expulsion motion or business quorum is used here. -/
def tally (t : Trial) (a : Attendance) (r : Roll) :=
  weigh (ballot t a r) (Ratification.fraction 2 3 ⟨a.present.ids,r.ids⟩)

variable {t : Trial} {a : Attendance} {r : Roll} {p : Pledges} {x : Docket}

theorem panel_iff : panel t a = true ↔
    seated (sitting t) a = true ∧ 0 < distinct a.present.ids ∧
    distinct a.members.ids = a.members.ids.length ∧ distinct a.present.ids = a.present.ids.length :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem ballot_iff : ballot t a r = true ↔
    panel t a = true ∧ r.occasion = sitting t ∧ covers a.present.ids r.ids = true ∧
    distinct r.ids = r.ids.length :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem voters (ok : ballot t a r = true) :
    ∀ i ∈ r.ids, i ∈ a.present.ids ∧ i ∈ a.members.ids := by
  obtain ⟨seen,_,eligible,_⟩ := ballot_iff.mp ok
  intro i here
  have present := membership eligible i here
  exact ⟨present,ChamberVote.present_members (panel_iff.mp seen).1 i present⟩

theorem tally_iff (t : Trial) (a : Attendance) (r : Roll) :
    (tally t a r = .yes ↔ ballot t a r = true ∧ distinct a.present.ids * 2 ≤ distinct r.ids * 3) ∧
    (tally t a r = .no ↔ ballot t a r = true ∧ ¬(distinct a.present.ids * 2 ≤ distinct r.ids * 3)) := by
  apply ChamberVote.outcomes (ballot t a r) (Ratification.fraction 2 3 ⟨a.present.ids,r.ids⟩)
  intro ok
  obtain ⟨seen,_,eligible,_⟩ := ballot_iff.mp ok
  exact ChamberVote.fraction_iff ⟨a.present.ids,r.ids⟩ 2 3 eligible
    (panel_iff.mp seen).2.1 (by decide)

theorem strict_majority (ok : tally t a r = .yes) :
    distinct a.present.ids < distinct r.ids * 2 := by
  obtain ⟨valid,met⟩ := (tally_iff t a r).1.mp ok
  exact ChamberVote.two_thirds_strict (panel_iff.mp (ballot_iff.mp valid).1).2.1 met

def aligned (t : Trial) (a : Attendance) (p : Pledges) := decide
  (panel t a = true ∧ p.oath.occasion = sitting t ∧ p.affirmation.occasion = sitting t ∧
   covers a.present.ids (p.oath.ids ++ p.affirmation.ids) = true ∧
   distinct p.oath.ids = p.oath.ids.length ∧ distinct p.affirmation.ids = p.affirmation.ids.length)

def sworn (t : Trial) (a : Attendance) (p : Pledges) :=
  weigh (aligned t a p) (covers (p.oath.ids ++ p.affirmation.ids) a.present.ids)

theorem either_list {i : Nat} {us vs : List Nat} (here : i ∈ us ++ vs) :
    i ∈ us ∨ i ∈ vs := by
  induction us with
  | nil => exact .inr here
  | cons j us ih =>
    change i ∈ j :: (us ++ vs) at here
    cases here with
    | head => exact .inl (.head _)
    | tail _ rest =>
      cases ih rest with
      | inl yes => exact .inl (.tail _ yes)
      | inr yes => exact .inr yes

theorem positive (b c : Bool) : weigh b c = .yes ↔ b = true ∧ c = true :=
  (ChamberVote.outcomes b c (c = true) (fun _ => Iff.rfl)).1

theorem every_senator (ok : sworn t a p = .yes) :
    aligned t a p = true ∧ ∀ i ∈ a.present.ids, i ∈ p.oath.ids ∨ i ∈ p.affirmation.ids := by
  have h := (positive (aligned t a p) (covers (p.oath.ids ++ p.affirmation.ids) a.present.ids)).mp ok
  exact ⟨h.1,fun i here => either_list (membership h.2 i here)⟩

def threshold (x : Docket) := inspect x.attendance fun a =>
  inspect x.concurring (tally x.trial a)

def coverage (x : Docket) := inspect x.attendance fun a =>
  inspect x.pledges (sworn x.trial a)

def presiding (x : Docket) (j : Nat) := inspect x.presider fun c =>
  weigh (decide (c.occasion = sitting x.trial)) (decide (c.person = j))

/-- An explicit other classification discharges this conditional check
    alone. It says nothing about who in fact chaired the trial. -/
def chairCondition (x : Docket) := inspect x.subject fun s =>
  if s.occasion = sitting x.trial then
    match s.office with
    | .president j => presiding x j
    | .other => .yes
  else .unknown

/-- A conjunction of three documentary checks. It neither reads nor
    supplies a finding of conviction. -/
def protocol (x : Docket) := meet (threshold x) (meet (coverage x) (chairCondition x))

theorem protocol_iff (x : Docket) : protocol x = .yes ↔
    threshold x = .yes ∧ coverage x = .yes ∧ chairCondition x = .yes :=
  (Presentment.both_yes _ _).trans
    ⟨fun h => ⟨h.1,(Presentment.both_yes _ _).mp h.2⟩,
     fun h => ⟨h.1,(Presentment.both_yes _ _).mpr h.2⟩⟩

theorem same_panel (ok : protocol x = .yes) :
    ∃ a r p, x.attendance = .complete a ∧ x.concurring = .complete r ∧
      x.pledges = .complete p ∧ ballot x.trial a r = true ∧
      distinct a.present.ids * 2 ≤ distinct r.ids * 3 ∧ aligned x.trial a p = true ∧
      ∀ i ∈ a.present.ids, i ∈ p.oath.ids ∨ i ∈ p.affirmation.ids := by
  obtain ⟨minimum,allSeen,_⟩ := (protocol_iff x).mp ok
  unfold threshold at minimum
  obtain ⟨a,ha,rest⟩ := (inspect_yes _ _).mp minimum
  obtain ⟨r,hr,met⟩ := (inspect_yes _ _).mp rest
  unfold coverage at allSeen
  rw [ha] at allSeen
  change inspect x.pledges (sworn x.trial a) = .yes at allSeen
  obtain ⟨p,hp,h⟩ := (inspect_yes _ _).mp allSeen
  obtain ⟨valid,bound⟩ := (tally_iff x.trial a r).1.mp met
  exact ⟨a,r,p,ha,hr,hp,valid,bound,every_senator h⟩

theorem chief_required {j : Nat} (role : x.subject = .complete ⟨sitting x.trial,.president j⟩)
    (ok : protocol x = .yes) :
    ∃ c, x.presider = .complete c ∧ c.occasion = sitting x.trial ∧ c.person = j := by
  have h := ((protocol_iff x).mp ok).2.2
  unfold chairCondition at h
  rw [role] at h
  change (if sitting x.trial = sitting x.trial then presiding x j else Observation.unknown) = .yes at h
  rw [ite_eq_left rfl] at h
  unfold presiding at h
  obtain ⟨c,hc,seen⟩ := (inspect_yes _ _).mp h
  have both := (positive (decide (c.occasion = sitting x.trial)) (decide (c.person = j))).mp seen
  exact ⟨c,hc,of_decide_eq_true both.1,of_decide_eq_true both.2⟩

theorem independent_finding (x : Docket) (f : Report Finding) :
    protocol {x with finding := f} = protocol x := rfl

inductive Actor where
  | senator (person : Nat)
  | justice (person : Nat)
  | judgment

def slot : Actor → Slot
  | .senator _ => .pledge
  | .justice _ => .chair
  | .judgment => .minimum

/-- Antecedent evidence is independent of compliance. An unverified
    Chief Justice identifier cannot trigger a duty for someone else. -/
def trigger (x : Docket) : Actor → Observation
  | .senator i => inspect x.attendance fun a =>
    weigh (panel x.trial a) (covers a.present.ids [i])
  | .justice i => inspect x.subject fun s =>
    if s.occasion = sitting x.trial then
      match s.office with
      | .president j => if i = j then .yes else .unknown
      | .other => .no
    else .unknown
  | .judgment => inspect x.finding fun f =>
    weigh (decide (f.occasion = sitting x.trial)) f.convicted

def evidence (x : Docket) (z : Actor) (p : Probe) : Observation :=
  if p = probe (slot z) then trigger x z else .unknown

def gate (x : Docket) (z : Actor) :=
  evaluate (evidence x z) (proposal (slot z)).rule.antecedent

theorem gate_exact (x : Docket) (z : Actor) : gate x z = trigger x z := by
  unfold gate
  rw [antecedent]
  change evidence x z (probe (slot z)) = trigger x z
  exact ite_eq_left rfl

/-- The same actor, trial and instant are used for the interpretation,
    bearer, effectiveness and evidence. A review is a separate input. -/
structure Reading {W : Type} (x : Docket) (z : Actor) (m : ReviewClauses.Scenario W)
    (actor : Actor → m.base.domain .agent) (matter : Trial → m.base.domain .object)
    (w : W) (origin : Nat) : Prop where
  reviewed : ∃ rows reviews, Transcription.read Transcription.paragraphs = some rows ∧
    item (slot z) ∈ reviews ∧
    ReviewClauses.Interpreted ⟨Transcription.witnessId,rows,reviews⟩ m w origin
  later : origin ≤ x.trial.instant
  effective : TDFOL.holds m.base (Provision.atCase m.base (actor z) (matter x.trial))
    (Provision.atom (.effective (proposal (slot z)).location)) w x.trial.instant
  bearer : TDFOL.holds m.base (Provision.atCase m.base (actor z) (matter x.trial))
    (Provision.atom (.bearer (proposal (slot z)).rule.bearer)) w x.trial.instant
  supported : Supports (Provision.readProbe m.base
    (Provision.atCase m.base (actor z) (matter x.trial)) w x.trial.instant (probe (slot z)))
    (trigger x z)

variable {W : Type} {m : ReviewClauses.Scenario W} {w : W} {origin : Nat}
    {actor : Actor → m.base.domain .agent} {matter : Trial → m.base.domain .object}
    {z : Actor} {i : Nat}

theorem personal (reading : Reading x z m actor matter w origin) (met : gate x z = .yes) :
    DCEC.denotes m (Provision.atCase m.base (actor z) (matter x.trial))
      (Provision.personal (proposal (slot z)).rule.force (proposal (slot z)).rule.content)
      w x.trial.instant := by
  obtain ⟨rows,reviews,read,checked,law⟩ := reading.reviewed
  have selected := (review_required read reviews (slot z)).mpr checked
  have interpreted : DCEC.denotes m TDFOL.empty (cognitive (proposal (slot z))) w origin :=
    law (item (slot z)) ((ReviewClauses.decision_exact ⟨Transcription.witnessId,rows,reviews⟩
      Transcription.witnessId (proposal (slot z))).mp selected).2
  let env := Provision.atCase m.base (actor z) (matter x.trial)
  have premise : truth (Provision.readProbe m.base env w x.trial.instant)
      (proposal (slot z)).rule.antecedent := by
    rw [antecedent]
    have supported := reading.supported
    rw [← gate_exact,met] at supported
    exact supported
  have active : TDFOL.holds m.base env
      (Provision.premise (proposal (slot z)).location (proposal (slot z)).rule)
      w x.trial.instant :=
    ⟨reading.effective,reading.bearer,
      (Provision.evaluates m.base env w x.trial.instant _).mpr premise⟩
  exact interpreted x.trial.instant reading.later (matter x.trial) (actor z)
    ((DCEC.semantics m env _ w x.trial.instant).mpr active)

theorem oath_or_affirmation (reading : Reading x (.senator i) m actor matter w origin)
    (met : gate x (.senator i) = .yes) :
    DCEC.owes m.minds (actor (.senator i))
      (ReviewClauses.obligationBody m (matter x.trial) (actor (.senator i)) (item .pledge))
      w x.trial.instant := personal reading met

theorem duty_to_preside (reading : Reading x (.justice i) m actor matter w origin)
    (met : gate x (.justice i) = .yes) :
    DCEC.owes m.minds (actor (.justice i))
      (ReviewClauses.obligationBody m (matter x.trial) (actor (.justice i)) (item .chair))
      w x.trial.instant := personal reading met

theorem necessary_share (reading : Reading x .judgment m actor matter w origin)
    (met : gate x .judgment = .yes) :
    Provision.readProbe m.base (Provision.atCase m.base (actor .judgment) (matter x.trial))
      w x.trial.instant share :=
  (DCEC.semantics m (Provision.atCase m.base (actor .judgment) (matter x.trial))
    (Provision.compile (proposal .minimum).rule.content) w x.trial.instant).mp
      (personal reading met)

/-- To infer a measured minimum from an interpreted finding the tally
    must itself be known and calibrated. No converse is supplied. -/
theorem measured_minimum (reading : Reading x .judgment m actor matter w origin)
    (met : gate x .judgment = .yes) (known : threshold x ≠ .unknown)
    (calibrated : Supports (Provision.readProbe m.base
      (Provision.atCase m.base (actor .judgment) (matter x.trial))
      w x.trial.instant share) (threshold x)) : threshold x = .yes := by
  cases h : threshold x with
  | yes => rfl
  | no =>
    rw [h] at calibrated
    exact False.elim (calibrated (necessary_share reading met))
  | unknown => exact False.elim (known h)

end IPFSLogic.Constitution.Impeachment
