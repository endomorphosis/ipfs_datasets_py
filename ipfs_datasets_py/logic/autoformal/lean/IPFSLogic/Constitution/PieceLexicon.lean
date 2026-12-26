import IPFSLogic.Constitution.PieceCredit

/- The selected dictionary is input data. Its upstream fit split and digest
   must be checked independently. The optimizer is deterministic. The proofs
   establish exact decoding, separation and rejection of aliases. No theorem
   below asserts optimality of the dynamic program or legal equivalence. -/
set_option autoImplicit false
set_option maxRecDepth 8192
namespace IPFSLogic.Constitution.PieceLexicon

abbrev Bank := Array ByteArray
abbrev Bins := List (UInt8 × List (Nat × List UInt8))

def letter (x : UInt8) : Bool :=
  (65 ≤ x && x ≤ 90) || (97 ≤ x && x ≤ 122)

def letters : List UInt8 → Bool
  | [] => true
  | x :: xs => letter x && letters xs

def permitted (i : Nat) (b : ByteArray) : Bool :=
  if i < 256 then b.data.toList == [i.toUInt8]
  else i < 512 && 2 ≤ b.size && b.size ≤ 16 && letters b.data.toList

def pack : List ByteArray → List UInt8
  | [] => []
  | b :: bs => b.size.toUInt8 :: (b.data.toList ++ pack bs)

/-- One byte for length, followed by the raw spelling, in ID order. -/
def store (dict : Bank) : ByteArray :=
  ⟨(pack dict.toList).toArray⟩

def cutAt (xs : List UInt8) : Nat → Option (List UInt8 × List UInt8)
  | 0 => some ([],xs)
  | n+1 =>
    match xs with
    | [] => none
    | x :: ys => (cutAt ys n).map fun p => (x :: p.1,p.2)

def fresh (xs : List UInt8) : List ByteArray → Bool
  | [] => true
  | b :: tail => if b.data.toList = xs then false else fresh xs tail

def unpack (xs : List UInt8) : Nat → Option (List ByteArray)
  | 0 => if xs.isEmpty then some [] else none
  | n+1 =>
    match xs with
    | [] => none
    | w :: ys =>
      if 0 < w.toNat && w.toNat ≤ 16 then
        match cutAt ys w.toNat with
        | none => none
        | some (entry,rest) =>
          let b : ByteArray := ⟨entry.toArray⟩
          if permitted (512-(n+1)) b then
            match unpack rest n with
            | none => none
            | some tail => if fresh entry tail then some (b :: tail) else none
          else none
      else none

def parse (wire : ByteArray) : Option Bank :=
  if 1280 ≤ wire.size && wire.size ≤ 8704 then
    (unpack wire.data.toList 512).map Array.mk
  else none

def read (wire : ByteArray) : Option Bank :=
  match parse wire with
  | none => none
  | some bank =>
    if bank.size = 512 ∧ (store bank).data.toList = wire.data.toList then some bank else none

theorem bytes {a b : ByteArray} (h : a.data.toList = b.data.toList) : a = b :=
  congrArg (fun xs : List UInt8 => ByteArray.mk (Array.mk xs)) h

theorem restored {wire : ByteArray} {dict : Bank} (ok : read wire = some dict) :
    dict.size = 512 ∧ store dict = wire := by
  unfold read at ok
  cases ep : parse wire with
  | none => rw [ep] at ok; contradiction
  | some b =>
    rw [ep] at ok
    change (if b.size = 512 ∧ (store b).data.toList = wire.data.toList then some b else none) = some dict at ok
    split at ok
    · rename_i h
      cases ok
      exact ⟨h.1,bytes h.2⟩
    · contradiction

theorem one_encoding {a b : ByteArray} {dict : Bank}
    (x : read a = some dict) (y : read b = some dict) : a = b :=
  (restored x).2.symm.trans (restored y).2

/-- Preindex learned pieces by first byte. The singleton is implicit.
    Every chosen spelling is independently checked by expansion. -/
def insertAt (x : UInt8) (p : Nat × List UInt8) : Bins → Bins
  | [] => [(x,[p])]
  | (y,ps) :: more =>
    if x == y then (y,p :: ps) :: more else (y,ps) :: insertAt x p more

def bucket (x : UInt8) : Bins → List (Nat × List UInt8)
  | [] => []
  | (y,ps) :: more => if x == y then ps else bucket x more

def arrange (i : Nat) : List ByteArray → Bins
  | [] => []
  | b :: more =>
    let next := arrange (i+1) more
    if 256 ≤ i && permitted i b then
      match b.data.toList with
      | [] => next
      | x :: rest => insertAt x (i,rest) next
    else next

def index (dict : Bank) : Bins := arrange 0 dict.toList

structure Choice where
  count : Nat
  width : Nat
  ids : List Nat

def better (b a : Choice) : Bool :=
  b.count < a.count || (b.count == a.count && a.width < b.width)

/-- Match the remaining bytes of one entry. The cost table starts at
    the suffix following the common first octet. -/
def tailAt (suffix : List UInt8) (table : List Choice) : List UInt8 → Option Choice
  | [] =>
    match table with
    | [] => none
    | c :: _ => some c
  | b :: bs =>
    match suffix with
    | [] => none
    | x :: xs =>
      match table with
      | [] => none
      | _ :: more => if b == x then tailAt xs more bs else none

def least (suffix : List UInt8) (table : List Choice) (best : Choice) :
    List (Nat × List UInt8) → Choice
  | [] => best
  | (i,bytes) :: rest =>
    let next :=
      match tailAt suffix table bytes with
      | none => best
      | some x =>
        let c : Choice := ⟨x.count+1,bytes.length+1,i :: x.ids⟩
        if better c best then c else best
    least suffix table next rest

/-- Right-to-left suffix costs and shared paths. Break ties by longest
    immediate spelling. The last entry corresponds to the empty suffix. -/
def costs (bins : Bins) : List UInt8 → List Choice
  | [] => [⟨0,0,[]⟩]
  | x :: xs =>
    let table := costs bins xs
    match table with
    | [] => []
    | c :: _ =>
      let single : Choice := ⟨c.count+1,1,x.toNat :: c.ids⟩
      least xs table single (bucket x bins) :: table

def spell (bins : Bins) (raw : ByteArray) : List Nat :=
  match costs bins raw.data.toList with
  | [] => []
  | c :: _ => c.ids

def certify (dict : Bank) (raw : ByteArray) (ids : List Nat) : Option (List Nat) :=
  match PieceCredit.expand dict ids with
  | none => none
  | some payload =>
    if payload.data.toList = raw.data.toList then some ids else none

/-- Reference construction only. Never resegment predictions before grading. -/
def encode (dict : Bank) (raw : ByteArray) : Option (List Nat) :=
  certify dict raw (spell (index dict) raw)

theorem certificate {dict : Bank} {raw : ByteArray} {proposal ids : List Nat}
    (ok : certify dict raw proposal = some ids) :
    proposal = ids ∧ PieceCredit.expand dict ids = some raw := by
  unfold certify at ok
  cases e : PieceCredit.expand dict proposal with
  | none => rw [e] at ok; contradiction
  | some found =>
    rw [e] at ok
    change (if found.data.toList = raw.data.toList then some proposal else none) = some ids at ok
    split at ok
    · rename_i hs
      cases ok
      exact ⟨rfl,e.trans (congrArg some (bytes hs))⟩
    · contradiction

theorem complete {dict : Bank} {raw : ByteArray} {ids : List Nat}
    (ok : PieceCredit.expand dict ids = some raw) :
    certify dict raw ids = some ids := by
  unfold certify
  rw [ok]
  exact ite_eq_left rfl

theorem canonical_iff {dict : Bank} {raw : ByteArray} {ids : List Nat} :
    encode dict raw = some ids ↔
      spell (index dict) raw = ids ∧ PieceCredit.expand dict ids = some raw := by
  constructor
  · exact certificate
  · rintro ⟨h,e⟩
    unfold encode
    rw [h]
    exact complete e

theorem round_trip {dict : Bank} {raw : ByteArray} {ids : List Nat}
    (ok : encode dict raw = some ids) :
    PieceCredit.expand dict ids = some raw :=
  (canonical_iff.mp ok).2

theorem separates {dict : Bank} {a b : ByteArray} {ids : List Nat}
    (x : encode dict a = some ids) (y : encode dict b = some ids) : a = b :=
  Option.some.inj ((round_trip x).symm.trans (round_trip y))

theorem unique {dict : Bank} {raw : ByteArray} {a b : List Nat}
    (x : encode dict raw = some a) (y : encode dict raw = some b) : a = b :=
  Option.some.inj (x.symm.trans y)

theorem reject_alias {dict : Bank} {raw : ByteArray} {a b : List Nat}
    (x : encode dict raw = some a) (ne : b ≠ a) : encode dict raw ≠ some b :=
  fun y => ne (unique y x)

end IPFSLogic.Constitution.PieceLexicon
