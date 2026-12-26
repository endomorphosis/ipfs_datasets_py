import IPFSLogic.Constitution.ByteJudgment

/- V6 piece streams. The caller binds the dictionary version and checks its
   512 distinct pieces, lengths 1 through 16 and singleton prefix in byte
   order. The caller also chooses the reference segmentation without EOS.
   A round trip certifies its bytes, without proving how it was chosen.
   These judgments concern reconstruction only. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.PieceCredit

structure Decoded where
  ids : List Nat
  payload : ByteArray
  ended : Bool

/-- The dictionary contributes raw octets in order. Each append traverses
    only the current piece, never the accumulated output. -/
def octets (dict : Array ByteArray) : List Nat → Option (List UInt8)
  | [] => some []
  | i :: ids =>
    if i < 512 then
      match dict[i]? with
      | none => none
      | some p => (octets dict ids).map (fun bs => p.data.toList ++ bs)
    else none

def expand (dict : Array ByteArray) (ids : List Nat) : Option ByteArray :=
  (octets dict ids).map (fun bs => ByteArray.mk (Array.mk bs))

/-- Every lexical position has an in-domain ID and a successful lookup.
    No decoding through a Unicode string occurs. -/
inductive Spells (dict : Array ByteArray) : List Nat → List UInt8 → Prop where
  | nil : Spells dict [] []
  | cons {i : Nat} {p : ByteArray} {ids : List Nat} {bs : List UInt8}
      (small : i < 512) (entry : dict[i]? = some p) (tail : Spells dict ids bs) :
      Spells dict (i :: ids) (p.data.toList ++ bs)

variable {dict : Array ByteArray} {ids stream expected : List Nat}
    {bs : List UInt8} {bytes : ByteArray} {d : Decoded}

theorem octets_of_spelling (h : Spells dict ids bs) : octets dict ids = some bs := by
  induction h with
  | nil => rfl
  | cons small entry _ ih =>
    rw [octets,ite_eq_left small,entry,ih] <;> rfl

theorem spelling_of_octets (h : octets dict ids = some bs) : Spells dict ids bs := by
  induction ids generalizing bs with
  | nil =>
    change some ([] : List UInt8) = some bs at h
    rw [← Option.some.inj h]
    exact .nil
  | cons i ids ih =>
    rw [octets] at h
    split at h
    · rename_i small
      cases entry : dict[i]? with
      | none => rw [entry] at h; cases h
      | some p =>
        rw [entry] at h
        change (octets dict ids).map (fun tail => p.data.toList ++ tail) = some bs at h
        cases found : octets dict ids with
        | none => rw [found] at h; cases h
        | some tail =>
          rw [found] at h
          change some (p.data.toList ++ tail) = some bs at h
          rw [← Option.some.inj h]
          exact .cons small entry (ih found)
    · cases h

theorem expand_iff : expand dict ids = some bytes ↔ Spells dict ids bytes.data.toList := by
  unfold expand
  constructor
  · intro ok
    cases found : octets dict ids with
    | none => rw [found] at ok; cases ok
    | some raw =>
      rw [found] at ok
      change some (ByteArray.mk (Array.mk raw)) = some bytes at ok
      rw [← Option.some.inj ok]
      exact spelling_of_octets found
  · intro exactBytes
    rw [octets_of_spelling exactBytes] <;> rfl

theorem in_domain {i : Nat} (h : Spells dict ids bs) (member : i ∈ ids) : i < 512 := by
  induction h with
  | nil => cases member
  | cons small _ _ ih =>
    cases member with
    | head => exact small
    | tail _ rest => exact ih rest

def packet (ids : List Nat) (ended : Bool) : List Nat :=
  if ended then ids ++ [512] else ids

/-- Remove only a final EOS. An interior EOS, a second EOS or a reserved
    ID remains in the lexical stream and fails expansion. -/
def peel : List Nat → List Nat × Bool
  | [] => ([],false)
  | i :: rest =>
    if i = 512 ∧ rest = [] then ([],true)
    else
      let tail := peel rest
      (i :: tail.1,tail.2)

theorem packet_cons (i : Nat) (ids : List Nat) (e : Bool) :
    packet (i :: ids) e = i :: packet ids e := by
  cases e <;> rfl

theorem packet_peel (stream : List Nat) : packet (peel stream).1 (peel stream).2 = stream := by
  induction stream with
  | nil => rfl
  | cons i rest ih =>
    by_cases stop : i = 512 ∧ rest = []
    · rw [stop.1,stop.2] <;> rfl
    · rw [peel,ite_eq_right stop]
      change packet (i :: (peel rest).1) (peel rest).2 = i :: rest
      rw [packet_cons,ih]

theorem peel_packet (e : Bool) (h : Spells dict ids bs) :
    peel (packet ids e) = (ids,e) := by
  induction h with
  | nil => cases e <;> rfl
  | @cons i _ rest _ small _ _ ih =>
    have keep : ¬ (i = 512 ∧ packet rest e = []) := fun stop => Nat.ne_of_lt small stop.1
    rw [packet_cons,peel,ite_eq_right keep,ih] <;> rfl

/-- Process at most 512 positions, counting EOS when present. A stream
    that exhausts its full allowance without EOS retains its payload. -/
def decode (dict : Array ByteArray) (stream : List Nat) : Option Decoded :=
  if stream.length ≤ 512 then
    let p := peel stream
    if p.2 = true ∨ stream.length = 512 then
      (expand dict p.1).map (fun raw => ⟨p.1,raw,p.2⟩)
    else none
  else none

theorem decode_iff : decode dict stream = some d ↔
    packet d.ids d.ended = stream ∧ stream.length ≤ 512 ∧
    (d.ended = true ∨ stream.length = 512) ∧ expand dict d.ids = some d.payload := by
  constructor
  · intro seen
    unfold decode at seen
    split at seen
    · rename_i bound
      have layout := packet_peel stream
      cases parts : peel stream with
      | mk lex e =>
        rw [parts] at layout seen
        change (if e = true ∨ stream.length = 512 then
          (expand dict lex).map (fun raw => (⟨lex,raw,e⟩ : Decoded)) else none) = some d at seen
        split at seen
        · rename_i stop
          cases found : expand dict lex with
          | none => rw [found] at seen; cases seen
          | some raw =>
            rw [found] at seen
            change some (⟨lex,raw,e⟩ : Decoded) = some d at seen
            rw [← Option.some.inj seen]
            exact ⟨layout,bound,stop,found⟩
        · cases seen
    · cases seen
  · rintro ⟨layout,bound,stop,found⟩
    have parts : peel stream = (d.ids,d.ended) := by
      rw [← layout]
      exact peel_packet _ (expand_iff.mp found)
    unfold decode
    rw [ite_eq_left bound,parts]
    change (if d.ended = true ∨ stream.length = 512 then
      (expand dict d.ids).map (fun raw => (⟨d.ids,raw,d.ended⟩ : Decoded)) else none) = some d
    rw [ite_eq_left stop,found] <;> rfl

theorem decoded_length (seen : decode dict stream = some d) :
    0 < stream.length ∧ stream.length ≤ 512 := by
  refine ⟨?_,(decode_iff.mp seen).2.1⟩
  cases stream with
  | nil => cases seen
  | cons => exact Nat.succ_pos _

theorem lexical {i : Nat} (seen : decode dict stream = some d) (member : i ∈ d.ids) :
    i < 512 := in_domain (expand_iff.mp (decode_iff.mp seen).2.2.2) member

theorem eos_mem (ids : List Nat) : 512 ∈ ids ++ [512] := by
  induction ids with
  | nil => exact .head _
  | cons i _ ih => exact .tail i ih

theorem truncated_iff (seen : decode dict stream = some d) :
    d.ended = false ↔ stream.length = 512 ∧ 512 ∉ stream := by
  obtain ⟨layout,_,stop,_⟩ := decode_iff.mp seen
  constructor
  · intro cut
    rw [cut] at layout stop
    have same : d.ids = stream := layout
    refine ⟨?_,?_⟩
    · cases stop with
      | inl impossible => cases impossible
      | inr full => exact full
    · rw [← same]
      exact fun mem => Nat.lt_irrefl 512 (lexical seen mem)
  · rintro ⟨_,absent⟩
    cases e : d.ended with
    | false => rfl
    | true =>
      rw [e] at layout
      apply False.elim
      apply absent
      rw [← layout]
      exact eos_mem _

theorem append_length (xs ys : List Nat) : (xs ++ ys).length = xs.length + ys.length := by
  induction xs with
  | nil => exact (Nat.zero_add _).symm
  | cons _ _ ih => exact (congrArg Nat.succ ih).trans (Nat.succ_add _ _).symm

theorem reference_decodes (reference : expand dict expected = some bytes)
    (room : expected.length < 512) :
    decode dict (expected ++ [512]) = some ⟨expected,bytes,true⟩ := by
  apply decode_iff.mpr
  refine ⟨rfl,?_,.inl rfl,reference⟩
  rw [append_length]
  exact room

def tokenHit (expected : List Nat) (d : Decoded) : Nat :=
  if d.ended = true ∧ d.ids = expected then 1 else 0

def byteHit (expected : ByteArray) (d : Decoded) : Nat :=
  ByteJudgment.hit expected d.payload d.ended

/-- The caller supplies both observed legs and their independent targets.
    The score alone cannot attest to the provenance of the second leg. -/
def cycleHit (forward reverse : List Nat) (x y : Decoded) : Nat :=
  tokenHit forward x * tokenHit reverse y

theorem token_iff : tokenHit expected d = 1 ↔ d.ended = true ∧ d.ids = expected := by
  unfold tokenHit
  constructor
  · intro paid
    split at paid
    · assumption
    · cases paid
  · intro ok
    exact ite_eq_left ok

theorem token_binary (expected : List Nat) (d : Decoded) :
    tokenHit expected d = 0 ∨ tokenHit expected d = 1 := by
  unfold tokenHit
  split
  · exact .inr rfl
  · exact .inl rfl

theorem exact_stream (seen : decode dict stream = some d)
    (reference : expand dict expected = some bytes) :
    tokenHit expected d = 1 ↔ stream = expected ++ [512] := by
  have layout := (decode_iff.mp seen).1
  constructor
  · intro paid
    obtain ⟨done,same⟩ := token_iff.mp paid
    rw [done,same] at layout
    exact layout.symm
  · intro same
    have parts : peel stream = (d.ids,d.ended) := by
      rw [← layout]
      exact peel_packet _ (expand_iff.mp (decode_iff.mp seen).2.2.2)
    have wanted : peel stream = (expected,true) := by
      rw [same]
      exact peel_packet true (expand_iff.mp reference)
    have pair := parts.symm.trans wanted
    exact token_iff.mpr ⟨congrArg Prod.snd pair,congrArg Prod.fst pair⟩

theorem byte_iff : byteHit bytes d = 1 ↔ d.ended = true ∧ d.payload = bytes :=
  ByteJudgment.hit_eq_one_iff _ _ _

theorem byte_of_token (seen : decode dict stream = some d)
    (reference : expand dict expected = some bytes) (paid : tokenHit expected d = 1) :
    byteHit bytes d = 1 := by
  obtain ⟨done,same⟩ := token_iff.mp paid
  have actual := (decode_iff.mp seen).2.2.2
  rw [same] at actual
  exact byte_iff.mpr ⟨done,Option.some.inj (actual.symm.trans reference)⟩

theorem wrong_ids (different : d.ids ≠ expected) : tokenHit expected d = 0 := by
  unfold tokenHit
  apply ite_eq_right
  exact fun h => different h.2

theorem unfinished (expected : List Nat) (bytes : ByteArray) (cut : d.ended = false) :
    tokenHit expected d = 0 ∧ byteHit bytes d = 0 := by
  unfold tokenHit byteHit
  rw [cut]
  exact ⟨ite_eq_right (fun h => Bool.noConfusion h.1),ByteJudgment.hit_unfinished _ _⟩

/-- Two different sequences can expand to exactly the same bytes. A
    complete alias gets the byte diagnostic alone. -/
theorem alternate_expansion (seen : decode dict stream = some d)
    (reference : expand dict expected = some bytes)
    (same : expand dict d.ids = expand dict expected)
    (done : d.ended = true) (different : d.ids ≠ expected) :
    byteHit bytes d = 1 ∧ tokenHit expected d = 0 := by
  have actual := (decode_iff.mp seen).2.2.2
  exact ⟨byte_iff.mpr ⟨done,Option.some.inj (actual.symm.trans (same.trans reference))⟩,
    wrong_ids different⟩

theorem missing_or_extra_bytes (seen : decode dict stream = some d)
    (reference : expand dict expected = some bytes)
    (size : d.payload.size < bytes.size ∨ bytes.size < d.payload.size) :
    byteHit bytes d = 0 ∧ tokenHit expected d = 0 := by
  have zero : byteHit bytes d = 0 := by
    cases size with
    | inl less => exact ByteJudgment.hit_truncated _ _ _ less
    | inr more => exact ByteJudgment.hit_extra _ _ _ more
  refine ⟨zero,?_⟩
  cases token_binary expected d with
  | inl miss => exact miss
  | inr paid =>
    have one := byte_of_token seen reference paid
    rw [zero] at one
    cases one

/-- A proper insertion or deletion at any position changes the ID list,
    including when the edited block repeats a neighboring piece. -/
theorem edit_changes (pre block post : List Nat) (present : 0 < block.length) :
    pre ++ post ≠ pre ++ (block ++ post) := by
  intro same
  have size := congrArg List.length same
  rw [append_length pre post,append_length pre (block ++ post),append_length block post] at size
  have less : pre.length + post.length < pre.length + (block.length + post.length) :=
    Nat.add_lt_add_left (Nat.lt_add_of_pos_left present) _
  rw [size] at less
  exact Nat.lt_irrefl _ less

theorem omitted_ids (pre block post : List Nat) (present : 0 < block.length)
    (attempt : d.ids = pre ++ post) : tokenHit (pre ++ (block ++ post)) d = 0 :=
  wrong_ids (fun same => edit_changes pre block post present (attempt.symm.trans same))

theorem extra_ids (pre block post : List Nat) (present : 0 < block.length)
    (attempt : d.ids = pre ++ (block ++ post)) : tokenHit (pre ++ post) d = 0 :=
  wrong_ids (fun same => edit_changes pre block post present (same.symm.trans attempt))

theorem cycle_iff (forward reverse : List Nat) (x y : Decoded) :
    cycleHit forward reverse x y = 1 ↔
      (x.ended = true ∧ x.ids = forward) ∧ (y.ended = true ∧ y.ids = reverse) := by
  unfold cycleHit
  constructor
  · intro paid
    cases token_binary forward x with
    | inl zero =>
      rw [zero,Nat.zero_mul] at paid
      cases paid
    | inr one =>
      rw [one,Nat.one_mul] at paid
      exact ⟨token_iff.mp one,token_iff.mp paid⟩
  · rintro ⟨left,right⟩
    rw [token_iff.mpr left,token_iff.mpr right]

theorem cycle_bytes {forward reverse left right : List Nat} {x y : Decoded}
    {wire words : ByteArray} (first : decode dict left = some x)
    (second : decode dict right = some y) (toWire : expand dict forward = some wire)
    (toWords : expand dict reverse = some words) (paid : cycleHit forward reverse x y = 1) :
    byteHit wire x = 1 ∧ byteHit words y = 1 := by
  obtain ⟨a,b⟩ := (cycle_iff _ _ _ _).mp paid
  exact ⟨byte_of_token first toWire (token_iff.mpr a),
    byte_of_token second toWords (token_iff.mpr b)⟩

end IPFSLogic.Constitution.PieceCredit
