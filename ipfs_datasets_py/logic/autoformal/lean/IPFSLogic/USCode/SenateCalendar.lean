import IPFSLogic.Constitution.Senate
import IPFSLogic.Constitution.Repeal

/- Two attachment candidates for "next preceding" in 2 USC 1 and
   the possible join to Amendment XX, sections 1, 5 and 6.
   The time axis, complete election calendar for the state,
   ratification record, state representation and otherwise-expiring
   year are parameters. A model with an incomplete calendar does
   not establish a real election date. No facts about officeholders
   or the duration of pending appointments are assumed. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.SenateCalendar
open Constitution

def statute := "/us/usc/t2/s1"

def sources : List Outline.Ref :=
  [Senate.amendment 1, Senate.amendment 3, Repeal.provision 20 1,
   Repeal.provision 20 5, Repeal.provision 20 6]

abbrev Jurisdiction := Nat

structure Term where
  state : Jurisdiction
  expiry : Nat
  expiryYear : Nat
  electedToRepresent : Prop

structure Calendar where
  regular : Jurisdiction → Nat → Prop
  representativeRegularlyDue : Jurisdiction → Nat → Prop
  startJanThree : Nat → Nat
  noonJanThree : Nat → Nat
  beforeNoon : ∀ i, startJanThree i < noonJanThree i
  ordered : ∀ i j, i < j → noonJanThree i < startJanThree j

inductive Attachment where
  | lastRegular | lastQualifying
  deriving DecidableEq, Repr

def Eligible (c : Calendar) (term : Term) (policy : Attachment) (t : Nat) : Prop :=
  t < term.expiry ∧ c.regular term.state t ∧
  (policy = .lastQualifying → c.representativeRegularlyDue term.state t)

def Election (c : Calendar) (term : Term) (policy : Attachment) (t : Nat) : Prop :=
  term.electedToRepresent ∧ Eligible c term policy t ∧
    c.representativeRegularlyDue term.state t ∧
    ∀ other, Eligible c term policy other → other ≤ t

variable {c : Calendar} {term : Term} {policy : Attachment} {t u : Nat}

theorem unique (a : Election c term policy t) (b : Election c term policy u) :
    t = u :=
  Nat.le_antisymm (b.2.2.2 _ a.2.1) (a.2.2.2 _ b.2.1)

theorem agrees (a : Election c term .lastRegular t) :
    Election c term .lastQualifying t := by
  refine ⟨a.1,⟨a.2.1.1,a.2.1.2.1,fun _ => a.2.2.1⟩,a.2.2.1,?_⟩
  exact fun n h => a.2.2.2 n ⟨h.1,h.2.1,fun e => nomatch e⟩

theorem disagreement (a : Election c term .lastQualifying t)
    (later : t < u) (before : u < term.expiry) (regular : c.regular term.state u) :
    ¬c.representativeRegularlyDue term.state u ∧ ¬Election c term .lastRegular t :=
  ⟨fun house => Nat.not_le_of_lt later (a.2.2.2 u ⟨before,regular,fun _ => house⟩),
   fun strict => Nat.not_le_of_lt later
     (strict.2.2.2 u ⟨before,regular,fun e => nomatch e⟩)⟩

/-- The first subsequent January 3. Noon is supplied by the separate
    constitutional rule below. Use the start of day for the comparison. -/
def FollowingYear (cal : Calendar) (choice year : Nat) : Prop :=
  choice < cal.startJanThree year ∧ ∀ y, choice < cal.startJanThree y → year ≤ y

theorem prior_day {year : Nat} (h : FollowingYear c t year) : t < c.noonJanThree year :=
  Nat.lt_trans h.1 (c.beforeNoon year)

theorem first_year {i j : Nat} (x : FollowingYear c t i) (y : FollowingYear c t j) :
    i = j := Nat.le_antisymm (x.2 _ y.1) (y.2 _ x.1)

structure Transition where
  calendar : Repeal.Calendar
  ratified : Repeal.Filing
  followingOctoberFifteen : Nat
  later : ratified.ratification < followingOctoberFifteen

def Operative (x : Transition) (time : Nat) : Prop :=
  Repeal.timely x.calendar x.ratified .legislatures ∧ x.followingOctoberFifteen ≤ time

theorem delayed (x : Transition) : ¬Operative x x.ratified.ratification :=
  fun h => Nat.not_le_of_lt x.later h.2

theorem effective {x : Transition} (eff : Operative x t) :
    x.ratified.vote.observed = .legislatures ∧
    x.ratified.ratification ≤ x.calendar.lastInSevenYears x.ratified.submitted :=
  Repeal.required_procedure (t := t)
    ⟨eff.1,Nat.le_trans (Nat.le_of_lt x.later) eff.2⟩

/-- Requiring the dates to coincide makes a conflicting combination
    visible. A change of calendar must not silently move either date. -/
def Joint (cal : Calendar) (x : Transition) (validXVII : Nat)
    (seat : Term) (which : Attachment) (choice start : Nat) : Prop :=
  Election cal seat which choice ∧ validXVII ≤ choice ∧
  FollowingYear cal choice seat.expiryYear ∧
  seat.expiry = cal.noonJanThree seat.expiryYear ∧
  Operative x seat.expiry ∧ start = seat.expiry

theorem opening {x : Transition} {valid : Nat} (caseFile : Joint c x valid term policy t u) :
    (Senate.regular valid t).byWhom = .people ∧
    c.representativeRegularlyDue term.state t ∧ t < u ∧ u = c.noonJanThree term.expiryYear ∧
    x.followingOctoberFifteen ≤ u := by
  obtain ⟨e,h,_,same,operative,rfl⟩ := caseFile
  exact ⟨(Senate.voter_transition _ _).mpr h,e.2.2.1,e.2.1.1,same,operative.2⟩

theorem incompatible {x : Transition} {valid : Nat} {year : Nat}
    (e : FollowingYear c t year) (conflict : year ≠ term.expiryYear) :
    ¬Joint c x valid term policy t u :=
  fun j => conflict (first_year e j.2.2.1)

/-- An explicit normative hypothesis, with the electoral result fixed to
    the state and term, distinct from an observation that a vote was held.
    The bearer here is a collective electoral process. The formalization
    does not assign an individual duty to vote. -/
structure Poll (W : Type) where
  ideal : Jurisdiction → Access W
  electByPeople : Jurisdiction → Nat → Claim W

variable {W : Type}

def Rule (cal : Calendar) (x : Transition) (v : Nat) (poll : Poll W)
    (which : Attachment) : Claim W := fun w choice =>
  ∀ seat start, Joint cal x v seat which choice start →
    TDFOL.unary (poll.ideal seat.state) .obligatory
      (poll.electByPeople seat.state start) w choice

theorem election_duty {x : Transition} {valid : Nat} {poll : Poll W} {w : W}
    (law : Rule c x valid poll policy w t) (caseFile : Joint c x valid term policy t u)
    (consistent : Serial (poll.ideal term.state)) :
    ∃ world, poll.ideal term.state w t world ∧ poll.electByPeople term.state u world t := by
  obtain ⟨world,h⟩ := consistent w t
  exact ⟨world,h,law term u caseFile world h⟩

end IPFSLogic.USCode.SenateCalendar
