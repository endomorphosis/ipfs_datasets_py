import IPFSLogic.Core

/- Defined-term introductions. A statutory definition ("X means Y")
   introduces a term at a scope with an opaque body: the introduction
   is identified by (term, scope, body, verb), and distinctly-identified
   introductions are distinct. Bodies are NEVER interpreted — unfolding,
   exhaustiveness, and scope semantics are explicitly out of fragment
   (see the contract's UNSUPPORTED nodes). The means/includes/excludes
   verb fork is structural: different verbs make different
   introductions, and only `means` even claims exhaustiveness.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.DefinedTerm

/-- Definitional verbs: exhaustive, inclusive, exclusive. -/
inductive DefVerb where
  | means : DefVerb
  | includes : DefVerb
  | excludes : DefVerb
  deriving DecidableEq, Repr

/-- A defined-term introduction: term, scope, opaque body, verb. -/
structure DefIntro (T S B : Type) where
  term : T
  scope : List S
  body : B
  verb : DefVerb
  deriving DecidableEq, Repr

variable {T S B : Type}

/-- Introduction components inject. -/
theorem term_inj {d e : DefIntro T S B} (h : d = e) : d.term = e.term :=
  congrArg DefIntro.term h

theorem scope_inj {d e : DefIntro T S B} (h : d = e) : d.scope = e.scope :=
  congrArg DefIntro.scope h

theorem body_inj {d e : DefIntro T S B} (h : d = e) : d.body = e.body :=
  congrArg DefIntro.body h

theorem verb_inj {d e : DefIntro T S B} (h : d = e) : d.verb = e.verb :=
  congrArg DefIntro.verb h

/-- Differently-termed introductions are distinct. -/
theorem distinct_of_term_ne {d e : DefIntro T S B} (h : d.term ≠ e.term) :
    d ≠ e :=
  fun heq => h (term_inj heq)

/-- Differently-scoped introductions are distinct. -/
theorem distinct_of_scope_ne {d e : DefIntro T S B} (h : d.scope ≠ e.scope) :
    d ≠ e :=
  fun heq => h (scope_inj heq)

/-- Differently-verbed introductions are distinct. -/
theorem distinct_of_verb_ne {d e : DefIntro T S B} (h : d.verb ≠ e.verb) :
    d ≠ e :=
  fun heq => h (verb_inj heq)

/-- The means/includes fork: exhaustive introduction differs from inclusive. -/
theorem means_includes_distinct : DefVerb.means ≠ DefVerb.includes := by
  intro h
  cases h

/-- The means/excludes fork: exhaustive introduction differs from exclusive. -/
theorem means_excludes_distinct : DefVerb.means ≠ DefVerb.excludes := by
  intro h
  cases h

end IPFSLogic.DefinedTerm
