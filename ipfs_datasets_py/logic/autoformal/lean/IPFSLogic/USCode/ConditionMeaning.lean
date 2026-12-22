import IPFSLogic.USCode.TrailingCondition
import IPFSLogic.USCode.ModalMeaning

/- A condition can apply to the norm at the point of evaluation or
   qualify conduct in the normative alternatives. Both the leading
   context and the actor stay outside the new operator. Each reading
   needs independent selection. Every model is relative to an occurrence. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition
open Surface TDFOL
open Modality (Sense)

inductive View where
  | rule (sense : Sense)
  | act (sense : Sense)
  | prerequisite
  | applicability
  deriving DecidableEq, Repr

private def subdivision (s : Text) : Bool :=
  listed (lower s) ["title","part","chapter","subchapter","section","subsection",
    "paragraph","subparagraph","clause","subclause"]

private def provision (who : List Text) : Bool :=
  let h := lower (who.headD [])
  let rest := who.drop 1
  let next := rest.headD []
  if h == w "this" then rest.length == 1 && subdivision next
  else if subdivision h then
    next.head?.any (fun b => b == 40 || (48 ≤ b && b ≤ 57))
  else if listed h ["the","such"] then
    let tail := if lower next == w "preceding" then rest.drop 1 else rest
    let kind := lower (tail.headD [])
    subdivision kind || listed kind ["sentence","sentences","provision","provisions",
      "requirement","requirements","exception","exemption","prohibition","limitation"]
  else false

private def coverage (a : Text) : Bool :=
  a == w "apply" || a == w "be applicable" ||
    ["apply to ","apply in ","apply with respect to ","apply by reason of ",
     "apply pursuant to ","be applicable to ","be applicable in "].any
      (fun start => (w start).isPrefixOf a)

/-- Set aside simple scope instructions. “This section shall not apply”
    calls for an applicability predicate on a provision. It does not
    itself forbid an official to act. Reference resolution remains open.
    The whole target phrase, including any restriction, indexes 'covers'. -/
def scopeInstruction (c : Clause) : Bool :=
  c.stem.op == .shall && c.stem.binder == .named &&
    coverage c.stem.payload && provision (c.stem.actor.splitOn 32)

/-- “May A only if G” can constrain the permission here or impose
    A → G in every ideal history. Neither grants permission from G.
    The other force labels retain only the first placement for “only if”. -/
def placements (c : Clause) (ks : List Sense) : List View :=
  if scopeInstruction c then [.applicability] else
  ks.map View.rule ++
    if c.cue == .onlyIf then
      if ks.contains .permission then [.prerequisite] else []
    else ks.map View.act

def readings (c : Clause) : List View :=
  placements c (Modal.hypotheses c.stem)

structure Selection where
  clause : Clause
  view : View
  offered : view ∈ readings clause

/-- The new predicate is indexed by the clause and takes the bearer.
    This distinguishes its extension from the context, actor and action. -/
inductive Atom : List Kind → Type where
  | ordinary {args : List Kind} (p : Status.Atom args) : Atom args
  | testAt (c : Clause) : Atom [.object]
  | covers (c : Clause) : Atom [.object]

abbrev language : Signature := ⟨Status.Name, Atom⟩

structure Interpretation (W : Type) where
  law : Status.Reading W
  condition : Clause → law.domain .object → Claim W
  covers : Clause → law.domain .object → Claim W

variable {W : Type} {Γ : List Kind}

def model (e : Interpretation W) : Model language W where
  domain := e.law.domain
  interpret := Status.interpret e.law
  extension := fun p v => match p with
    | .ordinary a => Status.extension e.law a v
    | .testAt c => e.condition c (v _ .here)
    | .covers c => e.covers c (v _ .here)
  ideal := e.law.ideal

def applyTo (p : Atom [.object]) (x : Term language Γ .object) : Formula language Γ :=
  .atom (args := [.object]) p (extend (k := .object) empty x)

def modalOver {L : Signature} (a : Formula L Γ) : Sense → Formula L Γ
  | .obligation => .unary .obligatory a
  | .permission => .unary .permissible a
  | .prohibition => .unary .forbidden a
  | .requiredOmission => .unary .obligatory (.unary .negate a)
  | .noDuty => .unary .negate (.unary .obligatory a)
  | .noPermission => .unary .negate (.unary .permissible a)
  | .permitOmission => .unary .permissible (.unary .negate a)

def operator (a : Formula language Γ) : Sense → Formula language Γ := modalOver a

/-- On the inside placement, permissions require a witness where
    both antecedent and act hold. Vacuous implications cannot witness
    a permission. Denials retain their own negation scope. -/
def nested (g a : Formula language Γ) : Sense → Formula language Γ
  | .obligation => .unary .obligatory (.binary .implies g a)
  | .permission => .unary .permissible (.binary .both g a)
  | .prohibition => .unary .forbidden (.binary .both g a)
  | .requiredOmission => .unary .obligatory (.binary .implies g (.unary .negate a))
  | .noDuty => .unary .negate (.unary .obligatory (.binary .implies g a))
  | .noPermission => .unary .negate (.unary .permissible (.binary .both g a))
  | .permitOmission => .unary .permissible (.binary .both g (.unary .negate a))

def limitForm (cue : Cue) (g r : Formula language Γ) : Formula language Γ :=
  match cue with
  | .onlyIf => .binary .implies r g
  | .unless => .binary .implies (.unary .negate g) r
  | .ifTrue | .provided => .binary .implies g r

def form (cue : Cue) (g a covered : Formula language Γ) (negative : Bool) : View → Formula language Γ
  | .rule k => limitForm cue g (operator a k)
  | .applicability => limitForm cue g (if negative then .unary .negate covered else covered)
  | .act k => nested (if cue == .unless then .unary .negate g else g) a k
  | .prerequisite => .unary .obligatory (.binary .implies a g)

def atActor (c : Clause) (v : View) (x : Term language Γ .object) : Formula language Γ :=
  form c.cue (applyTo (.testAt c) x)
    (applyTo (.ordinary (.acts c.stem.actionPhrase)) x)
    (applyTo (.covers c) x) c.stem.negative v

def subjectTerm (p : Modal.Packet) : Term language [] .object :=
  .app (args := []) (Status.Name.referent p.actor) empty

def core (c : Clause) (v : View) : Sentence language :=
  if c.stem.binder.quantifies then
    let x : Term language [.object] .object := .var .here
    .all .object (.binary .implies (applyTo (.ordinary (.inClass c.stem.actor)) x)
      (atActor c v x))
  else atActor c v (subjectTerm c.stem)

def statement (c : Clause) (v : View) : Sentence language :=
  .binary .implies (.atom (args := []) (Atom.ordinary
    (.applicable (Modal.context c.stem))) empty) (core c v)

def limitRule (tag : Cue) (g r : Claim W) : Claim W :=
  match tag with
  | .ifTrue | .provided => impl g r
  | .unless => impl (neg g) r
  | .onlyIf => impl r g

def inside (rel : Access W) (g a : Claim W) : Sense → Claim W
  | .obligation => box rel (impl g a)
  | .permission => diamond rel (conj g a)
  | .prohibition => box rel (neg (conj g a))
  | .requiredOmission => box rel (impl g (neg a))
  | .noDuty => neg (box rel (impl g a))
  | .noPermission => neg (diamond rel (conj g a))
  | .permitOmission => diamond rel (conj g (neg a))

/-- Equivalent in our relational semantics, distinct in the source and
    in the formulas that a reviewer can inspect. -/
theorem inside_omission (r : Access W) (g a : Claim W) (w : W) (n : Nat) :
    inside r g a .prohibition w n ↔ inside r g a .requiredOmission w n :=
  ⟨fun h v hv hg ha => h v hv ⟨hg,ha⟩,fun h v hv both => h v hv both.1 both.2⟩

def applyView (e : Status.Reading W) (x : e.domain .object)
    (action : Text) (tag : Cue) (g covered : Claim W) (negative : Bool) : View → Claim W
  | .rule k => limitRule tag g (Modal.effect e x action k)
  | .applicability => limitRule tag g (if negative then neg covered else covered)
  | .act k => inside e.ideal (if tag == .unless then neg g else g) (e.acts action x) k
  | .prerequisite => box e.ideal (impl (e.acts action x) g)

def effect (e : Interpretation W) (x : e.law.domain .object) (c : Clause) (v : View) :=
  applyView e.law x c.stem.actionPhrase c.cue (e.condition c x) (e.covers c x) c.stem.negative v

def content (e : Interpretation W) (c : Clause) (v : View) : Claim W :=
  if c.stem.binder.quantifies then
    allOf (fun x => impl (e.law.inClass c.stem.actor x) (effect e x c v))
  else effect e (e.law.referent c.stem.actor) c v

def meaning (e : Interpretation W) (c : Clause) (v : View) : Claim W :=
  impl (e.law.applicable (Modal.context c.stem)) (content e c v)

theorem form_exact (e : Interpretation W) (env : Values e.law.domain Γ)
    (x : Term language Γ .object) (c : Clause) (cue : Cue) (sign : Bool) (v : View) :
    holds (model e) env (form cue (applyTo (.testAt c) x)
      (applyTo (.ordinary (.acts c.stem.actionPhrase)) x) (applyTo (.covers c) x) sign v) =
    applyView e.law (value (model e) env x) c.stem.actionPhrase cue
      (e.condition c (value (model e) env x)) (e.covers c (value (model e) env x)) sign v := by
  cases v with
  | rule k => cases cue <;> cases k <;> rfl
  | act k => cases cue <;> cases k <;> rfl
  | prerequisite => rfl
  | applicability => cases cue <;> cases sign <;> rfl

theorem actor_exact (e : Interpretation W) (env : Values e.law.domain Γ)
    (x : Term language Γ .object) (c : Clause) (v : View) :
    holds (model e) env (atActor c v x) = effect e (value (model e) env x) c v :=
  form_exact e env x c c.cue c.stem.negative v

theorem toSorted (e : Interpretation W) (c : Clause) (v : View) (w : W) (t : Nat) :
    holds (model e) empty (statement c v) w t ↔ meaning e c v w t := by
  apply imp_congr_right
  intro _
  change holds (model e) empty (core c v) w t ↔ content e c v w t
  unfold core content
  cases c.stem.binder.quantifies with
  | false => exact iff_of_eq (congrArg (fun a : Claim W => a w t)
      (actor_exact e empty (subjectTerm c.stem) c v))
  | true =>
    constructor
    · intro f x mem
      exact Eq.mp (congrArg (fun a : Claim W => a w t)
        (actor_exact e (extend empty x) (.var .here) c v)) (f x mem)
    · intro f x mem
      exact Eq.mpr (congrArg (fun a : Claim W => a w t)
        (actor_exact e (extend empty x) (.var .here) c v)) (f x mem)

theorem applyAt (e : Interpretation W) (c : Clause) (v : View)
    (x : e.law.domain .object) {w : W} {t : Nat}
    (h : holds (model e) empty (statement c v) w t)
    (active : e.law.applicable (Modal.context c.stem) w t)
    (who : Modal.Addresses e.law c.stem x w t) : effect e x c v w t := by
  have j : content e c v w t := (toSorted e c v w t).mp h active
  unfold content at j
  unfold Modal.Addresses at who
  cases b : c.stem.binder.quantifies with
  | true =>
    rw [b] at j who
    exact j x who
  | false =>
    rw [b] at j who
    have eq : e.law.referent c.stem.actor = x := who
    rw [← eq]
    exact j

theorem source_reading (s : Text) (q : Selection) (e : Interpretation W)
    (h : forward s = some q.clause) (w : W) (t : Nat) :
    inverse (encode q.clause) = some s ∧
    Modal.forward s = some q.clause.original ∧ q.view ∈ readings q.clause ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement q.clause q.view)) w t ↔
      meaning e q.clause q.view w t) :=
  ⟨(fromText h).2.2, (origin h).1, q.offered,
    (DCEC.semantics _ _ _ w t).trans (toSorted e _ _ _ _)⟩

/- Independent, counterexample-based denotation for a negative
   quantifier over the whole subject class. An actual exception blocks
   the rule reading. The conduct reading tests each ideal world instead.
   A duty is witnessed by all ideal worlds, including the vacuous case. -/
namespace NegativeSubject
-- Keep generated case splits constructive, including when imported.
set_option backward.match.sparseCases false
variable {I : Type}

def negative : Sense → Bool
  | .prohibition | .noDuty | .noPermission | .requiredOmission => true
  | _ => false

def supported : View → Bool
  | .rule k | .act k => negative k
  | _ => false

def witness (r : Access I) (a g : Claim I) (i : I) (t : Nat) : View → Prop
  | .rule k => g i t ∧
      (if k == .noDuty then ∀ j, r i t j → a j t else ∃ j, r i t j ∧ a j t)
  | .act k =>
      if k == .noDuty then ∀ j, r i t j → g j t → a j t
      else ∃ j, r i t j ∧ g j t ∧ a j t
  | _ => False

def exampleAt (e : Interpretation I) (c : Clause) (v : View)
    (i : I) (t : Nat) : Prop :=
  ∃ x, e.law.inClass c.stem.actor x i t ∧
    witness e.law.ideal (e.law.acts c.stem.actionPhrase x)
      (if c.cue == .unless then neg (e.condition c x) else e.condition c x) i t v

def excludes (e : Interpretation I) (c : Clause) (v : View) (i : I) (t : Nat) : Prop :=
  e.law.applicable (Modal.context c.stem) i t → ¬ exampleAt e c v i t

private theorem ban (r : Access I) (a g : Claim I) (i : I) (t : Nat) :
    (g i t → box r (neg a) i t) ↔ ¬ (g i t ∧ ∃ j, r i t j ∧ a j t) := by
  constructor
  · rintro h ⟨now,j,accessible,act⟩
    exact h now j accessible act
  · exact fun no now j rel act => no ⟨now,j,rel,act⟩

private theorem together (r : Access I) (a g : Claim I) (i : I) (t : Nat) :
    box r (neg (conj g a)) i t ↔ ¬ ∃ j, r i t j ∧ g j t ∧ a j t := by
  constructor
  · rintro h ⟨j,rel,both⟩
    exact h j rel both
  · exact fun no j rel both => no ⟨j,rel,both⟩

private theorem outside {p q : Prop} : (p → ¬ q) ↔ ¬ (p ∧ q) :=
  ⟨fun h both => h both.1 both.2, fun no x y => no ⟨x,y⟩⟩

private theorem pointwise (e : Interpretation I) (c : Clause) (v : View)
    (i : I) (t : Nat) (x : e.law.domain .object) (ok : supported v = true)
    (link : c.cue = .ifTrue ∨ c.cue = .unless) :
    effect e x c v i t ↔
      ¬ witness e.law.ideal (e.law.acts c.stem.actionPhrase x)
        (if c.cue == .unless then neg (e.condition c x) else e.condition c x) i t v := by
  unfold effect
  cases v with
  | rule k =>
    rcases link with tag | tag <;> rw [tag] <;> cases k <;> first
      | exact ban _ _ _ _ _
      | exact outside
      | cases ok
  | act k =>
    cases k <;> first
      | exact together _ _ _ _ _
      | exact (inside_omission _ _ _ _ _).symm.trans (together _ _ _ _ _)
      | exact Iff.rfl
      | cases ok
  | _ => cases ok

theorem no_example (e : Interpretation I) (c : Clause) (v : View) (i : I) (t : Nat)
    (quant : c.stem.binder.negative = true)
    (link : c.cue = .ifTrue ∨ c.cue = .unless) (ok : supported v = true) :
    meaning e c v i t ↔ excludes e c v i t := by
  have bound : c.stem.binder.quantifies = true := by
    cases k : c.stem.binder <;> rw [k] at quant <;> first | rfl | cases quant
  unfold meaning impl content
  rw [bound]
  constructor
  · rintro h enabled ⟨x,member,present⟩
    exact (pointwise e c v i t x ok link).mp (h enabled x member) present
  · intro h enabled x member
    exact (pointwise e c v i t x ok link).mpr (fun p => h enabled ⟨x,member,p⟩)

end NegativeSubject

end IPFSLogic.USCode.TrailingCondition

/- Time can limit the duration of a rule or the conduct required in
   accessible histories. The choice of clock and the identity of the
   terminating event are parameters of an interpretation. -/
namespace IPFSLogic.USCode.TrailingCondition.Until
open TDFOL Surface
open Modality (Sense)
set_option backward.match.sparseCases false

inductive Edge where
  | before | through
  deriving Repr, DecidableEq

inductive End where
  | optional | required
  deriving Repr, DecidableEq

structure Interval where
  reach : End
  edge : Edge
  deriving Repr, DecidableEq

inductive Scope where
  | rule (k : Sense)
  | conduct (k : Sense)
  | availability
  deriving Repr, DecidableEq

structure Reading where
  interval : Interval
  scope : Scope
  deriving Repr, DecidableEq

def intervals : List Interval :=
  [⟨.optional,.before⟩,⟨.optional,.through⟩,⟨.required,.before⟩,⟨.required,.through⟩]

/-- Availability is also a possible institutional state of funds. Keep
    it distinct from attributing a duty to money. Selecting a reading
    requires information beyond this text. -/
def scopes (p : Period) : List Scope :=
  let ks := Modal.hypotheses p.stem
  let bare := p.stem.op == .shall && !p.stem.negative && !p.stem.binder.negative &&
    p.stem.payload == w "remain available"
  ks.map Scope.rule ++ ks.map Scope.conduct ++ (if bare then [.availability] else [])

def readings (p : Period) : List Reading :=
  (scopes p).flatMap fun s => intervals.map fun i => ⟨i,s⟩

inductive Symbol : List Kind → Type where
  | ordinary {ks : List Kind} (a : Status.Atom ks) : Symbol ks
  | reaches (p : Period) : Symbol [.object]
  | available (p : Period) : Symbol [.object]

abbrev signature : Signature := ⟨Status.Name, Symbol⟩

structure Evaluation (W : Type) where
  law : Status.Reading W
  reaches : Period → law.domain .object → Claim W
  available : Period → law.domain .object → Claim W

variable {W : Type} {Γ : List Kind}

def model (e : Evaluation W) : Model signature W where
  domain := e.law.domain
  interpret := Status.interpret e.law
  extension := fun sym v => match sym with
    | .ordinary k => Status.extension e.law k v
    | .reaches p => e.reaches p (v _ .here)
    | .available p => e.available p (v _ .here)
  ideal := e.law.ideal

def atom (a : Symbol [.object]) (x : Term signature Γ .object) : Formula signature Γ :=
  .atom (args := [.object]) a (extend (k := .object) empty x)

def during (i : Interval) (p q : Formula signature Γ) : Formula signature Γ :=
  let final := match i.edge with
    | .before => q
    | .through => .binary .both q p
  match i.reach with
    | .optional => .binary .weakUntil p final
    | .required => .binary .until p final

/-- Requiring absence up to the event differs from forbidding a
    single uninterrupted run of the positive action. -/
def inHistory (i : Interval) (a q : Formula signature Γ) : Sense → Formula signature Γ
  | .obligation => .unary .obligatory (during i a q)
  | .permission => .unary .permissible (during i a q)
  | .prohibition | .requiredOmission =>
    .unary .obligatory (during i (.unary .negate a) q)
  | .noDuty => .unary .negate (.unary .obligatory (during i a q))
  | .noPermission => .unary .negate (.unary .permissible (during i a q))
  | .permitOmission => .unary .permissible (during i (.unary .negate a) q)

def atObject (p : Period) (v : Reading) (x : Term signature Γ .object) : Formula signature Γ :=
  let q := atom (.reaches p) x
  let a := atom (.ordinary (.acts p.stem.actionPhrase)) x
  match v.scope with
    | .rule k => during v.interval (modalOver a k) q
    | .conduct k => inHistory v.interval a q k
    | .availability => during v.interval (atom (.available p) x) q

def named (p : Period) : Term signature [] .object :=
  .app (args := []) (Status.Name.referent p.stem.actor) empty

def core (p : Period) (v : Reading) : Sentence signature :=
  if p.stem.binder.quantifies then
    let x : Term signature [.object] .object := .var .here
    .all .object (.binary .implies (atom (.ordinary (.inClass p.stem.actor)) x) (atObject p v x))
  else atObject p v (named p)

def statement (p : Period) (v : Reading) : Sentence signature :=
  .binary .implies (.atom (args := []) (Symbol.ordinary
    (.applicable (Modal.context p.stem))) empty) (core p v)

/-- A trace specification stated directly in instants. A closing point
    must be reached in the strong reading. In the weak reading a run
    still holding forever is sufficient. Neither constrains later time. -/
def closes (edge : Edge) (a q : Claim W) (w : W) (s : Nat) : Prop :=
  match edge with
    | .before => q w s
    | .through => q w s ∧ a w s

def bounded (edge : Edge) (a q : Claim W) (w : W) (n : Nat) : Prop :=
  ∃ s, n ≤ s ∧ closes edge a q w s ∧ ∀ j, n ≤ j → j < s → a w j

def runs (i : Interval) (a q : Claim W) : Claim W := fun w n =>
  match i.reach with
    | .required => bounded i.edge a q w n
    | .optional => bounded i.edge a q w n ∨ ∀ j, n ≤ j → a w j

def histories (i : Interval) (r : Access W) (a q : Claim W) : Sense → Claim W
  | .obligation => box r (runs i a q)
  | .permission => diamond r (runs i a q)
  | .prohibition | .requiredOmission => box r (runs i (neg a) q)
  | .noDuty => neg (box r (runs i a q))
  | .noPermission => neg (diamond r (runs i a q))
  | .permitOmission => diamond r (runs i (neg a) q)

def effect (e : Evaluation W) (p : Period) (v : Reading) (x : e.law.domain .object) : Claim W :=
  let limit := e.reaches p x
  match v.scope with
    | .rule k => runs v.interval (Modal.effect e.law x p.stem.actionPhrase k) limit
    | .conduct k => histories v.interval e.law.ideal (e.law.acts p.stem.actionPhrase x) limit k
    | .availability => runs v.interval (e.available p x) limit

def content (e : Evaluation W) (p : Period) (v : Reading) : Claim W :=
  if p.stem.binder.quantifies then
    allOf (fun x => impl (e.law.inClass p.stem.actor x) (effect e p v x))
  else effect e p v (e.law.referent p.stem.actor)

def meaning (e : Evaluation W) (p : Period) (v : Reading) : Claim W :=
  impl (e.law.applicable (Modal.context p.stem)) (content e p v)

theorem during_exact (e : Evaluation W) (env : Values e.law.domain Γ)
    (i : Interval) (a q : Formula signature Γ) :
    holds (model e) env (during i a q) =
      runs i (holds (model e) env a) (holds (model e) env q) := by
  obtain ⟨r,b⟩ := i
  cases r <;> cases b <;> rfl

theorem atObject_exact (e : Evaluation W) (env : Values e.law.domain Γ)
    (p : Period) (v : Reading) (x : Term signature Γ .object) :
    holds (model e) env (atObject p v x) = effect e p v (value (model e) env x) := by
  obtain ⟨⟨r,b⟩,scope⟩ := v
  cases scope with
  | availability => cases r <;> cases b <;> rfl
  | rule k | conduct k => cases k <;> cases r <;> cases b <;> rfl

theorem toSorted (e : Evaluation W) (p : Period) (v : Reading) (w : W) (n : Nat) :
    holds (model e) empty (statement p v) w n ↔ meaning e p v w n := by
  apply imp_congr_right
  intro _
  change holds (model e) empty (core p v) w n ↔ content e p v w n
  unfold core content
  cases p.stem.binder.quantifies with
  | false => exact iff_of_eq (congrArg (fun a : Claim W => a w n)
      (atObject_exact e empty p v (named p)))
  | true =>
    constructor
    · intro h x member
      exact Eq.mp (congrArg (fun a : Claim W => a w n)
        (atObject_exact e (extend empty x) p v (.var .here))) (h x member)
    · intro h x member
      exact Eq.mpr (congrArg (fun a : Claim W => a w n)
        (atObject_exact e (extend empty x) p v (.var .here))) (h x member)

theorem addressed (e : Evaluation W) (p : Period) (v : Reading)
    (x : e.law.domain .object) {w : W} {n : Nat}
    (h : holds (model e) empty (statement p v) w n)
    (active : e.law.applicable (Modal.context p.stem) w n)
    (who : Modal.Addresses e.law p.stem x w n) : effect e p v x w n := by
  have h' : content e p v w n := (toSorted e p v w n).mp h active
  unfold content at h'
  unfold Modal.Addresses at who
  cases b : p.stem.binder.quantifies with
  | true => rw [b] at h' who; exact h' x who
  | false =>
    rw [b] at h' who
    have selected : e.law.referent p.stem.actor = x := who
    rw [← selected]
    exact h'

end IPFSLogic.USCode.TrailingCondition.Until
