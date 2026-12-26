import IPFSLogic.Constitution.ByteJudgment

/- Wording is first, wire second. Each deterministic direction sees only
   its input string. There is no row index, context, draw or oracle in that
   input. The bound is on exact reconstruction of a supplied multiset.
   Neither the partition nor identity evidence is inferred from a corpus. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CollisionBound

abbrev Row := String × String
abbrev Decoder := String → String

inductive Direction where
  | forward
  | reverse

def incoming : Direction → Row → String
  | .forward, r => r.1
  | .reverse, r => r.2

def wanted : Direction → Row → String
  | .forward, r => r.2
  | .reverse, r => r.1

def direction (f g : Decoder) : Direction → Decoder
  | .forward => f
  | .reverse => g

/-- Raw directed comparisons against the reference pair. -/
def both (f g : Decoder) (r : Row) : Nat :=
  if f r.1 = r.2 ∧ g r.2 = r.1 then 1 else 0

theorem both_one (f g : Decoder) (r : Row) :
    both f g r = 1 ↔ f r.1 = r.2 ∧ g r.2 = r.1 := by
  unfold both
  constructor
  · intro hit
    split at hit
    · assumption
    · cases hit
  · intro ok
    exact ite_eq_left ok

theorem both_binary (f g : Decoder) (r : Row) : both f g r = 0 ∨ both f g r = 1 := by
  unfold both
  split
  · exact Or.inr rfl
  · exact Or.inl rfl

theorem utf8_identity {x y : String} (same : x.toUTF8 = y.toUTF8) : x = y := by
  cases x with
  | ofByteArray a ha =>
    cases y with
    | ofByteArray b hb =>
      change a = b at same
      cases same
      rfl

/-- No normalization. Complete String outputs correspond to true EOS on
    both sides of the existing exact byte judgment. -/
theorem both_bytes (f g : Decoder) (r : Row) :
    both f g r = 1 ↔
      ByteJudgment.hit r.2.toUTF8 (f r.1).toUTF8 true *
      ByteJudgment.hit r.1.toUTF8 (g r.2).toUTF8 true = 1 := by
  have bytes := ByteJudgment.bilateral_eq_one_iff
    r.2.toUTF8 r.1.toUTF8 (f r.1).toUTF8 (g r.2).toUTF8 true true
  constructor
  · intro ok
    obtain ⟨fw,rv⟩ := (both_one f g r).mp ok
    exact bytes.mpr ⟨⟨rfl,congrArg String.toUTF8 fw⟩,⟨rfl,congrArg String.toUTF8 rv⟩⟩
  · intro ok
    obtain ⟨fw,rv⟩ := bytes.mp ok
    exact (both_one f g r).mpr ⟨utf8_identity fw.2,utf8_identity rv.2⟩

abbrev Conflict (d : Direction) (x y : Row) : Prop :=
  incoming d x = incoming d y ∧ wanted d x ≠ wanted d y

/-- Check every pair in the group, including pairs away from its head. -/
def group (d : Direction) : List Row → Bool
  | [] => true
  | r :: rs => decide (∀ s ∈ rs, Conflict d r s) && group d rs

theorem directed (f g : Decoder) (d : Direction) {r : Row} (ok : both f g r = 1) :
    direction f g d (incoming d r) = wanted d r := by
  have good := (both_one f g r).mp ok
  cases d with
  | forward => exact good.1
  | reverse => exact good.2

theorem excludes_peer (f g : Decoder) {d : Direction} {x y : Row}
    (clash : Conflict d x y) (hit : both f g x = 1) : both f g y = 0 := by
  cases both_binary f g y with
  | inl miss => exact miss
  | inr other =>
    have same := congrArg (direction f g d) clash.1
    exact False.elim (clash.2 ((directed f g d hit).symm.trans
      (same.trans (directed f g d other))))

/-- A multiset tally counts occurrences, without deduplicating the input. -/
def tally (score : Row → Nat) : List Row → Nat
  | [] => 0
  | r :: rs => tally score rs + score r

abbrev countBoth (f g : Decoder) (rows : List Row) := tally (both f g) rows

theorem tally_perm (score : Row → Nat) {xs ys : List Row} (aligned : xs.Perm ys) :
    tally score xs = tally score ys := by
  induction aligned with
  | nil => rfl
  | cons r _ ih => exact congrArg (fun n => n + score r) ih
  | swap x y rs => exact Nat.add_right_comm (tally score rs) (score x) (score y)
  | trans _ _ left right => exact left.trans right

theorem tally_append (score : Row → Nat) (xs ys : List Row) :
    tally score (xs ++ ys) = tally score xs + tally score ys := by
  induction xs with
  | nil => exact (Nat.zero_add _).symm
  | cons r rs ih =>
    exact (congrArg (fun n => n + score r) ih).trans
      (Nat.add_right_comm (tally score rs) (tally score ys) (score r))

theorem tally_agrees (p q : Row → Nat) (rs : List Row)
    (same : ∀ r ∈ rs, p r = q r) : tally p rs = tally q rs := by
  induction rs with
  | nil => rfl
  | cons r rs ih =>
    have tail := ih (fun x h => same x (List.Mem.tail r h))
    exact (congrArg (fun n => n + p r) tail).trans
      (congrArg (fun n => tally q rs + n) (same r (List.Mem.head rs)))

theorem tally_zero (rs : List Row) : tally (fun _ => 0) rs = 0 := by
  induction rs with
  | nil => rfl
  | cons _ _ ih => exact ih

theorem tally_length (rs : List Row) : tally (fun _ => 1) rs = rs.length := by
  induction rs with
  | nil => rfl
  | cons _ _ ih => exact congrArg Nat.succ ih

theorem count_le_length (f g : Decoder) (rs : List Row) :
    countBoth f g rs ≤ rs.length := by
  induction rs with
  | nil => exact Nat.le_refl 0
  | cons r rs ih =>
    have unit : both f g r ≤ 1 := by
      cases both_binary f g r with
      | inl miss => rw [miss]; exact Nat.zero_le _
      | inr hit => exact Nat.le_of_eq hit
    exact Nat.add_le_add ih unit

theorem group_bound (f g : Decoder) {d : Direction} {rs : List Row}
    (ok : group d rs = true) : countBoth f g rs ≤ 1 := by
  induction rs with
  | nil => exact Nat.zero_le _
  | cons r rs ih =>
    have parts : (∀ s ∈ rs, Conflict d r s) ∧ group d rs = true := by
      change (decide (∀ s ∈ rs, Conflict d r s) && group d rs) = true at ok
      cases test : decide (∀ s ∈ rs, Conflict d r s) with
      | false => rw [test] at ok; cases ok
      | true =>
        rw [test] at ok
        exact ⟨of_decide_eq_true test,ok⟩
    change tally (both f g) rs + both f g r ≤ 1
    cases both_binary f g r with
    | inl miss =>
      rw [miss]
      exact ih parts.2
    | inr hit =>
      have empty := tally_agrees (both f g) (fun _ => 0) rs
        (fun s member => excludes_peer f g (parts.1 s member) hit)
      apply Nat.le_of_eq
      rw [empty,tally_zero,hit]

/-- Each additional checked conflict group costs at most one raw hit.
    The ungrouped remainder needs no uniqueness assumption. -/
theorem add_group (f g : Decoder) {d : Direction} {block rest : List Row} {cap : Nat}
    (ok : group d block = true) (bound : countBoth f g rest ≤ cap) :
    countBoth f g (block ++ rest) ≤ 1 + cap := by
  unfold countBoth
  rw [tally_append]
  exact Nat.add_le_add (group_bound f g ok) bound

/-- Collision and size premises only. Alignment to the scored rows is a
    separate permutation premise in split_cap. -/
def check (g2 g4 r2 rest : List Row) : Bool :=
  decide (g2.length = 2 ∧ g4.length = 4 ∧ r2.length = 2 ∧ rest.length = 198 ∧
    group .forward g2 = true ∧ group .forward g4 = true ∧ group .reverse r2 = true)

variable {rows g2 g4 r2 rest : List Row}

theorem partition_tally (score : Row → Nat)
    (aligned : rows.Perm (g2 ++ g4 ++ r2 ++ rest)) :
    tally score rows =
      tally score g2 + tally score g4 + tally score r2 + tally score rest := by
  rw [tally_perm score aligned,tally_append,tally_append,tally_append]

theorem partition_size (aligned : rows.Perm (g2 ++ g4 ++ r2 ++ rest)) :
    rows.length = g2.length + g4.length + r2.length + rest.length := by
  have sizes := partition_tally (fun _ => 1) aligned
  rw [tally_length,tally_length,tally_length,tally_length,tally_length] at sizes
  exact sizes

theorem split_cap (f g : Decoder)
    (aligned : rows.Perm (g2 ++ g4 ++ r2 ++ rest))
    (ok : check g2 g4 r2 rest = true) :
    rows.length = 206 ∧ countBoth f g rows ≤ 201 := by
  unfold check at ok
  obtain ⟨two,four,rev,keep,a,b,c⟩ := of_decide_eq_true ok
  constructor
  · rw [partition_size aligned,two,four,rev,keep]
  · have bound := Nat.add_le_add
      (Nat.add_le_add (Nat.add_le_add (group_bound f g a) (group_bound f g b))
        (group_bound f g c)) (count_le_length f g rest)
    rw [keep] at bound
    unfold countBoth
    rw [partition_tally _ aligned]
    exact bound

/-- Conservative source-only policy. Exclude all occurrences of every
    held pair, including a deterministic guess that happens to be correct. -/
def allowed (held : List Row) (r : Row) : Bool :=
  decide (∀ x ∈ held, x ≠ r)

def separated (held kept : List Row) : Bool :=
  decide (∀ r ∈ kept, allowed held r = true)

def withhold (held : List Row) (score : Row → Nat) (r : Row) : Nat :=
  if allowed held r = true then score r else 0

theorem held_zero (score : Row → Nat) {held : List Row} {r : Row} (member : r ∈ held) :
    withhold held score r = 0 := by
  unfold withhold
  apply ite_eq_right
  intro free
  unfold allowed at free
  exact (of_decide_eq_true free) r member rfl

/-- Applies equally to a count of eligible rows, an exact-hit numerator
    or a separately supplied per-row payment. No value is imputed. -/
theorem masked_total (score : Row → Nat) {held kept : List Row}
    (aligned : rows.Perm (held ++ kept)) (clear : separated held kept = true) :
    tally (withhold held score) rows = tally score kept := by
  unfold separated at clear
  have free := of_decide_eq_true clear
  have zero := tally_agrees (withhold held score) (fun _ => 0) held
    (fun _ member => held_zero score member)
  have retained := tally_agrees (withhold held score) score kept
    (fun r member => ite_eq_left (free r member))
  rw [tally_perm _ aligned,tally_append,zero,tally_zero,retained,Nat.zero_add]

/-- This denominator belongs to the specified mask alone. A duplicate
    held pair in the remainder would invalidate the separation premise. -/
theorem source_scope (f g : Decoder)
    (aligned : rows.Perm (g2 ++ g4 ++ r2 ++ rest))
    (ok : check g2 g4 r2 rest = true)
    (clear : separated (g2 ++ g4 ++ r2) rest = true) :
    (g2 ++ g4 ++ r2).length = 8 ∧
    tally (withhold (g2 ++ g4 ++ r2) (fun _ => 1)) rows = 198 ∧
    tally (withhold (g2 ++ g4 ++ r2) (both f g)) rows ≤ 198 := by
  unfold check at ok
  obtain ⟨two,four,rev,keep,_⟩ := of_decide_eq_true ok
  refine ⟨?_,?_,?_⟩
  · have held := tally_length (g2 ++ g4 ++ r2)
    rw [tally_append,tally_append,tally_length,tally_length,tally_length,two,four,rev] at held
    exact held.symm
  · exact (masked_total (fun _ => 1) aligned clear).trans ((tally_length rest).trans keep)
  · rw [masked_total (both f g) aligned clear]
    have cap := count_le_length f g rest
    rw [keep] at cap
    exact cap

/-- Explicit identities are supplied separately from both predictors.
    The caller must establish the origin and completeness of this table.
    Duplicate entries are retained, even when their bytes agree. -/
abbrev IdentityTable := List (String × Row)

def entries (key : String) : IdentityTable → List Row
  | [] => []
  | (k,r) :: xs => if key = k then r :: entries key xs else entries key xs

def choices (table : IdentityTable) : Option String → List Row
  | none => []
  | some key => if key = "" then [] else entries key table

def payment (table : IdentityTable) (identity : Option String) (r : Row) (amount : Nat) : Nat :=
  if choices table identity = [r] then amount else 0

theorem absent_identity (table : IdentityTable) (r : Row) (amount : Nat) :
    payment table none r amount = 0 := by rfl

theorem empty_identity (table : IdentityTable) (r : Row) (amount : Nat) :
    payment table (some "") r amount = 0 := by rfl

theorem unresolved {table : IdentityTable} {identity : Option String} {r : Row}
    (openCase : choices table identity ≠ [r]) (amount : Nat) :
    payment table identity r amount = 0 :=
  ite_eq_right openCase

theorem ambiguous {table : IdentityTable} {identity : Option String}
    {x y : Row} {more : List Row} (several : choices table identity = x :: y :: more)
    (r : Row) (amount : Nat) : payment table identity r amount = 0 := by
  apply unresolved
  intro single
  rw [several] at single
  cases single

theorem payment_iff (table : IdentityTable) (identity : Option String) (r : Row)
    (amount value : Nat) (positive : value ≠ 0) :
    payment table identity r amount = value ↔
      (∃ k, identity = some k ∧ k ≠ "" ∧ entries k table = [r]) ∧ amount = value := by
  constructor
  · intro paid
    unfold payment at paid
    split at paid
    · rename_i single
      cases identity with
      | none =>
        change ([] : List Row) = [r] at single
        cases single
      | some k =>
        change (if k = "" then [] else entries k table) = [r] at single
        split at single
        · cases single
        · rename_i nonempty
          exact ⟨⟨k,rfl,nonempty,single⟩,paid⟩
    · exact False.elim (positive paid.symm)
  · rintro ⟨⟨k,selected,nonempty,single⟩,amountOk⟩
    rw [selected]
    have found : choices table (some k) = [r] := by
      rw [choices,ite_eq_right nonempty,single]
    unfold payment
    rw [ite_eq_left found]
    exact amountOk

theorem paid_both (f g : Decoder) (table : IdentityTable) (identity : Option String) (r : Row) :
    payment table identity r (both f g r) = 1 ↔
      (∃ k, identity = some k ∧ k ≠ "" ∧ entries k table = [r]) ∧
        f r.1 = r.2 ∧ g r.2 = r.1 := by
  have gate := payment_iff table identity r (both f g r) 1 (by decide)
  constructor
  · intro paid
    obtain ⟨unique,hit⟩ := gate.mp paid
    exact ⟨unique,(both_one f g r).mp hit⟩
  · rintro ⟨unique,hit⟩
    exact gate.mpr ⟨unique,(both_one f g r).mpr hit⟩

end IPFSLogic.Constitution.CollisionBound
