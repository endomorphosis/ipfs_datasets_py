import IPFSLogic.USCode.AllocationWeights
import IPFSLogic.USCode.AllocationAlphabet

/- The two samples with a distracting bit off or on do not certify all
   partial inputs. A tie on an omitted feature must fail the checker. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.AllocationWeights
open USCode.AllocationWeights

def row : List Bit := [⟨0,11,false,true⟩,⟨1,10,false,true⟩,⟨2,6,true,false⟩]
def sample (n : Nat) : Mask := fun i => decide (i < n)
def noneOn : Mask := fun _ => false
def other : Mask := fun i => decide (i ≠ 0)

theorem cells : floor row = 21 ∧ ceiling row = 27 := by decide
theorem absent : score noneOn row = 6 := by decide
theorem omitCount : score (sample 1) row = 17 := by decide
theorem both : score (sample 2) row = 27 := by decide
theorem extra : score (sample 3) row = 21 := by decide
theorem partlyMissing : complete other row = false := by decide
theorem tie_misses : certified 0 17 row = false := by decide
theorem tie_hits : certified 0 21 row = false := by decide
theorem valid : certified 0 18 row = true := by decide
theorem shifted : certified 120 138 row = true := by decide
theorem positive : 18 < 0 + score (sample 3) row := accept valid (by decide)
theorem negative : 0 + score (sample 1) row < 18 := reject valid (by decide)
theorem exactly (x : Mask) : 18 < 0 + score x row ↔ complete x row = true :=
  decision valid
theorem invariant (x : Mask) :
    18 < 0 + score x row ↔ 138 < 120 + score x row :=
  transfer valid shifted rfl
theorem signed_required :
    certified 0 2 [⟨0,7,true,true⟩] = false := by decide
theorem missing_fallback : certified 0 0 [] = false := by decide
theorem no_condition : certified 1 0 [] = true := by decide
theorem retained_bonus :
    certified 1 5 [⟨1,0,false,false⟩,⟨2,6,false,true⟩] = true := by decide

end IPFSLogic.Tests.AllocationWeights

#print axioms IPFSLogic.Tests.AllocationWeights.cells
#print axioms IPFSLogic.Tests.AllocationWeights.absent
#print axioms IPFSLogic.Tests.AllocationWeights.omitCount
#print axioms IPFSLogic.Tests.AllocationWeights.both
#print axioms IPFSLogic.Tests.AllocationWeights.extra
#print axioms IPFSLogic.Tests.AllocationWeights.partlyMissing
#print axioms IPFSLogic.Tests.AllocationWeights.tie_misses
#print axioms IPFSLogic.Tests.AllocationWeights.tie_hits
#print axioms IPFSLogic.Tests.AllocationWeights.valid
#print axioms IPFSLogic.Tests.AllocationWeights.shifted
#print axioms IPFSLogic.Tests.AllocationWeights.positive
#print axioms IPFSLogic.Tests.AllocationWeights.negative
#print axioms IPFSLogic.Tests.AllocationWeights.exactly
#print axioms IPFSLogic.Tests.AllocationWeights.invariant
#print axioms IPFSLogic.Tests.AllocationWeights.signed_required
#print axioms IPFSLogic.Tests.AllocationWeights.missing_fallback
#print axioms IPFSLogic.Tests.AllocationWeights.no_condition
#print axioms IPFSLogic.Tests.AllocationWeights.retained_bonus

/- Distinguish the original spelling, its grammatical role, the
   retained links and its inverse. Some raw cues share a positive sign. -/
set_option autoImplicit false
set_option maxRecDepth 5000
set_option maxHeartbeats 3000000
namespace IPFSLogic.Tests.AllocationAlphabet
open USCode.AllocationAlphabet USCode.Modality USCode.AllocationWeights

theorem panels : heads.map (fun h => (panel h).length) = [9,21,5,9] := by decide
theorem widths : heads.map width = [7,10,3,13] := by decide
theorem labels : heads.map classes = [9,10,2,9] := by decide
theorem counts : heads.all (fun h =>
    (panel h).all (fun s => s.features.length == width h && s.label < classes h)) = true := by decide
theorem negative : (raw .mayNot).features =
    [false,false,false,true,false,false,true] := by decide
theorem return_order : (raw .allowed).label = 5 ∧ (reverse .allowed).label = 0 := by decide
theorem distinct : encode .must ≠ encode .shall ∧ encode .permitted ≠ encode .may := by decide
theorem ordinary : shared .shall = none := by decide
theorem lexical : ((shared .mayNot).map Sample.label) = some (raw .may).label := by decide
theorem explicit : (unresolved .mayNot).label = 9 := by decide
theorem supports : (panel .role).filter (fun s => s.label == 9) = allCues.map unresolved := by decide

def a : Plane := ⟨2,[]⟩
def b : Plane := ⟨1,[⟨1,2,true,false⟩,⟨2,2,true,false⟩]⟩
def c : Plane := ⟨0,[⟨1,2,true,false⟩,⟨2,2,true,false⟩]⟩
def d : Plane := ⟨4,[]⟩
def good := [d,b]

theorem jointly : passes .link good = true := by decide
theorem wrong_order : passes .link [b,d] = false := by decide
theorem missing : passes .link [a] = false := by decide
theorem extra : passes .link [d,b,a] = false := by decide
theorem tie : passes .link [d,c] = false := by decide
theorem invalid : correct ⟨[false],1⟩ [a] = false := by decide
theorem alias : passes .link [d,d] = false := by decide

end IPFSLogic.Tests.AllocationAlphabet

#print axioms IPFSLogic.Tests.AllocationAlphabet.panels
#print axioms IPFSLogic.Tests.AllocationAlphabet.widths
#print axioms IPFSLogic.Tests.AllocationAlphabet.labels
#print axioms IPFSLogic.Tests.AllocationAlphabet.counts
#print axioms IPFSLogic.Tests.AllocationAlphabet.negative
#print axioms IPFSLogic.Tests.AllocationAlphabet.return_order
#print axioms IPFSLogic.Tests.AllocationAlphabet.distinct
#print axioms IPFSLogic.Tests.AllocationAlphabet.ordinary
#print axioms IPFSLogic.Tests.AllocationAlphabet.lexical
#print axioms IPFSLogic.Tests.AllocationAlphabet.explicit
#print axioms IPFSLogic.Tests.AllocationAlphabet.supports
#print axioms IPFSLogic.Tests.AllocationAlphabet.jointly
#print axioms IPFSLogic.Tests.AllocationAlphabet.wrong_order
#print axioms IPFSLogic.Tests.AllocationAlphabet.missing
#print axioms IPFSLogic.Tests.AllocationAlphabet.extra
#print axioms IPFSLogic.Tests.AllocationAlphabet.tie
#print axioms IPFSLogic.Tests.AllocationAlphabet.invalid
#print axioms IPFSLogic.Tests.AllocationAlphabet.alias
