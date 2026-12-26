import IPFSLogic.Constitution.PieceLexicon

set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.PieceLexiconCases
open IPFSLogic.Constitution IPFSLogic.Constitution.PieceLexicon

def ab : ByteArray := ⟨#[97,98]⟩
def abc : ByteArray := ⟨#[97,98,99]⟩
def cde : ByteArray := ⟨#[99,100,101]⟩
def de : ByteArray := ⟨#[100,101]⟩
def sample : ByteArray := ⟨#[97,98,99,100,101]⟩

def bins (tie : Bool) : Bins :=
  [(97,[(256,[98]),(257,[98,99])]),(99,[(258,[100,101])])] ++
  (if tie then [(100,[(259,[101])])] else [])

theorem empty : spell [] ByteArray.empty = [] := by decide

theorem arbitrary_literal :
    spell [] ⟨#[0,255,128,1]⟩ = [0,255,128,1] := by decide

theorem non_greedy :
    spell (bins false) sample = [256,258] := by decide

theorem earliest_longer :
    spell (bins true) sample = [257,259] := by decide

theorem singleton_ok : permitted 255 ⟨#[255]⟩ = true := by decide

theorem no_wrong_byte : permitted 5 ⟨#[6]⟩ = false := by decide

theorem no_space : permitted 265 ⟨#[97,32]⟩ = false := by decide

theorem no_digit : permitted 508 ⟨#[54,97]⟩ = false := by decide

theorem no_eos_piece : permitted 512 abc = false := by decide

theorem too_short : read ab = none := by rfl

theorem reversible {wire : ByteArray} {dict : Bank}
    (h : read wire = some dict) : store dict = wire :=
  (restored h).2

theorem no_collision {x y : ByteArray} {d : Bank} {ids : List Nat}
    (diff : x ≠ y) (same : encode d x = some ids) : encode d y ≠ some ids :=
  fun h => diff (separates same h)

theorem same_bytes_alternate_ids {d : Bank}
    (h : encode d sample = some [257,259]) :
    encode d sample ≠ some [256,258] :=
  reject_alias h (by decide)

end IPFSLogic.Tests.PieceLexiconCases

#print axioms IPFSLogic.Tests.PieceLexiconCases.empty
#print axioms IPFSLogic.Tests.PieceLexiconCases.arbitrary_literal
#print axioms IPFSLogic.Tests.PieceLexiconCases.non_greedy
#print axioms IPFSLogic.Tests.PieceLexiconCases.earliest_longer
#print axioms IPFSLogic.Tests.PieceLexiconCases.singleton_ok
#print axioms IPFSLogic.Tests.PieceLexiconCases.no_wrong_byte
#print axioms IPFSLogic.Tests.PieceLexiconCases.no_space
#print axioms IPFSLogic.Tests.PieceLexiconCases.no_digit
#print axioms IPFSLogic.Tests.PieceLexiconCases.no_eos_piece
#print axioms IPFSLogic.Tests.PieceLexiconCases.too_short
#print axioms IPFSLogic.Tests.PieceLexiconCases.reversible
#print axioms IPFSLogic.Tests.PieceLexiconCases.no_collision
#print axioms IPFSLogic.Tests.PieceLexiconCases.same_bytes_alternate_ids
