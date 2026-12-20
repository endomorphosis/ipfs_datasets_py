import IPFSLogic.USCode.Pointer

/- Symbolic recovery with explicit abstention. Consider two *tagged*
   partial bijections on words and terms. Agreement on the bytes does
   not identify a tag. Never infer a unique reading from a high score.
   The construction works for any two codecs with the inverse law. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Bilateral
open Surface Feedback Choice Pointer

inductive Lane where
  | left
  | right
  deriving DecidableEq, Repr

structure Pair where
  left : Codec
  right : Codec

def surface : Pair := ⟨passive,predication⟩

def Pair.codec (d : Pair) : Lane → Codec
  | .left => d.left
  | .right => d.right

def Lane.other : Lane → Lane
  | .left => .right
  | .right => .left

def reverse : Direction → Direction
  | .toTerm => .toWords
  | .toWords => .toTerm

def applySide (d : Codec) : Direction → Text → Option Text
  | .toTerm => d.write
  | .toWords => d.read

structure Reading where
  lane : Lane
  output : Text
  deriving DecidableEq, Repr

/-- Keep both parse results. Failure in one grammar cannot hide a
    candidate in the other, and score cannot resolve a collision. -/
structure Menu where
  left : Option Text
  right : Option Text
  deriving DecidableEq, Repr

def Menu.entry (m : Menu) : Lane → Option Text
  | .left => m.left
  | .right => m.right

def Menu.single (m : Menu) : Option Reading :=
  m.left.elim (m.right.map (fun y => ⟨.right,y⟩))
    (fun y => m.right.elim (some ⟨.left,y⟩) (fun _ => none))

def inspect (d : Pair) (q : Direction) (x : Text) : Menu :=
  ⟨applySide d.left q x,applySide d.right q x⟩

def selected (m : Move) : Lane := if m.key < boundary then .left else .right

variable {d : Pair} {q : Direction} {x y : Text} {l : Lane} {m : Move}

theorem exact_menu (p : Pair) (dir : Direction) (t : Text) (j : Lane) :
    (inspect p dir t).entry j = applySide (p.codec j) dir t := by
  cases j <;> rfl

theorem inverse_law (d : Codec) (dir : Direction) (s t : Text) :
    applySide d dir s = some t ↔ applySide d (reverse dir) t = some s := by
  cases dir with
  | toTerm => exact d.law s t
  | toWords => exact (d.law t s).symm

theorem reversible (h : (inspect d q x).entry l = some y) :
    (inspect d (reverse q) y).entry l = some x := by
  rw [exact_menu] at h
  rw [exact_menu]
  exact (inverse_law _ _ _ _).mp h

theorem only (u : Menu) (r : Reading) :
    u.single = some r ↔ u.entry r.lane = some r.output ∧ u.entry r.lane.other = none := by
  cases r with
  | mk j z =>
    cases u with
    | mk a b =>
      cases j <;> cases a <;> cases b
      all_goals
        constructor
        · intro h
          cases h <;> exact ⟨rfl,rfl⟩
        · rintro ⟨h₁,h₂⟩
          cases h₂ <;> cases h₁ <;> rfl

theorem collision {a b : Text} (u : Menu)
    (h : u.left = some a) (k : u.right = some b) : u.single = none := by
  change (u.left.elim (u.right.map (fun y => ⟨Lane.right,y⟩))
    (fun y => u.right.elim (some ⟨Lane.left,y⟩) (fun _ => none))) = (none : Option Reading)
  rw [h,k]
  rfl

theorem recovery {r : Reading} (h : (inspect d q x).single = some r) :
    applySide (d.codec r.lane) q x = some r.output ∧
    applySide (d.codec r.lane) (reverse q) r.output = some x ∧
    applySide (d.codec r.lane.other) q x = none := by
  obtain ⟨a,b⟩ := (only _ _).mp h
  have c := reversible a
  rw [exact_menu] at a b c
  exact ⟨a,c,b⟩

/-- A reversible result can still require an explicit tag for the
    return direction. Keep both obligations for an untagged cycle. -/
def closedCycle (p : Pair) (dir : Direction) (s : Text) : Option Reading := do
  let r ← (inspect p dir s).single
  Surface.filter (some r) (fun z =>
    (inspect p (reverse dir) z.output).single = some ⟨z.lane,s⟩)

theorem closed_cycle {r : Reading} (h : closedCycle d q x = some r) :
    (inspect d q x).single = some r ∧
    (inspect d (reverse q) r.output).single = some ⟨r.lane,x⟩ := by
  change ((inspect d q x).single.bind (fun t => Surface.filter (some t) (fun z =>
    (inspect d (reverse q) z.output).single = some ⟨z.lane,x⟩))) = some r at h
  cases a : (inspect d q x).single with
  | none => rw [a] at h; contradiction
  | some t =>
    rw [a] at h
    obtain ⟨hr,hb⟩ := Surface.evidence (v := some t)
      (p := fun z => (inspect d (reverse q) z.output).single = some ⟨z.lane,x⟩) h
    exact ⟨hr,hb⟩

theorem codec_of_move (a : Move) : surface.codec (selected a) = language a := by
  unfold selected language
  split <;> rfl

theorem contains_proposal (h : validate q x m = some y) :
    (inspect surface q x).entry (selected m) = some y := by
  rw [exact_menu,codec_of_move]
  cases q with
  | toTerm => exact (forwards h).1
  | toWords => exact (backwards h).1

theorem no_model_override {r : Reading} (h : (inspect surface q x).single = some r)
    (accepted : validate q x m = some y) : selected m = r.lane ∧ y = r.output := by
  have valid := contains_proposal accepted
  obtain ⟨a,b⟩ := (only _ _).mp h
  have lanes : selected m = r.lane ∨ selected m = r.lane.other := by
    cases selected m <;> cases r.lane <;> first | exact Or.inl rfl | exact Or.inr rfl
  cases lanes with
  | inl u =>
    rw [u,a] at valid
    exact ⟨u,(Option.some.inj valid).symm⟩
  | inr u =>
    rw [u,b] at valid
    contradiction

end IPFSLogic.USCode.Bilateral
