import IPFSLogic.USCode.DefinitionMatch

/- A candidate is keyed by physical place and its ordinal in the complete
   alternative list. Short and long readings starting at the same byte,
   or several readings of one list, therefore keep distinct identities. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionMention
open Surface (Text)
open Passage (Place)
open DefinitionBook (Goal plans)

structure View where
  place : Place
  body : Text
  deriving DecidableEq, Repr

structure Address where
  place : Place
  ordinal : Nat
  deriving DecidableEq, Repr

structure Offer where
  address : Address
  reading : Goal
  deriving DecidableEq, Repr

def heading : Goal → Text
  | .simple x => x.rule.head
  | .series x _ => x.row.stem.name

def origin (a : Offer) : Place :=
  let p := a.address.place
  let first := p.firstByte + DefinitionBook.start a.reading
  ⟨p.edition,p.source,first,first + (DefinitionBook.prose a.reading).length⟩

def issue (p : Place) : Nat → List Goal → List Offer
  | _, [] => []
  | i, g :: gs => ⟨⟨p,i⟩,g⟩ :: issue p (i+1) gs

def offers (v : View) := issue v.place 0 (plans v.body)

def index (vs : List View) := vs.flatMap offers

variable {p : Place} {a b : Offer} {v : View} {g : Goal}
  {xs : List Goal} {vs : List View} {i : Nat}

theorem above (m : a ∈ issue p i xs) :
    a.address.place = p ∧ i ≤ a.address.ordinal ∧ a.reading ∈ xs := by
  induction xs generalizing i with
  | nil => cases m
  | cons r rs ih =>
    change a ∈ _ :: _ at m
    cases m with
    | head => exact ⟨rfl,Nat.le_refl _,List.Mem.head _⟩
    | tail _ t =>
      obtain ⟨h,f,z⟩ := ih t
      exact ⟨h,Nat.le_trans (Nat.le_succ _) f,.tail _ z⟩

theorem one_reading (h : a ∈ issue p i xs) (k : b ∈ issue p i xs)
    (e : a.address.ordinal = b.address.ordinal) : a = b := by
  induction xs generalizing i with
  | nil => cases h
  | cons r rs ih =>
    change a ∈ _ :: _ at h
    change b ∈ _ :: _ at k
    cases h with
    | head =>
      cases k with
      | head => rfl
      | tail _ m =>
        have gap : i < b.address.ordinal := (above m).2.1
        exact (Nat.ne_of_lt gap e).elim
    | tail _ t =>
      cases k with
      | head =>
        have gap : i < a.address.ordinal := (above t).2.1
        exact (Nat.ne_of_lt gap e.symm).elim
      | tail _ m => exact ih t m

theorem each (k : g ∈ xs) (p : Place) (i : Nat) :
    ∃ a ∈ issue p i xs, a.reading = g := by
  induction xs generalizing i with
  | nil => cases k
  | cons r rs ih =>
    cases k with
    | head => exact ⟨⟨⟨p,i⟩,g⟩,List.Mem.head _,rfl⟩
    | tail _ m =>
      obtain ⟨a,f,h⟩ := ih m (i+1)
      exact ⟨a,List.Mem.tail _ f,h⟩

theorem issued (k : a ∈ offers v) :
    a.address.place = v.place ∧ a.reading ∈ plans v.body :=
  ⟨(above k).1,(above k).2.2⟩

theorem included (j : v ∈ vs) (k : g ∈ plans v.body) :
    ∃ a ∈ index vs, a.address.place = v.place ∧ a.reading = g := by
  obtain ⟨a,m,r⟩ := each k v.place 0
  exact ⟨a,ReportTable.flattened.mpr ⟨v,j,m⟩,(above m).1,r⟩

theorem preserved (m : a ∈ index vs) :
    ∃ v ∈ vs, a.address.place = v.place ∧
      DefinitionBook.read (DefinitionBook.translate a.reading) = some a.reading ∧
      DefinitionBook.restore (DefinitionBook.translate a.reading) =
        some (DefinitionBook.fragment v.body a.reading) := by
  obtain ⟨s,j,h⟩ := ReportTable.flattened.mp m
  exact ⟨s,j,(issued h).1,DefinitionBook.retract _,DefinitionBook.exact_readback (issued h).2⟩

def Coherent (vs : List View) :=
  ∀ v ∈ vs, ∀ w ∈ vs, v.place = w.place → v = w

def Archived (d : StatuteIndex.Source) (vs : List View) :=
  ∀ v ∈ vs, StatuteIndex.Contains d v.place v.body

theorem coherent {d : StatuteIndex.Source} (h : Archived d vs) : Coherent vs := by
  rintro ⟨p,x⟩ i ⟨q,y⟩ j e
  change p = q at e
  cases e
  have t : x = y := (h _ i).2.2.2.2.trans (h _ j).2.2.2.2.symm
  cases t
  rfl

theorem pinned (h : Coherent vs) (m : a ∈ index vs) (n : b ∈ index vs)
    (e : a.address = b.address) : a = b := by
  obtain ⟨x,j,f⟩ := ReportTable.flattened.mp m
  obtain ⟨y,k,t⟩ := ReportTable.flattened.mp n
  have same := h x j y k ((issued f).1.symm.trans
    ((congrArg Address.place e).trans (issued t).1))
  cases same
  exact one_reading f t (congrArg Address.ordinal e)

theorem separate (u : DefinitionList.Site) (k : u ∈ DefinitionList.find v.body)
    {l r : DefinitionAssembly.Way} (different : l ≠ r) :
    ∃ a ∈ offers v, ∃ b ∈ offers v, a.address ≠ b.address ∧
      a.reading = .series u l ∧ b.reading = .series u r := by
  obtain ⟨x,m,xr⟩ := each (DefinitionBook.series k l) v.place 0
  obtain ⟨y,n,yr⟩ := each (DefinitionBook.series k r) v.place 0
  refine ⟨x,m,y,n,?_,xr,yr⟩
  intro eq
  have same := one_reading m n (congrArg Address.ordinal eq)
  have f := xr.symm.trans ((congrArg Offer.reading same).trans yr)
  cases f
  exact different rfl

end IPFSLogic.USCode.DefinitionMention
