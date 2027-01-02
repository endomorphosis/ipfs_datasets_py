import IPFSLogic.Core

/- Qualified atoms: bearer/action atoms refined by qualifier attachments
   ("which board?", "which center?"). Qualification refines atom IDENTITY
   and carries no logical content of its own: distinctly-qualified atoms
   are distinct atoms, and qualifier strings are never interpreted as
   predicates. The unqualified (slice-1) fragment embeds as the
   nil-qualified special case.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.QualifiedAtom

variable {A Q : Type}

/-- An atom base refined by an ordered qualifier attachment list. -/
structure QAtom (A Q : Type) where
  base : A
  quals : List Q
  deriving DecidableEq, Repr

variable {W : Type}

/-- Qualified atoms denote through a refined valuation over the index. -/
def denotesQ (m : QAtom A Q → Claim W) (q : QAtom A Q) : Claim W := m q

/-- Atom bases inject through qualification. -/
theorem base_inj {q r : QAtom A Q} (h : q = r) : q.base = r.base :=
  congrArg QAtom.base h

/-- Qualifier attachments inject through qualification. -/
theorem quals_inj {q r : QAtom A Q} (h : q = r) : q.quals = r.quals :=
  congrArg QAtom.quals h

/-- Differently-qualified atoms are distinct atoms. -/
theorem distinct_of_quals_ne {q r : QAtom A Q} (h : q.quals ≠ r.quals) :
    q ≠ r :=
  fun heq => h (quals_inj heq)

/-- Differently-based atoms are distinct atoms. -/
theorem distinct_of_base_ne {q r : QAtom A Q} (h : q.base ≠ r.base) :
    q ≠ r :=
  fun heq => h (base_inj heq)

/-- The unqualified fragment embeds as nil-qualified atoms. -/
theorem nil_embed (m : QAtom A Q → Claim W) (b : A) :
    denotesQ m ⟨b, []⟩ = m ⟨b, []⟩ :=
  rfl

end IPFSLogic.QualifiedAtom
