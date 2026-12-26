import IPFSLogic.Constitution.CopyPortfolio

/- Synthetic "§ A" and the ordered fields A, 1, duty, p:File. Only A is
   copied. The reverse leg must fetch it from the actual emitted wire. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.CopyPortfolioCases
open Constitution
open Constitution.CopyPortfolio

def exampleTrial : Trial :=
  let slice : Clauses.Slice := ⟨4,[.scope],Form.duty "A" .unconditional (Form.fact "File"),[]⟩
  let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",slice,[]⟩
  let part : Clauses.Interval := ⟨0,slice,[194,167,32,65]⟩
  let src : ClausePortfolio.Source := ⟨"trial",para,part,
    Clauses.project para part slice.first 1,Clauses.first_retained para part⟩
  let ctx : ClausePortfolio.Context := ⟨8,.premise,3,2,1,4⟩
  let t := ClausePortfolio.request src ctx [] true
  let prior := ClausePortfolio.request src {ctx with review := 3} [] true
  ⟨src,ctx,[],true,some .close,CachePortfolio.route ⟨t,.close⟩ ⟨prior,.close⟩⟩

def fieldsAfterA : SourceCopy.Payload := [9,49,9,100,117,116,121,9,112,58,70,105,108,101]

def direct : Tape :=
  ⟨[.copy 3 1 0,.literal 1 fieldsAfterA],[.literal 0 [194,167,32],.copy 0 1 3],true,true⟩

def divided : Tape :=
  {direct with backward := [.literal 0 [194,167],.literal 2 [32],.copy 0 1 3]}

theorem delimiter_payload :
    encodeAction (.literal 0 [0,1,58,67,76,255]) = [76,48,58,54,58,0,1,58,67,76,255] ∧
    encodeAction (.copy 3 12 0) = [67,51,58,49,50,58,48,58] ∧
    serialize ⟨[],[],false,true⟩ = [0,1] := by decide

-- Correct translations need not reproduce the input by concatenating copies.
theorem partial_source_full_output :
    SourceCopy.frontier 0 direct.forward = none ∧
    base exampleTrial direct = ⟨98304,98304⟩ ∧ footprint direct = 44 ∧
    price exampleTrial direct = ⟨98304,4423680⟩ := by decide

-- Splitting the UTF-8 prefix preserves the original award. The extra literal
-- tag, position, length and delimiters cost another five octets.
theorem equivalent_split :
    base exampleTrial divided = base exampleTrial direct ∧
    footprint divided = 49 ∧ price exampleTrial divided = ⟨98304,4915200⟩ := by decide

theorem no_discount_gain_on_zero :
    let q := {exampleTrial with proof := none}
    price q direct = ⟨0,1⟩ ∧ price q divided = ⟨0,1⟩ ∧
    price {exampleTrial with proof := some .leaf} direct = ⟨0,1⟩ ∧
    price {exampleTrial with offers := fun _ => none} direct = ⟨0,1⟩ := by decide

theorem incomplete_eos :
    price exampleTrial {direct with forwardEnd := false} = ⟨0,1⟩ ∧
    price exampleTrial {direct with reverseEnd := false} = ⟨0,1⟩ := by decide

theorem omitted_payload :
    let short := {direct with forward := [.copy 3 1 0,.literal 1 (fieldsAfterA.take 13)]}
    let missing := {direct with backward := [.literal 0 [194,167,32]]}
    price exampleTrial short = ⟨0,1⟩ ∧ price exampleTrial missing = ⟨0,1⟩ := by decide

theorem zero_width_padding :
    let a := {direct with forward := direct.forward ++ [.copy 0 0 15]}
    let b := {direct with backward := direct.backward ++ [.literal 4 []]}
    price exampleTrial a = ⟨0,1⟩ ∧ price exampleTrial b = ⟨0,1⟩ := by decide

theorem invalid_source_or_destination :
    let past := {direct with forward := [.copy 3 2 0,.literal 1 fieldsAfterA]}
    let gap := {direct with backward := [.literal 0 [194,167,32],.copy 0 1 4]}
    price exampleTrial past = ⟨0,1⟩ ∧ price exampleTrial gap = ⟨0,1⟩ := by decide

-- Substituting B must affect both channels. A reverse interpreter that used
-- the canonical wire instead would incorrectly return the last byte 65.
theorem reverse_consumes_submission :
    let changed := {direct with forward := [.literal 0 [66],.literal 1 fieldsAfterA]}
    (execute exampleTrial.source changed).map (fun out => out.wording.data.toList) =
      some [194,167,32,66] ∧ price exampleTrial changed = ⟨0,1⟩ := by decide

-- The last byte of the predicate changes. The A at offset zero still allows
-- the reverse tape to return the exact wording, with no portfolio credit.
theorem exact_return_wrong_rule :
    let altered := fieldsAfterA.take 13 ++ [100]
    let changed := {direct with forward := [.copy 3 1 0,.literal 1 altered]}
    (execute exampleTrial.source changed).map (fun out => out.wording.data.toList) =
      some [194,167,32,65] ∧ price exampleTrial changed = ⟨0,1⟩ := by decide

end IPFSLogic.Tests.CopyPortfolioCases

#print axioms IPFSLogic.Tests.CopyPortfolioCases.delimiter_payload
#print axioms IPFSLogic.Tests.CopyPortfolioCases.partial_source_full_output
#print axioms IPFSLogic.Tests.CopyPortfolioCases.equivalent_split
#print axioms IPFSLogic.Tests.CopyPortfolioCases.no_discount_gain_on_zero
#print axioms IPFSLogic.Tests.CopyPortfolioCases.incomplete_eos
#print axioms IPFSLogic.Tests.CopyPortfolioCases.omitted_payload
#print axioms IPFSLogic.Tests.CopyPortfolioCases.zero_width_padding
#print axioms IPFSLogic.Tests.CopyPortfolioCases.invalid_source_or_destination
#print axioms IPFSLogic.Tests.CopyPortfolioCases.reverse_consumes_submission
#print axioms IPFSLogic.Tests.CopyPortfolioCases.exact_return_wrong_rule
