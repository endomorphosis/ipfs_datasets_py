import IPFSLogic.USCode.DefinitionScopeAccounting

/- The model proposes one octet per physical start in the excerpt.
   Zero means no heading. Positive values select a complete spelling.
   Addresses come from the ordered starts and never from a learned offset.
   Recompute candidate attachments for those predictions before comparing
   with the independent exhaustive record. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeDecode
open DefinitionScope
open DefinitionScopeSite (Mark starts scan point)
open DefinitionMention (View offers)
open DefinitionScopeProgram (Line Program line labels rows check build)
open Surface (Text)

def index (h : Heading) : Nat :=
  ((leadCode h.opening - 65) * 16 + (levelCode h.unit - 65)) * 3 +
    (endingCode h.separator - 65)

def symbol (i : Nat) : Option Heading :=
  decode [65 + i / 48,65 + (i / 3) % 16,65 + i % 3]

theorem exact_symbol (h : Heading) : symbol (index h) = some h := by
  cases h with
  | mk a b c => cases a <;> cases b <;> cases c <;> rfl

theorem unique {a b : Heading} (e : index a = index b) : a = b :=
  Option.some.inj ((exact_symbol a).symm.trans
    ((congrArg symbol e).trans (exact_symbol b)))

def unpack : List Nat → Text → Option (List Mark)
  | [], [] => some []
  | [], _ :: _ => none
  | _ :: _, [] => none
  | _ :: is, 0 :: body => unpack is body
  | i :: is, (k + 1) :: body => do
    let h ← symbol k
    let tail ← unpack is body
    return ⟨i,h⟩ :: tail

theorem width {slots tape : List Nat} {ms : List Mark}
    (h : unpack slots tape = some ms) : slots.length = tape.length := by
  induction slots generalizing tape ms with
  | nil => cases tape <;> cases h <;> rfl
  | cons i is ih =>
    cases tape with
    | nil => cases h
    | cons k body =>
      cases k with
      | zero => exact congrArg Nat.succ (ih h)
      | succ k =>
        rw [unpack] at h
        cases c : symbol k with
        | none => rw [c] at h; cases h
        | some a =>
          rw [c] at h
          cases u : unpack is body with
          | none => rw [u] at h; cases h
          | some other => exact congrArg Nat.succ (ih u)

def forecast (s : Text) (i : Nat) : Nat :=
  match recognize (s.drop i) with
  | some h => index h + 1
  | none => 0

def target (v : View) := (starts v.body).map (forecast v.body)

theorem unpacked (s : Text) (is : List Nat) :
    unpack is (is.map (forecast s)) = some (is.flatMap (point s)) := by
  induction is with
  | nil => rfl
  | cons i is ih =>
    change unpack (i::is) (forecast s i :: is.map (forecast s)) =
      some (point s i ++ is.flatMap (point s))
    rw [forecast,point]
    cases recognize (s.drop i) with
    | none => exact ih
    | some h =>
      change unpack (i :: is) ((index h+1) :: is.map (forecast s)) = _
      rw [unpack,exact_symbol,ih]
      rfl

def expand (v : View) (ms : List Mark) : List Line :=
  let ps := ms.flatMap fun m => (offers v).flatMap (DefinitionScopePair.entries v m)
  ms.map (line ps)

def generate (v : View) (tape : Text) : Option (List Line) :=
  (unpack (starts v.body) tape).map (expand v)

def submit (v : View) (tape : Text) : Option Program :=
  (generate v tape).bind (check v)

theorem complete (v : View) : generate v (target v) = some (rows v) := by
  unfold generate target
  rw [unpacked,DefinitionScopeAccounting.layout]
  rfl

theorem baseline (v : View) : submit v (target v) = build v := by
  unfold submit
  rw [complete]
  rfl

variable {v : View} {tape : Text} {p : Program}

theorem submitted (h : submit v tape = some p) :
    generate v tape = some (rows v) ∧ check v (rows v) = some p := by
  unfold submit at h
  cases e : generate v tape with
  | none => rw [e] at h; cases h
  | some xs =>
    rw [e] at h
    change check v xs = some p at h
    have same := (DefinitionScopeProgram.faithful h).1
    exact ⟨congrArg some same,same ▸ h⟩

theorem no_padding (h : submit v tape = some p) : (starts v.body).length = tape.length := by
  have e := (submitted h).1
  unfold generate at e
  cases a : unpack (starts v.body) tape with
  | none => rw [a] at e; cases e
  | some ms => exact width a

theorem no_fallback (h : generate v tape ≠ some (rows v)) : submit v tape = none := by
  cases b : submit v tape with
  | none => rfl
  | some _ => exact False.elim (h (submitted b).1)

end IPFSLogic.USCode.DefinitionScopeDecode
