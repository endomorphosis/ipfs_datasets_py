import IPFSLogic.Constitution.Compensation

/- Article I section 5, paragraphs 1–3. These three proposed readings
   concern a business quorum, expulsion and a request for a journal entry.
   Roll completeness, identity, eligibility, presence and the choice of
   expulsion denominator are supplied for the occasion. No tally establishes
   legal authority, the occurrence of an act or the accuracy of the reports. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.ChamberVote
open Clauses Conditions Norms
open Presentment (atIndex)
open Ratification (Vote covers distinct membership)

inductive Slot where
  | quorum | expulsion | rollCall

def source : Slot → Source
  | .quorum =>
    ⟨⟨.article 1,some 5,1⟩,"9b3ffc40d29f7be75fd3cd69ac1e66501eec572f68024590ded2423379d7ec3b",
      USCode.Surface.w "Each House shall be the Judge of the Elections, Returns and Qualifications of its own Members, and a Majority of each shall constitute a Quorum to do Business; but a smaller Number may adjourn from day to day, and may be authorized to compel the Attendance of absent Members, in such Manner, and under such Penalties as each House may provide."⟩
  | .expulsion =>
    ⟨⟨.article 1,some 5,2⟩,"e03ae6844c5fd2c0d04eba10d5fbf29a0e654e5f4656933d4a12586e467ba606",
      USCode.Surface.w "Each House may determine the Rules of its Proceedings, punish its Members for disorderly Behaviour, and, with the Concurrence of two thirds, expel a Member."⟩
  | .rollCall =>
    ⟨⟨.article 1,some 5,3⟩,"7b1eb740adfc7db93e11730fe62abad2f68f3a1dd6c96123eddf80c26b983029",
      USCode.Surface.w "Each House shall keep a Journal of its Proceedings, and from time to time publish the same, excepting such Parts as may in their Judgment require Secrecy; and the Yeas and Nays of the Members of either House on any question shall, at the Desire of one fifth of those Present, be entered on the Journal."⟩

def row : Slot → Nat
  | .quorum => 16
  | .expulsion => 17
  | .rollCall => 18

/-- The second slice starts a fresh ordinal in each paragraph. The
    expulsion and journal paragraphs each have two earlier proposals. -/
def offset : Slot → Nat
  | .quorum => 1
  | .expulsion | .rollCall => 2

def located (k : Slot) (start stop : Nat) (r : Provision.Rule)
    (issues : List Issue) : Proposed :=
  ⟨⟨(source k).ref,(source k).digest,start,stop,1⟩,r,issues⟩

def proposal : Slot → Proposed
  | .quorum => located .quorum 95 160
    (Form.status "EachHouse" (Form.majority "present" "members")
      (Form.fact "quorumForBusiness")) [.measurement]
  | .expulsion => located .expulsion 105 156
    (Form.power "EachHouse" (Form.minimumShare "concurrences" "expulsionDenominator" 2 3)
      (Form.fact "expelOwnMember")) [.measurement,.procedure]
  | .rollCall => located .rollCall 155 302
    (Form.duty "EachHouse" (Form.minimumShare "requestingRollCall" "membersPresent" 1 5)
      (Form.fact "enterMemberYeasAndNaysOnQuestionInJournal")) [.measurement,.procedure]

def probe : Slot → Probe
  | .quorum => .share "present" "members" .above 1 2
  | .expulsion => .share "concurrences" "expulsionDenominator" .atLeast 2 3
  | .rollCall => .share "requestingRollCall" "membersPresent" .atLeast 1 5

theorem antecedent (k : Slot) : (proposal k).rule.antecedent = .check (probe k) := by
  cases k <;> rfl

set_option maxHeartbeats 2000000 in
theorem coordinates (k : Slot) : ∃ p,
    atIndex (row k - 14) Legislation.paragraphs = some p ∧
    atIndex (row k) Register.entries = some p ∧
    atIndex (row k) Transcription.paragraphs = some (source k) ∧
    atIndex (offset k) ((intervals (source k).content 0 p.slices).flatMap
      (proposals p)) = some (proposal k) := by
  cases k <;> exact ⟨_,rfl,rfl,rfl,rfl⟩

variable {xs : List Register.Joined}

theorem attached (read : Transcription.read Transcription.paragraphs = some xs)
    (k : Slot) : ∃ x ∈ xs, x.source = source k ∧
      joinText x.parts = (source k).content ∧
      atIndex (offset k) x.rules = some (proposal k) := by
  obtain ⟨p,_,entry,text,rule⟩ := coordinates k
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,mem,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex (row k)) rows.1).trans entry)
    ((congrArg (atIndex (row k)) rows.2.1).trans text)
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

inductive House where
  | representatives | senate
  deriving DecidableEq, Repr

/-- A question identifier refers to a single question at this instant.
    A motion to expel carries the identifier of the member concerned. -/
structure Occasion where
  house : House
  instant : Nat
  question : Nat
  target : Option Nat
  deriving DecidableEq, Repr

structure Roll where
  occasion : Occasion
  ids : List Nat

structure Attendance where
  members : Roll
  present : Roll

/-- Each supplied list is an assertion about the whole indicated group.
    An empty list is different from an unreported group. Member identifiers
    are stable within the occasion. Repeating an identifier adds no weight. -/
structure Docket where
  occasion : Occasion
  attendance : Option Attendance
  requests : Option Roll
  denominator : Option Roll
  concurrences : Option Roll

def seated (s : Occasion) (a : Attendance) := decide
  (a.members.occasion = s ∧ a.present.occasion = s ∧
   0 < distinct a.members.ids ∧ covers a.members.ids a.present.ids = true)

def requested (s : Occasion) (a : Attendance) (r : Roll) := decide
  (seated s a = true ∧ r.occasion = s ∧
   0 < distinct a.present.ids ∧ covers a.present.ids r.ids = true)

/-- The denominator is a separately supplied nonempty roll of members.
    It can include absent members. Under this reading the concurring
    members must be both present and on that roll. No choice between
    a full roll, those present, those voting or other bases is inferred. -/
def motion (s : Occasion) (a : Attendance) (i : Nat) (d c : Roll) := decide
  (seated s a = true ∧ s.target = some i ∧ d.occasion = s ∧ c.occasion = s ∧
   covers a.members.ids [i] = true ∧ 0 < distinct d.ids ∧
   covers a.members.ids d.ids = true ∧ covers a.present.ids c.ids = true ∧
   covers d.ids c.ids = true)

variable {s : Occasion} {a : Attendance} {r d c : Roll} {i : Nat}

theorem seated_iff : seated s a = true ↔
    a.members.occasion = s ∧ a.present.occasion = s ∧
    0 < distinct a.members.ids ∧ covers a.members.ids a.present.ids = true :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem requested_iff : requested s a r = true ↔
    seated s a = true ∧ r.occasion = s ∧
    0 < distinct a.present.ids ∧ covers a.present.ids r.ids = true :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem motion_iff : motion s a i d c = true ↔
    seated s a = true ∧ s.target = some i ∧ d.occasion = s ∧ c.occasion = s ∧
    covers a.members.ids [i] = true ∧ 0 < distinct d.ids ∧
    covers a.members.ids d.ids = true ∧ covers a.present.ids c.ids = true ∧
    covers d.ids c.ids = true :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem present_members (ok : seated s a = true) :
    ∀ j ∈ a.present.ids, j ∈ a.members.ids :=
  membership (seated_iff.mp ok).2.2.2

theorem request_members (ok : requested s a r = true) :
    ∀ j ∈ r.ids, j ∈ a.present.ids ∧ j ∈ a.members.ids :=
  let h := requested_iff.mp ok
  fun j here =>
    let seen := membership h.2.2.2 j here
    ⟨seen,present_members h.1 j seen⟩

theorem motion_members (ok : motion s a i d c = true) :
    i ∈ a.members.ids ∧ (∀ j ∈ d.ids, j ∈ a.members.ids) ∧
    ∀ j ∈ c.ids, j ∈ d.ids ∧ j ∈ a.present.ids ∧ j ∈ a.members.ids := by
  obtain ⟨valid,_,_,_,target,_,base,seen,eligible⟩ := motion_iff.mp ok
  refine ⟨membership target i (.head _),membership base,?_⟩
  intro j here
  have inRoom := membership seen j here
  exact ⟨membership eligible j here,inRoom,present_members valid j inRoom⟩

def weigh (valid passed : Bool) : Observation :=
  if valid then observed passed else .unknown

theorem unresolved (valid passed : Bool) :
    weigh valid passed = .unknown ↔ valid ≠ true := by
  cases valid <;> cases passed <;> decide

/-- On a coherent report the test has two exact outcomes. A failed
    comparison cannot be obtained from an incoherent report. -/
theorem outcomes (valid passed : Bool) (p : Prop)
    (spec : valid = true → (passed = true ↔ p)) :
    (weigh valid passed = .yes ↔ valid = true ∧ p) ∧
    (weigh valid passed = .no ↔ valid = true ∧ ¬p) := by
  have yes : weigh valid passed = .yes ↔ valid = true ∧ passed = true := by
    cases valid <;> cases passed <;> decide
  have no : weigh valid passed = .no ↔ valid = true ∧ passed ≠ true := by
    cases valid <;> cases passed <;> decide
  constructor
  · apply yes.trans
    exact ⟨fun h => ⟨h.1,(spec h.1).mp h.2⟩,fun h => ⟨h.1,(spec h.1).mpr h.2⟩⟩
  · apply no.trans
    exact ⟨fun h => ⟨h.1,fun hp => h.2 ((spec h.1).mpr hp)⟩,
      fun h => ⟨h.1,fun hit => h.2 ((spec h.1).mp hit)⟩⟩

theorem fraction_iff (v : Vote) (n m : Nat) (eligible : covers v.roll v.assenting = true)
    (positive : 0 < distinct v.roll) (base : 0 < m) :
    Ratification.fraction n m v = true ↔ distinct v.roll * n ≤ distinct v.assenting * m := by
  unfold Ratification.fraction
  rw [ite_eq_left eligible]
  exact ⟨fun h => (of_decide_eq_true h).2.2,
    fun h => decide_eq_true ⟨positive,base,h⟩⟩

def quorum (s : Occasion) (a : Attendance) :=
  weigh (seated s a) (decide (distinct a.members.ids < distinct a.present.ids * 2))

def rollCall (s : Occasion) (a : Attendance) (r : Roll) :=
  weigh (requested s a r) (Ratification.fraction 1 5 ⟨a.present.ids,r.ids⟩)

def expulsion (s : Occasion) (a : Attendance) (i : Nat) (d c : Roll) :=
  weigh (motion s a i d c) (Ratification.fraction 2 3 ⟨d.ids,c.ids⟩)

theorem quorum_iff (s : Occasion) (a : Attendance) :
    (quorum s a = .yes ↔ seated s a = true ∧
      distinct a.members.ids < distinct a.present.ids * 2) ∧
    (quorum s a = .no ↔ seated s a = true ∧
      ¬(distinct a.members.ids < distinct a.present.ids * 2)) :=
  outcomes (seated s a) (decide (distinct a.members.ids < distinct a.present.ids * 2))
    (distinct a.members.ids < distinct a.present.ids * 2)
    (fun _ => ⟨of_decide_eq_true,decide_eq_true⟩)

theorem roll_call_iff (s : Occasion) (a : Attendance) (r : Roll) :
    (rollCall s a r = .yes ↔ requested s a r = true ∧
      distinct a.present.ids * 1 ≤ distinct r.ids * 5) ∧
    (rollCall s a r = .no ↔ requested s a r = true ∧
      ¬(distinct a.present.ids * 1 ≤ distinct r.ids * 5)) := by
  apply outcomes (requested s a r) (Ratification.fraction 1 5 ⟨a.present.ids,r.ids⟩)
  intro ok
  have h := requested_iff.mp ok
  exact fraction_iff ⟨a.present.ids,r.ids⟩ 1 5 h.2.2.2 h.2.2.1 (by decide)

theorem expulsion_iff (s : Occasion) (a : Attendance) (i : Nat) (d c : Roll) :
    (expulsion s a i d c = .yes ↔ motion s a i d c = true ∧
      distinct d.ids * 2 ≤ distinct c.ids * 3) ∧
    (expulsion s a i d c = .no ↔ motion s a i d c = true ∧
      ¬(distinct d.ids * 2 ≤ distinct c.ids * 3)) := by
  apply outcomes (motion s a i d c) (Ratification.fraction 2 3 ⟨d.ids,c.ids⟩)
  intro ok
  obtain ⟨_,_,_,_,_,positive,_,_,eligible⟩ := motion_iff.mp ok
  exact fraction_iff ⟨d.ids,c.ids⟩ 2 3 eligible positive (by decide)

theorem wrong_house (different : a.present.occasion.house ≠ s.house) :
    quorum s a = .unknown := by
  apply (unresolved (seated s a) (decide (distinct a.members.ids < distinct a.present.ids * 2))).mpr
  intro ok
  exact different (congrArg Occasion.house (seated_iff.mp ok).2.1)

theorem absent_requester {j : Nat} (signed : j ∈ r.ids) (away : j ∉ a.present.ids) :
    rollCall s a r = .unknown :=
  (unresolved (requested s a r) (Ratification.fraction 1 5 ⟨a.present.ids,r.ids⟩)).mpr
    (fun ok => away (request_members ok j signed).1)

theorem foreign_concurrence {j : Nat} (voted : j ∈ c.ids) (outside : j ∉ d.ids) :
    expulsion s a i d c = .unknown :=
  (unresolved (motion s a i d c) (Ratification.fraction 2 3 ⟨d.ids,c.ids⟩)).mpr
    (fun ok => outside ((motion_members ok).2.2 j voted).1)

/-- This implication compares identical numerical populations only.
    It does not transfer evidence between a motion and a quorum. -/
theorem two_thirds_strict {voters total : Nat} (positive : 0 < total)
    (met : total * 2 ≤ voters * 3) : total < voters * 2 := by
  apply Nat.lt_of_not_ge
  intro half
  have smaller : voters < total := by
    cases voters with
    | zero => exact positive
    | succ n =>
      have twice : n.succ < n.succ * 2 := by
        change n.succ < n.succ * 1 + n.succ
        rw [Nat.mul_one]
        exact Nat.lt_add_of_pos_right (Nat.succ_pos n)
      exact Nat.lt_of_lt_of_le twice half
  have gap : voters * 2 + voters < total + total :=
    Nat.lt_of_le_of_lt (Nat.add_le_add_right half voters) (Nat.add_lt_add_left smaller total)
  change total * 1 + total ≤ voters * 2 + voters at met
  rw [Nat.mul_one] at met
  exact Nat.not_le_of_lt gap met

theorem majority_above_fifth {voters total : Nat} (met : total < voters * 2) :
    total * 1 < voters * 5 := by
  rw [Nat.mul_one]
  exact Nat.lt_of_lt_of_le met (Nat.mul_le_mul_left voters (by decide))

/-- Missing inputs have no report. Supplied but unusable inputs give
    some unknown. A genuine shortfall on a coherent roll gives some no.
    The three tests are independent measurements. In particular, testing
    a journal request supplies no finding about a business quorum. -/
def report (x : Docket) : Slot → Option Observation
  | .quorum =>
    match x.attendance with
    | none => none
    | some a => some (quorum x.occasion a)
  | .rollCall =>
    match x.attendance with
    | none => none
    | some a =>
      match x.requests with
      | none => none
      | some r => some (rollCall x.occasion a r)
  | .expulsion =>
    match x.denominator with
    | none => none
    | some d =>
      match x.attendance with
      | none => none
      | some a =>
        match x.occasion.target with
        | none => none
        | some i =>
          match x.concurrences with
          | none => none
          | some c => some (expulsion x.occasion a i d c)

def observation (x : Docket) (k : Slot) := (report x k).getD .unknown

def evidence (x : Docket) (k : Slot) (p : Probe) : Observation :=
  if p = probe k then observation x k else .unknown

def gate (x : Docket) (k : Slot) :=
  evaluate (evidence x k) (proposal k).rule.antecedent

theorem gate_exact (x : Docket) (k : Slot) : gate x k = observation x k := by
  unfold gate
  rw [antecedent]
  change evidence x k (probe k) = observation x k
  exact ite_eq_left rfl

theorem outside_probe (x : Docket) (k : Slot) (p : Probe) (other : p ≠ probe k) :
    evidence x k p = .unknown := ite_eq_right other

theorem missing {x : Docket} {k : Slot} (absent : report x k = none) :
    gate x k = .unknown := by
  exact (gate_exact x k).trans
    (congrArg (fun v : Option Observation => v.getD Observation.unknown) absent)

theorem no_default_denominator (x : Docket) (absent : x.denominator = none) :
    report x .expulsion = none ∧ gate x .expulsion = .unknown := by
  have no : report x .expulsion = none := by
    unfold report
    rw [absent] <;> rfl
  exact ⟨no,missing no⟩

theorem separate_denominator (x : Docket) (newRoll : Option Roll) :
    gate {x with denominator := newRoll} .quorum = gate x .quorum ∧
    gate {x with denominator := newRoll} .rollCall = gate x .rollCall :=
  ⟨rfl,rfl⟩

/-- To interpret a positive signal the caller supplies the review,
    effective occurrence, collective bearer, interpretation and support
    for this particular measurement. The same occasion fixes the case,
    house and instant in every premise and conclusion. -/
structure Reading {W : Type} (x : Docket) (k : Slot) (m : ReviewClauses.Scenario W)
    (actor : House → m.base.domain .agent) (matter : Occasion → m.base.domain .object)
    (w : W) (t : Nat) : Prop where
  reviewed : ∃ rows reviews, Transcription.read Transcription.paragraphs = some rows ∧
    item k ∈ reviews ∧
    ReviewClauses.Interpreted ⟨Transcription.witnessId,rows,reviews⟩ m w t
  later : t ≤ x.occasion.instant
  effective : TDFOL.holds m.base
    (Provision.atCase m.base (actor x.occasion.house) (matter x.occasion))
    (Provision.atom (.effective (proposal k).location)) w x.occasion.instant
  bearer : TDFOL.holds m.base
    (Provision.atCase m.base (actor x.occasion.house) (matter x.occasion))
    (Provision.atom (.bearer (proposal k).rule.bearer)) w x.occasion.instant
  calibrated : Supports (Provision.readProbe m.base
    (Provision.atCase m.base (actor x.occasion.house) (matter x.occasion))
    w x.occasion.instant (probe k)) (observation x k)

variable {W : Type} {m : ReviewClauses.Scenario W} {w : W} {t : Nat}
    {actor : House → m.base.domain .agent} {matter : Occasion → m.base.domain .object}
    {x : Docket} {k : Slot}

theorem personal (reading : Reading x k m actor matter w t) (met : gate x k = .yes) :
    DCEC.denotes m (Provision.atCase m.base (actor x.occasion.house) (matter x.occasion))
      (Provision.personal (proposal k).rule.force (proposal k).rule.content)
      w x.occasion.instant := by
  obtain ⟨rows,reviews,read,checked,law⟩ := reading.reviewed
  have selected := (review_required read reviews k).mpr checked
  have interpreted : DCEC.denotes m TDFOL.empty (cognitive (proposal k)) w t :=
    law (item k) ((ReviewClauses.decision_exact ⟨Transcription.witnessId,rows,reviews⟩
      Transcription.witnessId (proposal k)).mp selected).2
  let env := Provision.atCase m.base (actor x.occasion.house) (matter x.occasion)
  have premise : truth (Provision.readProbe m.base env w x.occasion.instant)
      (proposal k).rule.antecedent := by
    rw [antecedent]
    have supported := reading.calibrated
    rw [← gate_exact,met] at supported
    exact supported
  have active : TDFOL.holds m.base env
      (Provision.premise (proposal k).location (proposal k).rule) w x.occasion.instant :=
    ⟨reading.effective,reading.bearer,
      (Provision.evaluates m.base env w x.occasion.instant _).mpr premise⟩
  exact interpreted x.occasion.instant reading.later (matter x.occasion) (actor x.occasion.house)
    ((DCEC.semantics m env _ w x.occasion.instant).mpr active)

theorem business_status (reading : Reading x .quorum m actor matter w t)
    (met : gate x .quorum = .yes) :
    Provision.readProbe m.base
      (Provision.atCase m.base (actor x.occasion.house) (matter x.occasion))
      w x.occasion.instant (.fact "quorumForBusiness") :=
  (DCEC.semantics m (Provision.atCase m.base (actor x.occasion.house) (matter x.occasion))
    (Provision.compile (proposal .quorum).rule.content) w x.occasion.instant).mp
      (personal reading met)

theorem journal_duty (reading : Reading x .rollCall m actor matter w t)
    (met : gate x .rollCall = .yes) :
    DCEC.owes m.minds (actor x.occasion.house)
      (ReviewClauses.obligationBody m (matter x.occasion) (actor x.occasion.house)
        (item .rollCall)) w x.occasion.instant :=
  personal reading met

theorem expulsion_power (reading : Reading x .expulsion m actor matter w t)
    (met : gate x .expulsion = .yes) :
    m.minds.position .power (actor x.occasion.house)
      (ReviewClauses.obligationBody m (matter x.occasion) (actor x.occasion.house)
        (item .expulsion)) w x.occasion.instant :=
  personal reading met

end IPFSLogic.Constitution.ChamberVote
