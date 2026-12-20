import IPFSLogic.Constitution.Outline
import IPFSLogic.DCEC
import IPFSLogic.Datalog

/- A candidate reading of Articles V and VII. The lists must come from
   evidence about the particular vote, electorate and amendment. An
   identifier denotes one participant within the relevant roll. The choice
   of the legally correct denominator, timing and identity is an input.
   Neither a tally nor an unopposed proposal proves historical enactment. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Ratification
open Outline

def amendmentClause : Ref := ⟨.article 5,none,1⟩
def foundingClause : Ref := ⟨.article 7,none,1⟩
def earlyLimits : List Ref :=
  [⟨.article 1,some 9,1⟩,⟨.article 1,some 9,4⟩]

structure Vote where
  roll : List Nat
  assenting : List Nat
  deriving DecidableEq, Repr

def covers (roll voters : List Nat) := Datalog.ready roll voters

theorem membership {voters roll : List Nat} (ok : covers roll voters = true) :
    ∀ a ∈ voters, a ∈ roll := Datalog.premises ok

def distinct (votes : List Nat) := votes.eraseDups.length

def fraction (num den : Nat) (v : Vote) : Bool :=
  if covers v.roll v.assenting then
    decide (0 < distinct v.roll ∧ 0 < den ∧
      distinct v.roll * num ≤ distinct v.assenting * den)
  else false

theorem tally {num den : Nat} {v : Vote} (ok : fraction num den v = true) :
    (∀ i ∈ v.assenting, i ∈ v.roll) ∧
    0 < distinct v.roll ∧ 0 < den ∧ distinct v.roll * num ≤ distinct v.assenting * den := by
  unfold fraction at ok
  split at ok
  · rename_i valid
    exact ⟨membership valid,of_decide_eq_true ok⟩
  · cases ok

def bothHouses (house senate : Vote) : Prop :=
  fraction 2 3 house = true ∧ fraction 2 3 senate = true

inductive Origin where
  | congress (house senate : Vote)
  | convention (applications : List Nat) (called : Bool)
  deriving DecidableEq, Repr

def sufficientOrigin (states : List Nat) : Origin → Bool
  | .congress h s => if fraction 2 3 h then fraction 2 3 s else false
  | .convention applications called =>
      if called then fraction 2 3 ⟨states,applications⟩ else false

theorem houses {h s : Vote} {states : List Nat}
    (ok : sufficientOrigin states (.congress h s) = true) : bothHouses h s := by
  change (if fraction 2 3 h then fraction 2 3 s else false) = true at ok
  split at ok
  · exact ⟨by assumption,ok⟩
  · cases ok

theorem convention {states petitions : List Nat} {called : Bool}
    (ok : sufficientOrigin states (.convention petitions called) = true) :
    called = true ∧ fraction 2 3 ⟨states,petitions⟩ = true := by
  change (if called then fraction 2 3 ⟨states,petitions⟩ else false) = true at ok
  split at ok
  · exact ⟨by assumption,ok⟩
  · cases ok

inductive Method where
  | legislatures | conventions
  deriving DecidableEq, Repr

structure Docket where
  states : List Nat
  origin : Origin
  proposed : Bool
  designated : Method
  observed : Method
  ratifiers : List Nat
  yearMade : Nat
  affectsFirst : Bool
  affectsFourth : Bool
  losesEqualVote : List Nat
  consents : List Nat
  deriving DecidableEq, Repr

def respects (d : Docket) : Prop :=
  (d.yearMade < 1808 → d.affectsFirst = false ∧ d.affectsFourth = false) ∧
  (∀ i ∈ d.losesEqualVote, i ∈ d.consents)

def Meets (d : Docket) : Prop :=
  d.proposed = true ∧ sufficientOrigin d.states d.origin = true ∧
  d.designated = d.observed ∧ fraction 3 4 ⟨d.states,d.ratifiers⟩ = true ∧
  covers d.states d.losesEqualVote = true ∧ covers d.states d.consents = true ∧
  covers d.consents d.losesEqualVote = true ∧
  (d.yearMade < 1808 → d.affectsFirst = false ∧ d.affectsFourth = false)

instance decideMeets (d : Docket) : Decidable (Meets d) := by
  unfold Meets
  infer_instance

def check (d : Docket) : Bool := decide (Meets d)

theorem certificate (d : Docket) : check d = true ↔ Meets d :=
  ⟨of_decide_eq_true,decide_eq_true⟩

theorem equal_suffrage {d : Docket} (ok : check d = true) : respects d :=
  let t := (certificate d).mp ok
  ⟨t.2.2.2.2.2.2.2,membership t.2.2.2.2.2.2.1⟩

theorem wrong_mode {d : Docket} (bad : d.designated ≠ d.observed) :
    check d ≠ true := fun h => bad ((certificate d).mp h).2.2.1

theorem ratified {d : Docket} (ok : check d = true) :
    (∀ i ∈ d.ratifiers, i ∈ d.states) ∧
    0 < distinct d.states ∧ distinct d.states * 3 ≤ distinct d.ratifiers * 4 :=
  let observed := tally ((certificate d).mp ok).2.2.2.1
  ⟨observed.1,observed.2.1,observed.2.2.2⟩

/-- This clause expresses sufficiency among the ratifiers. No conclusion
    about a state outside the supplied ratifying conventions follows. -/
def founding (v : Vote) (established : Nat → Nat → Prop) : Prop :=
  covers v.roll v.assenting = true → 9 ≤ distinct v.assenting →
  ∀ a ∈ v.assenting, ∀ b ∈ v.assenting, established a b

theorem between {v : Vote} {established : Nat → Nat → Prop} (clause : founding v established)
    (valid : covers v.roll v.assenting = true) (nine : 9 ≤ distinct v.assenting)
    {a b : Nat} (ha : a ∈ v.assenting) (hb : b ∈ v.assenting) : established a b :=
  clause valid nine _ ha _ hb

variable {W A : Type}

structure Agenda (W : Type) where
  house : W → Nat → Vote
  senate : W → Nat → Vote
  applications : W → Nat → Vote
  propose : Claim W
  callConvention : Claim W

def duties (m : DCEC.Mind W A) (congress : A) (s : Agenda W) : Claim W := fun w t =>
  (bothHouses (s.house w t) (s.senate w t) → DCEC.owes m congress s.propose w t) ∧
  (fraction 2 3 (s.applications w t) = true → DCEC.owes m congress s.callConvention w t)

theorem both_triggers (m : DCEC.Mind W A) (c : A) (s : Agenda W)
    {w : W} {t : Nat} (law : duties m c s w t)
    (housesMet : bothHouses (s.house w t) (s.senate w t))
    (calledFor : fraction 2 3 (s.applications w t) = true) :
    DCEC.owes m c (conj s.propose s.callConvention) w t :=
  fun v ideal => ⟨law.1 housesMet v ideal,law.2 calledFor v ideal⟩

end IPFSLogic.Constitution.Ratification
