import IPFSLogic.Constitution.SourceCopy

/- All offsets count octets. These invented examples exercise the byte
   interpreter independently of any model, text encoding or legal reading. -/
set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 2000000
namespace IPFSLogic.Tests.SourceCopyCases
open Constitution.SourceCopy

-- Place brackets around U+00A7, preserving an embedded zero in the source.
theorem bracketed_section :
    let input := block [65,194,167,0]
    let tape : List Action :=
      [.copy 0 1 0,.literal 1 [91],.copy 1 2 2,.literal 4 [93],.copy 3 1 5]
    let output := block [65,91,194,167,93,0]
    score input output tape true = 1 ∧
    (restore 4 tape output).map (fun b => b.data.toList) = some [65,194,167,0] := by decide

-- Adjacent spans may split a scalar. Concatenation must preserve its spelling.
theorem split_utf8 :
    let input := block [195,169,32,65]
    let tape : List Action := [.copy 0 1 0,.copy 1 3 1]
    score input input tape true = 1 ∧ score input input tape false = 0 ∧
    score input (block [101,204,129,32,65]) tape true = 0 := by decide

-- A destination can reorder words without passing the source partition check.
theorem exchange_words :
    let input := block [65,32,66]
    let output := block [66,32,65]
    let tape : List Action := [.copy 2 1 0,.copy 1 1 1,.copy 0 1 2]
    score input output tape true = 1 ∧ (restore 3 tape output).isNone = true := by decide

-- The literal supplies only the changed initial. The remaining bytes still
-- depend on the actual input, and the initial cannot be recovered by copying.
theorem changed_initial :
    let tape : List Action := [.literal 0 [67],.copy 1 4 1]
    let target := block [67,97,102,195,169]
    score (block [99,97,102,195,169]) target tape true = 1 ∧
    score (block [99,97,102,195,168]) target tape true = 0 ∧
    (restore 5 tape target).isNone = true := by decide

-- The repeated byte conceals both a duplicate source position and a gap.
theorem same_bytes_wrong_origin :
    let input := block [65,65,65]
    let tape : List Action := [.copy 0 2 0,.copy 1 1 2]
    score input input tape true = 1 ∧ frontier 0 tape = none ∧
    (restore 3 tape input).isNone = true := by decide

theorem missing_suffix :
    let input := block [65,66,67]
    let part := block [65,66]
    let tape : List Action := [.copy 0 2 0]
    score input input tape true = 0 ∧ score input part tape true = 1 ∧
    (restore 3 tape part).isNone = true ∧ (restore 2 tape part).isSome = true := by decide

-- Ordinary take would silently shorten this first request to the whole input.
theorem invalid_ranges :
    let input := block [65,66,67]
    (render input [.copy 0 4 0]).isNone = true ∧
    (render input [.copy 3 1 0]).isNone = true ∧
    (render input [.copy 1 0 0]).isNone = true ∧
    (render input [.literal 0 []]).isNone = true := by decide

theorem invalid_destinations :
    let input := block [65,66]
    (render input [.copy 0 2 1]).isNone = true ∧
    (render input [.copy 0 1 0,.copy 1 1 0]).isNone = true ∧
    (render input [.copy 0 1 0,.literal 2 [66]]).isNone = true := by decide

theorem damaged_output :
    let tape : List Action := [.copy 0 1 0,.literal 1 [58],.copy 1 1 2]
    (restore 2 tape (block [65,44,66])).isNone = true ∧
    (restore 2 tape (block [65,58])).isNone = true ∧
    (restore 2 tape (block [65,58,66,0])).isNone = true := by decide

-- Changing a copied byte yields a different source. Reversal alone cannot
-- authenticate a particular source without the independent byte comparison.
theorem changed_copy :
    let tape : List Action := [.copy 0 1 0,.literal 1 [58],.copy 1 1 2]
    let altered := block [90,58,66]
    score (block [65,66]) altered tape true = 0 ∧
    (restore 2 tape altered).map (fun b => b.data.toList) = some [90,66] := by decide

end IPFSLogic.Tests.SourceCopyCases

#print axioms IPFSLogic.Tests.SourceCopyCases.bracketed_section
#print axioms IPFSLogic.Tests.SourceCopyCases.split_utf8
#print axioms IPFSLogic.Tests.SourceCopyCases.exchange_words
#print axioms IPFSLogic.Tests.SourceCopyCases.changed_initial
#print axioms IPFSLogic.Tests.SourceCopyCases.same_bytes_wrong_origin
#print axioms IPFSLogic.Tests.SourceCopyCases.missing_suffix
#print axioms IPFSLogic.Tests.SourceCopyCases.invalid_ranges
#print axioms IPFSLogic.Tests.SourceCopyCases.invalid_destinations
#print axioms IPFSLogic.Tests.SourceCopyCases.damaged_output
#print axioms IPFSLogic.Tests.SourceCopyCases.changed_copy
