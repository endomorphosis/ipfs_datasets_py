import IPFSLogic.Constitution.AssemblyTransition

/- Four paragraphs, seven proposed readings. The office, capacity, service,
   applicable edition and period, rates and observations are supplied for
   one matter. This model tests those inputs. It neither certifies them
   nor determines legal effectiveness or entitlement. -/
set_option autoImplicit false
set_option maxRecDepth 4096
namespace IPFSLogic.Constitution.Compensation
open Clauses Conditions Norms
open Presentment (atIndex)

inductive Passage where
  | members | presidency | judiciary | amendment

inductive Slot where
  | memberPay | presidentPay | presidentChange | otherEmolument
  | judgePay | judgeCut | intervention
  deriving DecidableEq, Repr

def passage : Slot → Passage
  | .memberPay => .members
  | .presidentPay | .presidentChange | .otherEmolument => .presidency
  | .judgePay | .judgeCut => .judiciary
  | .intervention => .amendment

/-- Preserve the whole witness, including the space at the end of III.1. -/
def source : Passage → Source
  | .members =>
    ⟨⟨.article 1,some 6,1⟩,"c58ef0ac0098c5f05d900f166e239eac2488807c7f9b407b5f574c366dbf5d61",
      USCode.Surface.w "The Senators and Representatives shall receive a Compensation for their Services, to be ascertained by Law, and paid out of the Treasury of the United States. They shall in all Cases, except Treason, Felony and Breach of the Peace, be privileged from Arrest during their Attendance at the Session of their respective Houses, and in going to and returning from the same; and for any Speech or Debate in either House, they shall not be questioned in any other Place."⟩
  | .presidency =>
    ⟨⟨.article 2,some 1,7⟩,"b935a45b7ce8568844fd3c4479ac05567db84b7a4b7c41f0b74228dedb167e7a",
      USCode.Surface.w "The President shall, at stated Times, receive for his Services, a Compensation, which shall neither be encreased nor diminished during the Period for which he shall have been elected, and he shall not receive within that Period any other Emolument from the United States, or any of them."⟩
  | .judiciary =>
    ⟨⟨.article 3,some 1,1⟩,"918de63f7292968664e56368cd1714a17416ba89e66f14e4afe0f2399db49d50",
      USCode.Surface.w "The judicial Power of the United States, shall be vested in one supreme Court, and in such inferior Courts as the Congress may from time to time ordain and establish. The Judges, both of the supreme and inferior Courts, shall hold their Offices during good Behaviour, and shall, at stated Times, receive for their Services, a Compensation, which shall not be diminished during their Continuance in Office. "⟩
  | .amendment =>
    ⟨⟨.amendment 27,none,1⟩,"b8afbbac971fad6f50676ac964baac977a9f4aa5d3fb615691a20fad66dd4e9f",
      USCode.Surface.w "No law, varying the compensation for the services of the Senators and Representatives, shall take effect, until an election of Representatives shall have intervened."⟩

def localPage : Passage → Option Paragraph
  | .members => atIndex 6 Legislation.paragraphs
  | .presidency => atIndex 6 President.paragraphs
  | .judiciary => atIndex 0 Federal.paragraphs
  | .amendment => atIndex 9 Succession.paragraphs

def row : Passage → Nat
  | .members => 20
  | .presidency => 60
  | .judiciary => 67
  | .amendment => 138

def located (p : Passage) (start stop ordinal : Nat) (r : Provision.Rule)
    (issues : List Issue) : Proposed :=
  ⟨⟨(source p).ref,(source p).digest,start,stop,ordinal⟩,r,issues⟩

def proposal : Slot → Proposed
  | .memberPay => located .members 0 159 1
    (Form.right "SenatorOrRepresentative" Form.plain
      (Form.fact "serviceCompensationSetByLawPaidFromUSTreasury")) [.timing,.reference]
  | .presidentPay => located .presidency 0 184 1
    (Form.right "President" Form.plain
      (Form.fact "receiveServiceCompensationAtStatedTimes")) [.timing,.measurement]
  | .presidentChange => located .presidency 0 184 2
    (Form.bar "CompensationAuthority" (Form.fact "duringElectedPresidentialPeriod")
      (Form.either (Form.fact "increasePresidentialCompensation")
        (Form.fact "decreasePresidentialCompensation"))) [.timing,.measurement]
  | .otherEmolument => located .presidency 184 287 1
    (Form.bar "President" (Form.fact "duringElectedPresidentialPeriod")
      (Form.fact "receiveOtherEmolumentFromUSOrState")) [.timing,.terms]
  | .judgePay => located .judiciary 167 406 2
    (Form.right "ArticleIIIJudge" Form.plain
      (Form.fact "compensationAtStatedTimes")) [.terms,.timing]
  | .judgeCut => located .judiciary 167 406 3
    (Form.bar "CompensationAuthority" (Form.fact "judgeContinuesInOffice")
      (Form.fact "diminishJudicialCompensation")) [.terms,.timing]
  | .intervention => located .amendment 0 165 1
    (Form.status "CongressionalServiceCompensationChangeLaw"
      (Form.absent "interveningElectionOfRepresentatives")
      (Form.absent "effective")) [.timing,.measurement]

/-- Zero-based index among all rules of the paragraph. The slice ordinal
    in the source locator is one-based and restarts at each byte boundary. -/
def offset : Slot → Nat
  | .memberPay | .presidentPay | .intervention => 0
  | .presidentChange => 1
  | .otherEmolument => 2
  | .judgePay => 5
  | .judgeCut => 6

set_option maxHeartbeats 2000000 in
theorem coordinates (k : Slot) : ∃ p,
    localPage (passage k) = some p ∧
    atIndex (row (passage k)) Register.entries = some p ∧
    atIndex (row (passage k)) Transcription.paragraphs = some (source (passage k)) ∧
    atIndex (offset k) ((intervals (source (passage k)).content 0 p.slices).flatMap
      (proposals p)) = some (proposal k) := by
  cases k <;> exact ⟨_,rfl,rfl,rfl,rfl⟩

theorem member_at {α : Type} {n : Nat} {xs : List α} {x : α}
    (hit : atIndex n xs = some x) : x ∈ xs := by
  induction xs generalizing n with
  | nil => cases n <;> cases hit
  | cons a xs ih =>
    cases n with
    | zero =>
      change some a = some x at hit
      cases hit
      exact .head _
    | succ j => exact .tail _ (ih (n := j) hit)

variable {xs : List Register.Joined}

theorem in_register (read : Transcription.read Transcription.paragraphs = some xs)
    (k : Slot) : proposal k ∈ Register.allRules xs := by
  obtain ⟨p,_,entry,text,rule⟩ := coordinates k
  have rows := Register.faithful (Transcription.pinned.mp read).2
  obtain ⟨x,mem,hp,hs⟩ := AssemblyTransition.same_row
    ((congrArg (atIndex (row (passage k))) rows.1).trans entry)
    ((congrArg (atIndex (row (passage k))) rows.2.1).trans text)
  have ok : attach x.paragraph x.source = some x.parts := rows.2.2.2 x mem
  rw [hp,hs] at ok
  have parts : intervals (source (passage k)).content 0 p.slices = x.parts := by
    unfold attach at ok
    dsimp only at ok
    split at ok
    · exact Option.some.inj ok
    · cases ok
  refine ReportTable.flattened.mpr ⟨x,mem,?_⟩
  unfold Register.Joined.rules
  rw [hp,← parts]
  exact member_at rule

def item (k : Slot) := CharterIndex.one Transcription.witnessId (proposal k)

theorem review_required (read : Transcription.read Transcription.paragraphs = some xs)
    (reviews : List CharterIndex.Item) (k : Slot) :
    ReviewClauses.chosen ⟨Transcription.witnessId,xs,reviews⟩ (item k) = true ↔
      item k ∈ reviews :=
  let equivalence := ReviewClauses.decision_exact ⟨Transcription.witnessId,xs,reviews⟩
    Transcription.witnessId (proposal k)
  ⟨fun h => (equivalence.mp h).2,fun h => equivalence.mpr ⟨⟨rfl,in_register read k⟩,h⟩⟩

/- Strict intervention on a supplied discrete clock. The first and last
   instants are excluded. An election at either endpoint does not count.
   Equal or reversed enactment and inquiry times leave the question open.
   These are conventions of this reading, with no rule for resolving
   events recorded at the same precision. Each interior instant needs an
   explicit negative observation to establish absence. -/
inductive Contest where
  | representatives | senators | other
  deriving DecidableEq, Repr

abbrev Journal := Contest → Nat → Observation

def scan (j : Journal) (s : Nat) : Nat → Observation
  | 0 => .no
  | t+1 => join (scan j s t) (if s < t then j .representatives t else .no)

def intervention (j : Journal) (origin : Option Nat) (t : Nat) : Observation :=
  match origin with
  | none => .unknown
  | some s => if s < t then scan j s t else .unknown

theorem either_yes (a b : Observation) : join a b = .yes ↔ a = .yes ∨ b = .yes := by
  cases a <;> cases b <;> decide

theorem both_no (a b : Observation) : join a b = .no ↔ a = .no ∧ b = .no := by
  cases a <;> cases b <;> decide

theorem scan_hit (j : Journal) (s t : Nat) :
    scan j s t = .yes ↔ ∃ i, s < i ∧ i < t ∧ j .representatives i = .yes := by
  induction t with
  | zero =>
    constructor
    · intro h
      cases h
    · rintro ⟨i,_,early,_⟩
      exact False.elim (Nat.not_lt_zero i early)
  | succ t ih =>
    rw [scan]
    apply Iff.trans (either_yes _ _)
    constructor
    · intro seen
      cases seen with
      | inl old =>
        obtain ⟨i,late,early,yes⟩ := ih.mp old
        exact ⟨i,late,Nat.lt_succ_of_lt early,yes⟩
      | inr current =>
        split at current
        · rename_i late
          exact ⟨t,late,Nat.lt_succ_self _,current⟩
        · cases current
    · rintro ⟨i,late,early,yes⟩
      cases Nat.eq_or_lt_of_le (Nat.le_of_lt_succ early) with
      | inl eq =>
        cases eq
        apply Or.inr
        rw [ite_eq_left late]
        exact yes
      | inr prev => exact .inl (ih.mpr ⟨i,late,prev,yes⟩)

theorem scan_absent (j : Journal) (s t : Nat) :
    scan j s t = .no ↔ ∀ i, s < i → i < t → j .representatives i = .no := by
  induction t with
  | zero => exact ⟨fun _ i _ h => False.elim (Nat.not_lt_zero i h),fun _ => rfl⟩
  | succ t ih =>
    rw [scan]
    apply Iff.trans (both_no _ _)
    constructor
    · rintro ⟨old,current⟩ i late early
      cases Nat.eq_or_lt_of_le (Nat.le_of_lt_succ early) with
      | inl eq =>
        cases eq
        rw [ite_eq_left late] at current
        exact current
      | inr prev => exact ih.mp old i late prev
    · intro absent
      refine ⟨ih.mpr (fun i lo hi => absent i lo (Nat.lt_succ_of_lt hi)),?_⟩
      split
      · rename_i late
        exact absent _ late (Nat.lt_succ_self _)
      · rfl

variable {j : Journal} {s t u : Nat}

theorem later_witness (seen : intervention j (some s) t = .yes) (later : t ≤ u) :
    intervention j (some s) u = .yes := by
  change (if s < t then scan j s t else Observation.unknown) = .yes at seen
  change (if s < u then scan j s u else Observation.unknown) = .yes
  split at seen
  · rename_i order
    rw [ite_eq_left (Nat.lt_of_lt_of_le order later)]
    obtain ⟨i,lo,hi,yes⟩ := (scan_hit _ _ _).mp seen
    exact (scan_hit _ _ _).mpr ⟨i,lo,Nat.lt_of_lt_of_le hi later,yes⟩
  · cases seen

/-- The supplied fluent records an outstanding intervention condition.
    A stopping event stands for a House election. The theorem says nothing
    about the initiation of an effectiveness fluent. -/
theorem clipping {W E F : Type} (h : DCEC.History W E F) (f : F) (w : W)
    (reports : ∀ i, Supports (DCEC.Stops h f w i) (j .representatives i)) :
    Supports (DCEC.clipped h f w s t) (intervention j (some s) t) := by
  change Supports _ (if s < t then scan j s t else .unknown)
  split
  · cases eq : scan j s t with
    | yes =>
      obtain ⟨i,lo,hi,positive⟩ := (scan_hit _ _ _).mp eq
      have evidence := reports i
      rw [positive] at evidence
      exact ⟨i,lo,hi,evidence⟩
    | no =>
      rintro ⟨i,lo,hi,stop⟩
      have evidence := reports i
      rw [(scan_absent _ _ _).mp eq i lo hi] at evidence
      exact evidence stop
    | unknown => exact True.intro
  · exact True.intro

inductive Office where
  | senator | representative | president | supremeJudge | inferiorJudge | other
  deriving DecidableEq, Repr

inductive Capacity where
  | recipient | compensationAuthority | law | other
  deriving DecidableEq, Repr

inductive Matter where
  | service | otherEmolument | taking | other
  deriving DecidableEq, Repr

inductive Payer where
  | unitedStates | state | other | unknown
  deriving DecidableEq, Repr

structure Period where
  start : Nat
  stop : Nat

/-- Half-open periods are an explicit convention. A missing or malformed
    period supplies no answer. Elected term and continuance are distinct. -/
def within (t : Nat) : Option Period → Observation
  | none => .unknown
  | some p =>
    if p.start < p.stop then observed (decide (p.start ≤ t ∧ t < p.stop)) else .unknown

structure Rates where
  prior : Nat
  revised : Nat

/-- One comparison in supplied common units. Coverage of nonnumeric
    variation or disputed baselines requires a different interpretation. -/
def increase : Option Rates → Observation
  | none => .unknown
  | some r => observed (decide (r.prior < r.revised))

def decrease : Option Rates → Observation
  | none => .unknown
  | some r => observed (decide (r.revised < r.prior))

def varies (r : Option Rates) := join (increase r) (decrease r)

def government : Payer → Observation
  | .unitedStates | .state => .yes
  | .other => .no
  | .unknown => .unknown

/-- One proposed application. The actor identifies the bearer in the
    selected capacity, including an instrument for the constitutive rule.
    The beneficiary and office identify whose compensation is in issue.
    Coverage is supplied independently for each occurrence at this time.
    In particular a congressional office alone cannot establish coverage
    of a law under XXVII. The payment reports concern this one instant. -/
structure Docket where
  actor : Nat
  capacity : Capacity
  beneficiary : Nat
  office : Office
  matter : Matter
  covered : Slot → Observation
  instant : Nat
  electedPeriod : Option Period
  continuance : Option Period
  enactment : Option Nat
  elections : Journal
  rates : Option Rates
  received : Observation
  setByLaw : Observation
  fromTreasury : Observation
  statedTime : Nat → Observation
  payer : Payer
  effective : Observation

def legislator (x : Docket) : Bool :=
  decide (x.office = .senator ∨ x.office = .representative)

def judge (x : Docket) : Bool :=
  decide (x.office = .supremeJudge ∨ x.office = .inferiorJudge)

def recipient (x : Docket) : Bool :=
  decide (x.capacity = .recipient ∧ x.actor = x.beneficiary)

def routed (x : Docket) : Slot → Bool
  | .memberPay => recipient x && legislator x && decide (x.matter = .service)
  | .presidentPay => recipient x && decide (x.office = .president ∧ x.matter = .service)
  | .presidentChange => decide (x.capacity = .compensationAuthority ∧
      x.office = .president ∧ x.matter = .service)
  | .otherEmolument => recipient x &&
      decide (x.office = .president ∧ x.matter = .otherEmolument)
  | .judgePay => recipient x && judge x && decide (x.matter = .service)
  | .judgeCut => judge x && decide (x.capacity = .compensationAuthority ∧ x.matter = .service)
  | .intervention => legislator x && decide (x.capacity = .law ∧ x.matter = .service)

def scope (x : Docket) (k : Slot) : Observation :=
  if routed x k then
    match k with
    | .intervention => meet (x.covered k) (varies x.rates)
    | .memberPay | .presidentPay | .presidentChange | .otherEmolument
    | .judgePay | .judgeCut => x.covered k
  else .no

/-- A body observation belongs to the actor, office and matter under
    examination. A different capacity or subject supplies no answer. -/
def reported (x : Docket) (k : Slot) (value : Observation) : Observation :=
  if routed x k then value else .unknown

/-- Each rule sees only its own probes. The clock questions use the supplied
    chronology independently of the body observation. A missing probe never
    supplies negative evidence about another occurrence. -/
def evidence (x : Docket) (k : Slot) : Probe → Observation
  | .fact key =>
    match k with
    | .memberPay =>
      if key == "serviceCompensationSetByLawPaidFromUSTreasury" then
        reported x k (meet x.received (meet x.setByLaw x.fromTreasury))
      else .unknown
    | .presidentPay =>
      if key == "receiveServiceCompensationAtStatedTimes" then
        reported x k (meet x.received (x.statedTime x.instant))
      else .unknown
    | .presidentChange =>
      if key == "duringElectedPresidentialPeriod" then within x.instant x.electedPeriod
      else if key == "increasePresidentialCompensation" then reported x k (increase x.rates)
      else if key == "decreasePresidentialCompensation" then reported x k (decrease x.rates)
      else .unknown
    | .otherEmolument =>
      if key == "duringElectedPresidentialPeriod" then within x.instant x.electedPeriod
      else if key == "receiveOtherEmolumentFromUSOrState" then
        reported x k (meet x.received (government x.payer))
      else .unknown
    | .judgePay =>
      if key == "compensationAtStatedTimes" then
        reported x k (meet x.received (x.statedTime x.instant))
      else .unknown
    | .judgeCut =>
      if key == "judgeContinuesInOffice" then within x.instant x.continuance
      else if key == "diminishJudicialCompensation" then reported x k (decrease x.rates)
      else .unknown
    | .intervention =>
      if key == "interveningElectionOfRepresentatives" then
        intervention x.elections x.enactment x.instant
      else if key == "effective" then reported x k x.effective
      else .unknown
  | .quantity _ _ _ => .unknown
  | .share _ _ _ _ _ => .unknown

def gate (x : Docket) (k : Slot) := evaluate (evidence x k) (proposal k).rule.antecedent

def result (x : Docket) (k : Slot) := conditional (meet (scope x k) (gate x k))

/-- The observable body is separate from applicability and from force.
    A yes for a bar reports the act described by the bar. A yes for a
    right reports the described payment. Neither proves the legal position.
    For XXVII the queried body is the negative fact of ineffectiveness. -/
def body (x : Docket) (k : Slot) := evaluate (evidence x k) (proposal k).rule.content

theorem active_iff (x : Docket) (k : Slot) :
    result x k = .active ↔ scope x k = .yes ∧ gate x k = .yes :=
  positive_guard.trans (Presentment.both_yes _ _)

theorem payment_contents (x : Docket) :
    body x .memberPay = reported x .memberPay (meet x.received (meet x.setByLaw x.fromTreasury)) ∧
    body x .presidentPay = reported x .presidentPay (meet x.received (x.statedTime x.instant)) ∧
    body x .judgePay = reported x .judgePay (meet x.received (x.statedTime x.instant)) :=
  ⟨rfl,rfl,rfl⟩

theorem change_contents (x : Docket) :
    body x .presidentChange = reported x .presidentChange (varies x.rates) ∧
    body x .judgeCut = reported x .judgeCut (decrease x.rates) ∧
    body x .otherEmolument =
      reported x .otherEmolument (meet x.received (government x.payer)) := by
  refine ⟨?_,rfl,rfl⟩
  change join (reported x .presidentChange (increase x.rates))
    (reported x .presidentChange (decrease x.rates)) = _
  unfold reported
  cases routed x .presidentChange <;> rfl

theorem outside_body (x : Docket) (k : Slot) (outside : routed x k = false) :
    body x k = .unknown := by
  have absentReport (v : Observation) : reported x k v = .unknown := by
    unfold reported
    exact ite_eq_right (fun h => Bool.noConfusion (outside.symm.trans h))
  cases k with
  | memberPay => exact (payment_contents x).1.trans (absentReport _)
  | presidentPay => exact (payment_contents x).2.1.trans (absentReport _)
  | presidentChange => exact (change_contents x).1.trans (absentReport _)
  | otherEmolument => exact (change_contents x).2.2.trans (absentReport _)
  | judgePay => exact (payment_contents x).2.2.trans (absentReport _)
  | judgeCut => exact (change_contents x).2.1.trans (absentReport _)
  | intervention =>
    change invert (reported x .intervention x.effective) = .unknown
    exact congrArg invert (absentReport x.effective)

theorem protected_periods (x : Docket) :
    gate x .presidentChange = within x.instant x.electedPeriod ∧
    gate x .otherEmolument = within x.instant x.electedPeriod ∧
    gate x .judgeCut = within x.instant x.continuance :=
  ⟨rfl,rfl,rfl⟩

theorem government_receipt (x : Docket) (here : routed x .otherEmolument = true) :
    body x .otherEmolument = .yes ↔
      x.received = .yes ∧ (x.payer = .unitedStates ∨ x.payer = .state) := by
  rw [(change_contents x).2.2]
  unfold reported
  rw [ite_eq_left here]
  have sources : government x.payer = .yes ↔
      x.payer = .unitedStates ∨ x.payer = .state := by
    cases x.payer <;> decide
  exact (Presentment.both_yes _ _).trans
    ⟨fun h => ⟨h.1,sources.mp h.2⟩,fun h => ⟨h.1,sources.mpr h.2⟩⟩

theorem variation_required (x : Docket) (active : result x .intervention = .active) :
    routed x .intervention = true ∧ x.covered .intervention = .yes ∧ varies x.rates = .yes := by
  have h := ((active_iff x _).mp active).1
  unfold scope at h
  split at h
  · exact ⟨by assumption,(Presentment.both_yes _ _).mp h⟩
  · cases h

theorem delay_iff (x : Docket) (date : x.enactment = some s) :
    result x .intervention = .active ↔ scope x .intervention = .yes ∧
      s < x.instant ∧ ∀ i, s < i → i < x.instant → x.elections .representatives i = .no := by
  apply Iff.trans (active_iff x _)
  change (scope x .intervention = .yes ∧
    invert (intervention x.elections x.enactment x.instant) = .yes) ↔ _
  rw [date]
  change (scope x .intervention = .yes ∧
    invert (if s < x.instant then scan x.elections s x.instant else .unknown) = .yes) ↔ _
  have negated (a : Observation) : invert a = .yes ↔ a = .no := by cases a <;> decide
  split
  · rename_i order
    exact ⟨fun h => ⟨h.1,order,(scan_absent _ _ _).mp ((negated _).mp h.2)⟩,
      fun h => ⟨h.1,(negated _).mpr ((scan_absent _ _ _).mpr h.2.2)⟩⟩
  · rename_i reversed
    exact ⟨fun h => (nomatch h.2),fun h => False.elim (reversed h.2.1)⟩

theorem intervened (x : Docket) {i : Nat} (date : x.enactment = some s)
    (lo : s < i) (hi : i < x.instant) (yes : x.elections .representatives i = .yes) :
    result x .intervention = .inactive := by
  change conditional (meet (scope x .intervention)
    (invert (intervention x.elections x.enactment x.instant))) = .inactive
  have seen : intervention x.elections (some s) x.instant = .yes := by
    change (if s < x.instant then scan x.elections s x.instant else Observation.unknown) = .yes
    rw [ite_eq_left (Nat.lt_trans lo hi)]
    exact (scan_hit _ _ _).mpr ⟨i,lo,hi,yes⟩
  rw [date,seen]
  cases scope x .intervention <;> rfl

/-- The election can disable this one negative rule with either value of
    the independently supplied effectiveness observation. -/
theorem independent_effect (x : Docket) (v : Observation) :
    result {x with effective := v} .intervention = result x .intervention ∧
    body {x with effective := v} .intervention = invert (reported x .intervention v) :=
  ⟨rfl,rfl⟩

variable {W : Type} {m : ReviewClauses.Scenario W} {w : W}
    {a : Nat → m.base.domain .agent} {c : m.base.domain .object}
    {x : Docket} {k : Slot}

/-- The indexed occurrence, independent review, interpretation and actual
    bearer and effectiveness facts are distinct obligations. The case c
    interprets this docket. Actor identifiers use the supplied assignment.
    Only supported observations may detach an interpreted conclusion. -/
structure Reading (x : Docket) (k : Slot) (m : ReviewClauses.Scenario W)
    (a : Nat → m.base.domain .agent) (c : m.base.domain .object) (w : W) (t : Nat) : Prop where
  reviewed : ∃ rows reviews, Transcription.read Transcription.paragraphs = some rows ∧
    item k ∈ reviews ∧
    ReviewClauses.Interpreted ⟨Transcription.witnessId,rows,reviews⟩ m w t
  later : t ≤ x.instant
  effective : TDFOL.holds m.base (Provision.atCase m.base (a x.actor) c)
    (Provision.atom (.effective (proposal k).location)) w x.instant
  role : TDFOL.holds m.base (Provision.atCase m.base (a x.actor) c)
    (Provision.atom (.bearer (proposal k).rule.bearer)) w x.instant
  supported : ∀ p, Supports
    (Provision.readProbe m.base (Provision.atCase m.base (a x.actor) c) w x.instant p)
    (evidence x k p)

theorem personal (account : Reading x k m a c w t) (active : result x k = .active) :
    DCEC.denotes m (Provision.atCase m.base (a x.actor) c)
      (Provision.personal (proposal k).rule.force (proposal k).rule.content) w x.instant := by
  obtain ⟨rows,reviews,read,checked,law⟩ := account.reviewed
  have chosen := (review_required read reviews k).mpr checked
  have interpreted : DCEC.denotes m TDFOL.empty (cognitive (proposal k)) w t :=
    law (item k) ((ReviewClauses.decision_exact ⟨Transcription.witnessId,rows,reviews⟩
      Transcription.witnessId (proposal k)).mp chosen).2
  have prem : TDFOL.holds m.base (Provision.atCase m.base (a x.actor) c)
      (Provision.premise (proposal k).location (proposal k).rule) w x.instant :=
    ⟨account.effective,account.role,(Provision.evaluates m.base _ w x.instant _).mpr
      (Conditions.proved account.supported ((active_iff _ _).mp active).2)⟩
  exact interpreted x.instant account.later c (a x.actor)
    ((DCEC.semantics m (Provision.atCase m.base (a x.actor) c) _ w x.instant).mpr prem)

theorem standing (account : Reading x k m a c w t)
    (right : (proposal k).rule.force = .position .right) (active : result x k = .active) :
    m.minds.position .right (a x.actor)
      (ReviewClauses.obligationBody m c (a x.actor) (item k)) w x.instant := by
  have claim := personal account active
  rw [right] at claim
  exact claim

/-- The three bars are agent-relative. The actual occurrence of an act
    remains logically separate from permission in the actor's ideals. -/
theorem no_permission (account : Reading x k m a c w t)
    (bar : (proposal k).rule.force = .norm .forbidden) (active : result x k = .active) :
    ¬DCEC.may m.minds (a x.actor)
      (ReviewClauses.obligationBody m c (a x.actor) (item k)) w x.instant := by
  have denied := personal account active
  rw [bar] at denied
  rintro ⟨v,ideal,act⟩
  exact denied v ideal act

/-- Even the interpreted conclusion is one-way. It concerns the law
    under examination, distinct from effectiveness of the amendment. -/
theorem delayed_effect (account : Reading x .intervention m a c w t)
    (active : result x .intervention = .active) :
    ¬Provision.readProbe m.base (Provision.atCase m.base (a x.actor) c)
      w x.instant (.fact "effective") := by
  have post := personal account active
  exact (DCEC.semantics m (Provision.atCase m.base (a x.actor) c)
    (Provision.compile (proposal .intervention).rule.content) w x.instant).mp post

end IPFSLogic.Constitution.Compensation
