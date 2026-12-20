import IPFSLogic.Program

/- A resource is split by a ternary relation. There is no built-in
   contraction, weakening or copying of the input resource. -/
set_option autoImplicit false
namespace IPFSLogic.Resources

abbrev Split (H : Type) := H → H → H → Prop
abbrev Assertion (H : Type) := H → Prop

variable {H : Type}
variable (join : Split H)

def Entails (p q : Assertion H) := ∀ h, p h → q h
def tensor (p q : Assertion H) : Assertion H :=
  fun h => ∃ x y, join x y h ∧ p x ∧ q y
def lolli (p q : Assertion H) : Assertion H :=
  fun x => ∀ y h, join x y h → p y → q h
def both (p q : Assertion H) : Assertion H := fun h => p h ∧ q h
def plus (p q : Assertion H) : Assertion H := fun h => p h ∨ q h

/- A restricted exponential. A persistent proposition is promoted at
   an empty resource using a proof available independently of that resource. -/
def bang (zero : H) (p : Prop) : Assertion H := fun h => h = zero ∧ p

variable {p q r : Assertion H}

theorem residuation :
    Entails (tensor join p q) r ↔ Entails p (lolli join q r) := by
  constructor
  · exact fun h a pa b ab e qb => h ab ⟨a,b,e,pa,qb⟩
  · intro h ab seen
    obtain ⟨a,b,e,pa,qb⟩ := seen
    exact h a pa b ab e qb

theorem additive_choice : Entails (plus p q) r ↔ (Entails p r ∧ Entails q r) :=
  ⟨fun h => ⟨fun x a => h x (.inl a),fun x a => h x (.inr a)⟩,
    fun h x e => e.elim (h.1 x) (h.2 x)⟩

theorem can_offer_both : Entails p (both q r) ↔ (Entails p q ∧ Entails p r) :=
  ⟨fun h => ⟨fun x a => (h x a).1,fun x a => (h x a).2⟩,fun h x a => ⟨h.1 x a,h.2 x a⟩⟩

theorem duplicate_persistent {z : H} (unit : join z z z) (g : Prop) :
    Entails (bang z g) (tensor join (bang z g) (bang z g)) := by
  intro x h
  obtain ⟨eq,proof⟩ := h
  cases eq
  exact ⟨_,_,unit,⟨rfl,proof⟩,rfl,proof⟩

def Local (c : Program.Step H) :=
  ∀ x frame h out, join x frame h → c h out →
    ∃ y, c x y ∧ join y frame out

theorem frame_rule {c : Program.Step H} (respect : Local join c) (spec : Program.Hoare p c q) :
    Program.Hoare (tensor join p r) c (tensor join q r) := by
  intro h pair out moved
  obtain ⟨x,f,split,px,rf⟩ := pair
  obtain ⟨y,small,unchanged⟩ := respect x f h out split moved
  exact ⟨y,f,unchanged,spec x px y small,rf⟩

theorem local_sequence {a b : Program.Step H} (left : Local join a) (right : Local join b) :
    Local join (Program.sequence a b) := by
  intro x f h out e step
  obtain ⟨mid,l,r⟩ := step
  obtain ⟨u,m,i⟩ := left x f h mid e l
  obtain ⟨v,n,k⟩ := right u f mid out i r
  exact ⟨v,⟨u,m,n⟩,k⟩

/- Disjoint heaps, one optional value per location. A points-to assertion
   below describes a singleton footprint. -/
abbrev Heap (L V : Type) := L → Option V

inductive Cell {V : Type} : Option V → Option V → Option V → Prop where
  | fromLeft (x) : Cell x none x
  | fromRight (y) : Cell none y y

variable {L V : Type}

def disjoint : Split (Heap L V) := fun x y h => ∀ i, Cell (x i) (y i) (h i)

def points (k : L) (v : V) : Assertion (Heap L V) :=
  fun h => h k = some v ∧ ∀ j, j ≠ k → h j = none

theorem symmetry {x y h : Heap L V} (e : disjoint x y h) : disjoint y x h := by
  intro i
  have flip : ∀ a b c : Option V, Cell a b c → Cell b a c := by
    intro a b c u
    cases u with
    | fromLeft => exact .fromRight _
    | fromRight => exact .fromLeft _
  exact flip _ _ _ (e i)

theorem read_owned {x y h : Heap L V} {k : L} {v : V}
    (s : disjoint x y h) (atX : x k = some v) : h k = some v ∧ y k = none := by
  have owned : Cell (some v) (y k) (h k) := Eq.subst (motive:=fun a => Cell a (y k) (h k)) atX (s k)
  have split : ∀ b c, Cell (some v) b c → c = some v ∧ b = none := by
    intro b c e
    cases e
    exact ⟨rfl,rfl⟩
  exact split _ _ owned

theorem exclusive (k : L) (a b : V) (h : Heap L V) :
    ¬tensor disjoint (points k a) (points k b) h := by
  intro pair
  obtain ⟨x,y,sep,l,r⟩ := pair
  have eq := (read_owned sep l.1).2.symm.trans r.1
  cases eq

theorem independent {i j : L} {a b : V} {h : Heap L V}
    (bothCells : tensor disjoint (points i a) (points j b) h) :
    i ≠ j ∧ h i = some a ∧ h j = some b := by
  refine ⟨fun eq => ?_,?_⟩
  · cases eq
    exact exclusive i a b h bothCells
  · obtain ⟨_,_,sep,l,r⟩ := bothCells
    exact ⟨(read_owned sep l.1).1,(read_owned (symmetry sep) r.1).1⟩

def write [DecidableEq L] (k : L) (v : V) (h : Heap L V) : Heap L V :=
  fun i => if i = k then some v else h i

theorem owned_write [DecidableEq L] (k : L) (a b : V) (untouched : Assertion (Heap L V)) :
    Program.Hoare (tensor disjoint (points k a) untouched) (Program.update (write k b))
      (tensor disjoint (points k b) untouched) := by
  intro h before t eq
  obtain ⟨x,y,split,own,rest⟩ := before
  change t = write k b h at eq
  rw [eq]
  refine ⟨write k b x,y,?_,⟨ite_eq_left (Eq.refl k),?_⟩,rest⟩
  · intro i
    unfold write
    by_cases same : i = k
    · cases same
      rw [ite_eq_left (Eq.refl k),ite_eq_left (Eq.refl k),(read_owned split own.1).2]
      exact .fromLeft _
    · rw [ite_eq_right same,ite_eq_right same]
      exact split i
  · exact fun i different => (ite_eq_right different).trans (own.2 i different)

/- Linear consumption over natural multiplicities. -/
def count : Split Nat := fun x y n => x + y = n
def one : Assertion Nat := fun n => n = 1

theorem consume_one : Program.Hoare one (fun x y => y+1 = x) (fun y => y = 0) :=
  fun x h _ op => Nat.succ.inj (Eq.trans op (show x = 1 from h))

theorem no_copy : ¬Entails one (tensor count one one) := by
  intro f
  obtain ⟨x,y,sum,l,r⟩ := f 1 rfl
  change x = 1 at l
  change y = 1 at r
  cases l
  cases r
  have impossible : 2 = 1 := sum
  exact Nat.lt_irrefl 1 (Eq.subst (motive:=fun n => 1 < n) impossible (Nat.lt_succ_self 1))

end IPFSLogic.Resources
