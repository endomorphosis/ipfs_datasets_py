import IPFSLogic.FrameLogic

/- Exact, edition-specific resolution of attributes on a USLM ref.
   This is a syntax relation. A matching destination need not be in force,
   applicable, accurately quoted or even part of the body of a statute.
   Address tables are multisets. Missing inputs and repeated targets do
   not yield scalar fields. Literal keys are never shortened to a section. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Reference

structure Place where
  member : Nat
  ordinal : Nat
  deriving DecidableEq, Repr

inductive Scope where
  | identifier
  | document (member : Nat)
  deriving DecidableEq, Repr

structure Key where
  edition : String
  scope : Scope
  value : String
  deriving DecidableEq, Repr

structure Query where
  edition : String
  origin : Place
  href : Option String
  idref : Option String
  deriving DecidableEq, Repr

def nonempty (version : String) (kind : Scope) (v : String) : Option Key :=
  if v.isEmpty then none else some ⟨version,kind,v⟩

def key (q : Query) : Option Key :=
  match q.href with
  | some h => match q.idref with
    | some _ => none
    | none => nonempty q.edition .identifier h
  | none => match q.idref with
    | some i => nonempty q.edition (.document q.origin.member) i
    | none => none

def Scope.covers (s : Scope) (p : Place) : Prop :=
  match s with
  | .identifier => True
  | .document j => p.member = j

abbrev Index := Key → List Place
abbrev Declared := Key → Place → Prop

/-- Completeness and membership are relative to a particular source
    projection. Absence of an entry outside that projection says nothing. -/
structure Faithful (declared : Declared) (idx : Index) : Prop where
  view : ∀ k d, d ∈ idx k ↔ declared k d
  within : ∀ k d, declared k d → k.scope.covers d

def pointsTo (declared : Declared) (q : Query) (d : Place) : Prop :=
  ∃ k, key q = some k ∧ declared k d

def candidates (idx : Index) (q : Query) : List Place :=
  match key q with
  | none => []
  | some k => idx k

inductive Result where
  | unsupported
  | absent
  | single (whereTo : Place)
  | multiple (first second : Place) (others : List Place)
  deriving DecidableEq, Repr

def gather (xs : List Place) : Result :=
  match xs with
  | [] => .absent
  | a :: tail => match tail with
    | [] => .single a
    | b :: rest => .multiple a b rest

def resolve (idx : Index) (q : Query) : Result :=
  match key q with
  | none => .unsupported
  | some k => gather (idx k)

def Result.destinations : Result → List Place
  | .unsupported => []
  | .absent => []
  | .single d => [d]
  | .multiple a b rest => a :: b :: rest

def Result.scalar : Result → Option Place
  | .unsupported => none
  | .absent => none
  | .single d => some d
  | .multiple _ _ _ => none

variable {src : Declared} {db : Index} {q : Query} {p r : Place} {k : Key}

theorem version_exact (h : key q = some k) : k.edition = q.edition := by
  unfold key nonempty at h
  split at h <;> split at h
  all_goals first | (cases h <;> rfl) | (split at h <;> cases h <;> rfl)

theorem dual_refusal {x y : String} (a : q.href = some x) (b : q.idref = some y) :
    resolve db q = .unsupported := by
  unfold resolve key
  rw [a,b]

theorem unmarked (a : q.href = none) (b : q.idref = none) :
    resolve db q = .unsupported := by
  unfold resolve key
  rw [a,b]

theorem gather_lossless (xs : List Place) : (gather xs).destinations = xs := by
  cases xs with
  | nil => rfl
  | cons a ys => cases ys <;> rfl

theorem inventory (idx : Index) (a : Query) :
    (resolve idx a).destinations = candidates idx a := by
  unfold resolve candidates
  cases key a with
  | none => rfl
  | some _ => exact gather_lossless _

theorem exact_destinations (valid : Faithful src db) :
    p ∈ (resolve db q).destinations ↔ pointsTo src q p := by
  rw [inventory]
  unfold candidates pointsTo
  cases e : key q with
  | none =>
    constructor
    · intro h; cases h
    · rintro ⟨_,h,_⟩; cases h
  | some a =>
    constructor
    · intro h; exact ⟨a,rfl,(valid.view a p).mp h⟩
    · rintro ⟨_,h,m⟩; cases h; exact (valid.view a p).mpr m

theorem uncrowded (result : Result) (d : Place) :
    result.scalar = some d ↔ result = .single d := by
  cases result with
  | unsupported | absent | multiple => constructor <;> intro h <;> cases h
  | single p => constructor <;> intro h <;> cases h <;> rfl

theorem single_iff (idx : Index) (a : Query) (d : Place) :
    resolve idx a = .single d ↔ candidates idx a = [d] := by
  constructor
  · intro h
    rw [← inventory,h]; rfl
  · unfold resolve candidates
    cases key a with
    | none => intro h; cases h
    | some k =>
      intro h
      change idx k = [d] at h
      change gather (idx k) = .single d
      rw [h]; rfl

theorem unique_match (valid : Faithful src db) (h : resolve db q = .single p) :
    pointsTo src q p ∧ ∀ d, pointsTo src q d → d = p := by
  constructor
  · apply (exact_destinations valid).mp
    rw [h]; exact .head _
  · intro d other
    have one := (exact_destinations valid).mpr other
    rw [h] at one
    change d ∈ [p] at one
    cases one with
    | head => rfl
    | tail _ bad => cases bad

theorem no_match (valid : Faithful src db) (h : resolve db q = .absent) :
    ¬ pointsTo src q p := by
  intro existsMatch
  have m := (exact_destinations valid).mpr existsMatch
  rw [h] at m
  change p ∈ [] at m
  cases m

theorem idref_local {value : String} (valid : Faithful src db) (a : q.href = none)
    (b : q.idref = some value) (m : p ∈ (resolve db q).destinations) :
    p.member = q.origin.member := by
  obtain ⟨k,h,mem⟩ := (exact_destinations valid).mp m
  unfold key at h
  rw [a,b] at h
  change nonempty q.edition (.document q.origin.member) value = some k at h
  unfold nonempty at h
  split at h
  · cases h
  · cases h
    exact valid.within _ _ mem

theorem no_first_wins {rs : List Place} (h : candidates db q = p :: r :: rs) :
    resolve db q = .multiple p r rs := by
  unfold candidates at h
  unfold resolve
  cases e : key q with
  | none => rw [e] at h; cases h
  | some t =>
    rw [e] at h
    change db t = _ at h
    change gather (db t) = .multiple p r rs
    rw [h]; rfl

/-- Keep potential destinations as a set-valued method. A separate
    scalar method requires an actual one-element bucket, even if duplicate
    rows happen to name the very same place. -/
def frame (idx : Index) (a : Query) : FrameLogic.Model Place where
  instanceOf := fun _ _ => False
  below := Eq
  value := fun x label =>
    if x.member = a.origin.member ∧ x.ordinal = a.origin.ordinal ∧ label = "destination" then
      (resolve idx a).scalar
    else none
  contains := fun x label y =>
    x = a.origin ∧ label = "candidate" ∧ y ∈ (resolve idx a).destinations

theorem frame_exact (valid : Faithful src db) :
    FrameLogic.denotes (frame db q) (.field q.origin "candidate" p) ↔ pointsTo src q p :=
  ⟨fun h => (exact_destinations valid).mp h.2.2,
   fun h => ⟨rfl,rfl,(exact_destinations valid).mpr h⟩⟩

theorem scalar_scope (idx : Index) (a : Query) (d : Place) :
    FrameLogic.denotes (frame idx a) (.scalar a.origin "destination" d) ↔
      candidates idx a = [d] := by
  have here : (frame idx a).value a.origin "destination" = (resolve idx a).scalar :=
    ite_eq_left (show a.origin.member = a.origin.member ∧
      a.origin.ordinal = a.origin.ordinal ∧ "destination" = "destination" from ⟨rfl,rfl,rfl⟩)
  change (frame idx a).value a.origin "destination" = some d ↔ _
  rw [here]
  exact (uncrowded _ _).trans (single_iff _ _ _)

end IPFSLogic.USCode.Reference
