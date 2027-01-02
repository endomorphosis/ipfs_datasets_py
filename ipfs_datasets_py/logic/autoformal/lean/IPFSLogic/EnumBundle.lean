import IPFSLogic.Core

/- Recorded enumerated bundles. An enumerated clause ("X shall (1) A
   (2) B ...") records an ordered bundle identified by (preamble,
   verb, items, scope): the subject phrase and each item are opaque,
   the verb is an opaque `shall`-led label, and scope labels are
   provenance only. The bundle is recorded AS ENUMERATED — NO claim
   is made that the items are genuinely conjunctive (coordination is
   explicitly out of fragment), nor about any single item's force,
   applicability, or cross-clause interaction (see the contract's
   UNSUPPORTED nodes). Item order is part of the record: the list,
   not a set, is stored.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.EnumBundle

/-- A recorded enumerated bundle: subject, verb, ordered items, scope. -/
structure EnumBundle (P V I S : Type) where
  preamble : P
  verb : V
  items : List I
  scope : List S
  deriving DecidableEq, Repr

variable {P V I S : Type}

/-- Bundle components inject. -/
theorem preamble_inj {d e : EnumBundle P V I S} (h : d = e) :
    d.preamble = e.preamble :=
  congrArg EnumBundle.preamble h

theorem verb_inj {d e : EnumBundle P V I S} (h : d = e) : d.verb = e.verb :=
  congrArg EnumBundle.verb h

theorem items_inj {d e : EnumBundle P V I S} (h : d = e) :
    d.items = e.items :=
  congrArg EnumBundle.items h

theorem scope_inj {d e : EnumBundle P V I S} (h : d = e) : d.scope = e.scope :=
  congrArg EnumBundle.scope h

/-- Differently-subjected bundles are distinct. -/
theorem distinct_of_preamble_ne {d e : EnumBundle P V I S}
    (h : d.preamble ≠ e.preamble) : d ≠ e :=
  fun heq => h (preamble_inj heq)

/-- Differently-verbed bundles are distinct. -/
theorem distinct_of_verb_ne {d e : EnumBundle P V I S} (h : d.verb ≠ e.verb) :
    d ≠ e :=
  fun heq => h (verb_inj heq)

/-- Differently-itemed bundles are distinct. -/
theorem distinct_of_items_ne {d e : EnumBundle P V I S}
    (h : d.items ≠ e.items) : d ≠ e :=
  fun heq => h (items_inj heq)

/-- Differently-scoped bundles are distinct. -/
theorem distinct_of_scope_ne {d e : EnumBundle P V I S} (h : d.scope ≠ e.scope) :
    d ≠ e :=
  fun heq => h (scope_inj heq)

end IPFSLogic.EnumBundle
