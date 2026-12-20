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

/-- Expand an inclusive discrete deadline into the existing temporal syntax.
    The deadline counts transitions from the current time. Zero means now. -/
def within (p : Formula L Γ) : Nat → Formula L Γ
  | 0 => p
  | n+1 => .binary .either p (.unary .next (within p n))

def byTime (n : Nat) (p : Claim W) : Claim W :=
  fun w t => ∃ offset, offset ≤ n ∧ p w (t+offset)

theorem within_iff (m : Model L W) (v : Values m.domain Γ) (p : Formula L Γ)
    (n : Nat) (w : W) (t : Nat) :
    holds m v (within p n) w t ↔ byTime n (holds m v p) w t := by
  induction n generalizing t with
  | zero =>
    constructor
    · exact fun h => ⟨0, Nat.le_refl _, h⟩
    · rintro ⟨i, hi, h⟩
      cases Nat.eq_zero_of_le_zero hi
      exact h
  | succ n ih =>
    constructor
    · rintro (now | later)
      · exact ⟨0, Nat.zero_le _, now⟩
      · obtain ⟨i, hi, atNext⟩ := (ih (t+1)).mp later
        refine ⟨i+1, Nat.succ_le_succ hi, ?_⟩
        rw [Nat.succ_add] at atNext
        exact atNext
    · rintro ⟨i, hi, hit⟩
      cases i with
      | zero => exact Or.inl hit
      | succ i =>
        refine Or.inr ((ih (t+1)).mpr ⟨i, Nat.le_of_succ_le_succ hi, ?_⟩)
        rw [Nat.succ_add]
        exact hit

theorem deadline_endpoint :
    let event : Claim Unit := fun _ j => j = 8
    byTime 3 event () 5 ∧ ¬ byTime 2 event () 5 := by
  intro event
  refine ⟨⟨3, Nat.le_refl _, rfl⟩, ?_⟩
  rintro ⟨i, hi, h⟩
  have low : 8 ≤ 7 := (show 5 + i = 8 from h) ▸ Nat.add_le_add_left hi 5
  exact (by decide : ¬ (8 ≤ 7)) low

def guarded (op : Unary) (condition exception body : Formula L Γ) : Formula L Γ :=
  .binary .implies condition (.binary .implies (.unary .negate exception) (.unary op body))

theorem obligation_forall (m : Model L W) (v : Values m.domain Γ)
    (p : Formula L (k :: Γ)) (w : W) (t : Nat) :
    holds m v (.unary .obligatory (.all k p)) w t ↔
      holds m v (.all k (.unary .obligatory p)) w t :=
  ⟨fun h x u hu => h u hu x, fun h u hu x => h x u hu⟩

/-- A permitted witness for each party need not be a single permitted joint action. -/
theorem permission_quantifier_scope :
    let r : Access Bool := fun _ _ _ => True
    (∀ a : Bool, diamond r (fun v _ => v = a) true 0) ∧
    ¬ diamond r (fun v _ => ∀ a : Bool, v = a) true 0 := by
  intro _
  refine ⟨fun a => ⟨a, True.intro, rfl⟩, ?_⟩
  rintro ⟨_, _, agreed⟩
  exact Bool.false_ne_true ((agreed false).symm.trans (agreed true))

theorem exception_scope :
    let ideals : Access Bool := fun _ _ v => v = true
    let waived : Claim Bool := fun v _ => v = false
    let act : Claim Bool := fun _ _ => False
    impl (neg waived) (box ideals act) false 0 ∧
    ¬ box ideals (impl (neg waived) act) false 0 := by
  intro _ _ _
  exact ⟨fun h => (h rfl).elim, fun h => h true rfl (by decide : true ≠ false)⟩

end IPFSLogic.TDFOL
