import IPFSLogic.USCode.PassageOccurrence

/- Projection onto source and site byte intervals. Inputs describe which
   spans and normalization evidence the publisher observed. This layer
   checks the correspondence, not the XML parser or the normalizer. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageOccurrenceViews
open PassageOccurrence

inductive Grammar where
  | outside | unresolved
  | terms (first : Passage.Language) (others : List Passage.Language)
  deriving DecidableEq, Repr

structure View where
  first : Nat
  stop : Nat
  grammar : Grammar
  deriving DecidableEq, Repr

inductive Mode where
  | contiguous | nonspace | unicode
  deriving DecidableEq, Repr

structure Support where
  first : Nat
  stop : Nat
  mode : Mode
  deriving DecidableEq, Repr

structure Entry where
  body : View
  target : Support
  deriving DecidableEq, Repr

structure Header where
  record : Nat
  site : Nat
  label : Degree
  deriving DecidableEq, Repr

structure Link where
  owner : Header
  ordinal : Nat
  row : Entry
  deriving DecidableEq, Repr

/-- Ordinals are record-local. A second candidate site restarts at zero
    with precisely the same ordered views, including unresolved bodies. -/
def number (h : Header) : Nat → List Entry → List Link
  | _, [] => []
  | a, e :: es => ⟨h,a,e⟩ :: number h (a+1) es

def location (c : Component) (i j : Nat) : Header :=
  ⟨i,j,degree c.records c.sites⟩

def orderedViews : Nat → Nat → List Entry → Bool
  | _, _, [] => true
  | src, dst, e :: es =>
    if src ≤ e.body.first ∧ e.body.first < e.body.stop ∧
        dst ≤ e.target.first ∧ e.target.first < e.target.stop ∧
        (e.target.mode ≠ .contiguous ∨
          e.body.stop - e.body.first = e.target.stop - e.target.first) then
      orderedViews e.body.stop e.target.stop es
    else false

def found (i : Nat) : List Nat → Bool
  | [] => false
  | j :: js => if i = j then true else found i js

theorem present {i : Nat} {xs : List Nat} (h : found i xs = true) : i ∈ xs := by
  induction xs with
  | nil => cases h
  | cons j js ih =>
    unfold found at h
    split at h
    · rename_i e
      cases e
      exact .head _
    · exact .tail _ (ih h)

/-- The owner supplies both the record view vector and the site-specific
    observations. The submitted links must match both in full. -/
def accept (c : Component) (i j : Nat) (vs : List View) (es : List Entry)
    (ls : List Link) : Bool :=
  decide (found i c.records = true ∧ found j c.sites = true ∧ es ≠ [] ∧ orderedViews 0 0 es = true ∧
    es.map Entry.body = vs ∧ ls = number (location c i j) 0 es)

def transpose (l : Link) : Link :=
  {l with owner := ⟨l.owner.site,l.owner.record,l.owner.label⟩}

def reverseLinks (ls : List Link) := ls.map transpose

variable {c : Component} {i j a b : Nat} {h : Header} {ls : List Link}
  {vs : List View} {es : List Entry} {l : Link} {e : Entry}

theorem transpose_twice (l : Link) : transpose (transpose l) = l := rfl

theorem roundtrip (ls : List Link) : reverseLinks (reverseLinks ls) = ls := by
  induction ls with
  | nil => rfl
  | cons l rest ih => exact congrArg (List.cons l) ih

theorem no_collision {as bs : List Link} (same : reverseLinks as = reverseLinks bs) :
    as = bs := (roundtrip as).symm.trans ((congrArg reverseLinks same).trans (roundtrip bs))

theorem entries (h : Header) (n : Nat) (xs : List Entry) :
    (number h n xs).map Link.row = xs := by
  induction xs generalizing n with
  | nil => rfl
  | cons x rest ih => exact congrArg (List.cons x) (ih (n+1))

theorem retained (m : e ∈ es) (h : Header) (n : Nat) :
    ∃ l ∈ number h n es, l.row = e := by
  have a : e ∈ (number h n es).map Link.row := by
    rw [entries]
    exact m
  exact ReadingIndex.map_image.mp a

theorem recover (ok : accept c i j vs es ls = true) :
    Incident c i j ∧ es ≠ [] ∧ orderedViews 0 0 es = true ∧ es.map Entry.body = vs ∧
      ls = number (location c i j) 0 es := by
  unfold accept at ok
  have p : found i c.records = true ∧ found j c.sites = true ∧ es ≠ [] ∧
      orderedViews 0 0 es = true ∧ es.map Entry.body = vs ∧
      ls = number (location c i j) 0 es := of_decide_eq_true ok
  exact ⟨⟨present p.1,present p.2.1⟩,p.2.2⟩

theorem original (ok : accept c i j vs es ls = true) :
    ls.map Link.row = es ∧ (ls.map Link.row).map Entry.body = vs := by
  obtain ⟨_,_,_,m,n⟩ := recover ok
  rw [n,entries]
  exact ⟨rfl,m⟩

theorem total (ok : accept c i j vs es ls = true) (m : e ∈ es) :
    ∃ l ∈ ls, l.row = e := by
  rw [(recover ok).2.2.2.2]
  exact retained m _ _

theorem ordinal (m : l ∈ number h a es) :
    l.owner = h ∧ a ≤ l.ordinal ∧ l.row ∈ es := by
  induction es generalizing a with
  | nil => cases m
  | cons t ts ih =>
    change l ∈ Link.mk h a t :: number h (a+1) ts at m
    cases m with
    | head => exact ⟨rfl,Nat.le_refl _,.head _⟩
    | tail _ k =>
      obtain ⟨x,y,z⟩ := ih k
      exact ⟨x,Nat.le_trans (Nat.le_succ _) y,.tail _ z⟩

theorem same_ordinal {p q : Link} (m : p ∈ number h a es) (n : q ∈ number h a es)
    (eq : p.ordinal = q.ordinal) : p = q := by
  induction es generalizing a with
  | nil => cases m
  | cons e rest ih =>
    change p ∈ Link.mk h a e :: number h (a+1) rest at m
    change q ∈ Link.mk h a e :: number h (a+1) rest at n
    cases m with
    | head =>
      cases n with
      | head => rfl
      | tail _ g =>
        have f : a = q.ordinal := eq
        have ge := (ordinal g).2.1
        rw [← f] at ge
        exact False.elim (Nat.not_succ_le_self _ ge)
    | tail _ g =>
      cases n with
      | head =>
        have f : p.ordinal = a := eq
        have ge := (ordinal g).2.1
        rw [f] at ge
        exact False.elim (Nat.not_succ_le_self _ ge)
      | tail _ k => exact ih g k

theorem belongs (ok : accept c i j vs es ls = true) (m : l ∈ ls) :
    l.owner = location c i j ∧ l.row ∈ es ∧ l.row.body ∈ vs := by
  obtain ⟨_,_,_,a,b⟩ := recover ok
  rw [b] at m
  obtain ⟨u,_,w⟩ := ordinal m
  rw [← a]
  exact ⟨u,w,ReadingIndex.map_image.mpr ⟨_,w,rfl⟩⟩

theorem singleton (ok : accept c i j vs es ls = true) (m : l ∈ ls) :
    l.owner.label = .unique ↔ c.records = [i] ∧ c.sites = [j] := by
  rw [(belongs ok m).1]
  obtain ⟨r,s⟩ := (recover ok).1
  exact one r s

theorem inverse_edge (ok : accept c i j vs es ls = true) (m : l ∈ reverseLinks ls) :
    l.owner = ⟨j,i,degree c.records c.sites⟩ ∧ l.row.body ∈ vs := by
  obtain ⟨q,g,rfl⟩ := ReadingIndex.map_image.mp m
  obtain ⟨r,_,s⟩ := belongs ok g
  refine ⟨?_,s⟩
  change Header.mk q.owner.site q.owner.record q.owner.label = _
  rw [r]
  rfl

theorem positioned (h : orderedViews a b es = true) (m : e ∈ es) :
    a ≤ e.body.first ∧ e.body.first < e.body.stop ∧ b ≤ e.target.first ∧
    e.target.first < e.target.stop ∧
    (e.target.mode ≠ .contiguous ∨ e.body.stop-e.body.first = e.target.stop-e.target.first) := by
  induction es generalizing a b with
  | nil => cases m
  | cons x rest ih =>
    rw [orderedViews] at h
    split at h
    · rename_i ok
      cases m with
      | head => exact ok
      | tail _ t =>
        obtain ⟨r,s,u,v,w⟩ := ih h t
        exact ⟨Nat.le_trans ok.1 (Nat.le_trans (Nat.le_of_lt ok.2.1) r),s,
          Nat.le_trans ok.2.2.1 (Nat.le_trans (Nat.le_of_lt ok.2.2.2.1) u),v,w⟩
    · contradiction

theorem literal_width (ok : accept c i j vs es ls = true) (m : l ∈ ls)
    (tag : l.row.target.mode = .contiguous) :
    l.row.body.stop-l.row.body.first = l.row.target.stop-l.row.target.first := by
  have valid := (recover ok).2.2.1
  have inside := (belongs ok m).2.1
  exact (positioned valid inside).2.2.2.2.elim (fun h => False.elim (h tag)) (fun h => h)

theorem missing (m : e ∈ es) (omitted : ∀ l ∈ ls, l.row ≠ e) :
    accept c i j vs es ls ≠ true := by
  intro ok
  obtain ⟨x,y,z⟩ := total ok m
  exact omitted x y z

theorem distinct_submission {other : List Link} (ok : accept c i j vs es ls = true)
    (different : other ≠ ls) : accept c i j vs es other ≠ true := by
  intro second
  exact different ((recover second).2.2.2.2.trans (recover ok).2.2.2.2.symm)

end IPFSLogic.USCode.PassageOccurrenceViews
