import IPFSLogic.Conditions
import IPFSLogic.DCECFormula

/- Open legal vocabulary. An instance fixes a source occurrence, an
   individual or collective bearer and a case (election, instrument,
   claim, etc.). A collective is a bearer in its own right. This
   translation never distributes a collective obligation to its members.

   Only the applicability predicate is temporal by construction. Dates,
   transitions, meanings of named atoms and contests of priority require
   a model. A legislative power is not a permission. A purpose does not
   entail its achievement. -/
set_option autoImplicit false
namespace IPFSLogic.Provision
open TDFOL Conditions

inductive Force where
  | constitutive
  | norm (m : Norms.Marker)
  | position (p : DCEC.Position)
  | lacks (p : DCEC.Position)
  | purpose
  | construction
  deriving Repr, DecidableEq

structure Rule where
  bearer : String
  antecedent : Gate
  force : Force
  content : Gate
  deriving Repr, DecidableEq

/- R can be an exact paragraph and subrule index, or a source span. -/
inductive Symbol (R : Type) where
  | effective (origin : R)
  | bearer (role : String)
  | condition (p : Probe)
  | standing (p : DCEC.Position) (object : Gate)
  | objective (object : Gate)
  | interpretation (object : Gate)
  deriving Repr, DecidableEq

inductive Pred (R : Type) : List Kind → Type where
  | context (name : Symbol R) : Pred R [.agent,.object]

def language (R : Type) : Signature where
  symbol := fun _ _ => Empty
  predicate := Pred R

def context : List Kind := [.agent,.object]
abbrev Open (R : Type) := Formula (language R) context
abbrev Relative (R : Type) := DCEC.Expression (language R) context
variable {R W : Type}

def who : Term (language R) context .agent := .var .here
def whichCase : Term (language R) context .object := .var (.there .here)

def atom (p : Symbol R) : Open R :=
  .atom (args := [.agent,.object]) (Pred.context p) (extend (extend empty whichCase) who)

def compile : Gate → Open R
  | .unconditional => .equal who who
  | .check p => atom (.condition p)
  | .both a b => .binary .both (compile a) (compile b)
  | .either a b => .binary .either (compile a) (compile b)
  | .opposite a => .unary .negate (compile a)

def premise (source : R) (rule : Rule) : Open R :=
  .binary .both (atom (.effective source))
    (.binary .both (atom (.bearer rule.bearer)) (compile rule.antecedent))

def modality : Norms.Marker → Unary
  | .obligation => .obligatory
  | .permission => .permissible
  | .forbidden => .forbidden

def conclusion (kind : Force) (content : Gate) : Open R :=
  match kind with
  | .constitutive => compile content
  | .norm m => .unary (modality m) (compile content)
  | .position p => atom (.standing p content)
  | .lacks p => .unary .negate (atom (.standing p content))
  | .purpose => atom (.objective content)
  | .construction => atom (.interpretation content)

def statement (source : R) (rule : Rule) : Formula (language R) [] :=
  .unary .always (.all .object (.all .agent
    (.binary .implies (premise source rule) (conclusion rule.force rule.content))))

def personal (kind : Force) (g : Gate) : Relative R :=
  match kind with
  | .constitutive => DCEC.embed (compile g)
  | .norm m => .norm m who (DCEC.embed (compile g))
  | .position p => .position p (some who) (DCEC.embed (compile g))
  | .lacks p => .unary .negate (.position p (some who) (DCEC.embed (compile g)))
  | .purpose => DCEC.embed (atom (.objective g))
  | .construction => DCEC.embed (atom (.interpretation g))

def relativeRule (source : R) (rule : Rule) : DCEC.Expression (language R) [] :=
  .unary .always (.all .object (.all .agent
    (.binary .implies (DCEC.embed (premise source rule)) (personal rule.force rule.content))))

theorem literal_recovery (source : R) (rule : Rule) :
    DCEC.project (DCEC.embed (statement source rule)) = some (statement source rule) :=
  DCEC.recover _

def atCase (m : Model (language R) W) (a : m.domain .agent) (c : m.domain .object) :
    Values m.domain context := extend (extend empty c) a

def readProbe (m : Model (language R) W) (v : Values m.domain context)
    (w : W) (t : Nat) (p : Probe) : Prop := holds m v (atom (.condition p)) w t

theorem evaluates (m : Model (language R) W) (v : Values m.domain context)
    (w : W) (t : Nat) (g : Gate) :
    holds m v (compile g) w t ↔ truth (readProbe m v w t) g := by
  induction g with
  | unconditional => exact ⟨fun _ => True.intro,fun _ => rfl⟩
  | check => exact Iff.rfl
  | both _ _ a b =>
    exact ⟨fun h => ⟨a.mp h.1,b.mp h.2⟩, fun h => ⟨a.mpr h.1,b.mpr h.2⟩⟩
  | either _ _ a b =>
    exact ⟨fun h => Or.elim h (fun x => Or.inl (a.mp x)) (fun y => Or.inr (b.mp y)),
           fun h => Or.elim h (fun x => Or.inl (a.mpr x)) (fun y => Or.inr (b.mpr y))⟩
  | opposite _ a => exact not_congr a

theorem applies {m : Model (language R) W} {w : W} {t u : Nat} {source : R} {rule : Rule}
    (a : m.domain .agent) (c : m.domain .object)
    (law : holds m empty (statement source rule) w t) (later : t ≤ u)
    (inForce : holds m (atCase m a c) (atom (.effective source)) w u)
    (role : holds m (atCase m a c) (atom (.bearer rule.bearer)) w u)
    {o : Probe → Norms.Observation}
    (agrees : ∀ k, Supports (readProbe m (atCase m a c) w u k) (o k))
    (premises : evaluate o rule.antecedent = .yes) :
    holds m (atCase m a c) (conclusion rule.force rule.content) w u :=
  law u later c a ⟨inForce,role,(evaluates m _ w u _).mpr (proved agrees premises)⟩

/- These bridges are local hypotheses. No global identification of
   interpersonal ideals or of legal standing with ability is built in. -/
def matchesPosition (m : DCEC.Scenario (language R) W)
    (v : Values m.base.domain context) (p : DCEC.Position) (g : Gate) : Prop :=
  DCEC.Agree
    (m.minds.position p (value m.base v who) (DCEC.denotes m v (DCEC.embed (compile g))))
    (holds m.base v (atom (.standing p g)))

def Linked (m : DCEC.Scenario (language R) W) (v : Values m.base.domain context)
    (k : Force) (g : Gate) : Prop :=
  match k with
  | .constitutive => True
  | .norm _ => ∀ w t u, m.minds.ideal (value m.base v who) w t u ↔ m.base.ideal w t u
  | .position p => matchesPosition m v p g
  | .lacks p => matchesPosition m v p g
  | .purpose => True
  | .construction => True

theorem local_bridge (m : DCEC.Scenario (language R) W) (v : Values m.base.domain context)
    (k : Force) (g : Gate) (link : Linked m v k g) :
    DCEC.Agree (DCEC.denotes m v (personal k g)) (holds m.base v (conclusion k g)) := by
  cases k with
  | constitutive => exact DCEC.semantics m v _
  | purpose => exact DCEC.semantics m v _
  | construction => exact DCEC.semantics m v _
  | position => exact link
  | lacks p => exact DCEC.Agree.negative link
  | norm op =>
    have h := DCEC.semantics m v (compile g)
    intro w t
    cases op with
    | obligation =>
      exact ⟨fun e u a => (h u t).mp (e u ((link w t u).mpr a)),
             fun e u a => (h u t).mpr (e u ((link w t u).mp a))⟩
    | forbidden =>
      exact ⟨fun e u a b => e u ((link w t u).mpr a) ((h u t).mpr b),
             fun e u a b => e u ((link w t u).mp a) ((h u t).mp b)⟩
    | permission =>
      constructor
      · intro ⟨u,a,b⟩
        exact ⟨u,(link w t u).mp a,(h u t).mp b⟩
      · intro ⟨u,a,b⟩
        exact ⟨u,(link w t u).mpr a,(h u t).mpr b⟩

theorem translation (m : DCEC.Scenario (language R) W) (source : R) (rule : Rule)
    (link : ∀ a c, Linked m (atCase m.base a c) rule.force rule.content) :
    DCEC.Agree (DCEC.denotes m empty (relativeRule source rule))
      (holds m.base empty (statement source rule)) := by
  intro w t
  constructor
  · intro h u later c a guard
    have antecedent := DCEC.semantics m (atCase m.base a c) (premise source rule) w u
    exact (local_bridge m _ _ _ (link a c) w u).mp (h u later c a (antecedent.mpr guard))
  · intro h u later c a guard
    have antecedent := DCEC.semantics m (atCase m.base a c) (premise source rule) w u
    exact (local_bridge m _ _ _ (link a c) w u).mpr (h u later c a (antecedent.mp guard))

end IPFSLogic.Provision
