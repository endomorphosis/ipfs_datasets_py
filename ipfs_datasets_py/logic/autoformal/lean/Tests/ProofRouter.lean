import IPFSLogic.USCode.ProofRouter

set_option autoImplicit false
set_option maxRecDepth 16384
set_option maxHeartbeats 4000000
namespace IPFSLogic.Tests.ProofRouter
open USCode USCode.Surface USCode.Passage USCode.ProofRouter

def wording := w "“part” means disk and sleeve."
def address : Place := ⟨"v1","mock",0,wording.length⟩
def ref : ProofRouter.Reference := ⟨address,wording,options wording⟩
def task : Lesson := ⟨ref,by decide,rfl⟩

def takeBoth := keys ref.forms
def perfect (a : Style) : Request := ⟨address,takeBoth,takeBoth,a⟩

theorem expected : takeBoth = [.basic .definition,.basic .compoundDefinition] := by decide

theorem canonical : (certify ref).isSome = true := by decide

theorem omission : (certify {ref with forms := ref.forms.take 1}).isNone = true := by decide

theorem empty : (certify ⟨address,w "X!",[]⟩).isNone = true := by decide

theorem cache : (replay task (some ref) (perfect .reuse)).isSome = true := by decide

theorem miss : replay task none (perfect .reuse) = none := by decide

theorem stale_release :
    replay task (some {ref with location := {address with edition := "old"}})
      (perfect .reuse) = none := by decide

theorem verify_without_cache :
    (replay task none (perfect .expand)).isSome = true := by decide

theorem verify_after_release_change :
    (replay task (some {ref with location := {address with edition := "old"}})
      (perfect .expand)).isSome = true := by decide

theorem omitted_code :
    replay task (some ref) {(perfect .reuse) with prose := [.basic .definition]} = none := by decide

theorem omitted_inverse :
    replay task none {(perfect .expand) with terms := [.basic .definition]} = none := by decide

theorem duplicate :
    replay task none {(perfect .expand) with terms := [.basic .definition,.basic .definition]} =
      none := by decide

theorem order :
    replay task (some ref) {(perfect .reuse) with prose := takeBoth.reverse} = none := by decide

theorem extra_proof :
    (cost ref .expand).proof = 3 ∧ (cost ref .repeatProof).proof = 6 := by decide

theorem no_omission_bonus :
    replay task (some ref) (perfect .omit) = none ∧
    replay task (some ref) (perfect .missing) = none := by decide

theorem extra_words :
    (cost ref .expand).clause < (cost ref .repeatClause).clause :=
  twice_size task

end IPFSLogic.Tests.ProofRouter

#print axioms IPFSLogic.Tests.ProofRouter.expected
#print axioms IPFSLogic.Tests.ProofRouter.canonical
#print axioms IPFSLogic.Tests.ProofRouter.omission
#print axioms IPFSLogic.Tests.ProofRouter.empty
#print axioms IPFSLogic.Tests.ProofRouter.cache
#print axioms IPFSLogic.Tests.ProofRouter.miss
#print axioms IPFSLogic.Tests.ProofRouter.stale_release
#print axioms IPFSLogic.Tests.ProofRouter.verify_without_cache
#print axioms IPFSLogic.Tests.ProofRouter.verify_after_release_change
#print axioms IPFSLogic.Tests.ProofRouter.omitted_code
#print axioms IPFSLogic.Tests.ProofRouter.omitted_inverse
#print axioms IPFSLogic.Tests.ProofRouter.duplicate
#print axioms IPFSLogic.Tests.ProofRouter.order
#print axioms IPFSLogic.Tests.ProofRouter.extra_proof
#print axioms IPFSLogic.Tests.ProofRouter.no_omission_bonus
#print axioms IPFSLogic.Tests.ProofRouter.extra_words
