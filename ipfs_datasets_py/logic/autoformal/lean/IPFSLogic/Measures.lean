/- Exact finite counts and separately calibrated grades. A measured
   population, a confidence scale and a proposition are different inputs.
   The caller must supply the population and the Boolean event test. -/
set_option autoImplicit false
namespace IPFSLogic.Measure

structure Trial (A : Type) where
  outcome : A
  weight : Nat

variable {A : Type}

def mass (p : A → Bool) : List (Trial A) → Nat
  | [] => 0
  | x :: xs => (if p x.outcome then x.weight else 0) + mass p xs

def total (xs : List (Trial A)) := mass (fun _ => true) xs

structure Population (A : Type) where
  samples : List (Trial A)
  positive : 0 < total samples

structure Ratio where
  numerator : Nat
  denominator : Nat
  positive : 0 < denominator
  bounded : numerator ≤ denominator

variable (p q : A → Bool)

theorem subevent (implies : ∀ a, p a = true → q a = true) (xs : List (Trial A)) :
    mass p xs ≤ mass q xs := by
  induction xs with
  | nil => exact Nat.le_refl 0
  | cons x xs ih =>
    apply Nat.add_le_add _ ih
    cases e : p x.outcome with
    | false => exact Nat.zero_le _
    | true =>
      rw [implies _ e]
      exact Nat.le_refl _

theorem bounded (xs : List (Trial A)) : mass p xs ≤ total xs :=
  subevent p _ (fun _ _ => rfl) xs

def probability (pop : Population A) : Ratio :=
  ⟨mass p pop.samples,total pop.samples,pop.positive,bounded p pop.samples⟩

def conditioned (xs : List (Trial A)) (given : 0 < mass q xs) : Ratio :=
  ⟨mass (fun a => p a && q a) xs,mass q xs,given,
    subevent _ q (fun a h => by
      change (p a && q a) = true at h
      cases e : p a with
      | true => rw [e] at h; exact h
      | false => rw [e] at h; cases h) xs⟩

theorem add_disjoint (apart : ∀ x, p x = true → q x = true → False) (xs : List (Trial A)) :
    mass (fun a => p a || q a) xs = mass p xs + mass q xs := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    have cross : ∀ a b c d : Nat, (a + b) + (c + d) = (a + c) + (b + d) := by
      intro a b c d
      rw [Nat.add_assoc, ← Nat.add_assoc b c d,Nat.add_comm b c,Nat.add_assoc c b d,
          ← Nat.add_assoc]
    rw [mass, mass, mass, ih, ← cross]
    cases e : p x.outcome <;> cases h : q x.outcome
    · rfl
    · exact congrArg (fun n => n + (mass p xs + mass q xs)) (Nat.zero_add x.weight).symm
    · rfl
    · exact (apart _ e h).elim

theorem partition (xs : List (Trial A)) :
    mass p xs + mass (fun x => !p x) xs = total xs := by
  have no : ∀ x, p x = true → (!p x) = true → False := by
    intro x h k
    rw [h] at k
    cases k
  rw [← add_disjoint p (fun x => !p x) no]
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    unfold total at *
    rw [mass,mass,ih]
    cases p x.outcome <;> rfl

theorem undefined_empty : ¬∃ pop : Population A, pop.samples = [] := by
  intro h
  obtain ⟨d,empty⟩ := h
  have pos := d.positive
  rw [empty] at pos
  exact Nat.not_lt_zero 0 pos

end IPFSLogic.Measure

namespace IPFSLogic.Grades

/- Bounded integer grades with Gödel min and max. The calibration tag is
   part of the type. Equal numerical scales alone do not authorize mixing. -/
structure Scale where
  source : Nat
  top : Nat
  positive : 0 < top

structure Grade (s : Scale) where
  score : Nat
  within : score ≤ s.top

variable {s : Scale}

def meet (x y : Grade s) : Grade s :=
  if x.score ≤ y.score then x else y
def join (x y : Grade s) : Grade s :=
  if x.score ≤ y.score then y else x

def fire (premise weight : Grade s) := meet premise weight
def accept (x threshold : Grade s) := threshold.score ≤ x.score

theorem fire_safe (p w t : Grade s) :
    accept (fire p w) t ↔ accept p t ∧ accept w t := by
  unfold fire meet
  split
  · rename_i h
    exact ⟨fun a => ⟨a,Nat.le_trans a h⟩,And.left⟩
  · rename_i h
    exact ⟨fun a => ⟨Nat.le_trans a (Nat.le_of_not_ge h),a⟩,And.right⟩

theorem alternative (x y t : Grade s) :
    accept (join x y) t ↔ accept x t ∨ accept y t := by
  unfold join
  split
  · rename_i h
    exact ⟨Or.inr,fun e => e.elim (fun a => Nat.le_trans a h) id⟩
  · rename_i h
    exact ⟨Or.inl,fun e => e.elim id (fun a => Nat.le_trans a (Nat.le_of_not_ge h))⟩

theorem duplicates_do_not_boost (x : Grade s) : join x x = x := by
  unfold join
  exact ite_eq_left (Nat.le_refl x.score)

end IPFSLogic.Grades
