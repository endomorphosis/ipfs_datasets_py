import IPFSLogic.Constitution.CopyPortfolio

/- Recovery of CopyPortfolio's existing transport format. The two EOS flags
   are data, including false. This decoder checks byte syntax only. Whether
   the recovered commands execute and earn credit is still decided by the
   original source, alignment, proof and review checks. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Constitution.CopyWire
open SourceCopy (Action Payload)
open CopyPortfolio (Tape numberBytes encodeAction stream serialize)

theorem regroup (xs ys zs : Payload) : (xs ++ ys) ++ zs = xs ++ (ys ++ zs) := by
  induction xs with
  | nil => rfl
  | cons x _ ih => exact congrArg (List.cons x) ih

theorem end_nil (xs : Payload) : xs ++ [] = xs := by
  induction xs with
  | nil => rfl
  | cons x _ ih => exact congrArg (List.cons x) ih

/-- Expose exactly the list of UTF-8 octets used by Nat.repr. -/
theorem array_bytes (xs : Payload) : xs.toByteArray.data.toList = xs := by
  have push (l r : Payload) (x : UInt8) : l.concat x ++ r = l ++ (x :: r) := by
    induction l with
    | nil => rfl
    | cons b _ ih => exact congrArg (List.cons b) ih
  have loop (rest : Payload) (buf : ByteArray) :
      (List.toByteArray.loop rest buf).data.toList = buf.data.toList ++ rest := by
    induction rest generalizing buf with
    | nil => exact (end_nil buf.data.toList).symm
    | cons b more ih =>
      cases buf with
      | mk arr => exact (ih (ByteArray.push ⟨arr⟩ b)).trans (push arr.toList more b)
  exact loop xs ByteArray.empty

/-- The two structural loops in Init use the same subtraction and fuel.
    This proof needs only the fixed divisor of the wire alphabet. -/
theorem decimal_loops {fuel n : Nat} (ok : n < fuel) :
    10 * Nat.div.go 10 (by decide) fuel n ok +
      Nat.modCore.go 10 (by decide) fuel n ok = n := by
  have undo {d k : Nat} (bound : d ≤ k) : k - d + d = k := by
    induction d generalizing k with
    | zero => rfl
    | succ d ih =>
      cases k with
      | zero => exact False.elim (Nat.not_lt_zero d bound)
      | succ k =>
        rw [Nat.succ_sub_succ_eq_sub]
        exact congrArg Nat.succ (ih (Nat.le_of_succ_le_succ bound))
  induction fuel generalizing n with
  | zero => exact False.elim (Nat.not_lt_zero _ ok)
  | succ fuel ih =>
    rw [Nat.div.go, Nat.modCore.go]
    by_cases enough : 10 ≤ n
    · rw [dite_eq_left enough, dite_eq_left enough]
      have step := ih (n := n - 10)
        (Nat.div_rec_fuel_lemma (fuel := fuel) (by decide : 0 < 10) enough ok)
      rw [Nat.mul_add_one, Nat.add_right_comm, step]
      exact undo enough
    · rw [dite_eq_right enough, dite_eq_right enough]
      exact Nat.zero_add n

theorem decimal_split (n : Nat) : 10 * (n / 10) + n % 10 = n := by
  have quotient : n / 10 = Nat.div.go 10 (by decide) (n+1) n (Nat.lt_succ_self n) := by
    change Nat.div n 10 = _
    unfold Nat.div
    rfl
  have rem : n % 10 = Nat.modCore.go 10 (by decide) (n+1) n (Nat.lt_succ_self n) := by
    cases n with
    | zero => rfl
    | succ n =>
      change (if 10 ≤ n+1 then Nat.modCore (n+1) 10 else n+1) = _
      by_cases enough : 10 ≤ n+1
      · rw [ite_eq_left enough]
        unfold Nat.modCore
        rfl
      · rw [ite_eq_right enough, Nat.modCore.go, dite_eq_right enough]
  rw [quotient, rem]
  exact decimal_loops (Nat.lt_succ_self n)

theorem quotient_smaller {n : Nat} (nz : n / 10 ≠ 0) : n / 10 < n := by
  have grow : 1 * (n / 10) < 10 * (n / 10) :=
    Nat.mul_lt_mul_of_pos_right (by decide) (Nat.pos_of_ne_zero nz)
  rw [Nat.one_mul] at grow
  have upper : 10 * (n / 10) ≤ 10 * (n / 10) + n % 10 := Nat.le_add_right _ _
  rw [decimal_split n] at upper
  exact Nat.lt_of_lt_of_le grow upper

/-- Scan a candidate natural, stopping at its first colon. Canonical
    spelling, including a nonempty field, is enforced by decode below. -/
def scan : Nat → Payload → Option (Nat × Payload)
  | _, [] => none
  | acc, b :: rest =>
    if b = 58 then some (acc,rest)
    else if 48 ≤ b.toNat ∧ b.toNat < 58 then
      scan (10 * acc + (b.toNat - 48)) rest
    else none

noncomputable section
def octets (ds : List Char) : Payload := ds.flatMap String.utf8EncodeChar
end

theorem ascii_digit : ∀ d : Nat, d < 10 →
    String.utf8EncodeChar (Nat.digitChar d) = [UInt8.ofNat (d+48)] ∧
    UInt8.ofNat (d+48) ≠ 58 ∧
    (48 ≤ (UInt8.ofNat (d+48)).toNat ∧ (UInt8.ofNat (d+48)).toNat < 58) ∧
    (UInt8.ofNat (d+48)).toNat - 48 = d := by decide

theorem scan_digit (n d : Nat) (ds : List Char) (tail : Payload) (small : d < 10) :
    scan n (octets (Nat.digitChar d :: ds) ++ tail) =
      scan (10 * n + d) (octets ds ++ tail) := by
  obtain ⟨code,other,valid,value⟩ := ascii_digit d small
  change scan n ((String.utf8EncodeChar (Nat.digitChar d) ++ octets ds) ++ tail) = _
  rw [code]
  change scan n (UInt8.ofNat (d+48) :: (octets ds ++ tail)) = _
  rw [scan, ite_eq_right other, ite_eq_left valid, value]

/-- The accumulator after reading Nat.toDigitsCore is the original number,
    before scanning any digits already waiting in ds. Includes n = 0. -/
theorem scan_digits {fuel n : Nat} (ds : List Char) (tail : Payload) (ok : n < fuel) :
    scan 0 (octets (Nat.toDigitsCore 10 fuel n ds) ++ tail) =
      scan n (octets ds ++ tail) := by
  induction fuel generalizing n ds with
  | zero => exact False.elim (Nat.not_lt_zero _ ok)
  | succ fuel ih =>
    have last := scan_digit (n / 10) (n % 10) ds tail (Nat.mod_lt n (by decide : 0 < 10))
    rw [decimal_split n] at last
    change scan 0 (octets (if n / 10 = 0 then Nat.digitChar (n % 10) :: ds
      else Nat.toDigitsCore 10 fuel (n / 10) (Nat.digitChar (n % 10) :: ds)) ++ tail) = _
    by_cases stop : n / 10 = 0
    · rw [ite_eq_left stop]
      rw [stop] at last
      exact last
    · rw [ite_eq_right stop]
      have room := Nat.lt_of_lt_of_le (quotient_smaller stop) (Nat.le_of_lt_succ ok)
      exact (ih (n := n / 10) (Nat.digitChar (n % 10) :: ds) room).trans last

theorem scan_number (n : Nat) (tail : Payload) :
    scan 0 (numberBytes n ++ tail) = some (n,tail) := by
  change scan 0 (((octets (Nat.toDigits 10 n)).toByteArray.data.toList ++ [58]) ++ tail) = _
  rw [array_bytes, regroup]
  exact scan_digits (n := n) [] (58 :: tail) (Nat.lt_succ_self n)

def withNumber {α : Type} (raw : Payload) (k : Nat → Payload → Option α) : Option α :=
  match scan 0 raw with
  | none => none
  | some (n,rest) => k n rest

theorem with_number {α : Type} (n : Nat) (tail : Payload) (k : Nat → Payload → Option α) :
    withNumber (numberBytes n ++ tail) k = k n tail := by
  unfold withNumber
  rw [scan_number]

def readCopy (body : Payload) : Option (Action × Payload) :=
  withNumber body fun start r =>
    withNumber r fun count s =>
      withNumber s fun dest tail => some (.copy start count dest,tail)

def readLiteral (body : Payload) : Option (Action × Payload) :=
  withNumber body fun dest r =>
    withNumber r fun size bytes =>
      if (bytes.take size).length = size then
        some (.literal dest (bytes.take size),bytes.drop size)
      else none

def readAction : Payload → Option (Action × Payload)
  | [] => none
  | b :: body =>
    if b = 67 then readCopy body
    else if b = 76 then readLiteral body
    else none

/-- No delimiter search inside a literal. Its raw bytes can be arbitrary,
    including 0, 1, command tags, colons and invalid UTF-8. -/
theorem action_prefix (a : Action) (tail : Payload) :
    readAction (encodeAction a ++ tail) = some (a,tail) := by
  cases a with
  | copy start count dest =>
    change readCopy ((numberBytes start ++ numberBytes count ++ numberBytes dest) ++ tail) = _
    rw [regroup (numberBytes start ++ numberBytes count) (numberBytes dest) tail, regroup]
    unfold readCopy
    refine (with_number start _ _).trans ?_
    refine (with_number count _ _).trans ?_
    exact with_number dest tail _
  | literal dest data =>
    change readLiteral ((numberBytes dest ++ (numberBytes data.length ++ data)) ++ tail) = _
    rw [regroup, regroup]
    unfold readLiteral
    refine (with_number dest _ _).trans ?_
    refine (with_number data.length _ _).trans ?_
    change (if ((data ++ tail).take data.length).length = data.length then
      some (Action.literal dest ((data ++ tail).take data.length),(data ++ tail).drop data.length)
      else none) = _
    obtain ⟨front,back⟩ := SourceCopy.cut data tail
    rw [front, back, ite_eq_left (Eq.refl data.length)]

theorem command_tag (a : Action) :
    ∃ (b : UInt8) (r : Payload), encodeAction a = b :: r ∧ b ≠ 0 ∧ b ≠ 1 := by
  cases a with
  | copy start count dest =>
    exact ⟨67, numberBytes start ++ numberBytes count ++ numberBytes dest, rfl,
      by decide, by decide⟩
  | literal dest data =>
    exact ⟨76, numberBytes dest ++ (numberBytes data.length ++ data), rfl,
      by decide, by decide⟩

abbrev Leg := List Action × Bool × Payload

def prependAction (a : Action) : Option Leg → Option Leg
  | none => none
  | some (rest,ended,tail) => some (a :: rest,ended,tail)

/-- One unit of fuel per command or terminator. Every valid command consumes
    at least its own tag, so the input length always suffices. -/
def readLeg : Nat → Payload → Option Leg
  | 0, _ => none
  | _ + 1, [] => none
  | fuel + 1, b :: rest =>
    if b = 0 then some ([],false,rest)
    else if b = 1 then some ([],true,rest)
    else
      match readAction (b :: rest) with
      | none => none
      | some (a,tail) => prependAction a (readLeg fuel tail)

theorem read_more (a : Action) (tail : Payload) (fuel : Nat) :
    readLeg (fuel+1) (encodeAction a ++ tail) = prependAction a (readLeg fuel tail) := by
  obtain ⟨b,r,tag,more,cont⟩ := command_tag a
  have one := action_prefix a tail
  rw [tag] at one
  change readAction (b :: (r ++ tail)) = _ at one
  rw [tag]
  change readLeg (fuel+1) (b :: (r ++ tail)) = _
  rw [readLeg, ite_eq_right more, ite_eq_right cont, one]

theorem command_room (a : Action) (tail : Payload) :
    tail.length < (encodeAction a ++ tail).length := by
  have extend (r : Payload) : tail.length ≤ (r ++ tail).length := by
    induction r with
    | nil => exact Nat.le_refl _
    | cons _ _ ih => exact Nat.le_trans ih (Nat.le_succ _)
  obtain ⟨_,r,tag,_⟩ := command_tag a
  rw [tag]
  exact Nat.succ_le_succ (extend r)

theorem leg_prefix (xs : List Action) (ended : Bool) (tail : Payload)
    {fuel : Nat} (fit : (stream xs ended ++ tail).length ≤ fuel) :
    readLeg fuel (stream xs ended ++ tail) = some (xs,ended,tail) := by
  induction xs generalizing fuel with
  | nil =>
    cases fuel with
    | zero => exact False.elim (Nat.not_lt_zero tail.length fit)
    | succ _ => cases ended <;> rfl
  | cons a xs ih =>
    have layout : stream (a :: xs) ended ++ tail = encodeAction a ++ (stream xs ended ++ tail) :=
      (congrArg (fun ys => ys ++ tail)
        (regroup (encodeAction a) (xs.flatMap encodeAction) [if ended then 1 else 0])).trans
        (regroup (encodeAction a) (stream xs ended) tail)
    rw [layout] at fit
    rw [layout]
    have room := Nat.lt_of_lt_of_le (command_room a (stream xs ended ++ tail)) fit
    cases fuel with
    | zero => exact False.elim (Nat.not_lt_zero _ room)
    | succ fuel =>
      rw [read_more, ih (Nat.le_of_lt_succ room)]
      rfl

def readStream (raw : Payload) := readLeg raw.length raw

theorem stream_prefix (xs : List Action) (ended : Bool) (tail : Payload) :
    readStream (stream xs ended ++ tail) = some (xs,ended,tail) :=
  leg_prefix xs ended tail (Nat.le_refl _)

def secondLeg (xs : List Action) (ended : Bool) (rest : Payload) : Option (Tape × Payload) :=
  match readStream rest with
  | none => none
  | some (ys,done,tail) => some (⟨xs,ys,ended,done⟩,tail)

/-- Intermediate parser. The returned suffix and canonical spelling are
    checked by decode, the whole-input interface. -/
def candidate (raw : Payload) : Option (Tape × Payload) :=
  match readStream raw with
  | none => none
  | some (xs,ended,rest) => secondLeg xs ended rest

theorem pair_prefix (t : Tape) (tail : Payload) :
    candidate (serialize t ++ tail) = some (t,tail) := by
  unfold candidate serialize
  rw [regroup, stream_prefix]
  change secondLeg t.forward t.forwardEnd (stream t.backward t.reverseEnd ++ tail) = _
  unfold secondLeg
  rw [stream_prefix]

/-- Even inside a larger byte stream the first serialized pair has a unique
    boundary, both action lists and both EOS bits. -/
theorem boundary_unique {s t : Tape} {left right : Payload}
    (same : serialize s ++ left = serialize t ++ right) : s = t ∧ left = right := by
  have seen := congrArg candidate same
  rw [pair_prefix, pair_prefix] at seen
  exact ⟨congrArg Prod.fst (Option.some.inj seen),congrArg Prod.snd (Option.some.inj seen)⟩

/-- Reject missing or extra bytes and all noncanonical encodings, including
    empty numeric fields and redundant leading zeroes. -/
def decode (raw : Payload) : Option Tape :=
  match candidate raw with
  | none => none
  | some (t,tail) => if tail = [] ∧ serialize t = raw then some t else none

theorem decode_serialize (t : Tape) : decode (serialize t) = some t := by
  have read := pair_prefix t []
  rw [end_nil] at read
  unfold decode
  rw [read]
  exact ite_eq_left (show ([] : Payload) = [] ∧ serialize t = serialize t from ⟨rfl,rfl⟩)

theorem serialize_injective {s t : Tape} (same : serialize s = serialize t) : s = t := by
  have read := congrArg decode same
  rw [decode_serialize, decode_serialize] at read
  exact Option.some.inj read

theorem decode_exact (raw : Payload) (t : Tape) :
    decode raw = some t ↔ serialize t = raw := by
  constructor
  · intro ok
    unfold decode at ok
    cases found : candidate raw with
    | none =>
      rw [found] at ok
      cases ok
    | some pair =>
      obtain ⟨s,tail⟩ := pair
      rw [found] at ok
      change (if tail = [] ∧ serialize s = raw then some s else none) = some t at ok
      split at ok
      · rename_i checks
        rw [← Option.some.inj ok]
        exact checks.2
      · cases ok
  · intro exactBytes
    rw [← exactBytes]
    exact decode_serialize t

theorem reject_suffix (t : Tape) (tail : Payload) (nonempty : tail ≠ []) :
    decode (serialize t ++ tail) = none := by
  unfold decode
  rw [pair_prefix]
  exact ite_eq_right (show ¬(tail = [] ∧ serialize t = serialize t ++ tail)
    from fun h => nonempty h.1)

end IPFSLogic.Constitution.CopyWire
