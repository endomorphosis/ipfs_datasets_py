import IPFSLogic.Defaults

/- Stratified defaults by approximation. The first n ranks are stable
   after n applications of the positive reduct. No global finite bound
   on ranks, closed-world legal premise or excluded middle is assumed. -/
set_option autoImplicit false
namespace IPFSLogic.Strata
open Horn Defaults

variable {A I : Type} {p : Program A I} {rank : A → Nat} {b c : A → Prop} {n : Nat}

def agreeBelow (rank : A → Nat) (n : Nat) (b c : A → Prop) : Prop :=
  ∀ a, rank a < n → (b a ↔ c a)

def consequence (p : Program A I) (c : A → Prop) := Proves (reduct p c)

theorem change_candidate (good : Stratified p rank) (same : agreeBelow rank n b c)
    {a : A} (proof : consequence p b a) : rank a ≤ n → consequence p c a := by
  induction proof with
  | fact e => exact fun _ => .fact e
  | use i ok _ ih =>
    intro below
    refine .use i ⟨ok.1,?_⟩ ?_
    · intro x hx present
      have lt := Nat.lt_of_lt_of_le ((good i).2 x hx) below
      exact ok.2 x hx ((same x lt).mpr present)
    · intro x hx
      exact ih x hx (Nat.le_trans ((good i).1 x hx) below)

theorem deepen (good : Stratified p rank) (same : agreeBelow rank n b c) :
    agreeBelow rank (n+1) (consequence p b) (consequence p c) :=
  fun _ h =>
    ⟨fun proof => change_candidate good same proof (Nat.le_of_lt_succ h),
     fun proof => change_candidate good (fun x l => (same x l).symm) proof (Nat.le_of_lt_succ h)⟩

def layer (p : Program A I) : Nat → A → Prop
  | 0 => fun _ => False
  | n+1 => consequence p (layer p n)

theorem adjacent (good : Stratified p rank) (n : Nat) :
    agreeBelow rank n (layer p n) (layer p (n+1)) := by
  induction n with
  | zero => exact fun _ h => False.elim (Nat.not_lt_zero _ h)
  | succ n ih => exact deepen good ih

theorem later (good : Stratified p rank) (a : A) (low : rank a < n)
    {k : Nat} (le : n ≤ k) : layer p n a ↔ layer p k a := by
  induction le with
  | refl => exact Iff.rfl
  | @step k lk ih => exact ih.trans (adjacent good k a (Nat.lt_of_lt_of_le low lk))

def diagonal (p : Program A I) (rank : A → Nat) (a : A) := layer p (rank a + 1) a

theorem finite_prefix (good : Stratified p rank) (n : Nat) :
    agreeBelow rank n (diagonal p rank) (layer p n) :=
  fun a low => later good a (Nat.lt_succ_self _) low

theorem exists_model (good : Stratified p rank) : Stable p (diagonal p rank) :=
  fun a => (deepen good (finite_prefix good (rank a)) a (Nat.lt_succ_self _)).symm

theorem unique (good : Stratified p rank) (left : Stable p b) (right : Stable p c) :
    ∀ a, b a ↔ c a := by
  have byRank : ∀ n, agreeBelow rank n b c := by
    intro n
    induction n with
    | zero => exact fun _ h => False.elim (Nat.not_lt_zero _ h)
    | succ n ih =>
      exact fun x low => (left x).trans ((deepen good ih x low).trans (right x).symm)
  exact fun a => byRank (rank a+1) a (Nat.lt_succ_self _)

theorem independent_ranking {other : A → Nat}
    (good : Stratified p rank) (also : Stratified p other) :
    ∀ a, diagonal p rank a ↔ diagonal p other a :=
  unique good (exists_model good) (exists_model also)

theorem cautious_iff (good : Stratified p rank) (a : A) :
    Cautious p a ↔ diagonal p rank a :=
  ⟨fun h => h.2 _ (exists_model good),
   fun h => ⟨⟨_,exists_model good⟩,fun _ stable =>
    (unique good (exists_model good) stable a).mp h⟩⟩

theorem possible_iff (good : Stratified p rank) (a : A) :
    Possible p a ↔ diagonal p rank a :=
  ⟨fun ⟨_,ok,h⟩ => (unique good ok (exists_model good) a).mp h,
    fun h => ⟨_,exists_model good,h⟩⟩

theorem decision (good : Stratified p rank) (a : A) :
    Cautious p a ↔ Possible p a := (cautious_iff good a).trans (possible_iff good a).symm

end IPFSLogic.Strata
