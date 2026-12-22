import IPFSLogic.USCode.Fiscal

/- A shared check for partial surface grammars. A successful parse carries
   the evidence imposed by its guard. This says nothing about completeness. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Surface

/-- Byte fields keep UTF-8 and all original separators exactly as supplied.
    Fixed cues use ASCII only. The caller supplies UTF-8 boundaries. -/
abbrev Text := Fiscal.Octets

def w := Fiscal.bytes

def lower (xs : Text) : Text :=
  xs.map (fun c => if 65 ≤ c ∧ c ≤ 90 then c + 32 else c)

def alpha (c : Nat) : Bool :=
  decide ((65 ≤ c ∧ c ≤ 90) ∨ (97 ≤ c ∧ c ≤ 122))

def alnum (c : Nat) : Bool := alpha c || decide (48 ≤ c ∧ c ≤ 57)

def listed (s : Text) (vocabulary : List String) : Bool :=
  vocabulary.any (fun word => s == w word)

def words (xs : List Text) : Text := List.intercalate [32] xs

def cleanSentence (s : Text) : Bool :=
  !s.isEmpty && s.length ≤ 4096 && [46].isSuffixOf s &&
  s.all (fun ch => 32 ≤ ch && ch ≤ 255 && ch != 127) &&
  !(s.splitOn 32).any List.isEmpty

def tokens (s : Text) : List Text := s.dropLast.splitOn 32

def single {ι : Type} : List ι → Option ι
  | [] => none
  | [x] => some x
  | _ :: _ :: _ => none

variable {α : Type} {v : Option α} {x : α} {p : α → Prop} [DecidablePred p]

def filter (a : Option α) (f : α → Prop) [DecidablePred f] : Option α :=
  match a with
  | none => none
  | some y => if f y then some y else none

theorem evidence (h : filter v p = some x) : v = some x ∧ p x := by
  cases v with
  | none => contradiction
  | some y =>
    by_cases hy : p y
    · change (if p y then some y else none) = some x at h
      rw [ite_eq_left hy] at h
      cases h
      exact ⟨rfl, hy⟩
    · change (if p y then some y else none) = some x at h
      rw [ite_eq_right hy] at h
      contradiction

theorem accept (hv : v = some x) (hp : p x) : filter v p = some x := by
  rw [hv]
  change (if p x then some x else none) = some x
  exact ite_eq_left hp

set_option backward.match.sparseCases false

private def continuation (b : Nat) := 128 ≤ b && b < 192

/-- An escaped token or a byte slice can cross a character boundary.
    Require shortest UTF-8 scalar encodings,
    excluding surrogate values and values beyond U+10FFFF. -/
def scalarBytes : Text → Bool
  | [] => true
  | c :: rest =>
    if c < 128 then scalarBytes rest else
    if c < 194 then false else
    if c < 224 then
      match rest with
      | a :: tail => continuation a && scalarBytes tail
      | _ => false
    else if c < 240 then
      match rest with
      | a :: b :: tail =>
        continuation a && continuation b && (c != 224 || a ≥ 160) &&
          (c != 237 || a < 160) && scalarBytes tail
      | _ => false
    else
      match rest with
      | a :: b :: d :: tail =>
        c ≤ 244 && continuation a && continuation b && continuation d &&
          (c != 240 || a ≥ 144) && (c != 244 || a < 144) && scalarBytes tail
      | _ => false

/-- Count Unicode scalar starts on checked UTF-8. No normalization,
    grapheme counting or width convention is applied. -/
def scalarCount (v : Text) : Nat := v.countP (fun b => !(continuation b))

namespace Script

inductive Tag where
  | sup | sub | htmlSup | htmlSub
deriving DecidableEq, Repr

/-- Half-open coordinates relative to one folded block. The tag is
    external evidence from the markup, never inferred from digits. -/
structure Site where
  tag : Tag
  charStart : Nat
  charEnd : Nat
  byteStart : Nat
  byteEnd : Nat
  label : Text
deriving DecidableEq, Repr

def atBytes (tag : Tag) (front glyph : Text) : Site :=
  ⟨tag, scalarCount front, scalarCount front + scalarCount glyph,
   front.length, front.length + glyph.length, glyph⟩

def matchesAt (s : Text) (a : Site) : Prop :=
  a.label.length ≤ 64 ∧ a.byteStart ≤ s.length ∧
  scalarBytes (s.take a.byteStart) = true ∧ scalarBytes a.label = true ∧
  a = atBytes a.tag (s.take a.byteStart) a.label ∧
  (s.drop a.byteStart).take a.label.length = a.label

instance (s : Text) (a : Site) : Decidable (matchesAt s a) := by
  unfold matchesAt; infer_instance

def ordered (s : Text) (start : Nat) : List Site → Bool
  | [] => true
  | a :: as => decide (start ≤ a.byteStart ∧ matchesAt s a) && ordered s a.byteEnd as

def valid (s : Text) (as : List Site) : Bool :=
  s.length ≤ 131072 && as.length ≤ 64 && scalarBytes s && ordered s 0 as

variable {s : Text} {a : Site} {as : List Site} {start : Nat}

private theorem both {a b : Bool} (h : (a && b) = true) : a = true ∧ b = true := by
  cases a <;> cases b <;> first | contradiction | exact ⟨rfl,rfl⟩

theorem at_head (h : ordered s start (a :: as) = true) :
    start ≤ a.byteStart ∧ matchesAt s a ∧ ordered s a.byteEnd as = true := by
  obtain ⟨p,q⟩ := both h
  exact ⟨(of_decide_eq_true p).1,(of_decide_eq_true p).2,q⟩

theorem each_site (h : ordered s start as = true) (m : a ∈ as) : matchesAt s a := by
  induction m generalizing start with
  | head => exact (at_head h).2.1
  | tail _ _ ih => exact ih (at_head h).2.2

/-- A successful reading identifies the occurrence itself, including a
    zero-width one. Repeated text elsewhere cannot replace its position. -/
theorem split_exact (h : matchesAt s a) :
    ∃ left right, s = left ++ (a.label ++ right) ∧
      left.length = a.byteStart ∧ left.length + a.label.length = a.byteEnd ∧
      scalarCount left = a.charStart ∧ scalarCount left + scalarCount a.label = a.charEnd ∧
      scalarBytes left = true ∧ scalarBytes a.label = true := by
  obtain ⟨_,_,before,body,atSite,matched⟩ := h
  refine ⟨s.take a.byteStart, (s.drop a.byteStart).drop a.label.length, ?_,
    (congrArg Site.byteStart atSite).symm,(congrArg Site.byteEnd atSite).symm,
    (congrArg Site.charStart atSite).symm,(congrArg Site.charEnd atSite).symm,before,body⟩
  have p := List.take_append_drop a.label.length (s.drop a.byteStart)
  rw [matched] at p
  rw [p,List.take_append_drop]

theorem endpoints (h : matchesAt s a) :
    a.byteEnd = a.byteStart + a.label.length ∧
    a.charEnd = a.charStart + scalarCount a.label := by
  obtain ⟨l,_,_,f,g,i,j,_⟩ := split_exact h
  rw [← g,← f,← j,← i]
  exact ⟨rfl,rfl⟩

theorem after (h : ordered s start as = true) (m : a ∈ as) : start ≤ a.byteStart := by
  induction m generalizing start with
  | head => exact (at_head h).1
  | @tail b bs _ ih =>
    obtain ⟨lower,matchB,rest⟩ := at_head h
    have before : b.byteStart ≤ b.byteEnd := by
      rw [(endpoints matchB).1]
      exact Nat.le_add_right _ _
    exact Nat.le_trans lower (Nat.le_trans before (ih rest))

theorem disjoint {b : Site} (h : ordered s start (a :: as) = true) (m : b ∈ as) :
    a.byteEnd ≤ b.byteStart :=
  after (at_head h).2.2 m

theorem checked (h : valid s as = true) (m : a ∈ as) :
    scalarBytes s = true ∧ matchesAt s a := by
  obtain ⟨p,q⟩ := both h
  exact ⟨(both p).2,each_site q m⟩

end Script

end IPFSLogic.USCode.Surface
