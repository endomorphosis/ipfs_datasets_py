import IPFSLogic.TDFOL
import IPFSLogic.USCode.Status

/- A conditional semantics for passive powers and statuses. The selected
   subject of a singular or collective reading is distinct from the range of
   a quantified "no". Eligibility, liability, competence and appropriation
   remain primitive. No automatic agency or authority is inferred. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Status
open TDFOL Surface

/-- The proposed modal fragment leaves institutional judgments explicit. -/
inductive Attribute where
  | authorization | power | entitlement | eligibility | liability | responsibility | subjection
  deriving DecidableEq, Repr

inductive Force where
  | has (a : Attribute)
  | must | may | banned
  | both (f g : Force)
  deriving DecidableEq, Repr

def Predicate.force : Predicate → Force
  | .authorizes => .has .authorization
  | .empowers => .has .power
  | .authorizesEmpowers => .both (.has .authorization) (.has .power)
  | .authorizesDirects | .authorizesRequires => .both (.has .authorization) .must
  | .permits | .allows => .may
  | .entitles => .has .entitlement
  | .eligibleFor | .eligibleTo => .has .eligibility
  | .requires | .directs | .obligates => .must
  | .prohibits | .forbidsTo | .forbidsFrom => .banned
  | .liableFor | .liableTo => .has .liability
  | .responsible => .has .responsibility
  | .subjects => .has .subjection

inductive Name : List Kind → Kind → Type where
  | referent (words : Text) : Name [] .object

inductive Atom : List Kind → Type where
  | applicable (words : Text) : Atom []
  | inClass (words : Text) : Atom [.object]
  | statusOf (a : Attribute) (words : Text) : Atom [.object]
  | acts (words : Text) : Atom [.object]
  | fiscalWording (additionalCue : Bool) (words : Text) : Atom []

abbrev language : Signature := ⟨Name, Atom⟩

variable {W : Type} {Γ : List Kind}

structure Reading (W : Type) where
  domain : Kind → Type
  referent : Text → domain .object
  applicable : Text → Claim W
  inClass : Text → domain .object → Claim W
  statusOf : Attribute → Text → domain .object → Claim W
  acts : Text → domain .object → Claim W
  fiscalWording : Bool → Text → Claim W
  ideal : Access W

def interpret (e : Reading W) {args : List Kind} {k : Kind} :
    Name args k → Values e.domain args → e.domain k
  | .referent s, _ => e.referent s

def extension (e : Reading W) {args : List Kind} :
    Atom args → Values e.domain args → Claim W
  | .applicable s, _ => e.applicable s
  | .inClass s, v => e.inClass s (v _ .here)
  | .statusOf a s, v => e.statusOf a s (v _ .here)
  | .acts s, v => e.acts s (v _ .here)
  | .fiscalWording b s, _ => e.fiscalWording b s

def model (e : Reading W) : Model language W where
  domain := e.domain
  interpret := interpret e
  extension := extension e
  ideal := e.ideal

def applyOne (p : Atom [.object]) (x : Term language Γ .object) : Formula language Γ :=
  .atom (args := [.object]) p (extend (k := .object) empty x)

def Force.form (x : Term language Γ .object) (s : Text) : Force → Formula language Γ
  | .has a => applyOne (.statusOf a s) x
  | .must => .unary .obligatory (applyOne (.acts s) x)
  | .may => .unary .permissible (applyOne (.acts s) x)
  | .banned => .unary .forbidden (applyOne (.acts s) x)
  | .both f g => .binary .both (f.form x s) (g.form x s)

def Force.effect (e : Reading W) (x : e.domain .object) (s : Text) : Force → Claim W
  | .has a => e.statusOf a s x
  | .must => box e.ideal (e.acts s x)
  | .may => diamond e.ideal (e.acts s x)
  | .banned => box e.ideal (neg (e.acts s x))
  | .both f g => conj (f.effect e x s) (g.effect e x s)

def subjectTerm (r : Clause) : Term language [] .object :=
  .app (args := []) (Name.referent r.subject) empty

def quantified (r : Clause) : Sentence language :=
  let x : Term language [.object] .object := .var .here
  .all .object (.binary .implies (applyOne (.inClass r.subject) x)
    (.unary .negate (r.predicate.force.form x r.complement)))

def core (r : Clause) : Sentence language :=
  let p := r.predicate.force.form (subjectTerm r) r.complement
  if r.existential then .atom (args := []) (Atom.fiscalWording r.directFiscalCue r.complement) empty
  else match r.sign with
  | .affirmed => p
  | .denied => .unary .negate p
  | .noSubject _ => quantified r

def statement (r : Clause) : Sentence language :=
  .binary .implies (.atom (args := []) (Atom.applicable r.condition) empty) (core r)

def effect (e : Reading W) (r : Clause) (x : e.domain .object) : Claim W :=
  r.predicate.force.effect e x r.complement

def content (e : Reading W) (r : Clause) : Claim W :=
  let p := effect e r (e.referent r.subject)
  if r.existential then e.fiscalWording r.directFiscalCue r.complement
  else match r.sign with
  | .affirmed => p
  | .denied => neg p
  | .noSubject _ => allOf (fun x => impl (e.inClass r.subject x) (neg (effect e r x)))

def meaning (e : Reading W) (r : Clause) : Claim W :=
  impl (e.applicable r.condition) (content e r)

theorem unitEffect (e : Reading W) (v : Values e.domain Γ) (x : Term language Γ .object)
    (s : Text) (f : Force) :
    holds (model e) v (f.form x s) = f.effect e (value (model e) v x) s := by
  induction f with
  | has | must | may | banned => rfl
  | both f g hf hg =>
    change conj (holds (model e) v (f.form x s)) (holds (model e) v (g.form x s)) = _
    rw [hf, hg]
    rfl

theorem allEffect (e : Reading W) (r : Clause) :
    holds (model e) empty (quantified r) =
      allOf (fun x => impl (e.inClass r.subject x) (neg (effect e r x))) := by
  cases r with
  | mk _ _ _ _ _ _ p _ => cases p <;> rfl

theorem coreEffect (e : Reading W) (r : Clause) :
    holds (model e) empty (core r) = content e r := by
  unfold core content
  cases r.existential with
  | true => rfl
  | false =>
    cases r.sign with
    | affirmed => exact unitEffect e empty (subjectTerm r) r.complement r.predicate.force
    | denied => exact congrArg neg (unitEffect e empty (subjectTerm r) r.complement r.predicate.force)
    | noSubject => exact allEffect e r

theorem sortedMeaning (e : Reading W) (r : Clause) :
    holds (model e) empty (statement r) = meaning e r :=
  congrArg (impl (e.applicable r.condition)) (coreEffect e r)

theorem fromText (e : Reading W) {s : Text} {r : Clause} (h : forward s = some r) :
    inverse (encode r) = some s ∧ holds (model e) empty (statement r) = meaning e r :=
  ⟨independentInverse h, sortedMeaning e r⟩

theorem requiresApplication (e : Reading W) (r : Clause) :
    Entails (conj (holds (model e) empty (statement r)) (e.applicable r.condition)) (content e r) := by
  rw [sortedMeaning]
  exact modus_ponens

theorem retainBothCues (e : Reading W) (r : Clause)
    (he : r.existential = true) (hc : r.directFiscalCue = true) :
    content e r = e.fiscalWording true r.complement := by
  unfold content
  rw [he, hc]
  rfl

theorem negativeQuantifier (e : Reading W) (r : Clause) (u : Bool)
    (hn : r.sign = .noSubject u) (he : r.existential = false)
    {w : W} {t : Nat} (rule : holds (model e) empty (statement r) w t)
    (applies : e.applicable r.condition w t) (x : e.domain .object) (hx : e.inClass r.subject x w t) :
    ¬ effect e r x w t := by
  have hc := requiresApplication e r w t ⟨rule, applies⟩
  unfold content at hc
  rw [he, hn] at hc
  exact hc x hx

theorem authorizedAndDirected (e : Reading W) (r : Clause)
    (hp : r.predicate = .authorizesDirects) (ha : r.sign = .affirmed) (he : r.existential = false)
    {w : W} {t : Nat} (rule : holds (model e) empty (statement r) w t)
    (applies : e.applicable r.condition w t) :
    e.statusOf .authorization r.complement (e.referent r.subject) w t ∧
    box e.ideal (e.acts r.complement (e.referent r.subject)) w t := by
  have hc := requiresApplication e r w t ⟨rule, applies⟩
  unfold content effect at hc
  rw [he, ha, hp] at hc
  exact hc

/-- A two-alternative interpretation witnesses the gap between denying
    an obligation and imposing a prohibition. -/
theorem denialCanPermit :
    ∃ (r : Access Bool) (p : Claim Bool), (¬ box r p false 0) ∧
      diamond r p false 0 ∧ ¬ box r (neg p) false 0 := by
  refine ⟨fun _ _ _ => True, fun b _ => b = true, ?_, ⟨true, trivial, rfl⟩, ?_⟩
  · intro h
    cases h false trivial
  · exact fun h => h true trivial rfl

/-- An institution can confer a power even when no ideal history
    satisfies the act. No conversion from status to permission is built in. -/
theorem authorityIndependent :
    ∃ (e : Reading Unit) (x : e.domain .object) (s : Text),
      e.statusOf .authorization s x () 0 ∧ ¬ diamond e.ideal (e.acts s x) () 0 := by
  let e : Reading Unit := {
    domain := fun _ => Unit, referent := fun _ => (), applicable := fun _ _ _ => True,
    inClass := fun _ _ _ _ => True, statusOf := fun _ _ _ _ _ => True,
    acts := fun _ _ _ _ => False, fiscalWording := fun _ _ _ _ => False,
    ideal := fun _ _ _ => True }
  exact ⟨e, (), w "issue", trivial, fun h => Exists.elim h (fun _ p => p.2)⟩

end IPFSLogic.USCode.Status
