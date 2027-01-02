import IPFSLogic.Core

/- Self-scoped norms. A norm carrying self-scope deictics
   ("this section", "this subsection", ...) is identified by its base
   norm plus its deictic marker list: the base norm is opaque here
   (refined by the sibling modules), and the deictics are opaque
   markers carried as provenance only. NO claim is made about what
   the deictics resolve to — the enclosing-section target is never
   computed — and external cross-references, guards, temporal
   content, and coordination stay out of fragment (see the
   contract's UNSUPPORTED nodes). The module is thin because the
   claim is thin: deictics distinguish norms, nothing more.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.SelfScopedNorm

/-- A norm plus its self-scope deictic markers. -/
structure SelfScopedNorm (N D : Type) where
  norm : N
  deictics : List D
  deriving DecidableEq, Repr

variable {N D : Type}

/-- Components inject. -/
theorem norm_inj {d e : SelfScopedNorm N D} (h : d = e) :
    d.norm = e.norm :=
  congrArg SelfScopedNorm.norm h

theorem deictics_inj {d e : SelfScopedNorm N D} (h : d = e) :
    d.deictics = e.deictics :=
  congrArg SelfScopedNorm.deictics h

/-- Differently-normed records are distinct. -/
theorem distinct_of_norm_ne {d e : SelfScopedNorm N D}
    (h : d.norm ≠ e.norm) : d ≠ e :=
  fun heq => h (norm_inj heq)

/-- Differently-deictic records are distinct. -/
theorem distinct_of_deictics_ne {d e : SelfScopedNorm N D}
    (h : d.deictics ≠ e.deictics) : d ≠ e :=
  fun heq => h (deictics_inj heq)

end IPFSLogic.SelfScopedNorm
