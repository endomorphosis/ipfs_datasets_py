import IPFSLogic.Core

/- Deep syntax for the modal and temporal family layer.  A single accessibility
   relation is supplied explicitly.  A caller may use it for knowledge, belief,
   ideal deontic alternatives, or any other modal reading, but this module does
   not identify those readings with one another. -/
set_option autoImplicit false

namespace IPFSLogic.Families.Modal

inductive Formula (A : Type) where
  | atom (a : A)
  | top
  | bottom
  | neg (p : Formula A)
  | both (p q : Formula A)
  | either (p q : Formula A)
  | implies (p q : Formula A)
  | necessary (p : Formula A)
  | possible (p : Formula A)
  deriving DecidableEq

variable {W A : Type}

def denotes (relation : Access W) (valuation : A → Claim W) :
    Formula A → Claim W
  | .atom a => valuation a
  | .top => fun _ _ => True
  | .bottom => fun _ _ => False
  | .neg p => neg (denotes relation valuation p)
  | .both p q => conj (denotes relation valuation p) (denotes relation valuation q)
  | .either p q => disj (denotes relation valuation p) (denotes relation valuation q)
  | .implies p q => impl (denotes relation valuation p) (denotes relation valuation q)
  | .necessary p => box relation (denotes relation valuation p)
  | .possible p => diamond relation (denotes relation valuation p)

theorem necessary_both (relation : Access W) (valuation : A → Claim W)
    (p q : Formula A) (w : W) (t : Nat) :
    denotes relation valuation (.necessary (.both p q)) w t ↔
      denotes relation valuation (.necessary p) w t ∧
        denotes relation valuation (.necessary q) w t := by
  constructor
  · intro h
    exact ⟨fun v edge => (h v edge).1, fun v edge => (h v edge).2⟩
  · intro h v edge
    exact ⟨h.1 v edge, h.2 v edge⟩

theorem possible_either (relation : Access W) (valuation : A → Claim W)
    (p q : Formula A) (w : W) (t : Nat) :
    denotes relation valuation (.possible (.either p q)) w t ↔
      denotes relation valuation (.possible p) w t ∨
        denotes relation valuation (.possible q) w t := by
  constructor
  · intro h
    obtain ⟨v, edge, value⟩ := h
    exact value.elim (fun hp => .inl ⟨v, edge, hp⟩) (fun hq => .inr ⟨v, edge, hq⟩)
  · intro h
    cases h with
    | inl hp =>
      obtain ⟨v, edge, value⟩ := hp
      exact ⟨v, edge, .inl value⟩
    | inr hq =>
      obtain ⟨v, edge, value⟩ := hq
      exact ⟨v, edge, .inr value⟩

theorem necessary_mono (relation : Access W) (valuation : A → Claim W)
    {p q : Formula A}
    (step : Entails (denotes relation valuation p) (denotes relation valuation q)) :
    Entails (denotes relation valuation (.necessary p))
      (denotes relation valuation (.necessary q)) :=
  box_mono relation step

theorem normal_k (relation : Access W) (valuation : A → Claim W)
    (p q : Formula A) :
    Entails
      (conj (denotes relation valuation (.necessary (.implies p q)))
        (denotes relation valuation (.necessary p)))
      (denotes relation valuation (.necessary q)) :=
  fun _ _ h v edge => h.1 v edge (h.2 v edge)

theorem possible_not_necessary_not (relation : Access W)
    (valuation : A → Claim W) (p : Formula A) :
    Entails (denotes relation valuation (.possible p))
      (neg (denotes relation valuation (.necessary (.neg p)))) := by
  intro w t possible necessary
  obtain ⟨v, edge, value⟩ := possible
  exact necessary v edge value

end IPFSLogic.Families.Modal

namespace IPFSLogic.Families.Temporal

inductive Formula (A : Type) where
  | atom (a : A)
  | neg (p : Formula A)
  | both (p q : Formula A)
  | either (p q : Formula A)
  | next (p : Formula A)
  | always (p : Formula A)
  | eventually (p : Formula A)
  | until (p q : Formula A)
  | release (p q : Formula A)
  deriving DecidableEq

variable {W A : Type}

def denotes (valuation : A → Claim W) : Formula A → Claim W
  | .atom a => valuation a
  | .neg p => neg (denotes valuation p)
  | .both p q => conj (denotes valuation p) (denotes valuation q)
  | .either p q => disj (denotes valuation p) (denotes valuation q)
  | .next p => nextAt (denotes valuation p)
  | .always p => always (denotes valuation p)
  | .eventually p => eventually (denotes valuation p)
  | .until p q => untilAt (denotes valuation p) (denotes valuation q)
  | .release p q => releaseAt (denotes valuation p) (denotes valuation q)

theorem always_now (valuation : A → Claim W) (p : Formula A) :
    Entails (denotes valuation (.always p)) (denotes valuation p) :=
  IPFSLogic.always_now _

theorem always_mono (valuation : A → Claim W) {p q : Formula A}
    (step : Entails (denotes valuation p) (denotes valuation q)) :
    Entails (denotes valuation (.always p)) (denotes valuation (.always q)) :=
  IPFSLogic.always_mono step

theorem until_now (valuation : A → Claim W) (p q : Formula A) :
    Entails (denotes valuation q) (denotes valuation (.until p q)) :=
  until_includes_now _ _

/- An explicitly epistemic-temporal claim: the temporal formula is first given
   its temporal reading and only then placed under the supplied knowledge
   relation.  Reflexivity and the temporal present are separate assumptions. -/
theorem knows_always_now (relation : Access W) (reflexive : Reflexive relation)
    (valuation : A → Claim W) (p : Formula A) :
    Entails (box relation (denotes valuation (.always p))) (denotes valuation p) :=
  entail_trans (reflexive_T reflexive _) (always_now valuation p)

end IPFSLogic.Families.Temporal
