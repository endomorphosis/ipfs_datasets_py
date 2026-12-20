import IPFSLogic.FrameLogic

/- Open-world description logic. Concepts and property names are typed by
   the caller. Qualifying fillers count different objects rather than facts
   or spellings. The interpretation need not satisfy unique names. -/
set_option autoImplicit false
namespace IPFSLogic.Description

inductive Concept (C R : Type) where
  | name (a : C)
  | top
  | bottom
  | not (c : Concept C R)
  | and (c d : Concept C R)
  | or (c d : Concept C R)
  | all (r : R) (c : Concept C R)
  | some (r : R) (c : Concept C R)
  | atLeast (n : Nat) (r : R) (c : Concept C R)
  | atMost (n : Nat) (r : R) (c : Concept C R)

structure Model (D C R : Type) where
  witness : D
  member : C → D → Prop
  edge : R → D → D → Prop

variable {D C R : Type} (m : Model D C R)

def Distinct (n : Nat) (p : D → Prop) : Prop :=
  ∃ f : Fin n → D, (∀ i, p (f i)) ∧ (∀ i j, f i = f j → i = j)

def holds : Concept C R → D → Prop
  | .name a,x => m.member a x
  | .top,_ => True
  | .bottom,_ => False
  | .not c,x => ¬holds c x
  | .and c d,x => holds c x ∧ holds d x
  | .or c d,x => holds c x ∨ holds d x
  | .all r c,x => ∀ y, m.edge r x y → holds c y
  | .some r c,x => ∃ y, m.edge r x y ∧ holds c y
  | .atLeast n r c,x => Distinct n (fun y => m.edge r x y ∧ holds c y)
  | .atMost n r c,x => ¬Distinct (n+1) (fun y => m.edge r x y ∧ holds c y)

def Included (c d : Concept C R) := ∀ x, holds m c x → holds m d x
def Disjoint (c d : Concept C R) := ∀ x, holds m c x → ¬holds m d x

variable {m} {c d e : Concept C R}

theorem transitive (a : Included m c d) (b : Included m d e) : Included m c e :=
  fun x h => b x (a x h)

theorem disjoint_subclass (a : Included m c d) (b : Disjoint m d e) : Disjoint m c e :=
  fun x h => b x (a x h)

theorem all_lift (a : Included m c d) (r : R) :
    Included m (.all r c) (.all r d) :=
  fun _ h y link => a y (h y link)

theorem some_lift (a : Included m c d) (r : R) :
    Included m (.some r c) (.some r d) :=
  fun _ h => Exists.elim h (fun y link => ⟨y,link.1,a y link.2⟩)

theorem cardinal_lift (a : Included m c d) (r : R) (n : Nat) :
    Included m (.atLeast n r c) (.atLeast n r d) := by
  intro _ h
  obtain ⟨f,has,inj⟩ := h
  exact ⟨f,fun i => ⟨(has i).1,a _ (has i).2⟩,inj⟩

theorem upper_antitone (a : Included m c d) (r : R) (n : Nat) :
    Included m (.atMost n r d) (.atMost n r c) :=
  fun x h extra => h (cardinal_lift a r (n+1) x extra)

theorem zero_count (r : R) (x : D) :
    holds m (.atMost 0 r c) x ↔ ¬holds m (.some r c) x := by
  constructor
  · intro zero h
    obtain ⟨y,e⟩ := h
    apply zero
    refine ⟨fun _ => y,fun _ => e,?_⟩
    intro i j _
    obtain ⟨i,ia⟩ := i
    obtain ⟨j,ja⟩ := j
    have hi := Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ ia)
    have hj := Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ ja)
    cases hi
    cases hj
    rfl
  · intro no h
    obtain ⟨f,has,_⟩ := h
    exact no ⟨f ⟨0,Nat.lt_succ_self 0⟩,has _⟩

theorem empty_role :
    ∃ m : Model Unit Unit Unit, holds m (.all () .bottom) () ∧ ¬holds m (.some () .top) () :=
  ⟨⟨(),fun _ _ => False,fun _ _ _ => False⟩,
    fun _ h => h,fun h => Exists.elim h (fun _ p => p.1)⟩

/- Lift the union of a scalar and a set-valued field. A partial scalar
   contributes no edge at objects for which the method is undefined. -/
def ofFrame (f : FrameLogic.Model D) (witness : D) : Model D D String where
  witness := witness
  member := fun klass x => f.instanceOf x klass
  edge := fun r x y => f.value x r = some y ∨ f.contains x r y

theorem method_range (f : FrameLogic.Model D) (o c d : D) (key : String) :
    FrameLogic.denotes f (.signature c key d) ↔
    Included (ofFrame f o) (.name c) (.all key (.name d)) :=
  ⟨fun h x mem y link => h x y mem link, fun h x y mem link => h x mem y link⟩

theorem hierarchy {f : FrameLogic.Model D} (ok : FrameLogic.Hierarchy f)
    (o c d : D) (edge : f.below c d) : Included (ofFrame f o) (.name c) (.name d) :=
  fun _ mem => ok.inherits _ _ _ mem edge

end IPFSLogic.Description
