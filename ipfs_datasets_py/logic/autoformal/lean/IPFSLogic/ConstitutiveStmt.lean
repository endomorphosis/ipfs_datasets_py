import IPFSLogic.Core

/- Recorded constitutive statements. A constitutive clause ("X shall be
   treated as Y", "The requirements shall not apply to Z") records a
   characterization statement identified by (preamble, verb, complement,
   scope): subject and complement phrases are opaque, the verb is an
   opaque label from the checker's allowlist, and scope labels are
   provenance only. NO claim is made about legal effect — applicability,
   fiction scope, evidentiary force, and cross-clause interaction are
   explicitly out of fragment (see the contract's UNSUPPORTED nodes).
   Verbs are opaque labels, not an inductive: their logical force is
   uninterpreted, so enumerating them in Lean would be decoration; the
   misroute fence (definition/deontic verbs rejected) lives in the
   admission checker, documented there.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.ConstitutiveStmt

/-- A recorded constitutive statement: subject, verb, complement, scope. -/
structure ConstStmt (P V C S : Type) where
  preamble : P
  verb : V
  complement : C
  scope : List S
  deriving DecidableEq, Repr

variable {P V C S : Type}

/-- Statement components inject. -/
theorem preamble_inj {d e : ConstStmt P V C S} (h : d = e) :
    d.preamble = e.preamble :=
  congrArg ConstStmt.preamble h

theorem verb_inj {d e : ConstStmt P V C S} (h : d = e) : d.verb = e.verb :=
  congrArg ConstStmt.verb h

theorem complement_inj {d e : ConstStmt P V C S} (h : d = e) :
    d.complement = e.complement :=
  congrArg ConstStmt.complement h

theorem scope_inj {d e : ConstStmt P V C S} (h : d = e) : d.scope = e.scope :=
  congrArg ConstStmt.scope h

/-- Differently-subjected statements are distinct. -/
theorem distinct_of_preamble_ne {d e : ConstStmt P V C S}
    (h : d.preamble ≠ e.preamble) : d ≠ e :=
  fun heq => h (preamble_inj heq)

/-- Differently-verbed statements are distinct. -/
theorem distinct_of_verb_ne {d e : ConstStmt P V C S} (h : d.verb ≠ e.verb) :
    d ≠ e :=
  fun heq => h (verb_inj heq)

/-- Differently-complemented statements are distinct. -/
theorem distinct_of_complement_ne {d e : ConstStmt P V C S}
    (h : d.complement ≠ e.complement) : d ≠ e :=
  fun heq => h (complement_inj heq)

/-- Differently-scoped statements are distinct. -/
theorem distinct_of_scope_ne {d e : ConstStmt P V C S} (h : d.scope ≠ e.scope) :
    d ≠ e :=
  fun heq => h (scope_inj heq)

end IPFSLogic.ConstitutiveStmt
