import IPFSLogic.Global.Registry

/- Typed cross-reference edges. Exactly the six M0-reconciled predicates;
   draft terms ride in `Term`/`ScopedDefinition` (M2), not as edge kinds —
   no `usesTerm`/`definesTerm` predicates were ever added. -/
set_option autoImplicit false
namespace IPFSLogic.Global

inductive EdgeKind where
  | hasSource
  | contains
  | cites
  | derivedFrom
  | citesUnresolved
  | codifies
  deriving DecidableEq, Repr

structure Edge where
  src : EntityId
  dst : EntityId
  kind : EdgeKind
  evidence : String
  deriving DecidableEq, Repr

/-- Outgoing adjacency: all destinations cited/contained from `src`. -/
def adjOut (edges : List Edge) (src : EntityId) : List EntityId :=
  edges.filterMap fun e => if e.src == src then some e.dst else none

/-- Incoming adjacency: all sources pointing at `dst`. -/
def adjIn (edges : List Edge) (dst : EntityId) : List EntityId :=
  edges.filterMap fun e => if e.dst == dst then some e.src else none

theorem adjOut_empty (src : EntityId) : adjOut [] src = [] := rfl

theorem adjIn_empty (dst : EntityId) : adjIn [] dst = [] := rfl

theorem adjOut_mem (edges : List Edge) (src dst : EntityId) (kind : EdgeKind)
    (evidence : String) (h : Edge.mk src dst kind evidence ∈ edges) :
    dst ∈ adjOut edges src := by
  unfold adjOut
  rw [List.mem_filterMap]
  exact ⟨Edge.mk src dst kind evidence, h, by simp⟩

end IPFSLogic.Global
