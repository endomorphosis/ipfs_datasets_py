import IPFSLogic.USCode.SanctionPractice

/- Interpret a completed output in its own direction. A recovered
   spelling, a lawful pair of limits and agreement with the starting
   text are separate observations. This file neither supplies a missing
   token nor evaluates free-form Lean source. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Trial.Measure
open Conditions Provision Options Options.Form

/-- Positive observation of the fine test alone. -/
def cash (r : Pair) (q : Probe) := q = paid ∨ q = limit r.amount

/-- Positive observation of the confinement test alone. -/
def time (r : Pair) (q : Probe) :=
  q = confined ∨ q = (bound r.unit r.duration).bound

variable {a b : Pair}

theorem moneyOnly (a : Pair) : independent a (cash a) :=
  ⟨.inl (.inl rfl), .inr (.inr rfl), .inl (by
    intro h
    cases h with
    | inl h => exact (by decide : confined ≠ paid) h
    | inr h => cases h)⟩

theorem timeOnly (a : Pair) : independent a (time a) :=
  ⟨.inr (.inl rfl), .inl (by
    intro h
    cases h with
    | inl h => exact (by decide : paid ≠ confined) h
    | inr h => cases e : a.unit <;> rw [e] at h <;> cases h), .inr (.inr rfl)⟩

theorem cashRequirement (h : independent b (cash a)) : b.amount = a.amount := by
  rcases h.2.1 with miss | hit
  · exact False.elim (miss (.inl rfl))
  · rcases hit with label | value
    · cases label
    · exact (Probe.quantity.inj value).2.2

def identify : Probe → Option (Period × Nat)
  | .quantity "imprisonmentYears" .atMost n => some (.years,n)
  | .quantity "imprisonmentMonths" .atMost n => some (.months,n)
  | .quantity "imprisonmentDays" .atMost n => some (.days,n)
  | _ => none

theorem separate (u : Period) (n : Nat) : identify (bound u n).bound = some (u,n) := by
  cases u <;> rfl

theorem unitRequirement (h : independent b (time a)) :
    b.unit = a.unit ∧ b.duration = a.duration := by
  rcases h.2.2 with miss | hit
  · exact False.elim (miss (.inl rfl))
  · rcases hit with label | value
    · cases e : b.unit <;> rw [e] at label <;> cases label
    · have key := congrArg identify value
      rw [separate,separate] at key
      exact Prod.mk.inj (Option.some.inj key)

def Entails (a b : Pair) : Prop :=
  ∀ p, truth p (content (selection a)) → truth p (content (selection b))

/-- The complete measurements characterize entailment when the
    probe valuation is arbitrary, without unit conversion axioms. -/
theorem characterization : Entails a b ↔ selection a = selection b := by
  constructor
  · intro h
    have transfer (p : Probe → Prop) (ok : independent a p) : independent b p :=
      (scope b p).mp (h p ((scope a p).mpr ok))
    have charge := cashRequirement (transfer _ (moneyOnly a))
    have stay := unitRequirement (transfer _ (timeOnly a))
    unfold selection
    rw [charge, stay.1, stay.2]
  · intro eq p ok
    rw [← eq]
    exact ok

theorem witness (ne : selection a ≠ selection b) :
    ∃ p, truth p (content (selection a)) ∧ ¬ truth p (content (selection b)) := by
  by_cases m : b.amount = a.amount
  · refine ⟨time a,(scope a _).mpr (timeOnly a),?_⟩
    intro h
    have stay := unitRequirement ((scope b _).mp h)
    apply ne
    unfold selection
    rw [m,stay.1,stay.2]
  · exact ⟨cash a,(scope a _).mpr (moneyOnly a),fun h =>
      m (cashRequirement ((scope b _).mp h))⟩

inductive Grade where
  | unfinished | rejected | changed | spelling | exact
  deriving DecidableEq, Repr

def comparePair (r s : Pair) : Grade :=
  if r = s then .exact else if selection r = selection s then .spelling else .changed

theorem classification (r s : Pair) :
    comparePair r s = .exact ↔ r = s := by
  unfold comparePair
  split
  · exact ⟨fun _ => by assumption,fun _ => rfl⟩
  · split <;> exact ⟨fun h => by contradiction,fun e => by contradiction⟩

theorem measured (g : comparePair a b = .spelling) : Entails a b ∧ Entails b a ∧ a ≠ b := by
  unfold comparePair at g
  split at g
  · contradiction
  · split at g
    · rename_i ne same
      exact ⟨characterization.mpr same,characterization.mpr same.symm,ne⟩
    · contradiction

theorem separates (g : comparePair a b = .changed) :
    (∃ p, independent a p ∧ ¬ independent b p) ∧
    (∃ q, independent b q ∧ ¬ independent a q) := by
  unfold comparePair at g
  split at g
  · contradiction
  · split at g
    · contradiction
    · rename_i ne
      obtain ⟨p,h,bad⟩ := witness ne
      obtain ⟨q,h',bad'⟩ := witness (Ne.symm ne)
      exact ⟨⟨p,(scope a p).mp h,fun k => bad ((scope b p).mpr k)⟩,
             ⟨q,(scope b q).mp h',fun k => bad' ((scope a q).mpr k)⟩⟩

/-- Each transcript must start with a verified independent row. -/
def reference (s : String) : Option Pair := do
  let v ← parseText s
  let r ← asPair v
  if parseText s = some (reading r) then return r else none

def candidate (x : String) : Option Pair := do
  let (k,r) ← unpack x
  let s ← recover r
  if x = Trial.term k r ∧ reference s = some r then return r else none

variable {s x : String} {r : Pair}

theorem readingFromText (h : reference s = some r) : Correct s r := by
  unfold reference at h
  cases q : parseText s with
  | none => rw [q] at h; contradiction
  | some v =>
    rw [q] at h
    change (asPair v >>= fun z => if some v = some (reading z) then some z else none) = some r at h
    cases w : asPair v with
    | none => rw [w] at h; contradiction
    | some y =>
      rw [w] at h
      change (if some v = some (reading y) then some y else none) = some r at h
      split at h
      · rename_i eq
        cases Option.some.inj h
        exact certify (q.trans eq)
      · contradiction

theorem readingFromTerm (h : candidate x = some r) :
    ∃ k t, x = Trial.term k r ∧ recover r = some t ∧ Correct t r := by
  unfold candidate at h
  cases v : unpack x with
  | none => rw [v] at h; contradiction
  | some c =>
    obtain ⟨k,b⟩ := c
    rw [v] at h
    change (recover b >>= fun t => if x = Trial.term k b ∧ reference t = some b then some b else none) = some r at h
    cases z : recover b with
    | none => rw [z] at h; contradiction
    | some t =>
      rw [z] at h
      change (if x = Trial.term k b ∧ reference t = some b then some b else none) = some r at h
      split at h
      · rename_i eq
        cases Option.some.inj h
        exact ⟨k,t,eq.1,z,readingFromText eq.2⟩
      · contradiction

/-- Join a punctuation token to its neighbor only for prose. -/
def leftJoin (p q : String) : Bool :=
  p == "$" || p == "-" || q == "," || q == "." || q == "-" ||
    (p == "," && (ProvisionTape.octets q).length == 3 &&
      (ProvisionTape.octets q).all fun n => 48 ≤ n && n ≤ 57)

def prose : List String → String
  | [] => ""
  | [w] => w
  | w :: v :: rest =>
    Text.combine [w, if leftJoin w v then "" else " ", prose (v :: rest)]

inductive Side where
  | formal | english
  deriving DecidableEq, Repr

def interpret : Side → List String → Option Pair
  | .formal,tokens => candidate (Text.combine (List.intersperse " " tokens))
  | .english,tokens => reference (prose tokens)

def mark (origin : Pair) (side : Side) (reply : Option (List String)) : Grade :=
  match reply with
  | none => .unfinished
  | some words => match interpret side words with
    | none => .rejected
    | some seen => comparePair origin seen

theorem passes {d : Side} {answer : Option (List String)}
    (ok : mark r d answer = .exact) :
    ∃ tokens, answer = some tokens ∧ interpret d tokens = some r := by
  cases answer with
  | none => contradiction
  | some ws =>
    refine ⟨ws,rfl,?_⟩
    change (match interpret d ws with | none => Grade.rejected | some b => comparePair r b) = .exact at ok
    cases h : interpret d ws with
    | none => rw [h] at ok; contradiction
    | some b =>
      rw [h] at ok
      exact congrArg some ((classification r b).mp ok).symm

theorem exactBack {ys : Option (List String)} (good : reference s = some r)
    (ok : mark r .english ys = .exact) :
    ∃ tokens, ys = some tokens ∧ prose tokens = s := by
  obtain ⟨ws,done,seen⟩ := passes ok
  exact ⟨ws,done,Option.some.inj ((readingFromText seen).exactSource.symm.trans
    (readingFromText good).exactSource)⟩

theorem exactForward {ys : Option (List String)} (good : reference s = some r)
    (ok : mark r .formal ys = .exact) :
    ∃ tokens k, ys = some tokens ∧ Text.combine (List.intersperse " " tokens) = Trial.term k r ∧
      Correct s r := by
  obtain ⟨ws,done,seen⟩ := passes ok
  obtain ⟨k,_,eq,_,_⟩ := readingFromTerm seen
  exact ⟨ws,k,done,eq,readingFromText good⟩

namespace Test
private def source := "Shall be fined not more than $501, or imprisoned for not more than twenty-five years, or both."
private def q := limits 501 .years 25 true true true .serial true
private def asTokens := ["Shall","be","fined","not","more","than","$","501",",","or","imprisoned",
  "for","not","more","than","twenty","-","five","years",",","or","both","."]
#guard prose ["$","1",",","500",",","or"] == "$1,500, or"
#guard prose ["$","1",",","50",",","or"] == "$1, 50, or"
#guard reference source == some q
#guard candidate (Trial.term .named q) == some q
#guard candidate (Trial.term .direct q) == some q
#guard mark q .english (some asTokens) == .exact
#guard mark q .english (some ("shall" :: asTokens.tail)) == .spelling
#guard mark q .english (some (asTokens.set 7 "502")) == .changed
#guard mark q .english (some (asTokens.set 18 "months")) == .changed
#guard mark q .english (some (asTokens.set 10 "acquitted")) == .rejected
#guard mark q .formal (some ["limits","501","years","25","true","true","true","serial","true"]) == .exact
#guard mark q .formal (some ["limits","501","years","20","true","true","true","serial","true"]) == .changed
#guard mark q .formal (some ["limits"]) == .rejected
#guard mark q .formal none == .unfinished
end Test

end IPFSLogic.USCode.Sanction.Trial.Measure
