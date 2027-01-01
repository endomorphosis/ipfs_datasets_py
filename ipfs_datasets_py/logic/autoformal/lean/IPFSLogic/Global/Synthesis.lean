import IPFSLogic.Global.CrossRef

/- Whole-code composition: sections are subgraphs; the system is their union.
   Theorems here quantify over `EntityId`/`TermId`, so they survive
   regeneration of the `Generated/` shards. -/
set_option autoImplicit false
namespace IPFSLogic.Global

structure SectionModule where
  root : EntityId
  graph : LegalGraph
  exports : List EntityId
  imports : List EntityId
  deriving DecidableEq, Repr

structure USCodeSystem where
  modules : List SectionModule
  deriving DecidableEq, Repr

def emptySystem : USCodeSystem := ⟨[]⟩

/-- Union of all section subgraphs. Shards stay separate values; composition
    is a theorem, not a giant literal. -/
def USCodeSystem.composed (s : USCodeSystem) : LegalGraph :=
  ⟨ s.modules.flatMap (fun m => m.graph.entities),
    s.modules.flatMap (fun m => m.graph.terms),
    s.modules.flatMap (fun m => m.graph.edges) ⟩

theorem emptySystem_composed : emptySystem.composed = emptyGraph := rfl

/-- Every import of every module is exported by some module: no dangling
    cross-section references. -/
def USCodeSystem.closedWorld (s : USCodeSystem) : Prop :=
  ∀ m ∈ s.modules, ∀ i ∈ m.imports,
    ∃ n ∈ s.modules, i ∈ n.exports

theorem emptySystem_closedWorld : emptySystem.closedWorld := by
  intro m h
  simp [emptySystem] at h

/-- Composition preserves edge well-formedness when each module is
    well-formed over its own entities. The generator emits per-shard
    `WellFormed` certificates; this lifts them to the whole code. -/
theorem composed_edgeWf_of_all_wf (s : USCodeSystem)
    (h : ∀ m ∈ s.modules, m.graph.WellFormed) :
    s.composed.edgeWf := by
  intro e he
  simp [USCodeSystem.composed] at he
  obtain ⟨m, hm, hmem⟩ := he
  have ⟨hsrc, hdst⟩ := (h m hm).1 e hmem
  constructor
  · obtain ⟨x, hx, hxid⟩ := hsrc
    exact ⟨x, List.mem_flatMap.mpr ⟨m, hm, hx⟩, hxid⟩
  · obtain ⟨x, hx, hxid⟩ := hdst
    exact ⟨x, List.mem_flatMap.mpr ⟨m, hm, hx⟩, hxid⟩

end IPFSLogic.Global
