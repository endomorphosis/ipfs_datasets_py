import IPFSLogic.USCode.PassageCoverage

/- A component of a pinned correspondence between physical records and
   section sites. Both sets use their original zero-based ordinals. Equal
   projected text can give several records and sites the same neighbourhood.
   Membership in the relation does not select a legal interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageOccurrence

structure Neighbours where
  key : Nat
  others : List Nat
  deriving DecidableEq, Repr

structure Component where
  records : List Nat
  sites : List Nat
  deriving DecidableEq, Repr

structure Tables where
  byRecord : List Neighbours
  bySite : List Neighbours
  deriving DecidableEq, Repr

/-- The thresholds rule out repetitions without sorting the evidence. -/
def increasing : Nat → List Nat → Bool
  | _, [] => true
  | base, i :: rest => if base ≤ i then increasing (i+1) rest else false

def ordered (c : Component) : Bool :=
  decide (increasing 0 c.records = true ∧ increasing 0 c.sites = true ∧
    (c.records.isEmpty && c.sites.isEmpty) = false)

def attach (targets : List Nat) : List Nat → List Neighbours
  | [] => []
  | i :: tail => ⟨i, targets⟩ :: attach targets tail

def expand (c : Component) : Tables :=
  ⟨attach c.sites c.records,attach c.records c.sites⟩

def read (t : Tables) : Component :=
  ⟨t.byRecord.map Neighbours.key,t.bySite.map Neighbours.key⟩

def check (c : Component) (t : Tables) : Bool :=
  decide (ordered c = true ∧ t = expand c)

def Incident (c : Component) (i j : Nat) : Prop := i ∈ c.records ∧ j ∈ c.sites

def Edge (rows : List Neighbours) (i j : Nat) : Prop :=
  ∃ ys, Neighbours.mk i ys ∈ rows ∧ j ∈ ys

/-- An empty side is missing evidence. Even one site can have several
    source records. This label only describes candidate multiplicity. -/
inductive Degree where
  | missing | unique | multiple
  deriving DecidableEq, Repr

def degree (xs ys : List Nat) : Degree :=
  if xs.isEmpty || ys.isEmpty then .missing
  else if xs.tail.isEmpty && ys.tail.isEmpty then .unique
  else .multiple

def flip (t : Tables) : Tables := ⟨t.bySite,t.byRecord⟩

def swap (c : Component) : Component := ⟨c.sites,c.records⟩

variable {c d : Component} {t : Tables} {i j k a : Nat} {xs ys zs : List Nat}

theorem lower (ok : increasing a xs = true) (h : i ∈ xs) : a ≤ i := by
  induction xs generalizing a with
  | nil => cases h
  | cons b bs ih =>
    rw [increasing] at ok
    split at ok
    · rename_i le
      cases h with
      | head => exact le
      | tail _ m => exact Nat.le_trans le (Nat.le_trans (Nat.le_succ b) (ih ok m))
    · contradiction

theorem fresh (ok : increasing a (i :: xs) = true) : i ∉ xs := by
  intro m
  rw [increasing] at ok
  split at ok
  · exact Nat.not_succ_le_self i (lower ok m)
  · contradiction

theorem keys (xs ys : List Nat) : (attach ys xs).map Neighbours.key = xs := by
  induction xs with
  | nil => rfl
  | cons x rest ih => exact congrArg (List.cons x) ih

theorem inverse (c : Component) : read (expand c) = c := by
  unfold read expand
  change Component.mk ((attach c.sites c.records).map Neighbours.key)
    ((attach c.records c.sites).map Neighbours.key) = c
  rw [keys,keys]

theorem reflected (c : Component) : flip (expand c) = expand (swap c) := rfl

theorem twice (t : Tables) : flip (flip t) = t := rfl

theorem checked (h : check c t = true) : ordered c = true ∧ t = expand c :=
  of_decide_eq_true h

theorem accepts (h : ordered c = true) : check c (expand c) = true :=
  decide_eq_true ⟨h,rfl⟩

theorem recovers (h : check c t = true) : read t = c := by
  rw [(checked h).2]
  exact inverse c

theorem fixed (h : check c t = true) (g : check d t = true) : c = d :=
  (recovers h).symm.trans (recovers g)

theorem repaired (h : check c t = true) : expand (read t) = t := by
  rw [recovers h]
  exact (checked h).2.symm

theorem members (h : Neighbours.mk i zs ∈ attach ys xs) : i ∈ xs ∧ zs = ys := by
  induction xs with
  | nil => cases h
  | cons x rest ih =>
    change Neighbours.mk i zs ∈ Neighbours.mk x ys :: attach ys rest at h
    cases h with
    | head => exact ⟨.head _,rfl⟩
    | tail _ m => exact ⟨.tail _ (ih m).1,(ih m).2⟩

theorem entire (h : i ∈ xs) (ys : List Nat) : Neighbours.mk i ys ∈ attach ys xs := by
  induction xs with
  | nil => cases h
  | cons x rest ih =>
    change Neighbours.mk i ys ∈ Neighbours.mk x ys :: attach ys rest
    cases h with
    | head => exact .head _
    | tail _ m => exact .tail _ (ih m)

theorem incidence : Edge (attach ys xs) i j ↔ i ∈ xs ∧ j ∈ ys := by
  constructor
  · rintro ⟨zs,m,b⟩
    obtain ⟨a,e⟩ := members m
    rw [e] at b
    exact ⟨a,b⟩
  · rintro ⟨a,b⟩
    exact ⟨ys,entire a ys,b⟩

theorem forward (h : check c t = true) : Edge t.byRecord i j ↔ Incident c i j := by
  rw [(checked h).2]
  exact incidence

theorem backward (h : check c t = true) : Edge t.bySite j i ↔ Incident c i j := by
  rw [(checked h).2]
  exact ⟨fun m => ⟨(incidence.mp m).2,(incidence.mp m).1⟩,
    fun m => incidence.mpr ⟨m.2,m.1⟩⟩

theorem reciprocal (h : check c t = true) : Edge t.byRecord i j ↔ Edge t.bySite j i :=
  (forward h).trans (backward h).symm

theorem different_directions (f : Edge t.byRecord i j) (b : ¬Edge t.bySite j i) :
    check c t ≠ true := fun h => b ((reciprocal h).mp f)

theorem no_omission (m : Incident c i j) (absent : ¬Edge t.byRecord i j) :
    check c t ≠ true := fun h => absent ((forward h).mpr m)

theorem no_insertion (m : ¬Incident c i j) (extra : Edge t.bySite j i) :
    check c t ≠ true := fun h => m ((backward h).mp extra)

theorem retains_record (h : check c t = true) (m : i ∈ c.records) :
    Neighbours.mk i c.sites ∈ t.byRecord := by
  rw [(checked h).2]
  exact entire m c.sites

theorem retains_site (h : check c t = true) (m : j ∈ c.sites) :
    Neighbours.mk j c.records ∈ t.bySite := by
  rw [(checked h).2]
  exact entire m c.records

theorem no_counterfeit (h : check c t = true) (m : Neighbours.mk i ys ∈ t.byRecord) :
    i ∈ c.records ∧ ys = c.sites := by
  rw [(checked h).2] at m
  exact members m

theorem isolated_site (h : check c t = true) (m : j ∈ c.sites) (z : c.records = []) :
    Neighbours.mk j [] ∈ t.bySite ∧ ∀ i, ¬Edge t.bySite j i := by
  have n := retains_site h m
  rw [z] at n
  refine ⟨n,?_⟩
  intro i e
  have r := ((backward h).mp e).1
  rw [z] at r
  cases r

theorem single_mem (h : i ∈ [j]) : i = j := by
  cases h with
  | head => rfl
  | tail _ m => cases m

theorem distinct_degree (h : Degree.multiple = Degree.unique) : False :=
  Eq.mp (congrArg (Degree.rec (motive := fun _ => Prop) True False True) h) True.intro

theorem one (m : i ∈ xs) (n : j ∈ ys) :
    degree xs ys = .unique ↔ xs = [i] ∧ ys = [j] := by
  constructor
  · intro h
    cases xs with
    | nil => cases m
    | cons x xt =>
      cases ys with
      | nil => cases n
      | cons y yt =>
        cases xt with
        | cons _ _ => cases yt <;> exact False.elim (distinct_degree h)
        | nil =>
          cases yt with
          | cons _ _ => exact False.elim (distinct_degree h)
          | nil =>
            exact ⟨congrArg (fun u => [u]) (single_mem m).symm,
              congrArg (fun u => [u]) (single_mem n).symm⟩
  · rintro ⟨r,s⟩
    exact ((congrArg (fun t => degree t ys) r).trans
      (congrArg (degree [i]) s))

theorem exact_unique (h : check c t = true) (e : Edge t.bySite j i)
    (only : degree c.records c.sites = .unique) :
    t.byRecord = [⟨i,[j]⟩] ∧ t.bySite = [⟨j,[i]⟩] := by
  obtain ⟨m,n⟩ := (backward h).mp e
  obtain ⟨l,r⟩ := (one m n).mp only
  rw [(checked h).2]
  unfold expand
  rw [l,r]
  exact ⟨rfl,rfl⟩

theorem two_sites (m : Incident c i j) (n : Incident c i k) (ne : j ≠ k) :
    degree c.records c.sites ≠ .unique := by
  intro h
  have a := n.2
  rw [((one m.1 m.2).mp h).2] at a
  exact ne (single_mem a).symm

theorem two_records (m : Incident c i j) (n : Incident c k j) (ne : i ≠ k) :
    degree c.records c.sites ≠ .unique := by
  intro h
  have a := n.1
  rw [((one m.1 m.2).mp h).1] at a
  exact ne (single_mem a).symm

theorem no_shift (change : read t ≠ c) : check c t ≠ true := fun h => change (recovers h)

end IPFSLogic.USCode.PassageOccurrence
