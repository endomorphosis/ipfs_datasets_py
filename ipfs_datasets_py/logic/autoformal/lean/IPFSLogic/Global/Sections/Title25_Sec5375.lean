-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fca925ed7b14416334f5440c83a4592e2465d571c0343324361cc20261be366f
-- 25 U.S.C. § 5375 (kernel_status=pass)
namespace c7fbf3c72

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "burden_of_proof_of_demonstrating", conditions := ["adjunct_requirements_plus_policies_of_this_subchapter", "manner_preponderance_of_the_evidence_1_the_validity_of_the_grounds", "manner_secretary_under_this_subchapter", "purpose_decision_plus_2_the_consistency_of_the_decision", "purpose_judicial_review_of_any_decision_made"], exceptions := ["exception_exceptm_asm_provided_in_in_any_administrative_action_appeal_alt_civil_action"], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "secretary",
      "havem", "burden_of_proof_of_demonstrating",
      ["adjunct_requirements_plus_policies_of_this_subchapter", "manner_preponderance_of_the_evidence_1_the_validity_of_the_grounds", "manner_secretary_under_this_subchapter", "purpose_decision_plus_2_the_consistency_of_the_decision", "purpose_judicial_review_of_any_decision_made"], ["exception_exceptm_asm_provided_in_in_any_administrative_action_appeal_alt_civil_action"],
      []) := rfl

#print axioms shardTransport2942
end c7fbf3c72

-- Registration of usc:us:25:5375 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5375
