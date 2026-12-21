import IPFSLogic.FrameProgram

/- A location can carry several proposed readings. A positive frame query
   returns the complete pair. Approval of a different value at the same
   address cannot serve as evidence. Absence is not a negative legal fact. -/
set_option autoImplicit false
namespace IPFSLogic.ReadingIndex

structure Cell (K V : Type) where
  source : K
  reading : V
  deriving DecidableEq, Repr

inductive Object (K V : Type) where
  | address (whereAt : K)
  | value (claim : V)
  deriving DecidableEq

variable {K V : Type}

/-- Constructive membership witnesses keep the executable rule search and
    the relational specification on the same finite source. -/
theorem map_image {A B : Type} {x : B} {f : A → B} {xs : List A} :
    x ∈ xs.map f ↔ ∃ a, a ∈ xs ∧ f a = x := by
  induction xs with
  | nil =>
    constructor
    · intro h
      cases h
    · intro ⟨_,e,_⟩
      cases e
  | cons a rest ih =>
    change x ∈ f a :: rest.map f ↔ _
    constructor
    · intro h
      cases h with
      | head => exact ⟨a,.head _,rfl⟩
      | tail _ q =>
        obtain ⟨b,u,e⟩ := ih.mp q
        exact ⟨b,.tail a u,e⟩
    · intro ⟨b,u,e⟩
      cases u with
      | head =>
        cases e
        exact .head _
      | tail _ q => exact .tail _ (ih.mpr ⟨b,q,e⟩)

theorem joined {A : Type} {x : A} {l r : List A} :
    x ∈ l ++ r ↔ x ∈ l ∨ x ∈ r := by
  constructor
  · intro h
    have all : Datalog.All (fun z => z ∈ l ∨ z ∈ r) (l ++ r) :=
      FrameProgram.append_all.mpr ⟨fun _ e => .inl e,fun _ e => .inr e⟩
    exact all x h
  · intro h
    have all : Datalog.All (fun z => z ∈ l ++ r) (l ++ r) := fun _ e => e
    exact h.elim ((FrameProgram.append_all.mp all).1 x) ((FrameProgram.append_all.mp all).2 x)

def slot (p : Cell K V) : FrameLogic.Atom (Object K V) :=
  .field (.address p.source) "reading" (.value p.reading)

def frames (xs : List (Cell K V)) := xs.map slot

theorem slot_injective {p q : Cell K V} (eq : slot p = slot q) : p = q := by
  cases p
  cases q
  unfold slot at eq
  cases eq
  rfl

theorem index_exact {p : Cell K V} {xs : List (Cell K V)} :
    slot p ∈ frames xs ↔ p ∈ xs := by
  constructor
  · intro h
    obtain ⟨q,member,e⟩ := map_image.mp h
    have same := slot_injective e
    cases same
    exact member
  · exact fun e => map_image.mpr ⟨p,e,rfl⟩

/-- Frame class inferences never manufacture a value for a set method. -/
theorem frame_iff {p : Cell K V} {xs : List (Cell K V)} :
    FrameProgram.proved (frames xs) (slot p) ↔ p ∈ xs := by
  constructor
  · intro derived
    unfold FrameProgram.proved slot at derived
    cases derived with
    | given fact => exact index_exact.mp fact
  · exact fun e => .given (index_exact.mpr e)

/-- No finite-universe hypothesis is necessary for this ground field query. -/
theorem compiled_iff {p : Cell K V} {xs : List (Cell K V)} (objects : List (Object K V)) :
    Datalog.Derives (frames xs) (FrameProgram.program objects (frames xs)) (slot p) ↔
    FrameProgram.proved (frames xs) (slot p) :=
  ⟨FrameProgram.reflect,fun h => .fact (index_exact.mpr (frame_iff.mp h))⟩

inductive Record (K V : Type) where
  | indexed (item : Cell K V)
  | checked (item : Cell K V)
  | selected (item : Cell K V)
  deriving DecidableEq

def facts (xs checks : List (Cell K V)) : List (Record K V) :=
  xs.map Record.indexed ++ checks.map Record.checked

def selectRule (x : Cell K V) : Datalog.Rule (Record K V) :=
  ⟨.selected x,[.indexed x,.checked x]⟩

def Selected (xs checks : List (Cell K V)) (p : Cell K V) :=
  Datalog.Derives (facts xs checks) (xs.map selectRule) (.selected p)

def meaning (xs checks : List (Cell K V)) : Record K V → Prop
  | .indexed x => x ∈ xs
  | .checked x => x ∈ checks
  | .selected x => x ∈ xs ∧ x ∈ checks

theorem facts_hold (xs checks : List (Cell K V)) :
    Datalog.All (meaning xs checks) (facts xs checks) := by
  intro z hz
  cases joined.mp hz with
  | inl a =>
    obtain ⟨x,h,e⟩ := map_image.mp a
    cases e
    exact h
  | inr a =>
    obtain ⟨x,h,e⟩ := map_image.mp a
    cases e
    exact h

theorem rules_hold (xs checks : List (Cell K V)) :
    Datalog.Closed (xs.map selectRule) (meaning xs checks) := by
  intro rule included prem
  obtain ⟨x,_,e⟩ := map_image.mp included
  cases e
  exact And.intro (prem _ (.head _)) (prem _ (.tail _ (.head _)))

theorem selected_iff {xs checks : List (Cell K V)} {p : Cell K V} :
    Selected xs checks p ↔ p ∈ xs ∧ p ∈ checks := by
  constructor
  · exact fun h => Datalog.least (facts_hold xs checks) (rules_hold xs checks) h
  · rintro ⟨record,accepted⟩
    refine Datalog.Derives.apply (r := selectRule p) (map_image.mpr ⟨p,record,rfl⟩) ?_
    intro q premise
    change q ∈ [Record.indexed p,Record.checked p] at premise
    cases premise with
    | head => exact .fact (joined.mpr (.inl (map_image.mpr ⟨p,record,rfl⟩)))
    | tail _ next =>
      cases next with
      | head => exact .fact (joined.mpr (.inr (map_image.mpr ⟨p,accepted,rfl⟩)))
      | tail _ last => cases last

theorem paired_evidence {xs checks : List (Cell K V)} {p : Cell K V} :
    Selected xs checks p ↔
      FrameProgram.proved (frames xs) (slot p) ∧ FrameProgram.proved (frames checks) (slot p) :=
  ⟨fun h => ⟨frame_iff.mpr (selected_iff.mp h).1,frame_iff.mpr (selected_iff.mp h).2⟩,
   fun h => selected_iff.mpr ⟨frame_iff.mp h.1,frame_iff.mp h.2⟩⟩

theorem cannot_substitute {p q : Cell K V} (diff : p ≠ q) (xs : List (Cell K V)) :
    ¬ Selected xs [q] p := by
  intro chosen
  have unique : ∀ y, y ∈ [q] → y = q := by
    intro y member
    cases member with
    | head => rfl
    | tail _ h => cases h
  exact diff (unique p (selected_iff.mp chosen).2)

/-- A direct finite execution for the positive two-premise query. -/
def select [DecidableEq K] [DecidableEq V] (xs checks : List (Cell K V)) (p : Cell K V) :=
  Datalog.ready (facts xs checks) (selectRule p).body

theorem witness [DecidableEq K] [DecidableEq V] {xs checks : List (Cell K V)} {p : Cell K V} :
    select xs checks p = true ↔ Selected xs checks p := by
  constructor
  · intro ok
    have e := Datalog.premises (db := facts xs checks) (xs := (selectRule p).body) ok
    exact selected_iff.mpr ⟨facts_hold xs checks _ (e _ (.head _)),
      facts_hold xs checks _ (e _ (.tail _ (.head _)))⟩
  · intro h
    obtain ⟨stored,seen⟩ := selected_iff.mp h
    apply Datalog.ready_of_all
    intro q premise
    change q ∈ [Record.indexed p,Record.checked p] at premise
    cases premise with
    | head => exact joined.mpr (.inl (map_image.mpr ⟨p,stored,rfl⟩))
    | tail _ next =>
      cases next with
      | head => exact joined.mpr (.inr (map_image.mpr ⟨p,seen,rfl⟩))
      | tail _ last => cases last

end IPFSLogic.ReadingIndex
