import IPFSLogic.USCode.Definition
import IPFSLogic.DCECFormula
import IPFSLogic.Conditions

/- A proposed one-way reading of an inclusion at one use in an Act.
   The domain is a set of uses with their referent, textual context and
   enclosing Act. Names below are discriminated, even for homographs.
   Membership evidence, effective law and the absence of an overriding
   context must all be supplied. Nothing below asserts those facts. -/
set_option autoImplicit false
-- Use ordinary case splits so generated matches have empty axiom reports.
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Dictionary
open Description

inductive Form where
  | singular | plural | masculine | present
  | oldAdjective | oldNoun
  | person | whoever | officer | signature | subscription | oath | sworn | writing
  deriving Repr, DecidableEq

inductive Source where
  | severalPeople | severalParties | severalThings | one | feminine | future | present
  | historicalFirst | historicalSecond | historicalThird
  | corporation | company | association | firm | partnership | society | jointStock | individual
  | person | mark | affirmation | affirmed
  | printing | typewriting | photograph | multigraph | mimeograph | manifold | otherReproduction
  deriving Repr, DecidableEq

inductive Restriction where
  | authorizedByLawToPerformOfficeDuties | makerIntendedSignature | makerIntendedSubscription
  | ofVisualSymbols
  deriving Repr, DecidableEq

structure Inclusion where
  form : Form
  basis : Source
  requires : Option Restriction := none
  deriving Repr, DecidableEq

inductive Label where
  | active | inAct | contrary
  | covered (form : Form)
  | basis (src : Source)
  | requires (r : Restriction)
  deriving Repr, DecidableEq

def Inclusion.rule (i : Inclusion) : Definition.Rule Label :=
  .includesClass (.covered i.form) (match i.requires with
    | none => .literal (.basis i.basis)
    | some r => .bothOf (.basis i.basis) (.requires r))

def readInclusion : Definition.Rule Label → Option Inclusion
  | .includesClass (.covered f) (.literal (.basis s)) => some ⟨f,s,none⟩
  | .includesClass (.covered f) (.bothOf (.basis s) (.requires r)) => some ⟨f,s,some r⟩
  | _ => none

theorem rule_inverse (i : Inclusion) : readInclusion i.rule = some i := by
  cases i with
  | mk f b q => cases q <;> rfl

abbrev Formula := TDFOL.Formula (Definition.L Label) []
abbrev Open := Definition.Body Label

def test (p : Label) : Open := member p .here

def scope : Open :=
  .binary .both (test .active)
    (.binary .both (test .inAct) (.unary .negate (test .contrary)))

def governed : Formula → Formula
  | .all .object p => .all .object (.binary .implies scope p)
  | s => s

def statement (i : Inclusion) : Formula := governed (Definition.lower i.rule)

def unwrap : Formula → Option Formula
  | .all .object (.binary .implies (.binary .both a (.binary .both b (.unary .negate c))) rest) => do
    guard (Definition.readAtom a == some .active && Definition.readAtom b == some .inAct &&
      Definition.readAtom c == some .contrary)
    return .all .object rest
  | _ => none

def read (s : Formula) : Option Inclusion := do
  readInclusion (← Definition.recover (← unwrap s))

theorem strip (i : Inclusion) : unwrap (statement i) = some (Definition.lower i.rule) := by
  cases i with
  | mk f b q => cases q <;> rfl

theorem exact_entry (i : Inclusion) : read (statement i) = some i := by
  unfold read
  rw [strip]
  change (Definition.recover (Definition.lower i.rule) >>= readInclusion) = _
  rw [Definition.exact_recovery]
  exact rule_inverse i

theorem preserve_form {i j : Inclusion} (h : statement i = statement j) : i = j := by
  have eq := congrArg read h
  rw [exact_entry,exact_entry] at eq
  exact Option.some.inj eq

theorem cognitive (i : Inclusion) :
    (DCEC.project (DCEC.embed (statement i)) >>= read) = some i := by
  rw [DCEC.recover]
  exact exact_entry i

variable {W D : Type}

def Applies (p : Label → Prop) := p .active ∧ p .inAct ∧ ¬p .contrary

def Eligible (p : Label → Prop) (i : Inclusion) : Prop :=
  match i.requires with
  | none => p (.basis i.basis)
  | some r => p (.basis i.basis) ∧ p (.requires r)

theorem application (s : Scene W D Label Empty) (ideal : Access W)
    (i : Inclusion) (w : W) (t : Nat) :
    TDFOL.holds (interpret s ideal) TDFOL.empty (statement i) w t ↔
    ∀ x, Applies (fun a => (s w t).member a x) →
      Eligible (fun a => (s w t).member a x) i → (s w t).member (.covered i.form) x := by
  cases i with
  | mk f b q => cases q <;> exact Iff.rfl

/- A supplied negative observation is different from a missing one. -/
structure Evidence where
  active : Norms.Observation
  inAct : Norms.Observation
  contrary : Norms.Observation
  basis : Source → Norms.Observation
  restriction : Restriction → Norms.Observation

open Conditions

def Accurate (e : Evidence) (p : Label → Prop) : Prop :=
  Supports (p .active) e.active ∧ Supports (p .inAct) e.inAct ∧
    Supports (p .contrary) e.contrary ∧
    (∀ x, Supports (p (.basis x)) (e.basis x)) ∧
    ∀ r, Supports (p (.requires r)) (e.restriction r)

def scopeTest (e : Evidence) := meet e.active (meet e.inAct (invert e.contrary))

def contentTest (e : Evidence) (i : Inclusion) : Norms.Observation :=
  match i.requires with
  | none => e.basis i.basis
  | some r => meet (e.basis i.basis) (e.restriction r)

def select (e : Evidence) (i : Inclusion) : Norms.Observation := meet (scopeTest e) (contentTest e i)

theorem present {e : Evidence} {p : Label → Prop} (trusted : Accurate e p) (i : Inclusion) :
    Supports (Eligible p i) (contentTest e i) := by
  unfold Eligible contentTest
  cases i.requires with
  | none => exact trusted.2.2.2.1 _
  | some r => exact conjunctive (trusted.2.2.2.1 _) (trusted.2.2.2.2 _)

theorem consequence {s : Scene W D Label Empty} {ideal : Access W}
    {i : Inclusion} {w : W} {t : Nat} {e : Evidence} {x : D}
    (law : TDFOL.holds (interpret s ideal) TDFOL.empty (statement i) w t)
    (trusted : Accurate e (fun a => (s w t).member a x))
    (choice : select e i = .yes) : (s w t).member (.covered i.form) x := by
  have sc : Supports (Applies (fun a => (s w t).member a x)) (scopeTest e) :=
    conjunctive trusted.1 (conjunctive trusted.2.1 (negative_evidence trusted.2.2.1))
  have ok := conjunctive sc (present trusted i)
  unfold select at choice
  rw [choice] at ok
  exact (application s ideal i w t).mp law x ok.1 ok.2

private theorem need_two {x y : Norms.Observation} (h : meet x y = .yes) : x = .yes ∧ y = .yes := by
  cases x <;> cases y <;> cases h
  exact ⟨rfl,rfl⟩

theorem requires_context {e : Evidence} {i : Inclusion} (h : select e i = .yes) :
    e.active = .yes ∧ e.inAct = .yes ∧ e.contrary = .no := by
  have top := need_two (need_two h).1
  have next := need_two top.2
  refine ⟨top.1,next.1,?_⟩
  have q := next.2
  cases hc : e.contrary <;> rw [hc] at q <;> cases q

theorem scope_exception {e : Evidence} (i : Inclusion) (h : e.contrary ≠ .no) :
    select e i ≠ .yes := fun yes => h (requires_context yes).2.2

theorem no_converse :
    ∃ s : Scene Unit Bool Label Empty, ∃ i : Inclusion,
      TDFOL.holds (interpret s (fun _ _ _ => False)) TDFOL.empty (statement i) () 0 ∧
      Applies (fun a => (s () 0).member a true) ∧
      (s () 0).member (.covered i.form) true ∧
      ¬ Eligible (fun a => (s () 0).member a true) i := by
  let p : Label → Bool → Prop := fun a _ =>
    match a with
    | .active | .inAct | .covered _ => True
    | _ => False
  let s : Scene Unit Bool Label Empty := fun _ _ => ⟨false,p,fun r => nomatch r⟩
  let i : Inclusion := ⟨.writing,.printing,none⟩
  exact ⟨s,i,fun _ _ _ => True.intro,⟨True.intro,True.intro,fun x => x⟩,True.intro,fun x => x⟩

namespace Checks

private def agent : Inclusion := ⟨.officer,.person,some .authorizedByLawToPerformOfficeDuties⟩
private def signature : Inclusion := ⟨.signature,.mark,some .makerIntendedSignature⟩
private def subscription : Inclusion := ⟨.subscription,.mark,some .makerIntendedSubscription⟩
private def declared : Evidence where
  active := .yes
  inAct := .yes
  contrary := .no
  basis _ := .yes
  restriction
    | .makerIntendedSignature => .yes
    | .authorizedByLawToPerformOfficeDuties => .no
    | _ => .unknown

private def event : Open := test (.covered .officer)
private def person : Open := test (.basis .person)
private def add (a b : Open) := TDFOL.Formula.all .object
  (.binary .implies a b)
private def weaker (a : Open) := add a (.binary .implies person event)

#guard select declared signature == .yes
#guard select declared subscription == .unknown
#guard select declared agent == .no
#guard select {declared with inAct := .no} signature == .no
#guard select {declared with active := .unknown} signature == .unknown
#guard select {declared with contrary := .unknown} signature == .unknown
#guard select {declared with contrary := .yes} signature == .no
#guard read (statement agent) == some agent
#guard read (statement subscription) == some subscription
#guard read (statement signature) == some signature
#guard (read (Definition.lower agent.rule)).isNone
#guard (read (weaker (test .inAct))).isNone
#guard (read (weaker (.binary .both (test .active) (test .inAct)))).isNone
#guard (read (weaker (.binary .both (test .active) (.binary .both (test .inAct) (test .contrary))))).isNone
#guard (read (weaker (.binary .both (test .active) (.binary .both (test .inAct) (.unary .negate person))))).isNone
#guard read (weaker scope) == some ⟨.officer,.person,none⟩
#guard read (weaker scope) != some agent
#guard (read (add scope (.binary .iff person event))).isNone
#guard (read (add scope (.binary .implies event person))).isNone

end Checks
end IPFSLogic.USCode.Dictionary
