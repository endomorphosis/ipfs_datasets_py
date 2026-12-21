import IPFSLogic.USCode.SanctionBreach

/- A possible conditional reading for clauses that name a violation.
   The event and its legal classification are different premises.
   Keep the subject distinct from the official and index both by the
   same case. Legally sufficient evidence, the interpretation of the
   cited text, and any time limits or defenses are supplied externally. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.Sanction.Breach.Meaning
open Conditions TDFOL DCEC Options

inductive Knowledge where
  | conduct | violation
  deriving DecidableEq, Repr

/-- Resolve a printed pointer relative to the triggering provision.
    The key can carry the exact release and occurrence. -/
structure Citation (R : Type) where
  origin : R
  provisionsOf : Bool
  target : Address
  deriving DecidableEq, Repr

variable {R W : Type}

def cite (k : R) (a : Trigger) : Citation R :=
  ⟨k,a.provisionsOf,a.target⟩

/-- An occurrence may be proven without proving it unlawful.
    Willfulness is an independent determination. Absence of a printed
    modifier introduces no such requirement in this template. -/
structure Facts (R W : Type) where
  domain : Kind → Type
  applies : R → domain .agent → domain .object → Claim W
  authority : R → domain .agent → domain .object → Claim W
  person : R → Subject → domain .agent → domain .object → Claim W
  conduct : Citation R → domain .agent → domain .object → domain .event
  violation : Citation R → domain .agent → domain .object → Claim W
  willful : Citation R → domain .agent → domain .object → Claim W
  measured : Probe → domain .agent → domain .agent → domain .object → Claim W
  minds : Mind W (domain .agent)
  history : History W (domain .event) (domain .state)
  clock : domain .time → Nat
  ideal : Access W
  general : Position → Claim W → Claim W

def occurred (e : Facts R W) (k : Citation R) (a : e.domain .agent)
    (c : e.domain .object) : Claim W :=
  e.history.happens (e.conduct k a c)

def aware (e : Facts R W) (k : Citation R) (a : e.domain .agent)
    (c : e.domain .object) : Knowledge → Claim W
  | .conduct => knows e.minds a (occurred e k a c)
  | .violation => knows e.minds a (e.violation k a c)

def qualifies (e : Facts R W) (k : Citation R) (a : e.domain .agent)
    (c : e.domain .object) (scope : Knowledge) : Modifier → Claim W
  | .unmarked => fun _ _ => True
  | .knowingly => aware e k a c scope
  | .willfully => e.willful k a c

def covered (e : Facts R W) (k : R) (t : Trigger) (scope : Knowledge)
    (o a : e.domain .agent) (c : e.domain .object) : Claim W :=
  fun w i =>
    e.applies k a c w i ∧ e.authority k o c w i ∧ e.person k t.subject a c w i ∧
    occurred e (cite k t) a c w i ∧ e.violation (cite k t) a c w i ∧
    qualifies e (cite k t) a c scope t.modifier w i

def measure (e : Facts R W) (o a : e.domain .agent) (c : e.domain .object)
    (w : W) (i : Nat) (q : Probe) := e.measured q o a c w i

def duty (e : Facts R W) (k : R) (r : Reading) (scope : Knowledge)
    (ideals : e.domain .agent → Access W) : Claim W :=
  fun w start => ∀ i, start ≤ i → ∀ c a o,
    covered e k r.condition scope o a c w i → ∀ v, ideals o w i v →
    obligation (measure e o a c v i) r.disposition.meaning

inductive Function (R : Type) : List Kind → Kind → Type where
  | act (law : Citation R) : Function R [.agent,.object] .event

inductive Predicate (R : Type) : List Kind → Type where
  | effective (k : R) : Predicate R [.agent,.object]
  | competent (k : R) : Predicate R [.agent,.object]
  | member (k : R) (s : Subject) : Predicate R [.agent,.object]
  | committed (k : Citation R) : Predicate R [.agent,.object]
  | violates (k : Citation R) : Predicate R [.agent,.object]
  | knowsOf (k : Citation R) (x : Knowledge) : Predicate R [.agent,.object]
  | deliberate (k : Citation R) : Predicate R [.agent,.object]
  | reading (p : Probe) : Predicate R [.agent,.agent,.object]

abbrev signature (R : Type) : Signature := ⟨Function R, Predicate R⟩

def meaningOf (e : Facts R W) {args : List Kind} {kind : Kind} :
    Function R args kind → Values e.domain args → e.domain kind
  | .act k, xs => e.conduct k (xs _ .here) (xs _ (.there .here))

def extension (e : Facts R W) {args : List Kind} :
    Predicate R args → Values e.domain args → Claim W
  | .effective k, xs => e.applies k (xs _ .here) (xs _ (.there .here))
  | .competent k, xs => e.authority k (xs _ .here) (xs _ (.there .here))
  | .member k s, xs => e.person k s (xs _ .here) (xs _ (.there .here))
  | .committed k, xs => occurred e k (xs _ .here) (xs _ (.there .here))
  | .violates k, xs => e.violation k (xs _ .here) (xs _ (.there .here))
  | .knowsOf k x, xs => aware e k (xs _ .here) (xs _ (.there .here)) x
  | .deliberate k, xs => e.willful k (xs _ .here) (xs _ (.there .here))
  | .reading p, xs =>
      e.measured p (xs _ .here) (xs _ (.there .here)) (xs _ (.there (.there .here)))

def scenario (e : Facts R W) : Scenario (signature R) W where
  base := ⟨e.domain,meaningOf e,extension e,e.ideal⟩
  minds := e.minds
  history := e.history
  clock := e.clock
  general := e.general

abbrev ctx : List Kind := [.agent,.agent,.object]
abbrev F (R : Type) := Formula (signature R) ctx
abbrev D (R : Type) := Expression (signature R) ctx

def officer : Term (signature R) ctx .agent := .var .here
def actor : Term (signature R) ctx .agent := .var (.there .here)
def file : Term (signature R) ctx .object := .var (.there (.there .here))

def arguments (x : Term (signature R) ctx .agent) :
    Values (Term (signature R) ctx) [.agent,.object] :=
  extend (extend empty file) x

def atom (p : Predicate R [.agent,.object]) (x : Term (signature R) ctx .agent) :
    F R := .atom (args := [.agent,.object]) p (arguments x)

def selection : Gate → F R
  | .unconditional => .equal officer officer
  | .check p => .atom (args := ctx) (Predicate.reading p) (extend (arguments actor) officer)
  | .both x y => .binary .both (selection x) (selection y)
  | .either x y => .binary .either (selection x) (selection y)
  | .opposite x => .unary .negate (selection x)

def situation (k : R) (t : Trigger) : F R :=
  .binary .both (atom (.effective k) actor)
    (.binary .both (atom (.competent k) officer) (atom (.member k t.subject) actor))

def event (j : Citation R) : D R :=
  .happens (.app (args := [.agent,.object]) (Function.act j) (arguments actor))

def mental (j : Citation R) (s : Knowledge) : Modifier → D R
  | .unmarked => .equal actor actor
  | .knowingly => .cognitive .knowledge actor (match s with
      | .conduct => event j
      | .violation => embed (atom (.violates j) actor))
  | .willfully => embed (atom (.deliberate j) actor)

def factual (j : Citation R) (s : Knowledge) : Modifier → F R
  | .unmarked => .equal actor actor
  | .knowingly => atom (.knowsOf j s) actor
  | .willfully => atom (.deliberate j) actor

def conditionD (k : R) (t : Trigger) (s : Knowledge) : D R :=
  let j := cite k t
  .binary .both (embed (situation k t))
    (.binary .both (event j)
      (.binary .both (embed (atom (.violates j) actor)) (mental j s t.modifier)))

def conditionF (k : R) (t : Trigger) (s : Knowledge) : F R :=
  let j := cite k t
  .binary .both (situation k t)
    (.binary .both (atom (.committed j) actor)
      (.binary .both (atom (.violates j) actor) (factual j s t.modifier)))

def relativeLaw (k : R) (r : Reading) (s : Knowledge) :
    Expression (signature R) [] :=
  .unary .always (.all .object (.all .agent (.all .agent
    (.binary .implies (conditionD k r.condition s)
       (.norm .obligation officer (embed (selection (content r.disposition.meaning))))))))

def commonLaw (k : R) (r : Reading) (s : Knowledge) :
    Formula (signature R) [] :=
  .unary .always (.all .object (.all .agent (.all .agent
    (.binary .implies (conditionF k r.condition s)
       (.unary .obligatory (selection (content r.disposition.meaning)))))))

def point (e : Facts R W) (o a : e.domain .agent) (c : e.domain .object) :
    Values e.domain ctx := extend (extend (extend empty c) a) o

theorem truthOf (e : Facts R W) (o a : e.domain .agent) (c : e.domain .object)
    (w : W) (i : Nat) (g : Gate) :
    holds (scenario e).base (point e o a c) (selection g) w i ↔
    truth (measure e o a c w i) g := by
  induction g with
  | unconditional => exact ⟨fun _ => True.intro,fun _ => rfl⟩
  | check => exact Iff.rfl
  | both _ _ x y =>
    exact ⟨fun h => ⟨x.mp h.1,y.mp h.2⟩,fun h => ⟨x.mpr h.1,y.mpr h.2⟩⟩
  | either _ _ x y =>
    exact ⟨fun h => Or.elim h (fun u => Or.inl (x.mp u)) (fun v => Or.inr (y.mp v)),
      fun h => Or.elim h (fun u => Or.inl (x.mpr u)) (fun v => Or.inr (y.mpr v))⟩
  | opposite _ x => exact not_congr x

theorem mentalTest (e : Facts R W) (j : Citation R)
    (o a : e.domain .agent) (c : e.domain .object) (w : W) (i : Nat)
    (s : Knowledge) (x : Modifier) :
    DCEC.denotes (scenario e) (point e o a c) (mental j s x) w i ↔
    qualifies e j a c s x w i := by
  cases x with
  | unmarked => exact ⟨fun _ => True.intro,fun _ => rfl⟩
  | knowingly => cases s <;> exact Iff.rfl
  | willfully => exact Iff.rfl

theorem factualTest (e : Facts R W) (j : Citation R)
    (o a : e.domain .agent) (c : e.domain .object) (w : W) (i : Nat)
    (s : Knowledge) (x : Modifier) :
    holds (scenario e).base (point e o a c) (factual j s x) w i ↔
    qualifies e j a c s x w i := by
  cases x with
  | unmarked => exact ⟨fun _ => True.intro,fun _ => rfl⟩
  | knowingly | willfully => exact Iff.rfl

theorem antecedentD (e : Facts R W) (k : R) (t : Trigger) (s : Knowledge)
    (o a : e.domain .agent) (c : e.domain .object) (w : W) (i : Nat) :
    DCEC.denotes (scenario e) (point e o a c) (conditionD k t s) w i ↔
    covered e k t s o a c w i := by
  have z := mentalTest e (cite k t) o a c w i s t.modifier
  exact ⟨fun h => ⟨h.1.1,h.1.2.1,h.1.2.2,h.2.1,h.2.2.1,z.mp h.2.2.2⟩,
    fun h => ⟨⟨h.1,h.2.1,h.2.2.1⟩,h.2.2.2.1,h.2.2.2.2.1,z.mpr h.2.2.2.2.2⟩⟩

theorem antecedentF (e : Facts R W) (k : R) (t : Trigger) (s : Knowledge)
    (o a : e.domain .agent) (c : e.domain .object) (w : W) (i : Nat) :
    holds (scenario e).base (point e o a c) (conditionF k t s) w i ↔
    covered e k t s o a c w i := by
  have z := factualTest e (cite k t) o a c w i s t.modifier
  exact ⟨fun h => ⟨h.1.1,h.1.2.1,h.1.2.2,h.2.1,h.2.2.1,z.mp h.2.2.2⟩,
    fun h => ⟨⟨h.1,h.2.1,h.2.2.1⟩,h.2.2.2.1,h.2.2.2.2.1,z.mpr h.2.2.2.2.2⟩⟩

theorem consequence (e : Facts R W) (o a : e.domain .agent) (c : e.domain .object)
    (v : W) (i : Nat) (q : Choice) :
    holds (scenario e).base (point e o a c) (selection (content q)) v i ↔
    obligation (measure e o a c v i) q :=
  (truthOf e o a c v i (content q)).trans (Options.denotes _ _)

theorem faithfulD (e : Facts R W) (k : R) (r : Reading) (s : Knowledge) :
    Agree (DCEC.denotes (scenario e) empty (relativeLaw k r s))
      (duty e k r s e.minds.ideal) := by
  intro w start
  have act := fun o a c v i =>
    (DCEC.semantics (scenario e) (point e o a c)
      (selection (content r.disposition.meaning)) v i).trans
      (consequence e o a c v i r.disposition.meaning)
  constructor
  · intro h i later c a o hc v hv
    exact (act o a c v i).mp (h i later c a o
      ((antecedentD e k r.condition s o a c w i).mpr hc) v hv)
  · intro h i later c a o hc v hv
    exact (act o a c v i).mpr (h i later c a o
      ((antecedentD e k r.condition s o a c w i).mp hc) v hv)

theorem faithfulF (e : Facts R W) (k : R) (r : Reading) (s : Knowledge) :
    Agree (holds (scenario e).base empty (commonLaw k r s))
      (duty e k r s (fun _ => e.ideal)) := by
  intro w start
  constructor
  · intro h i later c a o hc v hv
    exact (consequence e o a c v i _).mp (h i later c a o
      ((antecedentF e k r.condition s o a c w i).mpr hc) v hv)
  · intro h i later c a o hc v hv
    exact (consequence e o a c v i _).mpr (h i later c a o
      ((antecedentF e k r.condition s o a c w i).mp hc) v hv)

/-- The shared ideal relation only needs to agree for a competent
    authority at the instant and case where the trigger applies. -/
theorem bridge (e : Facts R W) (k : R) (r : Reading) (s : Knowledge)
    (same : ∀ o c w i, e.authority k o c w i → ∀ v, e.minds.ideal o w i v ↔ e.ideal w i v) :
    Agree (DCEC.denotes (scenario e) empty (relativeLaw k r s))
      (holds (scenario e).base empty (commonLaw k r s)) := by
  intro w start
  apply (faithfulD e k r s w start).trans
  apply Iff.trans _ (faithfulF e k r s w start).symm
  exact ⟨fun h i hi c a o hc v hv => h i hi c a o hc v ((same o c w i hc.2.1 v).mpr hv),
    fun h i hi c a o hc v hv => h i hi c a o hc v ((same o c w i hc.2.1 v).mp hv)⟩

/- A fictional two-world hearing. In the actual world only, the
   stipulated conduct violates the named section. The actor observes
   the conduct in both worlds but does not distinguish their legal
   classifications. The official and actor have different alternatives. -/
def witness : Facts Bool Bool where
  domain := fun _ => Bool
  applies := fun k _ c _ _ => k = true ∧ c = true
  authority := fun _ o _ _ _ => o = false
  person := fun _ _ a _ _ _ => a = true
  conduct := fun _ a c => a && c
  violation := fun j _ _ w _ => j.target = .here ∧ w = true
  willful := fun _ _ _ _ _ => False
  measured := fun _ _ _ _ v _ => v = false
  minds := {
    alternatives := fun _ a w _ v => a = true ∨ v = w
    ideal := fun o _ _ v => v = !o
    position := fun _ _ p => p }
  history := {
    happens := fun u _ _ => u = true
    initiates := fun _ _ _ _ => False
    terminates := fun _ _ _ _ => False
    holdsAt := fun _ _ _ => False }
  clock := fun _ => 0
  ideal := fun _ _ v => v = false
  general := fun _ p => p

def exampleRule (x : Modifier) (j : Address) : Reading :=
  ⟨⟨.whoever,x,false,j⟩,false,⟨⟨false,false,false,.plain,false⟩,.custody (.days 10)⟩⟩

def knowingly : Reading := exampleRule .knowingly .here

#guard parse "Whoever knowingly violates this section shall be imprisoned not more than 10 days." ==
  some knowingly

theorem actual :
    covered witness true knowingly.condition .conduct false true true true 0 :=
  ⟨⟨rfl,rfl⟩,rfl,rfl,rfl,⟨rfl,rfl⟩,fun _ _ => rfl⟩

theorem changedActor :
    ¬covered witness true knowingly.condition .conduct true false true true 0 :=
  fun h => Bool.noConfusion h.2.1

theorem changedCase :
    ¬covered witness true knowingly.condition .conduct false true false true 0 :=
  fun h => Bool.noConfusion h.1.2

theorem conductReadingFails :
    ¬DCEC.denotes (scenario witness) empty (relativeLaw true knowingly .conduct) true 0 := by
  intro h
  have z := (faithfulD witness true knowingly .conduct true 0).mp h
  exact Bool.noConfusion (z 0 (Nat.le_refl _) true true false actual true rfl).1

theorem legalReadingHolds :
    DCEC.denotes (scenario witness) empty (relativeLaw true knowingly .violation) true 0 := by
  apply (faithfulD witness true knowingly .violation true 0).mpr
  intro i _ c a o h
  have contrary := h.2.2.2.2.2 false (Or.inl h.2.2.1)
  exact Bool.noConfusion contrary.2

theorem distinctIdeals :
    holds (scenario witness).base empty (commonLaw true knowingly .conduct) true 0 ∧
    ¬DCEC.denotes (scenario witness) empty (relativeLaw true knowingly .conduct) true 0 := by
  refine ⟨(faithfulF witness true knowingly .conduct true 0).mpr ?_,conductReadingFails⟩
  exact fun _ _ _ _ _ _ _ hv => ⟨hv,hv⟩

theorem changedTarget :
    DCEC.denotes (scenario witness) empty (relativeLaw true
      (exampleRule .knowingly (.within .paragraph "1" [] false)) .conduct) true 0 := by
  apply (faithfulD witness true _ .conduct true 0).mpr
  intro i _ c a o h
  have impossible : Address.within .paragraph "1" [] false = .here := h.2.2.2.2.1.1
  cases impossible

theorem changedModifier :
    DCEC.denotes (scenario witness) empty (relativeLaw true
      (exampleRule .willfully .here) .conduct) true 0 := by
  apply (faithfulD witness true _ .conduct true 0).mpr
  intro i _ c a o h
  exact False.elim h.2.2.2.2.2

theorem noViolation :
    occurred witness (cite true knowingly.condition) true true false 0 ∧
    ¬covered witness true knowingly.condition .conduct false true true false 0 :=
  ⟨rfl,fun h => Bool.noConfusion h.2.2.2.2.1.2⟩

end IPFSLogic.USCode.Sanction.Breach.Meaning
