import IPFSLogic.USCode.DefinitionCoverage

/- The source owner fixes a set of ordered, nonoverlapping windows. A
   worker cannot delete an inconvenient definition, replace the text of
   the question or change the order. Gaps between windows are allowed.
   Completeness of the owner's selection is a separate premise. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionRoster
open Passage (Place)
open StatuteIndex (Source Contains)
open DefinitionMention (View Archived origin)
open DefinitionReference (Link calls target)
open DefinitionConsensus (Question Jurisdiction Submission)
open ReadingIndex (map_image)

def extract (d : Source) (p : Place) : View :=
  ⟨p,(d.material.drop p.firstByte).take (p.stopByte - p.firstByte)⟩

def windows (d : Source) (ps : List Place) := ps.map (extract d)

def ordered (d : Source) : Nat → List Place → Bool
  | _, [] => true
  | n, p :: ps =>
    if n ≤ p.firstByte ∧ Contains d p (extract d p).body then
      ordered d p.stopByte ps
    else false

def accepts (d : Source) (ps : List Place) (vs : List View) : Bool :=
  if vs = windows d ps then ordered d 0 ps else false

def result (d : Source) (ps : List Place) (vs : List View)
    (q : Question) (s : Jurisdiction) (t : Submission) : Option Bool :=
  if accepts d ps vs then DefinitionConsensus.answer d q s t vs else none

variable {d : Source} {p : Place} {ps : List Place} {vs : List View} {n : Nat}
  {q : Question} {s : Jurisdiction} {t : Submission} {b : Bool} {l : Link}

theorem unpack :
    ordered d n (p :: ps) = true ↔ n ≤ p.firstByte ∧
      Contains d p (extract d p).body ∧ ordered d p.stopByte ps = true := by
  rw [ordered]
  split
  · rename_i h
    exact ⟨fun x => ⟨h.1,h.2,x⟩,fun x => x.2.2⟩
  · rename_i h
    constructor
    · intro e; cases e
    · intro e; exact (h ⟨e.1,e.2.1⟩).elim

theorem inside (h : ordered d n ps = true) (m : p ∈ ps) :
    n ≤ p.firstByte ∧ Contains d p (extract d p).body := by
  induction ps generalizing n with
  | nil => cases m
  | cons a rest ih =>
    obtain ⟨j,k,z⟩ := unpack.mp h
    cases m with
    | head => exact ⟨j,k⟩
    | tail _ f =>
      obtain ⟨next,bound⟩ := ih z f
      exact ⟨Nat.le_trans j (Nat.le_trans (Nat.le_of_lt k.2.2.1) next),bound⟩

theorem no_repeat (h : ordered d n (p :: ps) = true) : p ∉ ps := by
  intro m
  obtain ⟨_,good,later⟩ := unpack.mp h
  exact (Nat.not_le_of_gt good.2.2.1) (inside later m).1

theorem disjoint (h : ordered d n ps = true) {r : Place}
    (m : p ∈ ps) (k : r ∈ ps) (ne : p ≠ r) :
    p.stopByte ≤ r.firstByte ∨ r.stopByte ≤ p.firstByte := by
  induction ps generalizing n with
  | nil => cases m
  | cons a rest ih =>
    have ok := (unpack.mp h).2.2
    cases m with
    | head =>
      cases k with
      | head => exact (ne rfl).elim
      | tail _ j => exact .inl (inside ok j).1
    | tail _ i =>
      cases k with
      | head => exact .inr (inside ok i).1
      | tail _ j => exact ih ok i j

theorem exact_input :
    accepts d ps vs = true ↔ vs = windows d ps ∧ ordered d 0 ps = true := by
  unfold accepts
  split
  · rename_i e; exact ⟨fun h => ⟨e,h⟩,fun h => h.2⟩
  · rename_i e
    constructor
    · intro h; cases h
    · intro h; exact (e h.1).elim

theorem source (h : accepts d ps vs = true) : Archived d vs := by
  obtain ⟨fixed,ok⟩ := exact_input.mp h
  rw [fixed]
  intro x j
  obtain ⟨a,k,rfl⟩ := map_image.mp j
  exact (inside ok k).2

theorem unchanged (h : accepts d ps vs = true) :
    vs.map View.place = ps := by
  rw [(exact_input.mp h).1]
  clear h
  induction ps with
  | nil => rfl
  | cons p rest ih =>
    exact congrArg (List.cons p) ih

theorem checked :
    result d ps vs q s t = some b ↔ accepts d ps vs = true ∧
      DefinitionConsensus.answer d q s t vs = some b := by
  unfold result
  split
  · rename_i h; exact ⟨fun e => ⟨h,e⟩,fun e => e.2⟩
  · rename_i h
    constructor
    · intro e; cases e
    · intro e; exact (h e.1).elim

theorem missing (bad : vs.map View.place ≠ ps) :
    result d ps vs q s t = none := by
  cases e : result d ps vs q s t with
  | none => rfl
  | some _ => exact (bad (unchanged (checked.mp e).1)).elim

theorem anchored (h : result d ps vs q s t = some b) (m : l ∈ calls vs) :
    Contains d (target l.source) l.source.key ∧
    Contains d (origin l.reading) (DefinitionBook.prose l.reading.reading) :=
  ⟨DefinitionRanges.located (source (checked.mp h).1) m,
    DefinitionRanges.named (source (checked.mp h).1) m⟩

theorem asked (h : result d ps vs q s t = some b) :
    Contains d (target q.site) q.site.key := by
  obtain ⟨_,m,e,_⟩ := DefinitionCoverage.exists_proof (checked.mp h).2
  rw [← e]
  exact (anchored h m).1

end IPFSLogic.USCode.DefinitionRoster
