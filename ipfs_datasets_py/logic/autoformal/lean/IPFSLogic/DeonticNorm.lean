import IPFSLogic.ModalRules

/- Standard Deontic Logic (SDL) as the serial fragment of the modal
   embedding: O p := box r p, P p := diamond r p, F p := box r (neg p).
   This mirrors `TDFOL.unary`'s O/P/F interpretation restricted to the
   atemporal monadic fragment. Seriality is an explicit hypothesis
   everywhere it is needed — never an axiom.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.DeonticNorm

variable {W : Type}

/-- Obligation: `p` holds at every deontically ideal alternative. -/
def Obligatory (r : Access W) (p : Claim W) : Claim W := box r p

/-- Permission: `p` holds at some deontically ideal alternative. -/
def Permitted (r : Access W) (p : Claim W) : Claim W := diamond r p

/-- Prohibition: `p` fails at every deontically ideal alternative. -/
def Forbidden (r : Access W) (p : Claim W) : Claim W := box r (neg p)

/-- SDL axiom K: obligation distributes over implication. -/
theorem deontic_K (r : Access W) (p q : Claim W) :
    Entails (conj (Obligatory r (impl p q)) (Obligatory r p)) (Obligatory r q) :=
  ModalRules.necessity_distribution r p q

/-- SDL axiom D: whatever is obligatory is permitted (needs seriality). -/
theorem deontic_D (r : Access W) (p : Claim W) (hser : Serial r) :
    Entails (Obligatory r p) (Permitted r p) :=
  serial_D hser p

/-- Prohibition is unpermittedness: F p ↔ ¬ P p. -/
theorem forbidden_iff_not_permitted (r : Access W) (p : Claim W) :
    Valid (bicond (Forbidden r p) (neg (Permitted r p))) := by
  intro w t
  exact (ModalRules.not_possible r p w t).symm

/-- Necessitation: a valid claim is obligatory under any frame. -/
theorem deontic_necessitation (r : Access W) (p : Claim W) (h : Valid p) :
    Valid (Obligatory r p) :=
  fun _ _ _ _ => h _ _

/-- No conflicting obligations under a serial frame. -/
theorem no_conflicting_obligations (r : Access W) (p : Claim W) (hser : Serial r) :
    Entails (conj (Obligatory r p) (Obligatory r (neg p))) (fun _ _ => False) := by
  intro w t h
  obtain ⟨v, e, hp⟩ := deontic_D r p hser w t h.1
  exact h.2 v e hp

end IPFSLogic.DeonticNorm
