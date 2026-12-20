import IPFSLogic.DCECFormula

/- Simultaneous, sort-preserving substitution with explicit weakening
   beneath every binder. Symbols are rigid, so the same assignment is
   used at all worlds and times. -/
set_option autoImplicit false
namespace IPFSLogic.TDFOL
variable {L : Signature} {Γ Δ : List Kind} {k l : Kind} {W : Type}

abbrev Subst (L : Signature) (Γ Δ : List Kind) := Values (Term L Δ) Γ

def identity (L : Signature) (Γ : List Kind) : Subst L Γ Γ := fun _ i => .var i

def replaceTerm (σ : Subst L Γ Δ) : {k : Kind} → Term L Γ k → Term L Δ k
  | _, .var i => σ _ i
  | _, .app f xs => .app f (fun _ i => replaceTerm σ (xs _ i))

/-- Extend the target context. Every old free variable moves one place. -/
def weaken (l : Kind) (a : Term L Γ k) : Term L (l :: Γ) k :=
  replaceTerm (fun _ i => .var (.there i)) a

def enter (k : Kind) (σ : Subst L Γ Δ) : Subst L (k :: Γ) (k :: Δ) :=
  extend (fun l i => weaken k (σ l i)) (.var .here)

def plug (a : Term L Γ k) : Subst L (k :: Γ) Γ :=
  extend (identity L Γ) a

theorem enter_new (σ : Subst L Γ Δ) (k : Kind) :
    enter k σ k .here = .var .here := rfl

theorem enter_old (σ : Subst L Γ Δ) (k : Kind) (i : Ref Γ l) :
    enter k σ l (.there i) = weaken k (σ l i) := rfl

/-- Interpretations inspect arguments through their typed positions.
    These are local model conditions, including at zero arity. -/
structure Extensional (m : Model L W) : Prop where
  symbol : ∀ {args k} (f : L.symbol args k) (xs ys : Values m.domain args),
    (∀ j i, xs j i = ys j i) → m.interpret f xs = m.interpret f ys
  atom : ∀ {args} (p : L.predicate args) (xs ys : Values m.domain args),
    (∀ j i, xs j i = ys j i) → DCEC.Agree (m.extension p xs) (m.extension p ys)

variable {m : Model L W} {v : Values m.domain Γ} {u : Values m.domain Δ}

def Matches (m : Model L W) (σ : Subst L Γ Δ)
    (v : Values m.domain Γ) (u : Values m.domain Δ) : Prop :=
  ∀ k i, value m u (σ k i) = v k i

theorem replace_value (ex : Extensional m) {σ : Subst L Γ Δ}
    (hs : Matches m σ v u) (a : Term L Γ k) :
    value m u (replaceTerm σ a) = value m v a := by
  induction a with
  | var i => exact hs _ i
  | app f xs ih =>
    rw [replaceTerm,value,value]
    exact ex.symbol f _ _ ih

theorem weaken_value (ex : Extensional m) (x : m.domain l) (a : Term L Γ k) :
    value m (extend v x) (weaken l a) = value m v a :=
  replace_value ex (σ := fun _ i => .var (.there i)) (fun _ _ => rfl) a

theorem enter_matches (ex : Extensional m) {σ : Subst L Γ Δ}
    (hs : Matches m σ v u) (x : m.domain k) :
    Matches m (enter k σ) (extend v x) (extend u x) := by
  intro j i
  cases i with
  | here => rfl
  | there i => exact (weaken_value (v := u) ex x (σ _ i)).trans (hs _ i)

theorem plug_matches (a : Term L Γ k) (v : Values m.domain Γ) :
    Matches m (plug a) (extend v (value m v a)) v := by
  intro j i
  cases i <;> rfl

def replaceAll : {Γ Δ : List Kind} → Subst L Γ Δ → Formula L Γ → Formula L Δ
  | _, _, σ, .atom p xs => .atom p (fun _ i => replaceTerm σ (xs _ i))
  | _, _, σ, .equal a b => .equal (replaceTerm σ a) (replaceTerm σ b)
  | _, _, σ, .unary op p => .unary op (replaceAll σ p)
  | _, _, σ, .binary op p q => .binary op (replaceAll σ p) (replaceAll σ q)
  | _, _, σ, .all k p => .all k (replaceAll (enter k σ) p)
  | _, _, σ, .some k p => .some k (replaceAll (enter k σ) p)

end IPFSLogic.TDFOL

namespace IPFSLogic.DCEC
open TDFOL
variable {L : Signature} {Γ Δ : List Kind} {k : Kind} {W : Type}

def replaceAll : {Γ Δ : List Kind} → Subst L Γ Δ → Expression L Γ → Expression L Δ
  | _, _, σ, .atom p xs => .atom p (fun _ i => replaceTerm σ (xs _ i))
  | _, _, σ, .equal a b => .equal (replaceTerm σ a) (replaceTerm σ b)
  | _, _, σ, .unary op p => .unary op (replaceAll σ p)
  | _, _, σ, .binary op p q => .binary op (replaceAll σ p) (replaceAll σ q)
  | _, _, σ, .all k p => .all k (replaceAll (enter k σ) p)
  | _, _, σ, .some k p => .some k (replaceAll (enter k σ) p)
  | _, _, σ, .norm op a p => .norm op (replaceTerm σ a) (replaceAll σ p)
  | _, _, σ, .position op a p => .position op (a.map (replaceTerm σ)) (replaceAll σ p)
  | _, _, σ, .cognitive op a p => .cognitive op (replaceTerm σ a) (replaceAll σ p)
  | _, _, σ, .atTime t p => .atTime (replaceTerm σ t) (replaceAll σ p)
  | _, _, σ, .happens e => .happens (replaceTerm σ e)
  | _, _, σ, .holdsAt f => .holdsAt (replaceTerm σ f)
  | _, _, σ, .initiates e f => .initiates (replaceTerm σ e) (replaceTerm σ f)
  | _, _, σ, .terminates e f => .terminates (replaceTerm σ e) (replaceTerm σ f)

theorem embed_replace (σ : Subst L Γ Δ) (p : Formula L Γ) :
    embed (TDFOL.replaceAll σ p) = replaceAll σ (embed p) := by
  induction p generalizing Δ with
  | atom | equal => rfl
  | unary op p ih => rw [TDFOL.replaceAll,embed,embed,replaceAll,ih]
  | binary op p q ih jh => rw [TDFOL.replaceAll,embed,embed,replaceAll,ih,jh]
  | all k p ih => rw [TDFOL.replaceAll,embed,embed,replaceAll,ih]
  | some k p ih => rw [TDFOL.replaceAll,embed,embed,replaceAll,ih]

/-- A general or personal position may be interpreted through any
    operation respecting pointwise equivalence. -/
structure Compositional (m : Scenario L W) : Prop where
  base : Extensional m.base
  personal : ∀ op a p q, Agree p q →
    Agree (m.minds.position op a p) (m.minds.position op a q)
  general : ∀ op p q, Agree p q → Agree (m.general op p) (m.general op q)

theorem Agree.relativeCongr (m : Scenario L W) (op : Norms.Marker)
    (a : m.base.domain .agent) {p q : Claim W} (h : Agree p q) :
    Agree (relative m op a p) (relative m op a q) := by
  cases op with
  | obligation => exact h.boxes _
  | forbidden => exact h.negative.boxes _
  | permission => exact h.liftUnary (m.minds.ideal a) .permissible

variable {m : Scenario L W} {v : Values m.base.domain Γ} {u : Values m.base.domain Δ}

/-- Substituting rigid terms amounts to looking up their values in
    the target assignment. This holds under nested modalities, even
    when a binder introduces a second agent of the very same sort. -/
theorem substitution (ex : Compositional m) {σ : Subst L Γ Δ}
    (hs : Matches m.base σ v u) (p : Expression L Γ) :
    Agree (denotes m u (replaceAll σ p)) (denotes m v p) := by
  induction p generalizing Δ with
  | atom p xs =>
    rw [replaceAll,denotes,denotes]
    exact ex.base.atom p _ _ (fun _ i => replace_value ex.base hs (xs _ i))
  | equal a b =>
    rw [replaceAll,denotes,denotes,replace_value ex.base hs,replace_value ex.base hs]
    exact fun _ _ => Iff.rfl
  | unary op p ih => exact (ih hs).liftUnary m.base.ideal op
  | binary op p q ih jh => exact (ih hs).liftBinary op (jh hs)
  | all j p ih =>
    intro w t
    exact ⟨fun h x => (ih (enter_matches ex.base hs x) w t).mp (h x),
      fun h x => (ih (enter_matches ex.base hs x) w t).mpr (h x)⟩
  | some j p ih =>
    intro w t
    constructor <;> rintro ⟨x,h⟩
    · exact ⟨x,(ih (enter_matches ex.base hs x) w t).mp h⟩
    · exact ⟨x,(ih (enter_matches ex.base hs x) w t).mpr h⟩
  | norm op a p ih =>
    rw [replaceAll,denotes,denotes,replace_value ex.base hs]
    exact (ih hs).relativeCongr m op _
  | position op a p ih =>
    cases a with
    | none => exact ex.general op _ _ (ih hs)
    | some x =>
      rw [replaceAll,Option.map_some,denotes,denotes,replace_value ex.base hs]
      exact ex.personal op _ _ _ (ih hs)
  | cognitive op a p ih =>
    rw [replaceAll,denotes,denotes,replace_value ex.base hs]
    exact (ih hs).boxes _
  | atTime t p ih =>
    rw [replaceAll,denotes,denotes,replace_value ex.base hs]
    exact fun w _ => ih hs w _
  | happens e | holdsAt e =>
    rw [replaceAll,denotes,denotes,replace_value ex.base hs]
    exact fun _ _ => Iff.rfl
  | initiates e f | terminates e f =>
    rw [replaceAll,denotes,denotes,replace_value ex.base hs,replace_value ex.base hs]
    exact fun _ _ => Iff.rfl

def specialize (p : Expression L (k :: Γ)) (a : Term L Γ k) : Expression L Γ :=
  replaceAll (plug a) p

theorem specialize_agrees (ex : Compositional m) (v : Values m.base.domain Γ)
    (p : Expression L (k :: Γ)) (a : Term L Γ k) :
    Agree (denotes m v (specialize p a))
      (denotes m (extend v (value m.base v a)) p) :=
  substitution ex (plug_matches a v) p

theorem universal (ex : Compositional m) (v : Values m.base.domain Γ)
    (p : Expression L (k :: Γ)) (a : Term L Γ k) :
    Entails (denotes m v (.all k p)) (denotes m v (specialize p a)) :=
  fun w t h => (specialize_agrees ex v p a w t).mpr (h (value m.base v a))

theorem existential (ex : Compositional m) (v : Values m.base.domain Γ)
    (p : Expression L (k :: Γ)) (a : Term L Γ k) :
    Entails (denotes m v (specialize p a)) (denotes m v (.some k p)) :=
  fun w t h => ⟨value m.base v a,(specialize_agrees ex v p a w t).mp h⟩

theorem probe_compositional : Compositional probe where
  base := {
    symbol := fun f => nomatch f
    atom := fun p => nomatch p }
  personal := fun _ _ _ _ eq w t => and_congr Iff.rfl (and_congr Iff.rfl (eq w t))
  general := fun _ _ _ eq w t => and_congr Iff.rfl (eq w t)

/- Both places are agents. An inner quantifier must leave the outer
   reference rigid. In the probe, only the principal's ideal requires
   the report. Accidental capture changes a true sentence to false. -/
def nestedDuty : Expression probeLanguage (.agent :: TestScope) :=
  .all .agent (.cognitive .knowledge (.var .here)
    (.norm .obligation (.var (.there .here))
      (.happens (.var (.there (.there (.there (.there .here))))))))

def capturedDuty : Expression probeLanguage TestScope :=
  .all .agent (.cognitive .knowledge (.var .here)
    (.norm .obligation (.var .here)
      (.happens (.var (.there (.there (.there .here)))))))

theorem detects_capture :
    exampleAt (specialize nestedDuty principal) ∧
    ¬exampleAt (specialize nestedDuty deputy) ∧ ¬exampleAt capturedDuty :=
  ⟨fun _ _ _ _ hv => ⟨hv.symm,rfl⟩,
   fun h => Bool.noConfusion (h true false rfl false rfl).1,
   fun h => Bool.noConfusion (h false false rfl false rfl).1⟩

end IPFSLogic.DCEC

namespace IPFSLogic.TDFOL
variable {L : Signature} {Γ Δ : List Kind} {k : Kind} {W : Type}

/- The first-order substitution theorem needs only extensionality
   of the first-order model. No history or belief facts are assumed. -/
def extensionForProof (m : Model L W) : DCEC.Scenario L W where
  base := m
  minds := {
    alternatives := fun _ _ => m.ideal
    ideal := fun _ => m.ideal
    position := fun _ _ p => p }
  history := {
    happens := fun _ _ _ => False
    initiates := fun _ _ _ _ => False
    terminates := fun _ _ _ _ => False
    holdsAt := fun _ _ _ => False }
  clock := fun _ => 0
  general := fun _ p => p

variable {m : Model L W}

theorem extension_compositional (ex : Extensional m) :
    DCEC.Compositional (extensionForProof m) :=
  ⟨ex,fun _ _ _ _ h => h,fun _ _ _ h => h⟩

theorem substitution (ex : Extensional m) {σ : Subst L Γ Δ}
    {v : Values m.domain Γ} {u : Values m.domain Δ}
    (hs : Matches m σ v u) (p : Formula L Γ) :
    DCEC.Agree (holds m u (replaceAll σ p)) (holds m v p) := by
  intro w t
  have first := DCEC.semantics (extensionForProof m) u (replaceAll σ p) w t
  rw [DCEC.embed_replace] at first
  have mid := DCEC.substitution (extension_compositional ex) hs (DCEC.embed p) w t
  exact first.symm.trans (mid.trans (DCEC.semantics (extensionForProof m) v p w t))

theorem specialize_all (ex : Extensional m) (v : Values m.domain Γ)
    (p : Formula L (k :: Γ)) (a : Term L Γ k) :
    Entails (holds m v (.all k p)) (holds m v (replaceAll (plug a) p)) :=
  fun w t h => (substitution ex (plug_matches a v) p w t).mpr (h (value m v a))

theorem generalize_some (ex : Extensional m) (v : Values m.domain Γ)
    (p : Formula L (k :: Γ)) (a : Term L Γ k) :
    Entails (holds m v (replaceAll (plug a) p)) (holds m v (.some k p)) :=
  fun w t h => ⟨value m v a,(substitution ex (plug_matches a v) p w t).mp h⟩

end IPFSLogic.TDFOL
