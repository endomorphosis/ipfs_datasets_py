import IPFSLogic.Constitution.Outline
import IPFSLogic.Conditions
import IPFSLogic.Actions

/- Candidate readings of Article I section 3 paragraphs 1–3 and
   Amendment XVII. A choice of a senator and a later vacancy are different
   events. The prior-choice safeguard concerns the election or term of
   that senator. It is not a new license to fill a subsequent vacancy.
   The state, times of legal change, evidence of qualifications, state law
   and facts giving rise to the vacancy are inputs. This is not a decision
   about eligibility, the validity of a vacancy, or a disputed election. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Senate
open Norms Conditions Outline

def article (i : Nat) : Ref := ⟨.article 1,some 3,i⟩
def amendment (i : Nat) : Ref := ⟨.amendment 17,none,i⟩
def sources : List Ref :=
  [article 1,article 2,article 3,amendment 1,amendment 2,amendment 3]

inductive Selection where
  | legislature | people
  deriving Repr, DecidableEq

structure Regular where
  seats : Nat
  years : Nat
  votesPerSenator : Nat
  byWhom : Selection
  deriving Repr, DecidableEq

def regular (valid chosen : Nat) : Regular :=
  ⟨2,6,1,if chosen < valid then .legislature else .people⟩

def Protected (valid chosen : Nat) : Prop := chosen < valid

theorem saved (valid chosen : Nat) (earlier : Protected valid chosen) :
    regular valid chosen = ⟨2,6,1,.legislature⟩ := by
  unfold regular
  rw [ite_eq_left (show chosen < valid from earlier)]

theorem direct (valid chosen : Nat) (later : valid ≤ chosen) :
    regular valid chosen = ⟨2,6,1,.people⟩ := by
  unfold regular
  rw [ite_eq_right (Nat.not_lt.mpr later)]

theorem voter_transition (valid chosen : Nat) :
    (regular valid chosen).byWhom = .people ↔ valid ≤ chosen := by
  constructor
  · intro h
    cases Nat.lt_or_ge chosen valid with
    | inl lt => rw [saved _ _ lt] at h; cases h
    | inr ge => exact ge
  · intro ge; rw [direct _ _ ge]

inductive Rotation where
  | first | second | third
  deriving Repr, DecidableEq

/-- The start-up stagger is separate from a regular term. -/
def initialYears : Rotation → Nat
  | .first => 2
  | .second => 4
  | .third => 6

theorem stagger (r : Rotation) :
    initialYears r ≤ 6 ∧ ∃ k, 1 ≤ k ∧ initialYears r = 2 * k := by
  cases r
  · exact ⟨by decide,1,by decide,rfl⟩
  · exact ⟨by decide,2,by decide,rfl⟩
  · exact ⟨by decide,3,by decide,rfl⟩

/-- A necessary test. Age and years of citizenship are supplied for the
    relevant qualification inquiry. Only habitation is explicitly indexed
    to the time of election here. The elector test is a different test. -/
structure Qualifications where
  age : Nat
  citizenYears : Nat
  inhabitantWhenElected : Observation

def senator (q : Qualifications) : Result :=
  if 30 ≤ q.age ∧ 9 ≤ q.citizenYears then conditional q.inhabitantWhenElected
  else .inactive

theorem requirements (q : Qualifications) :
    senator q = .active ↔
      30 ≤ q.age ∧ 9 ≤ q.citizenYears ∧ q.inhabitantWhenElected = .yes := by
  unfold senator
  split
  · rename_i enough
    exact ⟨fun active => ⟨enough.1,enough.2,positive_guard.mp active⟩,
      fun rest => positive_guard.mpr rest.2.2⟩
  · rename_i missing
    exact ⟨fun h => (by cases h), fun h => False.elim (missing ⟨h.1,h.2.1⟩)⟩

def elector (qualifiesForMostNumerousBranch : Observation) :=
  conditional qualifiesForMostNumerousBranch

theorem elector_scope {q : Observation} :
    elector q = .active ↔ q = .yes := positive_guard

/-- A docket concerns one state and one vacancy. The original recess
    power ran to a legislative meeting. Amendment XVII distinguishes
    the legislative power to authorize, the contingent executive power,
    and the separate executive writ duty. An endpoint is a kind of event,
    not an observation that the event will actually happen. -/
inductive Limit where
  | legislatureMeets | popularFillAsDirected
  deriving Repr, DecidableEq

structure Docket where
  valid : Nat
  opens : Nat
  vacancy : Observation
  recessAtOpening : Observation
  authorization : Observation
  deriving Repr, DecidableEq

structure Response where
  executiveWrit : Result
  legislativePower : Result
  executivePower : Result
  fillAtMeeting : Result
  limit : Limit
  deriving Repr, DecidableEq

def read (x : Docket) : Response :=
  if x.opens < x.valid then
    let r := conditional (meet x.vacancy x.recessAtOpening)
    ⟨.inactive,.inactive,r,r,.legislatureMeets⟩
  else
    ⟨conditional x.vacancy,conditional x.vacancy,
     conditional (meet x.vacancy x.authorization),.inactive,.popularFillAsDirected⟩

variable {x : Docket}

theorem meeting (h : x.opens < x.valid) :
    (read x).executivePower = .active ↔
      x.vacancy = .yes ∧ x.recessAtOpening = .yes := by
  unfold read
  rw [ite_eq_left h]
  cases x.vacancy <;> cases x.recessAtOpening <;> decide

theorem writ (h : x.valid ≤ x.opens) :
    (read x).executiveWrit = .active ↔ x.vacancy = .yes := by
  unfold read
  rw [ite_eq_right (Nat.not_lt.mpr h)]
  exact positive_guard

theorem temporary (h : x.valid ≤ x.opens) :
    (read x).executivePower = .active ↔
      x.vacancy = .yes ∧ x.authorization = .yes := by
  unfold read
  rw [ite_eq_right (Nat.not_lt.mpr h)]
  cases x.vacancy <;> cases x.authorization <;> decide

theorem no_grant (h : x.valid ≤ x.opens) (vacant : x.vacancy = .yes)
    (unknown : x.authorization = .unknown) :
    (read x).executiveWrit = .active ∧ (read x).legislativePower = .active ∧
      (read x).executivePower = .undecided := by
  unfold read
  rw [ite_eq_right (Nat.not_lt.mpr h),vacant,unknown]
  exact ⟨rfl,rfl,rfl⟩

theorem two_dates {chosen : Nat} (savedTerm : Protected x.valid chosen)
    (newVacancy : x.valid ≤ x.opens) (vacant : x.vacancy = .yes) :
    (regular x.valid chosen).byWhom = .legislature ∧
    (read x).executiveWrit = .active ∧ (read x).limit = .popularFillAsDirected := by
  refine ⟨?_,(writ newVacancy).mpr vacant,?_⟩
  · rw [saved _ _ savedTerm]
  · unfold read; rw [ite_eq_right (Nat.not_lt.mpr newVacancy)]

/-- A safety model for a single vacancy within a fixed legal regime.
    A new vacancy or an intervening regime change needs a new docket.
    Closing the temporary appointment window need not fill the seat.
    Writ issuance is recorded separately. No fairness is presumed. -/
inductive Phase where
  | openSeat | interim | ended
  deriving Repr, DecidableEq

structure State where
  phase : Phase
  issued : Bool
  deriving Repr, DecidableEq

inductive Event where
  | issue | appoint | close (why : Limit)
  deriving Repr, DecidableEq

inductive Act (q : Docket) : Event → State → State → Prop where
  | writ {s : State} (owed : (read q).executiveWrit = .active)
      (pending : s.issued = false) (available : s.phase ≠ .ended) :
      Act q .issue s { s with issued := true }
  | temporary {b : Bool} (power : (read q).executivePower = .active) :
      Act q .appoint ⟨.openSeat,b⟩ ⟨.interim,b⟩
  | close {s : State} (available : s.phase ≠ .ended) :
      Act q (.close (read q).limit) s ⟨.ended,s.issued⟩

def system (q : Docket) : TLA.System State State :=
  ⟨fun s => s = ⟨.openSeat,false⟩ ∧ q.vacancy = .yes,fun s t => ∃ e, Act q e s t,id⟩

def legitimate (q : Docket) (s : State) : Prop :=
  s.phase = .interim → (read q).executivePower = .active

theorem invariant (q : Docket) : TLA.Inductive (system q) (legitimate q) where
  base := by
    intro s initial
    rw [initial.1]
    intro h; cases h
  step := by
    rintro s t valid ⟨e,step⟩
    cases step with
    | writ => exact valid
    | temporary eligible => exact fun _ => eligible
    | close => intro h; cases h
  stutter := by
    intro s t valid same
    change t = s at same
    rw [same]
    exact valid

theorem authorization_trace (h : x.valid ≤ x.opens)
    {b : TLA.Behavior State} (run : TLA.spec (system x) b 0)
    {t : Nat} (now : (b t).phase = .interim) : x.authorization = .yes :=
  ((temporary h).mp (TLA.safety (invariant x) b 0 run t (Nat.zero_le _) now)).2

theorem appointment_is_not_a_writ {s t : State} (step : Act x .appoint s t) :
    t.issued = s.issued ∧ (read x).executivePower = .active := by
  cases step with
  | temporary ok => exact ⟨rfl,ok⟩

theorem end_event {s t : State} {z : Limit} (after : x.valid ≤ x.opens)
    (step : Act x (.close z) s t) : z = .popularFillAsDirected := by
  cases step
  unfold read
  rw [ite_eq_right (Nat.not_lt.mpr after)]

theorem terminal {s t : State} (closed : s.phase = .ended)
    (step : TLA.square (system x).step (system x).view s t) : t = s := by
  rcases step with ⟨e,act⟩ | still
  · cases act with
    | writ _ _ h => exact False.elim (h closed)
    | temporary => cases closed
    | close h => exact False.elim (h closed)
  · exact still

end IPFSLogic.Constitution.Senate
