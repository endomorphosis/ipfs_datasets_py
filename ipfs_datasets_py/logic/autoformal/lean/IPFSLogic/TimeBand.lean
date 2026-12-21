import IPFSLogic.TDFOL

/- Finite and open-ended time windows in the existing many-sorted formula
   language. Times below are offsets from evaluation, including zero.
   A reversed closed interval has no witness. -/
set_option autoImplicit false
namespace IPFSLogic.TimeBand
open TDFOL

inductive Band where
  | closed (first last : Nat)
  | onward (first : Nat)
  | impossible
  deriving DecidableEq, Repr

def fits : Band → Nat → Prop
  | .closed a b, i => a ≤ i ∧ i ≤ b
  | .onward a, i => a ≤ i
  | .impossible, _ => False

instance (b : Band) (n : Nat) : Decidable (fits b n) := by
  cases b <;> unfold fits <;> infer_instance

variable {L : Signature} {Γ : List Kind} {W : Type}

def later (p : Formula L Γ) : Nat → Formula L Γ
  | 0 => p
  | n+1 => .unary .next (later p n)

def gap : Nat → Nat → Nat
  | 0, b => b
  | _+1, 0 => 0
  | a+1, b+1 => gap a b

theorem restore {a b : Nat} (le : a ≤ b) : a + gap a b = b := by
  induction a generalizing b with
  | zero => exact Nat.zero_add _
  | succ a ih =>
    cases b with
    | zero => exact (Nat.not_lt_zero _ le).elim
    | succ b =>
      rw [gap,Nat.succ_add,ih (Nat.le_of_succ_le_succ le)]

theorem strip {a b c : Nat} (le : a+b ≤ a+c) : b ≤ c := by
  induction a with
  | zero =>
    rw [Nat.zero_add,Nat.zero_add] at le
    exact le
  | succ a ih =>
    rw [Nat.succ_add,Nat.succ_add] at le
    exact ih (Nat.le_of_succ_le_succ le)

def encode (p : Formula L Γ) : Band → Formula L Γ
  | .closed a b =>
    if a ≤ b then later (within p (gap a b)) a else .binary .both p (.unary .negate p)
  | .onward a => later (.unary .eventually p) a
  | .impossible => .binary .both p (.unary .negate p)

def happens (p : Claim W) (b : Band) : Claim W :=
  fun w t => ∃ d, fits b d ∧ p w (t+d)

variable (m : Model L W) (v : Values m.domain Γ) (p : Formula L Γ) (w : W)

theorem shift (n t : Nat) :
    holds m v (later p n) w t ↔ holds m v p w (t+n) := by
  induction n generalizing t with
  | zero => exact Iff.rfl
  | succ n ih =>
    change holds m v (later p n) w (t+1) ↔ _
    have h := ih (t+1)
    rw [Nat.succ_add] at h
    exact h

/-- The offset includes the last instant. -/
theorem faithful (b : Band) (t : Nat) :
    holds m v (encode p b) w t ↔ happens (holds m v p) b w t := by
  cases b with
  | impossible =>
    exact ⟨fun h => (h.2 h.1).elim,fun ⟨_,no,_⟩ => no.elim⟩
  | closed a z =>
    rw [encode]
    by_cases le : a ≤ z
    · rw [ite_eq_left le]
      refine (shift m v _ w a t).trans ((within_iff m v p (gap a z) w (t+a)).trans ?_)
      constructor
      · rintro ⟨j,hj,h⟩
        refine ⟨a+j,⟨Nat.le_add_right _ _,?_⟩,?_⟩
        · have bound := Nat.add_le_add_left hj a
          rw [restore le] at bound
          exact bound
        · rw [Nat.add_assoc] at h
          exact h
      · rintro ⟨i,⟨lo,hi⟩,h⟩
        have small : a + gap a i ≤ a + gap a z := by
          rw [restore lo,restore le]
          exact hi
        refine ⟨gap a i,strip small,?_⟩
        rw [Nat.add_assoc,restore lo]
        exact h
    · rw [ite_eq_right le]
      constructor
      · exact fun h => (h.2 h.1).elim
      · rintro ⟨i,⟨lo,hi⟩,_⟩
        exact (le (Nat.le_trans lo hi)).elim
  | onward a =>
    rw [encode]
    refine (shift m v _ w a t).trans ?_
    constructor
    · rintro ⟨u,le,h⟩
      have ht : t ≤ u := Nat.le_trans (Nat.le_add_right t a) le
      have e := restore ht
      refine ⟨gap t u,?_,?_⟩
      · have lower : t+a ≤ t+gap t u := by
          rw [e]
          exact le
        exact strip lower
      · rw [e]
        exact h
    · rintro ⟨i,hi,h⟩
      exact ⟨t+i,Nat.add_le_add_left hi t,h⟩

theorem point (n i : Nat) : fits (.closed n n) i ↔ i = n :=
  ⟨fun h => Nat.le_antisymm h.2 h.1,by rintro rfl; exact ⟨Nat.le_refl _,Nat.le_refl _⟩⟩

theorem included {a b : Band} {q : Claim W} (sub : ∀ d, fits a d → fits b d) :
    Entails (happens q a) (happens q b) :=
  fun _ _ ⟨d,member,h⟩ => ⟨d,sub d member,h⟩

/-- Omitting even one admissible instant can be detected by an event model. -/
theorem distinguished {a b : Band} {d : Nat} (ok : fits a d) (bad : ¬fits b d) :
    ∃ q : Claim Unit, happens q a () 0 ∧ ¬happens q b () 0 := by
  refine ⟨fun _ t => t = d,⟨d,ok,Nat.zero_add d⟩,?_⟩
  rintro ⟨i,mem,h⟩
  have id : i = d := (Nat.zero_add i).symm.trans h
  exact bad (id ▸ mem)

theorem extensional (a b : Band) :
    (∀ q : Claim Unit, Entails (happens q a) (happens q b)) ↔
    ∀ d, fits a d → fits b d := by
  constructor
  · intro all d hd
    obtain ⟨i,h,e⟩ := all (fun _ t => t = d) () 0 ⟨d,hd,Nat.zero_add d⟩
    have id : i = d := (Nat.zero_add i).symm.trans e
    exact id ▸ h
  · intro h q
    exact included h

end IPFSLogic.TimeBand
