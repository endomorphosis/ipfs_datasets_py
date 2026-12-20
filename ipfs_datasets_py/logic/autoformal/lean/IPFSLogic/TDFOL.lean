import IPFSLogic.Core

/- Sorted syntax for temporal deontic first-order logic. A predicate can be
   applied only at its declared argument sorts. Variables are positions in
   the context, so shadowing requires no substitution on printed names.
   The model has constant domains and rigid functions. Predicate extensions
   and the normative alternatives may vary by history and time. -/
set_option autoImplicit false
namespace IPFSLogic.TDFOL

inductive Kind where
  | agent | action | event | time | proposition | object | state | condition
  deriving DecidableEq, Repr

structure Signature where
  symbol : List Kind → Kind → Type
  predicate : List Kind → Type

inductive Ref : List Kind → Kind → Type where
  | here {k Γ} : Ref (k :: Γ) k
  | there {k l Γ} (tail : Ref Γ k) : Ref (l :: Γ) k

abbrev Values (D : Kind → Type) (Γ : List Kind) := (k : Kind) → Ref Γ k → D k

def empty {D : Kind → Type} : Values D [] := fun _ i => nomatch i

def extend {D : Kind → Type} {Γ : List Kind} {k : Kind} (v : Values D Γ) (x : D k) :
    Values D (k :: Γ)
  | _, .here => x
  | j, .there i => v j i

theorem fresh {D : Kind → Type} {Γ : List Kind} {k : Kind} (v : Values D Γ) (x : D k) :
    extend v x k .here = x := rfl

theorem unrelated {D : Kind → Type} {Γ : List Kind} {k j : Kind}
    (v : Values D Γ) (x : D k) (i : Ref Γ j) : extend v x j (.there i) = v j i := rfl

inductive Term (L : Signature) (Γ : List Kind) : Kind → Type where
  | var {k} (i : Ref Γ k) : Term L Γ k
  | app {args k} (f : L.symbol args k) (ts : Values (Term L Γ) args) : Term L Γ k

inductive Binary where
  | both | either | implies | iff | xor | until | since | weakUntil | release
  deriving DecidableEq, Repr

inductive Unary where
  | negate | obligatory | permissible | forbidden | always | eventually | next
  deriving DecidableEq, Repr

inductive Formula (L : Signature) : List Kind → Type where
  | atom {Γ args} (p : L.predicate args) (ts : Values (Term L Γ) args) : Formula L Γ
  | equal {Γ k} (s t : Term L Γ k) : Formula L Γ
  | unary {Γ} (op : Unary) (p : Formula L Γ) : Formula L Γ
  | binary {Γ} (op : Binary) (p q : Formula L Γ) : Formula L Γ
  | all {Γ} (k : Kind) (body : Formula L (k :: Γ)) : Formula L Γ
  | some {Γ} (k : Kind) (body : Formula L (k :: Γ)) : Formula L Γ

structure Model (L : Signature) (W : Type) where
  domain : Kind → Type
  interpret : {args : List Kind} → {k : Kind} → L.symbol args k → Values domain args → domain k
  extension : {args : List Kind} → L.predicate args → Values domain args → Claim W
  ideal : Access W

variable {W : Type} {L : Signature} {Γ : List Kind} {k : Kind}

def value (m : Model L W) (v : Values m.domain Γ) {k : Kind} : Term L Γ k → m.domain k
  | .var x => v k x
  | .app f ts => m.interpret f (fun _ i => value m v (ts _ i))

def unary (r : Access W) : Unary → Claim W → Claim W
  | .negate => neg
  | .obligatory => box r
  | .permissible => diamond r
  | .forbidden => fun p => box r (neg p)
  | .always => IPFSLogic.always
  | .eventually => IPFSLogic.eventually
  | .next => nextAt

def binary : Binary → Claim W → Claim W → Claim W
  | .both => conj
  | .either => disj
  | .implies => impl
  | .iff => bicond
  | .xor => exclusive
  | .until => untilAt
  | .since => sinceAt
  | .weakUntil => IPFSLogic.weakUntil
  | .release => releaseAt

def holds (m : Model L W) {Γ : List Kind} (v : Values m.domain Γ) : Formula L Γ → Claim W
  | .atom p xs => m.extension p (fun _ i => value m v (xs _ i))
  | .equal s t => fun _ _ => value m v s = value m v t
  | .unary op p => unary m.ideal op (holds m v p)
  | .binary op p q => binary op (holds m v p) (holds m v q)
  | .all k' body => allOf (fun x : m.domain k' => holds m (extend v x) body)
  | .some k' body => someOf (fun x : m.domain k' => holds m (extend v x) body)

def Sentence (L : Signature) := Formula L []

def TrueIn (m : Model L W) (p : Sentence L) : Prop := Valid (holds m empty p)

theorem instantiate (m : Model L W) (v : Values m.domain Γ)
    (p : Formula L (k :: Γ)) (x : m.domain k) :
    Entails (holds m v (.all k p)) (holds m (extend v x) p) :=
  fun _ _ h => h x

theorem exists_of_instance (m : Model L W) (v : Values m.domain Γ)
    (p : Formula L (k :: Γ)) (x : m.domain k) :
    Entails (holds m (extend v x) p) (holds m v (.some k p)) :=
  fun _ _ h => ⟨x, h⟩

theorem obligation_is_permissible (m : Model L W) (v : Values m.domain Γ)
    (consistent : Serial m.ideal) (p : Formula L Γ) :
    Entails (holds m v (.unary .obligatory p)) (holds m v (.unary .permissible p)) :=
  serial_D consistent (holds m v p)

theorem ban_excludes_permission (m : Model L W) (v : Values m.domain Γ) (p : Formula L Γ) :
    Entails (holds m v (.unary .forbidden p))
      (holds m v (.unary .negate (.unary .permissible p))) :=
  fun _ _ ban allowed => Exists.elim allowed (fun w h => ban w h.1 h.2)

theorem standing_duty (m : Model L W) (v : Values m.domain Γ)
    (p : Formula L (k :: Γ)) (x : m.domain k) :
    Entails (holds m v (.unary .always (.all k (.unary .obligatory p))))
      (holds m (extend v x) (.unary .next (.unary .obligatory p))) :=
  fun _ t h => h (t+1) (Nat.le_succ t) x

/- Choosing a different ideal history never establishes what actually happens. -/
theorem duty_without_compliance :
    let r : Access Bool := fun _ _ v => v = true
    let p : Claim Bool := fun w _ => w = true
    Serial r ∧ box r p false 0 ∧ ¬p false 0 :=
  ⟨fun _ _ => ⟨true, rfl⟩, fun _ h => h, fun h => Bool.noConfusion h⟩

end IPFSLogic.TDFOL
