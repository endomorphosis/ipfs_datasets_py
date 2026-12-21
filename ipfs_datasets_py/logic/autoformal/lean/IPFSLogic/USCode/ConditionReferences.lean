import IPFSLogic.USCode.CitedCondition
import IPFSLogic.USCode.ReferencePaths

/- An annotated reference in one action or test of a whole USLM block.
   Only complete printed identifiers with an explicit title scope can
   form queries. A pointer to a provision does not import its meaning. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition.Cited.ReferenceUse
open Surface Reference ReferencePaths

/-- Page offset zero means that the sentence occupies this entire block.
    Link positions are UTF-8 byte coordinates relative to the block. -/
structure Block where
  edition : String
  origin : Place
  title : Text
  source : Text
  links : List Topic.Mark
  deriving Repr

structure Use where
  block : Block
  clause : Clause
  site : Site
  scope : Topic.Scope
  title : Text
  href : String
  deriving Repr

def position (c : Clause) (z : Site) : Nat :=
  let tail := match z.side with
    | .action => c.original.payload
    | .test => c.test
  let base := (render c).length - (tail.length + 1)
  let before := (facet c z.side).take z.index
  base + (words before).length + (if before.isEmpty then 0 else 1)

def Use.citation (a : Use) : Topic.Citation :=
  ⟨words (facet a.clause a.site.side),a.site.value.stem,a.site.value.steps,a.scope⟩

def Use.start (a : Use) : Nat := position a.clause a.site
def Use.label (a : Use) : Text := Topic.sectionText a.citation ++ a.scope.print
def Use.stop (a : Use) : Nat := a.start + a.label.length
def Use.marker (a : Use) : Topic.Mark := .printed a.start a.stop a.label (w a.href)
def Use.page (a : Use) : Topic.Page := ⟨a.block.edition,a.block.origin,0,a.block.title⟩
def Use.query (a : Use) : Query := ⟨a.block.edition,a.block.origin,some a.href,none⟩

/-- Do not use the first annotation when two overlap. Unplaced annotations
    and malformed intervals also prevent a single match. -/
def touches (a : Use) : Topic.Mark → Bool
  | .printed i j _ _ => j ≤ i || a.block.source.length < j || (i < a.stop && a.start < j)
  | .uncertain | .plain => true

def aligned (a : Use) : Prop :=
  a.site.value.kind = w "section" ∧
  a.block.edition.isEmpty = false ∧ a.href.isEmpty = false ∧
  Topic.positive 2 a.block.title = true ∧ Topic.positive 2 a.title = true ∧
  Topic.scopeAt a.page .explicit a.scope = some a.title ∧
  w a.href = Topic.identifier a.title a.citation ∧
  (a.block.source.drop a.start).take a.label.length = a.label ∧
  [32,44,46].contains ((a.block.source.drop a.stop).headD 0) = true ∧
  Topic.selectRows (touches a) a.block.links = [a.marker]

instance (a : Use) : Decidable (aligned a) := by unfold aligned; infer_instance

def slot (a : Use) (z : Site) : Bool :=
  decide (z.side = a.site.side) && z.index == a.site.index

def Bound (a : Use) : Prop :=
  parse a.block.source = some a.clause ∧ Topic.selectRows (slot a) (sites a.clause) = [a.site] ∧ aligned a

instance (a : Use) : Decidable (Bound a) := by unfold Bound; infer_instance

def lookup (idx : Index) (a : Use) : Result :=
  if Bound a then resolve idx a.query else .unsupported

variable {a : Use} {idx : Index} {p : Place}

theorem inspected (h : lookup idx a = .single p) :
    Bound a ∧ resolve idx a.query = .single p := by
  unfold lookup at h
  split at h
  · exact ⟨by assumption,h⟩
  · cases h

theorem linked (h : lookup idx a = .single p) :
    Aligned a.clause a.site ∧ a.marker ∈ a.block.links ∧
    ∀ m, m ∈ a.block.links → touches a m = true → m = a.marker := by
  obtain ⟨src,site,label⟩ := (inspected h).1
  have inList : a.site ∈ Topic.selectRows (slot a) (sites a.clause) := by
    rw [site]
    exact .head _
  have one := label.2.2.2.2.2.2.2.2.2
  refine ⟨printed src (Topic.filterWitness.mp inList).1,?_,?_⟩
  · have mem : a.marker ∈ Topic.selectRows (touches a) a.block.links := by
      rw [one]
      exact .head _
    exact (Topic.filterWitness.mp mem).1
  · intro m old seen
    have mem := Topic.filterWitness.mpr (show m ∈ a.block.links ∧ touches a m = true from ⟨old,seen⟩)
    rw [one] at mem
    cases mem with
    | head => rfl
    | tail _ impossible => cases impossible

theorem grounded {src : Declared} (good : Faithful src idx) (h : lookup idx a = .single p) :
    inverse (write a.clause) = some a.block.source ∧
    FrameLogic.denotes (frame idx a.query) (.scalar a.block.origin "destination" p) ∧
    pointsTo src a.query p ∧ ∀ q, pointsTo src a.query q → q = p := by
  obtain ⟨bound,one⟩ := inspected h
  exact ⟨(fromSource bound.1).2.2.2,
    (scalar_scope _ _ _).mpr ((single_iff _ _ _).mp one),unique_match good one⟩

/-- The caller must supply the crosswalk into its dependency graph.
    The graph node can be coarser than the printed subsection. -/
theorem dependency {d : Directory} {e : Link} (h : lookup d.catalog a = .single p)
    (query : d.query e.occurrence = some a.query) (ver : a.block.edition = d.version)
    (useAt : d.site a.block.origin = some e.source) (target : d.site p = some e.target)
    (used : d.includePlace a.block.origin) (found : d.includePlace p) :
    Witness d e :=
  ⟨a.query,p,query,ver,useAt,target,used,found,
   (scalar_scope _ _ _).mpr ((single_iff _ _ _).mp (inspected h).2)⟩

/-- Propagate a reason to revisit the citing occurrence, never the cited
    provision itself as a proof of the legislative condition. -/
theorem revisit {d : Directory} {e : Link} {links : List Link} {seeds : List Nat}
    (witness : Witness d e) (edge : e ∈ links)
    (changed : Datalog.Derives seeds (rules links) e.target) :
    (∃ q, d.query e.occurrence = some q ∧ q.edition = d.version) ∧
    Datalog.Derives seeds (rules links) e.source := by
  obtain ⟨q,_,asked,ver,_⟩ := witness
  exact ⟨⟨q,asked,ver⟩,datalog_complete (because ⟨e,edge,rfl,rfl⟩ (datalog_sound changed))⟩

end IPFSLogic.USCode.TrailingCondition.Cited.ReferenceUse
