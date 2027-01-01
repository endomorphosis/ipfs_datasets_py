import IPFSLogic.Global.Edges

/- The whole-code knowledge graph as data: entities, terms, and typed edges
   with well-formedness (no dangling endpoints). Heavy audits stay in Python;
   Lean mirrors the contract per shard. -/
set_option autoImplicit false
namespace IPFSLogic.Global

structure LegalGraph where
  entities : List Entity
  terms : List Term
  edges : List Edge
  deriving DecidableEq, Repr

def emptyGraph : LegalGraph := ⟨[], [], []⟩

/-- Every edge endpoint and every term scope is a registered entity. -/
def LegalGraph.WellFormed (g : LegalGraph) : Prop :=
  (∀ e ∈ g.edges, Entity.registered g.entities e.src ∧
    Entity.registered g.entities e.dst) ∧
  (∀ t ∈ g.terms, Entity.registered g.entities t.definedIn)

theorem emptyGraph_wellFormed : emptyGraph.WellFormed := by
  constructor
  · intro e h
    simp [emptyGraph] at h
  · intro t h
    simp [emptyGraph] at h

/-- Decidable mirror of `WellFormed`: generated shards prove
    `wellFormedB g = true` by `decide`, then lift via `wellFormed_of_B`. -/
def LegalGraph.wellFormedB (g : LegalGraph) : Bool :=
  g.edges.all (fun e =>
    (g.entities.any (fun x => x.id == e.src)) &&
    (g.entities.any (fun x => x.id == e.dst))) &&
  g.terms.all (fun t => g.entities.any (fun x => x.id == t.definedIn))

theorem LegalGraph.wellFormed_of_B (g : LegalGraph) (h : g.wellFormedB = true) :
    g.WellFormed := by
  unfold wellFormedB at h
  have ⟨hedges, hterms⟩ := Bool.and_eq_true_iff.mp h
  constructor
  · intro e he
    have hall := (List.all_eq_true.mp hedges) e he
    have ⟨hsrc, hdst⟩ := Bool.and_eq_true_iff.mp hall
    constructor
    · obtain ⟨x, hxm, hxb⟩ := List.any_eq_true.mp hsrc
      exact ⟨x, hxm, beq_iff_eq.mp hxb⟩
    · obtain ⟨x, hxm, hxb⟩ := List.any_eq_true.mp hdst
      exact ⟨x, hxm, beq_iff_eq.mp hxb⟩
  · intro t ht
    have hall := (List.all_eq_true.mp hterms) t ht
    obtain ⟨x, hxm, hxb⟩ := List.any_eq_true.mp hall
    exact ⟨x, hxm, beq_iff_eq.mp hxb⟩

/-- No dangling edge endpoints. -/
def LegalGraph.edgeWf (g : LegalGraph) : Prop :=
  ∀ e ∈ g.edges, (∃ s, s ∈ g.entities ∧ s.id = e.src) ∧
    (∃ d, d ∈ g.entities ∧ d.id = e.dst)

theorem wellFormed_edgeWf (g : LegalGraph) (h : g.WellFormed) : g.edgeWf := by
  intro e he
  exact h.1 e he

/-- Transitive reachability over structural/citation edges. -/
inductive Reach (edges : List Edge) : EntityId → EntityId → Prop where
  | direct (e : Edge) (h : e ∈ edges)
      (hc : e.kind = .contains ∨ e.kind = .cites) : Reach edges e.src e.dst
  | step (a b c : EntityId) : Reach edges a b → Reach edges b c → Reach edges a c

theorem no_reach_empty (a b : EntityId) : ¬Reach [] a b := by
  intro h
  induction h with
  | direct e hmem _ => simp at hmem
  | step _ _ _ _ _ ih1 _ => exact ih1

end IPFSLogic.Global
