import IPFSLogic.Constitution.CopyWire

/- Independent wire examples. None of these tapes is offered as proof of
   successful source execution or of a completed review. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.CopyWireCases
open Constitution.SourceCopy (Payload)
open Constitution.CopyPortfolio (Tape serialize)
open Constitution.CopyWire

def mixed : Tape :=
  ⟨[.copy 12 3 0,.literal 3 [0,1,58,67,76,255,195,169]],
   [.literal 0 [194,167],.copy 1 2 2],true,false⟩

/-- "C12:3:0:L3:8:" then eight bytes, flag 1, "L0:2:" then two bytes,
    "C1:2:2:" and flag 0. Includes an isolated 0xff and UTF-8 é and §. -/
def mixedBytes : Payload :=
  [67,49,50,58,51,58,48,58,76,51,58,56,58,0,1,58,67,76,255,195,169,1,
   76,48,58,50,58,194,167,67,49,58,50,58,50,58,0]

theorem exact_layout : serialize mixed = mixedBytes := by decide

theorem binary_literal_and_flags : decode mixedBytes = some mixed := by rfl

theorem empty_legs :
    decode [0,1] = some ⟨[],[],false,true⟩ ∧
    decode [1,0] = some ⟨[],[],true,false⟩ := ⟨rfl,rfl⟩

/-- A genuine zero field survives recovery. The execution layer separately
    rejects zero-width commands, even with both EOS flags set. -/
theorem zero_length_preserved :
    decode [76,48,58,48,58,1,1] = some ⟨[.literal 0 []],[],true,true⟩ := by rfl

theorem leading_zero_rejected :
    candidate [67,48,48,58,49,58,48,58,1,1] =
      some (⟨[.copy 0 1 0],[],true,true⟩,[]) ∧
    decode [67,48,48,58,49,58,48,58,1,1] = none := ⟨rfl,rfl⟩

theorem empty_field_rejected :
    candidate [67,58,49,58,48,58,1,1] = some (⟨[.copy 0 1 0],[],true,true⟩,[]) ∧
    decode [67,58,49,58,48,58,1,1] = none := ⟨rfl,rfl⟩

theorem wrong_decimal_or_delimiter :
    decode [67,43,48,58,49,58,48,58,1,1] = none ∧
    decode [67,48,58,49,58,48,1,1] = none ∧
    decode [76,48,58,255,58,1,1] = none := ⟨rfl,rfl,rfl⟩

theorem literal_cut_checks :
    readAction [76,48,58,57,58,255,1,1] = none ∧
    decode [76,48,58,50,58,65,1,1] = none ∧
    decode [76,48,58,49,58,65,66,1,1] = none := ⟨rfl,rfl,rfl⟩

theorem bad_command_or_missing_leg :
    decode [] = none ∧ decode [1] = none ∧ decode [2,1,1] = none ∧
    decode [0,67,48,58,49,58,48,58] = none := ⟨rfl,rfl,rfl,rfl⟩

theorem third_leg_rejected :
    candidate (mixedBytes ++ [0]) = some (mixed,[0]) ∧
    decode (mixedBytes ++ [0]) = none := by
  rw [← exact_layout]
  exact ⟨pair_prefix mixed [0],reject_suffix mixed [0] (by decide)⟩

theorem concatenated_pairs_rejected :
    decode (mixedBytes ++ mixedBytes) = none := by
  rw [← exact_layout]
  exact reject_suffix mixed (serialize mixed) (by decide)

end IPFSLogic.Tests.CopyWireCases

#print axioms IPFSLogic.Tests.CopyWireCases.exact_layout
#print axioms IPFSLogic.Tests.CopyWireCases.binary_literal_and_flags
#print axioms IPFSLogic.Tests.CopyWireCases.empty_legs
#print axioms IPFSLogic.Tests.CopyWireCases.zero_length_preserved
#print axioms IPFSLogic.Tests.CopyWireCases.leading_zero_rejected
#print axioms IPFSLogic.Tests.CopyWireCases.empty_field_rejected
#print axioms IPFSLogic.Tests.CopyWireCases.wrong_decimal_or_delimiter
#print axioms IPFSLogic.Tests.CopyWireCases.literal_cut_checks
#print axioms IPFSLogic.Tests.CopyWireCases.bad_command_or_missing_leg
#print axioms IPFSLogic.Tests.CopyWireCases.third_leg_rejected
#print axioms IPFSLogic.Tests.CopyWireCases.concatenated_pairs_rejected
