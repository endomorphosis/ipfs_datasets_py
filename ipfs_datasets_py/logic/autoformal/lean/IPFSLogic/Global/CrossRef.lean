import IPFSLogic.Global.Definitions

/- Cross-references as first-class objects: a citation from a provision plus
   the evidence that it resolves to a registered edge. Scalar use still goes
   through `USCode.Reference` single-ness proofs; this layer tracks existence. -/
set_option autoImplicit false
namespace IPFSLogic.Global

structure CrossRef where
  origin : EntityId
  cite : Citation
  kind : EdgeKind
  deriving DecidableEq, Repr

/-- The cross-reference is witnessed by an edge in the graph. -/
def CrossRef.resolves (edges : List Edge) (c : CrossRef) : Prop :=
  ∃ e ∈ edges, e.src = c.origin ∧ e.dst = c.cite.target ∧ e.kind = c.kind

/-- Every citation-kind cross-reference resolves within a well-formed graph
    whose edges contain the witness. Stated per reference so shards check
    independently; the whole-code statement is `all_resolve`. -/
def all_resolve (g : LegalGraph) (refs : List CrossRef) : Prop :=
  ∀ c ∈ refs, CrossRef.resolves g.edges c

theorem all_resolve_nil (g : LegalGraph) : all_resolve g [] := by
  intro c h
  simp at h

/-- A resolved citation's target is registered when the graph is well-formed. -/
theorem resolves_registered (g : LegalGraph) (c : CrossRef)
    (wf : g.WellFormed) (h : CrossRef.resolves g.edges c) :
    Entity.registered g.entities c.cite.target := by
  obtain ⟨e, he, _, hdst, _⟩ := h
  have ⟨_, hreg⟩ := (wf.1 e he)
  rw [hdst] at hreg
  exact hreg

end IPFSLogic.Global
