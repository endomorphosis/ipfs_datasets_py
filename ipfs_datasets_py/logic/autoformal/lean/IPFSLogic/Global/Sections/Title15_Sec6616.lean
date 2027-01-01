-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72428711a15ab755a18cfcbb24278464c35248ac1d00e194942f59800985db7d
-- 15 U.S.C. § 6616 (kernel_status=pass)
namespace c2af454d5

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_a_y2k_action", action := "introduce", object := "in_such_action_evidence", conditions := ["actor_qualifier_thatm_hasm_non_adopted_a_rule_of_evidence_9ced9e0a", "condition_rule_704_applied_in_thatm_jurisdiction", "locative_state", "locative_state_court", "object_qualifier_thatm_wouldm_be_admissible"], exceptions := [], temporal := [] }

theorem shardTransport6828 :
    readRule rule = ("P", "any_party_toward_a_y2k_action",
      "introduce", "in_such_action_evidence",
      ["actor_qualifier_thatm_hasm_non_adopted_a_rule_of_evidence_9ced9e0a", "condition_rule_704_applied_in_thatm_jurisdiction", "locative_state", "locative_state_court", "object_qualifier_thatm_wouldm_be_admissible"], [],
      []) := rfl

#print axioms shardTransport6828
end c2af454d5

-- Registration of usc:us:15:6616 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6616
