import IPFSLogic.USCode.ConditionReferences
import IPFSLogic.USCode.SanctionAddress

/- A relative designation can occur anywhere in the action or the test.
   Distinguish an explicit "of this ..." from a local scope hypothesis.
   Each result is conditional on the supplied USLM projection. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.TrailingCondition.Cited.LocalUse
open Surface Reference ReferencePaths
open Sanction.Breach.Directory (Book Node Passage firstNode child descend)

inductive Basis where
  | printed | hypothesis
  deriving Repr, DecidableEq

inductive Policy where
  | explicit | explore
  deriving Repr, DecidableEq

/-- The selected source path runs from the section through the node
    bearing the block. The two endpoint ordinals come from the separate
    block locator. Keep every annotation, even on a different phrase. -/
structure Use where
  block : ReferenceUse.Block
  passage : Passage
  sectionId : Nat
  bearing : Nat
  clean : Bool
  clause : Clause
  site : Site
  deriving Repr

structure Target where
  basis : Basis
  anchor : Node
  target : Node
  deriving Repr, DecidableEq

def levels := "subsection" :: Sanction.Breach.Directory.paragraphs ++ ["item","subitem"]

def ladder (kind : Text) (prev : String) : List String → Option (String × List String)
  | [] => none
  | k :: ks => if w k == kind then some (prev,k :: ks) else ladder kind k ks

def Use.start (a : Use) := ReferenceUse.position a.clause a.site

def Use.base (a : Use) : Text := a.site.value.kind ++ [32] ++ number a.site.value

def extension (level : String) := w " of this " ++ w level

def Use.label (a : Use) (k : Target) : Text :=
  a.base ++ if k.basis = .printed then extension k.anchor.kind else []

def Use.stop (a : Use) (k : Target) := a.start + (a.label k).length

def Use.tail (a : Use) := a.block.source.drop (a.start + a.base.length)

def Use.query (a : Use) (k : Target) : Query :=
  ⟨a.block.edition,a.block.origin,some k.target.label,none⟩

def slot (a : Use) (s : Site) : Bool :=
  decide (s.side = a.site.side) && s.index == a.site.index

def boundary (rest : Text) : Bool :=
  [32,44,46].contains (rest.headD 0) && (lower rest).take 4 != w " of "

/-- Reject another scope after the number, including "of such ...".
    An annotation anywhere in the selected words demands a different
    lookup. An unplaced or malformed mark also prevents this one. -/
def separate (a : Use) (k : Target) : Topic.Mark → Bool
  | .printed i j text link =>
    i < j && j ≤ a.block.source.length && !link.isEmpty &&
    j - i == text.length && (a.block.source.drop i).take text.length == text &&
    (j ≤ a.start || a.stop k ≤ i)
  | _ => false

def accepts (a : Use) (p : Policy) (k : Target) : Prop :=
  (a.block.source.drop a.start).take (a.label k).length = a.label k ∧
  boundary (a.block.source.drop (a.stop k)) = true ∧
  a.block.links.all (separate a k) = true ∧
  (k.basis = .printed ∨ p = .explore)

/-- Walk every stored ordinal. The directory requires a unique physical
    row, a unique full identifier, and a direct parent of the right kind. -/
def follow (b : Book) (v : Passage) (n : Node) : List Nat → List String → Option (List Node)
  | [], _ => some [n]
  | _ :: _, [] => none
  | i :: is, k :: ks => do
    let step ← Sanction.Breach.Directory.lookup b ⟨v.site.source.member,i⟩
    guard ((← child b v.site n k step.value) == step)
    return n :: (← follow b v step is ks)

def path (b : Book) (a : Use) : Option (List Node) := do
  let s := a.passage.site
  let i :: is := s.path | none
  guard (i == a.sectionId && s.path.getLast? == some a.bearing)
  let n ← Sanction.Breach.Directory.lookup b ⟨s.source.member,i⟩
  guard ((← firstNode b s s.title n.value) == n)
  follow b a.passage n is levels

def propose (b : Book) (a : Use) : Option Target := do
  let ad := a.site.value
  let (anchor,ranks) ← ladder ad.kind "section" levels
  let chain ← path b a
  let n ← single (chain.filter (fun x => x.kind == anchor))
  let leaf ← descend b a.passage.site n ranks (ad.steps.map Sanction.Text.ascii)
  let basis := if a.tail.take (extension anchor).length == extension anchor then
    Basis.printed else Basis.hypothesis
  return ⟨basis,n,leaf⟩

def source (b : Book) (a : Use) : Prop :=
  b.edition.isEmpty = false ∧ a.block.edition = b.edition ∧
  a.block.origin = a.passage.site.source ∧ a.block.title = w a.passage.site.title ∧
  a.block.source = w a.passage.text ∧ b.passages a.block.origin = [a.passage] ∧
  a.clean = true ∧ a.passage.site.markup = .plain ∧
  parse a.block.source = some a.clause ∧
  Topic.selectRows (slot a) (sites a.clause) = [a.site]

def Checked (b : Book) (a : Use) (p : Policy) (k : Target) : Prop :=
  source b a ∧ accepts a p k ∧ propose b a = some k ∧
  resolve (Topic.directory b.rows) (a.query k) = .single k.target.place

instance (b : Book) (a : Use) (p : Policy) (k : Target) :
    Decidable (Checked b a p k) := by
  unfold Checked source accepts
  infer_instance

def check (b : Book) (a : Use) (p : Policy) (k : Target) : Option Target :=
  Surface.filter (some k) (Checked b a p)

def lookup (b : Book) (a : Use) (p : Policy) : Option Target :=
  Surface.filter (propose b a) (Checked b a p)

variable {b : Book} {a : Use} {p : Policy} {k : Target}

theorem evidence (h : lookup b a p = some k) : Checked b a p k :=
  (Surface.evidence (p := Checked b a p) (v := propose b a) h).2

theorem replay : check b a p k = some k ↔ lookup b a p = some k := by
  constructor
  · intro h
    have q := (Surface.evidence (p := Checked b a p) (v := some k) h).2
    exact Surface.accept q.2.2.1 q
  · intro h
    exact Surface.accept rfl (evidence h)

theorem explicit_scope (h : lookup b a .explicit = some k) :
    k.basis = .printed ∧
    (a.block.source.drop a.start).take (a.label k).length =
      a.base ++ extension k.anchor.kind := by
  have z := (evidence h).2.1
  have basis : k.basis = .printed := z.2.2.2.resolve_right (by intro e; cases e)
  refine ⟨basis, z.1.trans ?_⟩
  unfold Use.label
  rw [basis]
  rfl

theorem no_upgrade (h : lookup b a .explore = some k) (localOnly : k.basis = .hypothesis) :
    lookup b a .explicit = none := by
  cases e : lookup b a .explicit with
  | none => rfl
  | some y =>
    have same := Option.some.inj ((evidence h).2.2.1.symm.trans (evidence e).2.2.1)
    cases same
    have clash := localOnly.symm.trans (explicit_scope e).1
    cases clash

/-- Verification of one policy controls access to the other without
    rerunning a different lookup. -/
theorem shared (h : lookup b a .explore = some k) :
    lookup b a .explicit = some k ↔ k.basis = .printed := by
  constructor
  · intro seen
    exact (explicit_scope seen).1
  · intro shown
    obtain ⟨subject,⟨label,stop,marks,_⟩,path,found⟩ := evidence h
    exact Surface.accept path ⟨subject,⟨label,stop,marks,.inl shown⟩,path,found⟩

/-- A destination alone cannot identify the occurrence. Keep the
    edition, whole passage, physical path, word slot, marks and basis.
    A printed result can be replayed under the stricter policy. -/
structure Record where
  edition : String
  passage : Passage
  sectionId : Nat
  bearing : Nat
  links : List Topic.Mark
  site : Site
  result : Target
  deriving Repr, DecidableEq

def Use.record (a : Use) (k : Target) : Record :=
  ⟨a.block.edition,a.passage,a.sectionId,a.bearing,a.block.links,a.site,k⟩

def recheck (b : Book) (a : Use) (p : Policy) (r : Record) : Option Target :=
  Surface.filter (lookup b a p) (fun z => a.record z = r)

theorem retained {r : Record} :
    recheck b a p r = some k ↔ lookup b a p = some k ∧ a.record k = r :=
  ⟨fun h => Surface.evidence (v := lookup b a p) (p := fun z => a.record z = r) h,
   fun h => Surface.accept h.1 h.2⟩

theorem same_use {r : Record} {a' : Use} {b' : Book} {p' : Policy} {k' : Target}
    (h : recheck b a p r = some k) (g : recheck b' a' p' r = some k') :
    b.edition = b'.edition ∧ a.passage = a'.passage ∧ a.site = a'.site ∧ k = k' := by
  have h₁ := retained.mp h
  have h₂ := retained.mp g
  have eq := h₁.2.trans h₂.2.symm
  exact ⟨(evidence h₁.1).1.2.1.symm.trans
    ((congrArg Record.edition eq).trans (evidence h₂.1).1.2.1),
    congrArg Record.passage eq,congrArg Record.site eq,congrArg Record.result eq⟩

theorem location (h : lookup b a p = some k) :
    parse a.block.source = some a.clause ∧ Aligned a.clause a.site ∧
    inverse (write a.clause) = some a.block.source ∧
    a.block.links.all (separate a k) = true := by
  have q := (evidence h).1.2.2.2.2.2.2.2.2
  have z : a.site ∈ Topic.selectRows (slot a) (sites a.clause) := by
    rw [q.2]
    exact .head _
  exact ⟨q.1,printed q.1 (Topic.filterWitness.mp z).1,
    (fromSource q.1).2.2.2,(evidence h).2.1.2.2.1⟩

theorem grounded (h : lookup b a p = some k) :
    let q := a.query k
    FrameLogic.denotes (frame (Topic.directory b.rows) q)
      (.scalar a.block.origin "destination" k.target.place) ∧
    pointsTo (Topic.listed b.rows) q k.target.place ∧
    ∀ z, pointsTo (Topic.listed b.rows) q z → z = k.target.place :=
  ⟨(scalar_scope _ (a.query k) _).mpr
    ((single_iff _ (a.query k) _).mp (evidence h).2.2.2),
    unique_match (Topic.faithful b.rows) (evidence h).2.2.2⟩

/-- Only the explicit route supplies an edge to the ordinary reference
    graph. The graph still needs an independent crosswalk and admission. -/
theorem dependency {d : Directory} {e : Link}
    (h : lookup b a .explicit = some k) (db : d.catalog = Topic.directory b.rows)
    (query : d.query e.occurrence = some (a.query k)) (ver : b.edition = d.version)
    (useAt : d.site a.block.origin = some e.source) (target : d.site k.target.place = some e.target)
    (used : d.includePlace a.block.origin) (found : d.includePlace k.target.place) :
    Witness d e := by
  refine ⟨a.query k,k.target.place,query,(evidence h).1.2.1.trans ver,
    useAt,target,used,found,?_⟩
  rw [db]
  exact (grounded h).1

open TDFOL
/-- The target provides a frame field. It supplies no premise about the
    truth of the referenced rule. Each reading retains its own law. -/
theorem reading_at {W : Type} (e : Interpretation W) (x : W) (i : Nat)
    {v : View} (h : lookup b a .explicit = some k) (m : v ∈ readings a.clause) :
    FrameLogic.denotes (frame (Topic.directory b.rows) (a.query k))
      (.scalar a.block.origin "destination" k.target.place) ∧
    (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed (statement a.clause v)) x i ↔
      meaning e a.clause v x i) :=
  ⟨(grounded h).1,(statement_at e x i (location h).1 m).2.2.2⟩

end IPFSLogic.USCode.TrailingCondition.Cited.LocalUse
