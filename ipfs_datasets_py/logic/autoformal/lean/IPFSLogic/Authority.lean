import IPFSLogic.Horn

/- An explicit positive fragment of the rule frontend. Statements are
   indexed by their speaker. Jurisdiction, time and resource are arguments
   of the proposition and must survive each step unchanged. All provenance
   assumptions are data supplied by the model. -/
set_option autoImplicit false
namespace IPFSLogic.Authority

structure Request (P Act R J : Type) where
  subject : P
  action : Act
  resource : R
  jurisdiction : J
  instant : Nat

structure Policy (P Q : Type) where
  responsible : P → Q → Prop
  says : P → Q → Prop
  speaksFor : P → P → Q → Prop
  canSay : P → P → Q → Nat → Prop
  exclusion : Q → Prop

variable {P Q : Type} (p : Policy P Q) (q : Q)

/- A depth bound counts all endorsements remaining below this speaker.
   An allowance of zero accepts only a statement by the named delegate. -/
inductive Supports : P → Nat → Prop where
  | direct {a n} : p.says a q → Supports a n
  | representative {a b n} : p.speaksFor b a q → Supports b n → Supports a (n+1)
  | referral {a b k d n} : p.canSay a b q d → k ≤ d → k ≤ n → Supports b k →
      Supports a (n+1)

def Allowed (depth : Nat) :=
  (∃ a, p.responsible a q ∧ Supports p q a depth) ∧ ¬p.exclusion q

theorem depth_zero (speaker : P) :
    Supports p q speaker 0 ↔ p.says speaker q := by
  constructor
  · intro h
    cases h with
    | direct h => exact h
  · exact Supports.direct

theorem grounded {a : P} {n : Nat} (h : Supports p q a n) : ∃ b, p.says b q := by
  induction h with
  | direct statement => exact ⟨_,statement⟩
  | representative _ _ ih => exact ih
  | referral _ _ _ _ ih => exact ih

theorem cycles_cannot_originate (silent : ∀ a, ¬p.says a q) (n : Nat) : ¬Allowed p q n := by
  intro h
  obtain ⟨_,_,chain⟩ := h.1
  obtain ⟨a,said⟩ := grounded p q chain
  exact silent a said

theorem no_override {n : Nat} (denied : p.exclusion q) : ¬Allowed p q n :=
  fun h => h.2 denied

theorem relax_bound {a : P} {n : Nat} (h : Supports p q a n) :
    Supports p q a (n+1) := by
  induction h with
  | direct e => exact .direct e
  | representative e _ ih => exact .representative e ih
  | referral e d n prior _ => exact .referral e d (Nat.le_succ_of_le n) prior

theorem one_hop {a b : P} (who : p.responsible a q) (grant : p.canSay a b q 0)
    (utterance : p.says b q) (clear : ¬p.exclusion q) : Allowed p q 1 :=
  ⟨⟨a,who,.referral grant (Nat.le_refl 0) (Nat.le_refl 0) (.direct utterance)⟩,clear⟩

def sample : Policy Bool Nat where
  responsible := fun a _ => a = false
  says := fun a v => a = true ∧ v = 2
  speaksFor := fun _ _ _ => False
  canSay := fun a b v d => a = false ∧ b = true ∧ v = 2 ∧ d = 0
  exclusion := fun _ => False

theorem limited_statement :
    Allowed sample 2 1 ∧ ¬Allowed sample 2 0 ∧ ∀ n, ¬Allowed sample 3 n := by
  refine ⟨one_hop sample 2 (a:=false) (b:=true) rfl ⟨rfl,rfl,rfl,rfl⟩ ⟨rfl,rfl⟩ id,
    ?_,cycles_cannot_originate sample 3 (fun _ e => ?_)⟩
  · intro h
    obtain ⟨a,root,chain⟩ := h.1
    exact Bool.noConfusion (Eq.trans root.symm ((depth_zero sample 2 a).mp chain).1)
  · have eq : 3 = 2 := e.2
    exact Nat.lt_irrefl 2 (Eq.subst (motive:=fun z => 2 < z) eq (Nat.lt_succ_self 2))

end IPFSLogic.Authority
