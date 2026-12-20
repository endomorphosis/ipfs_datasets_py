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

end IPFSLogic.USCode.Surface
