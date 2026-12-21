import IPFSLogic.Instantiation

/- Syntactic fragments of the constant-domain, many-sorted language.
   A projected sentence keeps its binders and every connective. A
   time-indexed predicate can still occur inside a first-order formula.
   We state precisely which points of its interpretation are observable. -/
set_option autoImplicit false
namespace IPFSLogic.FirstOrder
open TDFOL

def normative : Unary → Bool
  | .obligatory => true
  | .permissible => true
  | .forbidden => true
  | .negate | .always | .eventually | .next => false

def temporal : Unary → Bool
  | .always => true
  | .eventually => true
  | .next => true
  | .negate | .obligatory | .permissible | .forbidden => false

def span : Binary → Bool
  | .until => true
  | .since => true
  | .weakUntil => true
  | .release => true
  | .both | .either | .implies | .iff | .xor => false

variable {L : Signature} {Γ : List Kind} {W : Type}

def timeless {Γ : List Kind} : Formula L Γ → Bool
  | .atom _ _ => true
  | .equal _ _ => true
  | .unary op p => Bool.and (Bool.not (temporal op)) (timeless p)
  | .binary op p q => Bool.and (Bool.not (span op)) (Bool.and (timeless p) (timeless q))
  | .all _ p => timeless p
  | .some _ p => timeless p

def nondeontic {Γ : List Kind} : Formula L Γ → Bool
  | .atom _ _ => true
  | .equal _ _ => true
  | .unary op p => Bool.and (Bool.not (normative op)) (nondeontic p)
  | .binary _ p q => Bool.and (nondeontic p) (nondeontic q)
  | .all _ p => nondeontic p
  | .some _ p => nondeontic p

abbrev DFOL (L : Signature) (Γ : List Kind) := {p : Formula L Γ // timeless p = true}
abbrev TFOL (L : Signature) (Γ : List Kind) := {p : Formula L Γ // nondeontic p = true}
abbrev FOL (L : Signature) (Γ : List Kind) :=
  {p : Formula L Γ // timeless p = true ∧ nondeontic p = true}

def asDFOL (f : FOL L Γ) : DFOL L Γ := ⟨f.val,f.property.1⟩
def asTFOL (f : FOL L Γ) : TFOL L Γ := ⟨f.val,f.property.2⟩

theorem intersection (f : Formula L Γ) :
    (∃ a : FOL L Γ, a.val = f) ↔
    (∃ a : DFOL L Γ, a.val = f) ∧ (∃ b : TFOL L Γ, b.val = f) := by
  constructor
  · rintro ⟨a,h⟩
    exact ⟨⟨asDFOL a,h⟩,⟨asTFOL a,h⟩⟩
  · rintro ⟨⟨a,g⟩,⟨b,h⟩⟩
    exact ⟨⟨f,(congrArg timeless g).symm.trans a.property,
      (congrArg nondeontic h).symm.trans b.property⟩,rfl⟩

theorem factors (a b : Bool) (yes : (a && b) = true) : a = true ∧ b = true := by
  cases a <;> cases b <;> cases yes
  exact ⟨rfl,rfl⟩

theorem impossible (a : Bool) (h : a = true) (z : (!a) = true) : False := by
  cases h
  cases z

theorem no_temporal_cast (op : Unary) (p : Formula L Γ) (t : temporal op = true) :
    ¬∃ a : DFOL L Γ, a.val = .unary op p := by
  rintro ⟨a,h⟩
  exact impossible (temporal op) t
    (factors (!temporal op) (timeless p) ((congrArg timeless h).symm.trans a.property)).1

theorem no_normative_cast (op : Unary) (p : Formula L Γ) (d : normative op = true) :
    ¬∃ a : TFOL L Γ, a.val = .unary op p := by
  rintro ⟨a,h⟩
  exact impossible (normative op) d
    (factors (!normative op) (nondeontic p) ((congrArg nondeontic h).symm.trans a.property)).1

/-- Freeze time in the interpretation of every predicate and ideal edge.
    Worlds and their distinctions remain available. -/
def atInstant (m : Model L W) (t : Nat) : Model L W :=
  {m with
    extension := fun p xs v _ => m.extension p xs v t
    ideal := fun v _ u => m.ideal v t u}

/-- Observe a single history. Unused ideal edges are removed. -/
def atHistory (m : Model L W) (w : W) : Model L W :=
  {m with
    extension := fun p xs _ t => m.extension p xs w t
    ideal := fun _ _ _ => False}

def fixed (p : Claim W) (t : Nat) : Claim W := fun w _ => p w t
def along (p : Claim W) (v : W) : Claim W := fun _ n => p v n

theorem instant_term (m : Model L W) (ex : Extensional m) (t : Nat)
    (v : Values m.domain Γ) {k : Kind} (s : Term L Γ k) :
    value (atInstant m t) v s = value m v s := by
  induction s with
  | var => rfl
  | app f args ih => exact ex.symbol f _ _ ih

theorem history_term (m : Model L W) (ex : Extensional m) (w : W)
    (v : Values m.domain Γ) {k : Kind} (s : Term L Γ k) :
    value (atHistory m w) v s = value m v s := by
  induction s with
  | var => rfl
  | app f args ih => exact ex.symbol f _ _ ih

theorem fixed_extension (m : Model L W) (ex : Extensional m) (t : Nat) :
    Extensional (atInstant m t) where
  symbol := fun f xs ys a => ex.symbol f xs ys a
  atom := fun p xs ys a w _ => ex.atom p xs ys a w t

theorem same_terms {A : Type} {x y u v : A} (a : x = u) (b : y = v) : x = y ↔ u = v := by
  cases a
  cases b
  exact Iff.rfl

theorem instant (m : Model L W) (ex : Extensional m) (t : Nat) (v : Values m.domain Γ) (p : Formula L Γ)
    (ok : timeless p = true) :
    DCEC.Agree (holds (atInstant m t) v p) (fixed (holds m v p) t) := by
  induction p with
  | atom p xs =>
    intro u n
    exact ex.atom p (fun _ j => value (atInstant m t) v (xs _ j))
      (fun _ j => value m v (xs _ j)) (fun _ j => instant_term m ex t v (xs _ j)) u t
  | equal a b =>
    exact fun _ _ => same_terms (instant_term m ex t v a) (instant_term m ex t v b)
  | unary op p ih =>
    have ok := factors (!temporal op) (timeless p) ok
    have a := (ih v ok.2).liftUnary (atInstant m t).ideal op
    cases op with
    | always | eventually | next => cases ok.1
    | _ => exact a
  | binary op p q ih jh =>
    have ok := factors (!span op) (timeless p && timeless q) ok
    have kids := factors (timeless p) (timeless q) ok.2
    have a := (ih v kids.1).liftBinary op (jh v kids.2)
    cases op with
    | «until» | «since» | weakUntil | release => cases ok.1
    | _ => exact a
  | all k p ih =>
    intro w n
    exact ⟨fun h x => (ih (extend v x) ok w n).mp (h x),
      fun h x => (ih (extend v x) ok w n).mpr (h x)⟩
  | some k p ih =>
    intro w n
    constructor <;> rintro ⟨x,h⟩
    · exact ⟨x,(ih (extend v x) ok w n).mp h⟩
    · exact ⟨x,(ih (extend v x) ok w n).mpr h⟩

theorem history (m : Model L W) (ex : Extensional m) (w : W) (v : Values m.domain Γ) (p : Formula L Γ)
    (ok : nondeontic p = true) :
    DCEC.Agree (holds (atHistory m w) v p) (along (holds m v p) w) := by
  induction p with
  | atom p xs =>
    intro u n
    exact ex.atom p (fun _ j => value (atHistory m w) v (xs _ j))
      (fun _ j => value m v (xs _ j)) (fun _ j => history_term m ex w v (xs _ j)) w n
  | equal a b =>
    exact fun _ _ => same_terms (history_term m ex w v a) (history_term m ex w v b)
  | unary op p ih =>
    have ok := factors (!normative op) (nondeontic p) ok
    have a := (ih v ok.2).liftUnary (atHistory m w).ideal op
    cases op with
    | obligatory | permissible | forbidden => cases ok.1
    | _ => exact a
  | binary op p q ih jh =>
    have ok := factors (nondeontic p) (nondeontic q) ok
    have a := (ih v ok.1).liftBinary op (jh v ok.2)
    cases op <;> exact a
  | all k p ih =>
    intro u t
    exact ⟨fun h x => (ih (extend v x) ok u t).mp (h x),
      fun h x => (ih (extend v x) ok u t).mpr (h x)⟩
  | some k p ih =>
    intro u t
    constructor <;> rintro ⟨x,h⟩
    · exact ⟨x,(ih (extend v x) ok u t).mp h⟩
    · exact ⟨x,(ih (extend v x) ok u t).mpr h⟩

theorem point (m : Model L W) (ex : Extensional m) (v : Values m.domain Γ) (p : FOL L Γ) (w u : W) (t n : Nat) :
    holds (atHistory (atInstant m t) w) v p.val u n ↔ holds m v p.val w t :=
  (history (atInstant m t) (fixed_extension m ex t) w v p.val p.property.2 u n).trans
    (instant m ex t v p.val p.property.1 w n)

end IPFSLogic.FirstOrder
