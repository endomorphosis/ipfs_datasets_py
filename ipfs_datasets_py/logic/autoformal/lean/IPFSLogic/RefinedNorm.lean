import IPFSLogic.Core

/- Role-refined, scope-indexed norms. A norm tuple (modality, actor,
   action, object) is refined by role attachments (recipients, manner,
   locatives, purpose, adjuncts, qualifiers) and indexed by scope labels
   (the statutory address). Both refinements are IDENTITY ONLY: they
   distinguish norms without adding logical content — role strings are
   never interpreted as predicates and scope labels are never
   interpreted as anything but provenance. The unrefined fragment
   embeds as the nil-roles, nil-scope special case, extending the
   slice-1/slice-2 ladder.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.RefinedNorm

/-- A norm tuple with role and scope refinements. -/
structure RNorm (M B Q S : Type) where
  modality : M
  actor : B
  action : B
  object : B
  roles : List Q
  scope : List S
  deriving DecidableEq, Repr

variable {M B Q S W : Type}

/-- Refined norms denote through a valuation over the refined index. -/
def denotesR (m : RNorm M B Q S → Claim W) (n : RNorm M B Q S) : Claim W :=
  m n

/-- Tuple components inject through refinement. -/
theorem modality_inj {n r : RNorm M B Q S} (h : n = r) :
    n.modality = r.modality :=
  congrArg RNorm.modality h

theorem actor_inj {n r : RNorm M B Q S} (h : n = r) : n.actor = r.actor :=
  congrArg RNorm.actor h

theorem action_inj {n r : RNorm M B Q S} (h : n = r) :
    n.action = r.action :=
  congrArg RNorm.action h

theorem object_inj {n r : RNorm M B Q S} (h : n = r) :
    n.object = r.object :=
  congrArg RNorm.object h

theorem roles_inj {n r : RNorm M B Q S} (h : n = r) : n.roles = r.roles :=
  congrArg RNorm.roles h

theorem scope_inj {n r : RNorm M B Q S} (h : n = r) : n.scope = r.scope :=
  congrArg RNorm.scope h

/-- Differently-roled norms are distinct norms. -/
theorem distinct_of_roles_ne {n r : RNorm M B Q S} (h : n.roles ≠ r.roles) :
    n ≠ r :=
  fun heq => h (roles_inj heq)

/-- Differently-scoped norms are distinct norms. -/
theorem distinct_of_scope_ne {n r : RNorm M B Q S} (h : n.scope ≠ r.scope) :
    n ≠ r :=
  fun heq => h (scope_inj heq)

/-- The unrefined fragment embeds as nil roles with nil scope. -/
theorem nil_embed (m : RNorm M B Q S → Claim W) (mod : M) (a b c : B) :
    denotesR m ⟨mod, a, b, c, [], []⟩ = m ⟨mod, a, b, c, [], []⟩ :=
  rfl

end IPFSLogic.RefinedNorm
