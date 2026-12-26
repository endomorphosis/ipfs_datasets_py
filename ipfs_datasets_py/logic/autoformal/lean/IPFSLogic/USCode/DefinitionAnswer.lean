import IPFSLogic.USCode.DefinitionAlternatives

/- The shared representation transmits one bit at the last occurrence
   of each typed label. Expansion is lossless on valid witnesses. Both
   formats are checked against the full ordered schema. No silent default
   for a missing direction or an absent assignment. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionAnswer
open DefinitionBook (Goal)
open DefinitionAssertion (Facts known)
open DefinitionCertificate (slots issue restore)
open DefinitionMask (read encode flag prune)
open DefinitionComparison (entails holds)

def unique : Facts → Facts
  | [] => []
  | x :: xs => if flag xs x then unique xs else x :: unique xs

theorem keep {q : DefinitionBody.Label} {xs : Facts} (h : q ∈ xs) :
    q ∈ unique xs := by
  induction xs with
  | nil => cases h
  | cons x xs ih =>
    rw [unique]
    split
    · rename_i e
      cases h with
      | head => exact ih (DefinitionMask.present.mp e)
      | tail _ k => exact ih k
    · cases h with
      | head => exact .head _
      | tail _ k => exact .tail _ (ih k)

theorem shorter (xs : Facts) : (unique xs).length ≤ xs.length := by
  induction xs with
  | nil => exact Nat.le_refl _
  | cons x xs ih =>
    rw [unique]
    split
    · exact Nat.le.step ih
    · exact Nat.succ_le_succ ih

theorem all_slots {ys xs : Facts} (m : Facts) (h : ∀ q ∈ ys, q ∈ xs) :
    encode (prune m xs) ys = encode m ys := by
  induction ys with
  | nil => rfl
  | cons y ys ih =>
    change flag (prune m xs) y :: encode (prune m xs) ys =
      flag m y :: encode m ys
    rw [DefinitionMask.same_flag (h y (.head _)),ih (fun z i => h z (.tail _ i))]

def expand (xs : Facts) (bits : List Bool) : Option (List Bool) :=
  (read (unique xs) bits).map (fun m => encode m xs)

theorem inverse (m xs : Facts) :
    expand xs (encode m (unique xs)) = some (encode m xs) := by
  rw [expand,DefinitionMask.roundtrip]
  exact congrArg some (all_slots m (fun _ h => keep h))

theorem no_padding {xs : Facts} {bs ds : List Bool} (h : expand xs bs = some ds) :
    bs.length = (unique xs).length ∧ ds.length = xs.length := by
  unfold expand at h
  cases e : read (unique xs) bs with
  | none =>
    rw [e] at h
    cases h
  | some m =>
    rw [e] at h
    cases h
    have same {ys : Facts} {x : List Bool} {z : Facts} (p : read ys x = some z) :
        x.length = ys.length := by
      induction ys generalizing x z with
      | nil => cases x <;> first | rfl | cases p
      | cons y ys ih =>
        cases x with
        | nil => cases p
        | cons t ts =>
          cases t with
          | false => exact congrArg Nat.succ (ih p)
          | true =>
            cases f : read ys ts with
            | none =>
              change (read ys ts).map (List.cons y) = some z at p
              rw [f] at p
              cases p
            | some v => exact congrArg Nat.succ (ih f)
    exact ⟨same e,DefinitionMask.width _ _⟩

inductive Claim where
  | implication
  | full (bits : List Bool)
  | shared (bits : List Bool)
  deriving Repr, DecidableEq

def Claim.size : Claim → Nat
  | .implication => 1
  | .full bs | .shared bs => bs.length + 1

def replay (a b : Goal) : Claim → Bool
  | .implication => (issue a b).isNone
  | .full bs => (restore a b bs).isSome
  | .shared bs => ((expand (slots a b) bs).bind (restore a b)).isSome

def trueOf (a b : Goal) : Claim → Prop
  | .implication => entails a b
  | .full bs => ∃ m, restore a b bs = some m ∧ holds m a ∧ ¬ holds m b
  | .shared bs => ∃ ds m, expand (slots a b) bs = some ds ∧
      restore a b ds = some m ∧ holds m a ∧ ¬ holds m b

theorem verified {a b : Goal} {c : Claim} (h : replay a b c = true) : trueOf a b c := by
  cases c with
  | implication =>
    apply DefinitionCertificate.proved.mp
    cases e : issue a b with
    | none => rfl
    | some v => rw [replay,e] at h; cases h
  | full bs =>
    cases e : restore a b bs with
    | none => rw [replay,e] at h; cases h
    | some m => exact ⟨m,e,(DefinitionCertificate.checked e).2⟩
  | shared bs =>
    rw [replay] at h
    cases e : expand (slots a b) bs with
    | none => rw [e] at h; cases h
    | some ds =>
      rw [e] at h
      change (restore a b ds).isSome = true at h
      cases k : restore a b ds with
      | none => rw [k] at h; cases h
      | some m => exact ⟨ds,m,e,k,(DefinitionCertificate.checked k).2⟩

def make (a b : Goal) (share : Bool) : Claim :=
  match DefinitionComparison.separate a b with
  | none => .implication
  | some m => if share then .shared (encode m (unique (slots a b)))
              else .full (encode m (slots a b))

theorem solved (a b : Goal) (share : Bool) : replay a b (make a b share) = true := by
  unfold make
  cases h : DefinitionComparison.separate a b with
  | none => rw [replay,issue,h] <;> rfl
  | some m =>
    have h' := DefinitionCertificate.recover h
    cases share with
    | false =>
      change (restore a b (encode m (slots a b))).isSome = true
      rw [h'] <;> rfl
    | true =>
      change ((expand (slots a b) (encode m (unique (slots a b)))).bind (restore a b)).isSome = true
      rw [inverse]
      change (restore a b (encode m (slots a b))).isSome = true
      rw [h'] <;> rfl

theorem efficient (a b : Goal) : (make a b true).size ≤ (make a b false).size := by
  unfold make
  cases DefinitionComparison.separate a b with
  | none => exact Nat.le_refl 1
  | some m =>
    apply Nat.succ_le_succ
    change (encode m (unique (slots a b))).length ≤ (encode m (slots a b)).length
    rw [DefinitionMask.width,DefinitionMask.width]
    exact shorter _

end IPFSLogic.USCode.DefinitionAnswer
