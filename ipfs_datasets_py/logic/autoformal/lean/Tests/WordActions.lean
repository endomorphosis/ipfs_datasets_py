import IPFSLogic.USCode.WordActionDecision
/- Inspect independently the phrase boundary, the full word extension,
   copy, one-bit contamination and both directions of the fixed edit. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.WordActions
open USCode.WordActionWeights USCode.WordActionDecision
open USCode.LexicalWeights (Bits octet)

def mayBits : Bits := octet 109 ++ octet 97 ++ octet 121
def longer : Bits := mayBits ++ octet 32 ++ octet 110 ++ octet 111 ++ octet 116
def mayRow : Row := ⟨3,mayBits,mayBits,true⟩
def negative : Row := ⟨7,longer,longer,true⟩
def maybeRow := {mayRow with delimiter := false}

theorem role_width : mayBits.length = 24 := rfl
theorem phrase_width : longer.length = 56 := rfl
theorem row_valid : legal negative := ⟨by decide,by decide,rfl,rfl⟩
theorem boundary : fitsPattern mayRow := ⟨rfl,rfl⟩
theorem literal : ¬ fitsPattern maybeRow := fun h => Bool.noConfusion h.1
theorem misses_once : (value (some maybeRow)).charge = 96 := rfl
theorem skip : beats (value none) (value (some maybeRow)) :=
  missing_delimiter 3 (by decide) mayBits
theorem win : beats (value (some mayRow)) (value none) :=
  spelling (n := 3) (by decide) (template mayRow)
theorem prefer_long : beats (value (some negative)) (value (some mayRow)) :=
  longest (m := 3) (n := 7) (by decide) (template negative) (template mayRow)
theorem closest_limit : beats (word 18 [] []) (word 17 [] []) :=
  longest (by decide) _ _
theorem no_extension : beats copy (word 18 [false] [true]) :=
  missing_delimiter 18 (by decide) []
theorem no_flip : 100 * ((value (some mayRow)).gain + (value (some negative)).charge) + 200 <
                   100 * ((value (some negative)).gain + (value (some mayRow)).charge) + 0 :=
  clipped prefer_long (by decide) (by decide) _
theorem one_inverse_bit : beats (inverse [true,false] [true,false]) (inverse [true,false] [false,false]) :=
  invert rfl (by decide)
theorem outside_bound : ¬ beats (word 1 [] []) (word 26 [true] [false]) := by
  unfold beats
  decide
theorem equal_width : ¬ beats (value (some mayRow)) (value (some mayRow)) := by
  unfold beats
  decide
end IPFSLogic.Tests.WordActions

#print axioms IPFSLogic.Tests.WordActions.role_width
#print axioms IPFSLogic.Tests.WordActions.phrase_width
#print axioms IPFSLogic.Tests.WordActions.row_valid
#print axioms IPFSLogic.Tests.WordActions.boundary
#print axioms IPFSLogic.Tests.WordActions.literal
#print axioms IPFSLogic.Tests.WordActions.misses_once
#print axioms IPFSLogic.Tests.WordActions.skip
#print axioms IPFSLogic.Tests.WordActions.win
#print axioms IPFSLogic.Tests.WordActions.prefer_long
#print axioms IPFSLogic.Tests.WordActions.closest_limit
#print axioms IPFSLogic.Tests.WordActions.no_extension
#print axioms IPFSLogic.Tests.WordActions.no_flip
#print axioms IPFSLogic.Tests.WordActions.one_inverse_bit
#print axioms IPFSLogic.Tests.WordActions.outside_bound
#print axioms IPFSLogic.Tests.WordActions.equal_width
