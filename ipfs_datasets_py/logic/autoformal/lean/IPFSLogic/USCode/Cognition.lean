import IPFSLogic.USCode.Surface

/- Screening, not legal classification. Offsets are zero-based UTF-8 byte
   coordinates within a single normalized block. ASCII word characters
   include digits and underscore. A non-ASCII byte is a separator. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Cognition
open Surface

def vocabulary : List String :=
  ["know","knows","knew","known","knowing","knowingly","knowledge",
   "believe","believes","believed","belief","believing",
   "intent","intend","intends","intended","intending","intention","intentionally",
   "desire","desires","goal","goals","aware","awareness","understands","understanding"]

structure Hit where
  start : Nat
  stop : Nat
  keyword : Text
  deriving DecidableEq, Repr

def inside (x : UInt8) : Bool :=
  (65 ≤ x && x ≤ 90) || (97 ≤ x && x ≤ 122) || (48 ≤ x && x ≤ 57) || x == 95

def original (b : ByteArray) (a z : Nat) : Text :=
  (b.extract a z).data.toList.map UInt8.toNat

def boundary (b : ByteArray) (a z : Nat) : Bool :=
  a < z && z ≤ b.size &&
  (a == 0 || !inside (b.get! (a-1))) &&
  (z == b.size || !inside (b.get! z))

def checks (b : ByteArray) (x : Hit) : Bool :=
  boundary b x.start x.stop && x.keyword == lower (original b x.start x.stop) &&
    listed x.keyword vocabulary

def candidate (b : ByteArray) (a z : Nat) : Option Hit :=
  Surface.filter (some (Hit.mk a z (lower (original b a z)))) (fun h => checks b h = true)

theorem candidate_checked {b : ByteArray} {a z : Nat} {x : Hit}
    (h : candidate b a z = some x) :
    x.start = a ∧ x.stop = z ∧ x.keyword = lower (original b a z) ∧ checks b x = true := by
  obtain ⟨eq,ok⟩ := Surface.evidence (v := some (Hit.mk a z (lower (original b a z))))
    (p := fun r => checks b r = true) h
  cases eq
  exact ⟨rfl,rfl,rfl,ok⟩

/-- Avoid allocating tokens for long unrelated spans. This filter must
    cover the entire vocabulary. -/
def possible (b : ByteArray) (a z : Nat) : Bool :=
  a < z && z ≤ b.size && 4 ≤ z-a && z-a ≤ 13 &&
    [65,66,68,71,73,75,85,97,98,100,103,105,107,117].contains (b.get! a).toNat

theorem all_initials :
    vocabulary.all (fun s => possible s.toUTF8 0 s.toUTF8.size) = true := by decide

def gather (b : ByteArray) : Nat → Nat → Nat → List (Nat × Nat) → List (Nat × Nat)
  | 0, a, j, found =>
    if possible b a j then ((a,j) :: found).reverse else found.reverse
  | n+1, a, j, found =>
    if j < b.size && inside (b.get! j) then gather b n a (j+1) found
    else if possible b a j then gather b n (j+1) (j+1) ((a,j) :: found)
    else gather b n (j+1) (j+1) found

def segments (b : ByteArray) : List (Nat × Nat) := gather b b.size 0 0 []

def collect (b : ByteArray) : List (Nat × Nat) → List Hit
  | [] => []
  | (a,z) :: rest =>
    match candidate b a z with
    | none => collect b rest
    | some x => x :: collect b rest

theorem all_checked {b : ByteArray} (pairs : List (Nat × Nat))
    {h : Hit} (ok : h ∈ collect b pairs) : checks b h = true := by
  induction pairs with
  | nil => cases ok
  | cons x rest ih =>
    obtain ⟨a,z⟩ := x
    cases eq : candidate b a z with
    | none =>
      rw [collect,eq] at ok
      exact ih ok
    | some y =>
      rw [collect,eq] at ok
      cases ok with
      | head => exact (candidate_checked eq).2.2.2
      | tail _ next => exact ih next

def scan (b : ByteArray) : List Hit := collect b (segments b)

theorem checked {b : ByteArray} {h : Hit} (ok : h ∈ scan b) : checks b h = true :=
  all_checked (segments b) ok

theorem boundaries :
    scan "Knows, unkNown known1 _knows knowingly.".toUTF8 =
      [⟨0,5,w "knows"⟩,⟨29,38,w "knowingly"⟩] := by decide

theorem accents :
    scan "é BELIEF–belief".toUTF8 = [⟨3,9,w "belief"⟩,⟨12,18,w "belief"⟩] := by decide

end IPFSLogic.USCode.Cognition
