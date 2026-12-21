import IPFSLogic.USCode.ChainEdits

set_option autoImplicit false
set_option maxRecDepth 24000
set_option maxHeartbeats 12000000
namespace IPFSLogic.Tests.ChainEdits
open USCode USCode.Surface USCode.Passage USCode.ChainEdits

def body := w "The agency shall report as the director may require."
def single := w "MC1\t\tThe agency\tshall\treport as the director\tmay\trequire"
def home : Place := ⟨"edition","reference",3,3+body.length⟩
def pair : Pair := ⟨home,single,body⟩
def ref : ProofRouter.Reference := ⟨home,body,options body⟩
def lab : ProofRouter.Lesson := ⟨ref,by decide,rfl⟩

theorem accepted : Exact lab pair := by decide
theorem both_tapes : ModalChain.inverse pair.toCode = some pair.toText := inverse accepted
theorem cold : (credit lab pair none .expand).isSome = true := by decide
theorem warm : (credit lab pair (some ref) .reuse).isSome = true := by decide
theorem invented_cache : credit lab pair none .reuse = none := by decide
theorem wrong_edition : credit lab pair (some {ref with location := {home with edition := "old"}})
    .reuse = none := by decide
theorem moved : credit lab {pair with address := {home with firstByte := 4}}
    (some ref) .reuse = none := by decide
theorem shorter_output : credit lab {pair with toCode := w "MC1\t\tThe agency\tshall\treport"}
    (some ref) .reuse = none := by decide
theorem wrong_boundary : credit lab {pair with
    toCode := w "MC1\t\tThe agency\tshall\treport as the director may\trequire"}
    none .expand = none := by decide
theorem sentence_lost : credit lab {pair with toText := w "The agency shall report."}
    (some ref) .expand = none := by decide
theorem punctuation : credit lab {pair with toText := body.dropLast}
    none .expand = none := by decide
theorem no_admission_by_compression :
    credit lab pair none .omit = none ∧ credit lab pair none .missing = none := no_shortening

def broken : ProofRouter.Lesson :=
  ⟨{ref with location := {home with stopByte := 3}},by decide,rfl⟩
theorem reject_wrong_span : credit broken {pair with address := broken.ref.location}
    (some broken.ref) .reuse = none := by decide

end IPFSLogic.Tests.ChainEdits

#print axioms IPFSLogic.Tests.ChainEdits.accepted
#print axioms IPFSLogic.Tests.ChainEdits.both_tapes
#print axioms IPFSLogic.Tests.ChainEdits.cold
#print axioms IPFSLogic.Tests.ChainEdits.warm
#print axioms IPFSLogic.Tests.ChainEdits.invented_cache
#print axioms IPFSLogic.Tests.ChainEdits.wrong_edition
#print axioms IPFSLogic.Tests.ChainEdits.moved
#print axioms IPFSLogic.Tests.ChainEdits.shorter_output
#print axioms IPFSLogic.Tests.ChainEdits.wrong_boundary
#print axioms IPFSLogic.Tests.ChainEdits.sentence_lost
#print axioms IPFSLogic.Tests.ChainEdits.punctuation
#print axioms IPFSLogic.Tests.ChainEdits.no_admission_by_compression
#print axioms IPFSLogic.Tests.ChainEdits.reject_wrong_span
