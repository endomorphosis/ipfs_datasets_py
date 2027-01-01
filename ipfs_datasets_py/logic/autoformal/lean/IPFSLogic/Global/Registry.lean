import IPFSLogic.Global.Ids

/- Shared entity/term registry. Closed `EntityKind` mirrors the observed
   GraphRAG node types (M0 reconciliation); adding a constructor is a breaking
   change gated by the generator's schema-diff test. -/
set_option autoImplicit false
namespace IPFSLogic.Global

inductive EntityKind where
  | sourcePackage
  | section
  | title
  | unresolvedCitation
  | statutesAtLarge
  | publicLaw
  | releasePoint
  | code
  | constitutionalProvision
  deriving DecidableEq, Repr

structure Entity where
  id : EntityId
  kind : EntityKind
  citation : Citation
  title : String
  provenance : Provenance
  deriving DecidableEq, Repr

structure Term where
  id : TermId
  definedIn : EntityId
  definitionRef : String
  deriving DecidableEq, Repr

/-- A scope is the entity a term is defined in. Carried on the `TermId`,
    never assumed global (`USCode.Scope` single-reading semantics). -/
abbrev Scope := EntityId

structure Registry where
  entities : List Entity
  terms : List Term
  deriving DecidableEq, Repr

def emptyRegistry : Registry := ⟨[], []⟩

def Entity.registered (ents : List Entity) (id : EntityId) : Prop :=
  ∃ e, e ∈ ents ∧ e.id = id

def Term.registered (terms : List Term) (id : TermId) : Prop :=
  ∃ t, t ∈ terms ∧ t.id = id

theorem empty_registers_nothing (id : EntityId) :
    ¬Entity.registered emptyRegistry.entities id := by
  intro ⟨_, hmem, _⟩
  simp [emptyRegistry] at hmem

theorem empty_registers_no_terms (id : TermId) :
    ¬Term.registered emptyRegistry.terms id := by
  intro ⟨_, hmem, _⟩
  simp [emptyRegistry] at hmem

end IPFSLogic.Global
