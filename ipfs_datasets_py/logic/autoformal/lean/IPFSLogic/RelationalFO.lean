import IPFSLogic.Instantiation

/- First-order target for the standard translation. Quantify over
   histories, instants and the existing signature sorts separately.
   Every relation below is applied only to first-order arguments.
   In particular no constructor takes a formula as a predicate argument.
   The clock sort has its standard interpretation in the naturals. -/
set_option autoImplicit false
namespace IPFSLogic.RelationalFO
open TDFOL (Kind Signature Values Term value extend)

def Slot : Nat → Type
  | 0 => Empty
  | n+1 => Option (Slot n)

def Slot.top {n : Nat} : Slot (n+1) := (none : Option (Slot n))
def Slot.next {n : Nat} (i : Slot n) : Slot (n+1) := some i

abbrev Stack (A : Type) (n : Nat) := Slot n → A

def push {A : Type} {n : Nat} (xs : Stack A n) (x : A) : Stack A (n+1) :=
  fun i => match (show Option (Slot n) from i) with
    | none => x
    | some j => xs j

def unit {A : Type} (x : A) : Stack A 1 := fun _ => x

/-- A relational reduct. Neither an arbitrary higher-order position
    operator nor a truth oracle for modal propositions is a symbol. -/
structure Structure (L : Signature) (W : Type) where
  base : TDFOL.Model L W
  alternatives : DCEC.Cognitive → base.domain .agent → Access W
  idealFor : base.domain .agent → Access W
  events : DCEC.History W (base.domain .event) (base.domain .state)
  clock : base.domain .time → Nat

variable {L : Signature} {W : Type} {Γ : List Kind} {h t : Nat}

def reduct (m : DCEC.Scenario L W) : Structure L W :=
  ⟨m.base,m.minds.alternatives,m.minds.ideal,m.history,m.clock⟩

/-- Object terms are the original many-sorted terms. The distinct
    history and clock variables are de Bruijn indices in their own
    contexts. A time term of the source reaches the clock by a graph. -/
inductive Atom (L : Signature) (Γ : List Kind) (h t : Nat) where
  | pred {args} (p : L.predicate args) (xs : Values (Term L Γ) args) (w : Slot h) (n : Slot t)
  | equal {k} (s r : Term L Γ k)
  | le (a b : Slot t)
  | lt (a b : Slot t)
  | successor (a b : Slot t)
  | clock (instant : Term L Γ .time) (n : Slot t)
  | ideal (w : Slot h) (n : Slot t) (v : Slot h)
  | idealFor (a : Term L Γ .agent) (w : Slot h) (n : Slot t) (v : Slot h)
  | accessible (op : DCEC.Cognitive) (a : Term L Γ .agent) (w : Slot h) (n : Slot t) (v : Slot h)
  | happens (e : Term L Γ .event) (w : Slot h) (n : Slot t)
  | holdsAt (f : Term L Γ .state) (w : Slot h) (n : Slot t)
  | initiates (e : Term L Γ .event) (f : Term L Γ .state) (w : Slot h) (n : Slot t)
  | terminates (e : Term L Γ .event) (f : Term L Γ .state) (w : Slot h) (n : Slot t)

def fact (m : Structure L W) (v : Values m.base.domain Γ) (ws : Stack W h) (ns : Stack Nat t) :
    Atom L Γ h t → Prop
  | .pred p xs w n => m.base.extension p (fun _ i => value m.base v (xs _ i)) (ws w) (ns n)
  | .equal a b => value m.base v a = value m.base v b
  | .le a b => ns a ≤ ns b
  | .lt a b => ns a < ns b
  | .successor a b => ns b = ns a + 1
  | .clock q n => ns n = m.clock (value m.base v q)
  | .ideal w n z => m.base.ideal (ws w) (ns n) (ws z)
  | .idealFor a w n z => m.idealFor (value m.base v a) (ws w) (ns n) (ws z)
  | .accessible k a w n z => m.alternatives k (value m.base v a) (ws w) (ns n) (ws z)
  | .happens e w n => m.events.happens (value m.base v e) (ws w) (ns n)
  | .holdsAt f w n => m.events.holdsAt (value m.base v f) (ws w) (ns n)
  | .initiates e f w n =>
    m.events.initiates (value m.base v e) (value m.base v f) (ws w) (ns n)
  | .terminates e f w n =>
    m.events.terminates (value m.base v e) (value m.base v f) (ws w) (ns n)

inductive Formula (L : Signature) : List Kind → Nat → Nat → Type where
  | atom {Γ : List Kind} {h t : Nat} (a : Atom L Γ h t) : Formula L Γ h t
  | neg {Γ : List Kind} {h t : Nat} (p : Formula L Γ h t) : Formula L Γ h t
  | and {Γ : List Kind} {h t : Nat} (p q : Formula L Γ h t) : Formula L Γ h t
  | or {Γ : List Kind} {h t : Nat} (p q : Formula L Γ h t) : Formula L Γ h t
  | imp {Γ : List Kind} {h t : Nat} (p q : Formula L Γ h t) : Formula L Γ h t
  | iff {Γ : List Kind} {h t : Nat} (p q : Formula L Γ h t) : Formula L Γ h t
  | all {Γ : List Kind} {h t : Nat} (k : Kind) (p : Formula L (k :: Γ) h t) : Formula L Γ h t
  | some {Γ : List Kind} {h t : Nat} (k : Kind) (p : Formula L (k :: Γ) h t) : Formula L Γ h t
  | allWorld {Γ : List Kind} {h t : Nat} (p : Formula L Γ (h+1) t) : Formula L Γ h t
  | exWorld {Γ : List Kind} {h t : Nat} (p : Formula L Γ (h+1) t) : Formula L Γ h t
  | allTime {Γ : List Kind} {h t : Nat} (p : Formula L Γ h (t+1)) : Formula L Γ h t
  | exTime {Γ : List Kind} {h t : Nat} (p : Formula L Γ h (t+1)) : Formula L Γ h t

def holds (m : Structure L W) {Γ : List Kind} {h t : Nat} (v : Values m.base.domain Γ)
    (ws : Stack W h) (ns : Stack Nat t) : Formula L Γ h t → Prop
  | .atom a => fact m v ws ns a
  | .neg p => ¬ holds m v ws ns p
  | .and p q => holds m v ws ns p ∧ holds m v ws ns q
  | .or p q => holds m v ws ns p ∨ holds m v ws ns q
  | .imp p q => holds m v ws ns p → holds m v ws ns q
  | .iff p q => holds m v ws ns p ↔ holds m v ws ns q
  | .all k p => ∀ x : m.base.domain k, holds m (extend v x) ws ns p
  | .some k p => ∃ x : m.base.domain k, holds m (extend v x) ws ns p
  | .allWorld p => ∀ w, holds m v (push ws w) ns p
  | .exWorld p => ∃ w, holds m v (push ws w) ns p
  | .allTime p => ∀ u, holds m v ws (push ns u) p
  | .exTime p => ∃ u, holds m v ws (push ns u) p

/-- One free history and one free instant. Raising the number of prior
    bindings leaves room for the older variables used by relative time. -/
abbrev Open (L : Signature) (Γ : List Kind) :=
  (h t : Nat) → Formula L Γ (h+1) (t+1)

def evaluates (m : Structure L W) (v : Values m.base.domain Γ) (p : Open L Γ) : Claim W :=
  fun w n => holds m v (unit w) (unit n) (p 0 0)

def Matches (m : Structure L W) (v : Values m.base.domain Γ) (p : Open L Γ) (a : Claim W) : Prop :=
  ∀ {h t : Nat} (ws : Stack W (h+1)) (ns : Stack Nat (t+1)),
    holds m v ws ns (p h t) ↔ a (ws .top) (ns .top)

theorem at_pair {m : Structure L W} {v : Values m.base.domain Γ} {p : Open L Γ} {a : Claim W}
    (h : Matches m v p a) (w : W) (n : Nat) : evaluates m v p w n ↔ a w n :=
  h (unit w) (unit n)

end IPFSLogic.RelationalFO
