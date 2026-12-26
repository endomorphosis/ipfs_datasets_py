import IPFSLogic.USCode.PassageOccurrenceTrace

/- A component certifies its two incidence tables. A batch enumerates each
   required record-site pair exactly once in site-major order. Disjointness
   and coverage across batches remain explicit inputs to global claims. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageOccurrencePartition
open PassageOccurrence
open PassageOccurrenceViews

structure Pair where
  record : Nat
  site : Nat
  deriving DecidableEq, Repr

def pairsFor (c : Component) : List Nat → List Pair
  | [] => []
  | j :: rest => c.records.map (fun i => Pair.mk i j) ++ pairsFor c rest

def pairs (c : Component) : List Pair := pairsFor c c.sites

def batch : List Component → List Pair
  | [] => []
  | c :: cs => pairs c ++ batch cs

def SharedRecord (cs : List Component) : Prop :=
  ∀ c ∈ cs, ∀ d ∈ cs, ∀ i ∈ c.records, i ∈ d.records → c = d

def SharedSite (cs : List Component) : Prop :=
  ∀ c ∈ cs, ∀ d ∈ cs, ∀ j ∈ c.sites, j ∈ d.sites → c = d

variable {cs : List Component} {c d : Component} {t : Tables}
  {i j k : Nat} {js : List Nat} {ps : List Pair}

theorem for_site : Pair.mk i j ∈ pairsFor c js ↔ i ∈ c.records ∧ j ∈ js := by
  induction js with
  | nil =>
    constructor
    · intro m; cases m
    · rintro ⟨_,m⟩; cases m
  | cons x rest ih =>
    rw [pairsFor]
    constructor
    · intro m
      cases ReadingIndex.joined.mp m with
      | inl a =>
        obtain ⟨u,v,w⟩ := ReadingIndex.map_image.mp a
        cases w
        exact ⟨v,.head _⟩
      | inr b =>
        obtain ⟨u,v⟩ := ih.mp b
        exact ⟨u,.tail _ v⟩
    · rintro ⟨u,v⟩
      apply ReadingIndex.joined.mpr
      cases v with
      | head => exact .inl (ReadingIndex.map_image.mpr ⟨_,u,rfl⟩)
      | tail _ e => exact .inr (ih.mpr ⟨u,e⟩)

theorem component : Pair.mk i j ∈ pairs c ↔ Incident c i j := for_site

theorem exact_record (h : check c t = true) :
    Pair.mk i j ∈ pairs c ↔ Edge t.byRecord i j := component.trans (forward h).symm

theorem exact_site (h : check c t = true) :
    Pair.mk i j ∈ pairs c ↔ Edge t.bySite j i := component.trans (backward h).symm

theorem cover : Pair.mk i j ∈ batch cs ↔ ∃ a ∈ cs, Incident a i j := by
  induction cs with
  | nil =>
    constructor
    · intro m; cases m
    · rintro ⟨_,m,_⟩; cases m
  | cons x rest ih =>
    rw [batch]
    constructor
    · intro h
      cases ReadingIndex.joined.mp h with
      | inl a => exact ⟨_,.head _,component.mp a⟩
      | inr b =>
        obtain ⟨a,m,n⟩ := ih.mp b
        exact ⟨a,.tail _ m,n⟩
    · rintro ⟨a,m,n⟩
      apply ReadingIndex.joined.mpr
      cases m with
      | head => exact .inl (component.mpr n)
      | tail _ e => exact .inr (ih.mpr ⟨_,e,n⟩)

theorem across_sites (h : SharedRecord cs) (m : c ∈ cs) (r : i ∈ c.records) :
    Pair.mk i j ∈ batch cs ↔ j ∈ c.sites := by
  constructor
  · intro a
    obtain ⟨z,b,u,v⟩ := cover.mp a
    rw [h _ m _ b _ r u]
    exact v
  · intro a
    exact cover.mpr ⟨_,m,r,a⟩

theorem across_records (h : SharedSite cs) (m : c ∈ cs) (s : j ∈ c.sites) :
    Pair.mk i j ∈ batch cs ↔ i ∈ c.records := by
  constructor
  · intro a
    obtain ⟨z,b,u,v⟩ := cover.mp a
    rw [h _ m _ b _ s v]
    exact u
  · intro a
    exact cover.mpr ⟨_,m,a,s⟩

theorem local_unique (r : SharedRecord cs) (s : SharedSite cs)
    (m : c ∈ cs) (p : Incident c i j) (h : degree c.records c.sites = .unique) :
    (∀ k, Pair.mk i k ∈ batch cs → k = j) ∧ (∀ k, Pair.mk k j ∈ batch cs → k = i) := by
  obtain ⟨a,b⟩ := (one p.1 p.2).mp h
  constructor
  · intro k g
    have t := (across_sites r m p.1).mp g
    rw [b] at t
    exact single_mem t
  · intro k g
    have t := (across_records s m p.2).mp g
    rw [a] at t
    exact single_mem t

theorem isolated (s : SharedSite cs) (m : c ∈ cs) (n : j ∈ c.sites)
    (h : c.records = []) : Pair.mk i j ∉ batch cs := by
  intro p
  have x := (across_records s m n).mp p
  rw [h] at x
  cases x

theorem dropped (m : c ∈ cs) (n : Incident c i j) (missing : Pair.mk i j ∉ ps) :
    ps ≠ batch cs := by
  intro e
  rw [e] at missing
  exact missing (cover.mpr ⟨_,m,n⟩)

end IPFSLogic.USCode.PassageOccurrencePartition
