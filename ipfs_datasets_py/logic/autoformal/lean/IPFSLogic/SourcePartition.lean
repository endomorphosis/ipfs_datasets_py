import IPFSLogic.Core

/- A coverage certificate for a fixed byte stream. Source identity and
   piece digests are externally authenticated inputs. The checker proves
   geometry. No syntax or legal interpretation follows from a partition. -/
set_option autoImplicit false
namespace IPFSLogic.SourcePartition

structure Source where
  edition : String
  member : String
  identity : String
  size : Nat
  deriving Repr, DecidableEq

structure Piece where
  document : Source
  first : Nat
  stop : Nat
  container : Nat
  topic : Nat
  identity : String
  deriving Repr, DecidableEq

def contains (r : Piece) (x : Nat) : Prop := r.first ≤ x ∧ x < r.stop

def next (d : Source) (a : Nat) (r : Piece) : Prop :=
  r.document = d ∧ r.first = a ∧ a < r.stop

instance nextCheck (d : Source) (a : Nat) (r : Piece) : Decidable (next d a r) := by
  unfold next
  infer_instance

/-- Scan from a cursor. A terminal gap cannot be accepted by treating an
    empty list as success. The nonempty condition excludes zero-width rows. -/
def scan (d : Source) : Nat → List Piece → Bool
  | a, [] => decide (a = d.size)
  | a, r :: rs => if next d a r then scan d r.stop rs else false

def complete (d : Source) (rs : List Piece) : Prop := scan d 0 rs = true

variable {d : Source} {a x : Nat} {r p q : Piece} {rs : List Piece}

theorem tail : scan d a (r :: rs) = true ↔ next d a r ∧ scan d r.stop rs = true := by
  rw [scan]
  constructor
  · intro ok
    by_cases h : next d a r
    · rw [ite_eq_left h] at ok
      exact ⟨h,ok⟩
    · rw [ite_eq_right h] at ok
      contradiction
  · intro h
    rw [ite_eq_left h.1]
    exact h.2

theorem ordered (ok : scan d a rs = true) : a ≤ d.size := by
  induction rs generalizing a with
  | nil =>
    have e : a = d.size := of_decide_eq_true ok
    exact Nat.le_of_eq e
  | cons r rs ih =>
    have h := tail.mp ok
    exact Nat.le_trans (Nat.le_of_lt h.1.2.2) (ih h.2)

theorem in_bounds (ok : scan d a rs = true) (m : p ∈ rs) :
    p.document = d ∧ a ≤ p.first ∧ p.first < p.stop ∧ p.stop ≤ d.size := by
  induction rs generalizing a with
  | nil => cases m
  | cons r rs ih =>
    have h := tail.mp ok
    cases m with
    | head =>
      have e := h.1.2.1
      exact ⟨h.1.1,Nat.le_of_eq e.symm,e.symm ▸ h.1.2.2,ordered h.2⟩
    | tail _ j =>
      have u := ih h.2 j
      exact ⟨u.1,Nat.le_trans (Nat.le_of_lt h.1.2.2) u.2.1,u.2.2⟩

theorem point (ok : scan d a rs = true) (pos : a ≤ x) (bound : x < d.size) :
    ∃ r ∈ rs, contains r x := by
  induction rs generalizing a with
  | nil =>
    have eq : a = d.size := of_decide_eq_true ok
    exact False.elim (Nat.not_le_of_lt bound (eq ▸ pos))
  | cons r rs ih =>
    have h := tail.mp ok
    by_cases earlier : x < r.stop
    · exact ⟨r,.head _,Nat.le_trans (Nat.le_of_eq h.1.2.1) pos,earlier⟩
    · obtain ⟨u,m,hx⟩ := ih h.2 (Nat.le_of_not_lt earlier)
      exact ⟨u,.tail r m,hx⟩

theorem unique (ok : scan d a rs = true) (u : p ∈ rs) (v : q ∈ rs)
    (i : contains p x) (j : contains q x) : p = q := by
  induction rs generalizing a with
  | nil => cases u
  | cons r rs ih =>
    have h := (tail.mp ok).2
    cases u with
    | head =>
      cases v with
      | head => rfl
      | tail _ m =>
        exact False.elim (Nat.not_le_of_lt i.2 (Nat.le_trans (in_bounds h m).2.1 j.1))
    | tail _ m =>
      cases v with
      | head =>
        exact False.elim (Nat.not_le_of_lt j.2 (Nat.le_trans (in_bounds h m).2.1 i.1))
      | tail _ n => exact ih h m n

theorem only_once (ok : scan d a (r :: rs) = true) : r ∉ rs := by
  intro m
  have h := tail.mp ok
  have bad := (in_bounds h.2 m).2.1
  exact Nat.not_le_of_lt h.1.2.2 (Nat.le_trans bad (Nat.le_of_eq h.1.2.1))

theorem every_byte (ok : complete d rs) (inside : x < d.size) :
    ∃ p ∈ rs, contains p x ∧ p.document = d ∧
      ∀ q ∈ rs, contains q x → q = p := by
  obtain ⟨v,m,h⟩ := point ok (Nat.zero_le x) inside
  exact ⟨v,m,h,(in_bounds ok m).1,fun _ j b => unique ok j m b h⟩

theorem outside (ok : complete d rs) (m : p ∈ rs) (bound : d.size ≤ x) :
    ¬contains p x := fun h => Nat.not_le_of_lt h.2 (Nat.le_trans (in_bounds ok m).2.2.2 bound)

theorem identity (ok : complete d rs) (m : p ∈ rs) {d' : Source} (other : d ≠ d') :
    p.document ≠ d' := fun h => other ((in_bounds ok m).1.symm.trans h)

/-- Partial interpretation is explicit. A source byte can be present but
    missing a reading. Coverage of all pieces transports a supplied property
    to every byte. It never proves the property by inspection of syntax. -/
def resolved (checks : Piece → Prop) (rs : List Piece) := ∀ p ∈ rs, checks p

theorem all_checked (ok : complete d rs) (checks : Piece → Prop) (done : resolved checks rs)
    (inside : x < d.size) : ∃ p ∈ rs, contains p x ∧ checks p := by
  obtain ⟨p,m,h,_⟩ := every_byte ok inside
  exact ⟨p,m,h,done p m⟩

theorem missing (ok : complete d rs) (checks : Piece → Prop) (m : p ∈ rs) (gap : ¬ checks p) :
    p.first < d.size ∧ ¬∃ q ∈ rs, contains q p.first ∧ checks q := by
  have b := (in_bounds ok m).2.2
  refine ⟨Nat.lt_of_lt_of_le b.1 b.2,?_⟩
  intro ⟨q,j,h,v⟩
  have eq := unique ok j m h ⟨Nat.le_refl _,b.1⟩
  exact gap (eq ▸ v)

end IPFSLogic.SourcePartition
