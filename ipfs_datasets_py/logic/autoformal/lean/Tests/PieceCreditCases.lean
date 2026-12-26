import IPFSLogic.Constitution.PieceCredit

/- Synthetic dictionary. The first 256 IDs spell single bytes. Each of the
   next 256 spells zero followed by the corresponding byte. This supplies
   genuine segmentation aliases without repeating a dictionary entry. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
namespace IPFSLogic.Tests.PieceCreditCases
open IPFSLogic.Constitution.PieceCredit

def raw (xs : List UInt8) : ByteArray := ByteArray.mk (Array.mk xs)
def singletonPiece (i : Nat) := raw [UInt8.ofNat i]
def doublePiece (i : Nat) := raw [0,UInt8.ofNat i]
def book : Array ByteArray :=
  Array.mk (((List.range 256).map singletonPiece) ++ ((List.range 256).map doublePiece))

theorem dictionary_edges : book.size = 512 ∧ book[0]? = some (raw [0]) ∧
    book[255]? = some (raw [255]) ∧ book[256]? = some (raw [0,0]) ∧
    book[511]? = some (raw [0,255]) := ⟨rfl,rfl,rfl,rfl,rfl⟩

theorem empty_payload : expand book [] = some (raw []) ∧
    decode book [512] = some ⟨[],raw [],true⟩ ∧
    tokenHit [] ⟨[],raw [],true⟩ = 1 ∧ byteHit (raw []) ⟨[],raw [],true⟩ = 1 :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem missing_stop : decode book [] = none ∧ decode book [0] = none ∧
    decode book [511,0] = none := ⟨rfl,rfl,rfl⟩

theorem interior_stop : decode book [512,0] = none ∧
    decode book [0,512,1,512] = none ∧ decode book [512,512] = none ∧
    expand book [512] = none := ⟨rfl,rfl,rfl,rfl⟩

theorem outside_domain : decode book [513,512] = none ∧
    decode book [0,514,512] = none ∧ decode book [65535,512] = none ∧
    expand book [513] = none ∧ decode #[] [0,512] = none := ⟨rfl,rfl,rfl,rfl,rfl⟩

def reference := [65,511,195,40]
def alternative := [65,0,255,195,40]
def octetTarget := raw [65,0,255,195,40]
def exactLeg : Decoded := ⟨reference,octetTarget,true⟩
def longerLeg : Decoded := ⟨alternative,octetTarget,true⟩
def back : Decoded := ⟨[256],raw [0,0],true⟩

theorem malformed_utf8 : expand book reference = some octetTarget ∧
    decode book [65,511,195,40,512] = some exactLeg ∧
    decode book [65,0,255,195,40,512] = some longerLeg ∧
    decode book [256,512] = some back := ⟨rfl,rfl,rfl,rfl⟩

theorem exact_reference : tokenHit reference exactLeg = 1 ∧ byteHit octetTarget exactLeg = 1 :=
  ⟨rfl,byte_of_token malformed_utf8.2.1 malformed_utf8.1 rfl⟩

theorem alias_only_bytes : byteHit octetTarget longerLeg = 1 ∧ tokenHit reference longerLeg = 0 :=
  alternate_expansion malformed_utf8.2.2.1 malformed_utf8.1 rfl rfl (by decide)

theorem reference_is_supplied :
    tokenHit alternative longerLeg = 1 ∧ tokenHit alternative exactLeg = 0 := ⟨rfl,rfl⟩

theorem ordered_cycles : cycleHit reference [256] exactLeg back = 1 ∧
    cycleHit reference [256] longerLeg back = 0 ∧
    cycleHit [256] reference back longerLeg = 0 ∧
    cycleHit reference [256] back exactLeg = 0 := ⟨rfl,rfl,rfl,rfl⟩

theorem both_payloads : byteHit octetTarget exactLeg = 1 ∧ byteHit (raw [0,0]) back = 1 :=
  cycle_bytes (reverse := [256]) malformed_utf8.2.1 malformed_utf8.2.2.2 malformed_utf8.1 rfl rfl

def skipped : Decoded := ⟨[65,195,40],raw [65,195,40],true⟩
def duplicated : Decoded := ⟨[65,511,511,195,40],raw [65,0,255,0,255,195,40],true⟩

theorem interior_edits : tokenHit reference skipped = 0 ∧ tokenHit reference duplicated = 0 :=
  ⟨omitted_ids [65] [511] [195,40] (Nat.succ_pos _) rfl,
    extra_ids [65,511] [511] [195,40] (Nat.succ_pos _) rfl⟩

theorem payload_edits :
    (byteHit octetTarget skipped = 0 ∧ tokenHit reference skipped = 0) ∧
    (byteHit octetTarget duplicated = 0 ∧ tokenHit reference duplicated = 0) := by
  have less : decode book [65,195,40,512] = some skipped := rfl
  have more : decode book [65,511,511,195,40,512] = some duplicated := rfl
  exact ⟨missing_or_extra_bytes less malformed_utf8.1 (.inl (by decide)),
    missing_or_extra_bytes more malformed_utf8.1 (.inr (by decide))⟩

def copies {α : Type} (x : α) : Nat → List α
  | 0 => []
  | n + 1 => x :: copies x n

theorem copies_length {α : Type} (x : α) (n : Nat) : (copies x n).length = n := by
  induction n with
  | zero => rfl
  | succ _ ih => exact congrArg Nat.succ ih

theorem zeros (n : Nat) : expand book (copies 0 n) = some (raw (copies 0 n)) := by
  apply expand_iff.mpr
  change Spells book (copies 0 n) (copies 0 n)
  induction n with
  | zero => exact .nil
  | succ _ ih => exact .cons (by decide) dictionary_edges.2.1 ih

theorem last_allowed_stop :
    decode book (copies 0 511 ++ [512]) = some ⟨copies 0 511,raw (copies 0 511),true⟩ := by
  apply reference_decodes (zeros 511)
  rw [copies_length]
  decide

theorem just_short_of_limit : decode book (copies 0 511) = none := by
  have parts : peel (copies 0 511) = (copies 0 511,false) :=
    peel_packet false (expand_iff.mp (zeros 511))
  unfold decode
  rw [parts,copies_length] <;> rfl

def cut : Decoded := ⟨copies 0 512,raw (copies 0 512),false⟩

theorem at_limit : decode book (copies 0 512) = some cut := by
  apply decode_iff.mpr
  refine ⟨rfl,?_,.inr (copies_length _ _),zeros 512⟩
  rw [copies_length] <;> exact Nat.le_refl _

theorem truncation_preserved :
    (copies (0 : Nat) 512).length = 512 ∧ 512 ∉ copies (0 : Nat) 512 :=
  (truncated_iff at_limit).mp rfl

theorem truncation_unpaid :
    tokenHit (copies 0 512) cut = 0 ∧ byteHit (raw (copies 0 512)) cut = 0 :=
  unfinished _ _ rfl

theorem over_limit : decode book (copies 0 512 ++ [512]) = none ∧
    decode book (copies 0 513) = none := by
  constructor
  · unfold decode
    apply ite_eq_right
    rw [append_length,copies_length]
    decide
  · unfold decode
    apply ite_eq_right
    rw [copies_length]
    decide

end IPFSLogic.Tests.PieceCreditCases

#print axioms IPFSLogic.Tests.PieceCreditCases.dictionary_edges
#print axioms IPFSLogic.Tests.PieceCreditCases.empty_payload
#print axioms IPFSLogic.Tests.PieceCreditCases.missing_stop
#print axioms IPFSLogic.Tests.PieceCreditCases.interior_stop
#print axioms IPFSLogic.Tests.PieceCreditCases.outside_domain
#print axioms IPFSLogic.Tests.PieceCreditCases.malformed_utf8
#print axioms IPFSLogic.Tests.PieceCreditCases.exact_reference
#print axioms IPFSLogic.Tests.PieceCreditCases.alias_only_bytes
#print axioms IPFSLogic.Tests.PieceCreditCases.reference_is_supplied
#print axioms IPFSLogic.Tests.PieceCreditCases.ordered_cycles
#print axioms IPFSLogic.Tests.PieceCreditCases.both_payloads
#print axioms IPFSLogic.Tests.PieceCreditCases.interior_edits
#print axioms IPFSLogic.Tests.PieceCreditCases.payload_edits
#print axioms IPFSLogic.Tests.PieceCreditCases.copies_length
#print axioms IPFSLogic.Tests.PieceCreditCases.zeros
#print axioms IPFSLogic.Tests.PieceCreditCases.last_allowed_stop
#print axioms IPFSLogic.Tests.PieceCreditCases.just_short_of_limit
#print axioms IPFSLogic.Tests.PieceCreditCases.at_limit
#print axioms IPFSLogic.Tests.PieceCreditCases.truncation_preserved
#print axioms IPFSLogic.Tests.PieceCreditCases.truncation_unpaid
#print axioms IPFSLogic.Tests.PieceCreditCases.over_limit
