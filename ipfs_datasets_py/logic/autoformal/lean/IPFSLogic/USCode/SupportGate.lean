import IPFSLogic.USCode.LexicalWeights

/- One exact content gate per input channel. The training side stores
   keys only. The result is a policy choice, never a correctness label.
   Bits are compared with the same signed neuron as LexicalWeights. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.SupportGate
open LexicalWeights

def activated (x : Bits) : List Bits → Bool
  | [] => false
  | k :: ks => if fire x k = 1 then true else activated x ks

theorem present {x : Bits} {bank : List Bits} (h : x ∈ bank) :
    activated x bank = true := by
  induction bank with
  | nil => cases h
  | cons k ks ih =>
    change (if fire x k = 1 then true else activated x ks) = true
    by_cases same : x = k
    · exact ite_eq_left (detection.mpr same)
    · rw [ite_eq_right (fun p => same (detection.mp p))]
      cases h with
      | head => exact False.elim (same rfl)
      | tail _ q => exact ih q

theorem outside {x : Bits} {bank : List Bits} (h : x ∉ bank) :
    activated x bank = false := by
  induction bank with
  | nil => rfl
  | cons k ks ih =>
    have ne : x ≠ k := by
      intro same
      cases same
      exact h (.head _)
    change (if fire x k = 1 then true else activated x ks) = false
    rw [miss ne]
    exact ih (fun p => h (.tail k p))

theorem recognizes (x : Bits) (bank : List Bits) :
    activated x bank = true ↔ x ∈ bank := by
  constructor
  · intro ok
    induction bank with
    | nil => cases ok
    | cons k ks ih =>
      change (if fire x k = 1 then true else activated x ks) = true at ok
      by_cases h : fire x k = 1
      · cases detection.mp h
        exact .head _
      · rw [ite_eq_right h] at ok
        exact .tail k (ih ok)
  · exact present

theorem same_support {a b : List Bits} (h : ∀ k, k ∈ a ↔ k ∈ b) (x : Bits) :
    activated x a = activated x b := by
  cases p : activated x a with
  | true => exact (present ((h x).mp ((recognizes x a).mp p))).symm
  | false =>
    have miss : x ∉ b := by
      intro u
      have e := present ((h x).mpr u)
      rw [p] at e
      cases e
    exact (outside miss).symm

variable {α β : Type}

/-- An unavailable byte code, including an excess-length input, goes to
    the base policy. There is no prefix truncation path. -/
def route (keys : List Bits) (x : Option Bits) (localScore baseScore : α) : α :=
  match x with
  | none => baseScore
  | some code => if activated code keys then localScore else baseScore

theorem retain {x : Bits} {keys : List Bits} (h : x ∈ keys) (a b : α) :
    route keys (some x) a b = a := by
  change (if activated x keys then a else b) = a
  exact ite_eq_left (present h)

theorem protect {x : Bits} {keys : List Bits} (h : x ∉ keys) (a b : α) :
    route keys (some x) a b = b := by
  change (if activated x keys then a else b) = b
  rw [outside h]
  rfl

theorem oversize (keys : List Bits) (a b : α) :
    route keys none a b = b := rfl

theorem no_leak {x : Bits} {keys : List Bits} (h : x ∉ keys) (a a' b : α) :
    route keys (some x) a b = route keys (some x) a' b :=
  (protect h a b).trans (protect h a' b).symm

/-- Relate a code to the actual query. Injectivity is required only on
    pairs consisting of that query and a fitting key. -/
def Separated {X : Type} (encode : X → Bits) (keys : List X) (x : X) :=
  ∀ i ∈ keys, encode i = encode x → i = x

theorem recognized {X : Type} {encode : X → Bits} {keys : List X} {x : X}
    (sep : Separated encode keys x) :
    activated (encode x) (keys.map encode) = true ↔ x ∈ keys := by
  constructor
  · intro h
    have found := (recognizes _ _).mp h
    clear h
    induction keys with
    | nil => cases found
    | cons a rest ih =>
      change encode x ∈ encode a :: rest.map encode at found
      have aux : ∀ z y : Bits, z ∈ y :: rest.map encode →
          z = y ∨ z ∈ rest.map encode := by
        intro z y m
        cases m with
        | head => exact .inl rfl
        | tail _ u => exact .inr u
      cases aux _ _ found with
      | inl eq =>
        have same := sep a (.head _) eq.symm
        cases same
        exact .head _
      | inr m => exact .tail a (ih (fun i j => sep i (.tail a j)) m)
  · intro h
    apply present
    clear sep
    induction h with
    | head => exact .head _
    | tail y _ ih => exact .tail (encode y) ih

/-- An explicit negative control. A code collision would misroute a
    previously unseen item. Neither freshness nor meaning follows from a bit. -/
theorem alias_risk {X : Type} {encode : X → Bits} {x y : X} (ne : x ≠ y)
    (same : encode x = encode y) :
    x ∉ [y] ∧ activated (encode x) ([y].map encode) = true := by
  constructor
  · intro h
    have eq : ∀ z, z ∈ [y] → z = y := by
      intro z a
      cases a with
      | head => rfl
      | tail _ b => cases b
    exact ne (eq x h)
  · rw [same]
    exact present (.head _)

/-- Each side reads its own input. The result may be mixed. -/
def paired (bankA bankB : List Bits) (a b : Option Bits)
    (trained plain : α × β) : α × β :=
  (route bankA a trained.1 plain.1, route bankB b trained.2 plain.2)

theorem mixed {a b : Bits} {bankA bankB : List Bits} (seen : a ∈ bankA)
    (other : b ∉ bankB) (trained plain : α × β) :
    paired bankA bankB (some a) (some b) trained plain = (trained.1,plain.2) := by
  unfold paired
  rw [retain seen,protect other]

theorem preserve_pair {a b : Bits} {bankA bankB : List Bits}
    (left : a ∉ bankA) (right : b ∉ bankB) (trained plain : α × β) :
    paired bankA bankB (some a) (some b) trained plain = plain := by
  unfold paired
  rw [protect left,protect right]

theorem retain_pair {a b : Bits} {bankA bankB : List Bits}
    (left : a ∈ bankA) (right : b ∈ bankB) (trained plain : α × β) :
    paired bankA bankB (some a) (some b) trained plain = trained := by
  unfold paired
  rw [retain left,retain right]

end IPFSLogic.USCode.SupportGate
