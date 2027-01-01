-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184dcd42543a8bddbd6dcf69c26d88a6d15459952706745482b7197779496c6b
-- 29 U.S.C. § 258 (kernel_status=pass)
namespace c96c4d4ce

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_defense_cond_established", action := "be_a", object := "bar", conditions := ["condition_established", "manner_judicial_authority", "recipient_action_alt_proceeding", "recipient_be_invalid_alt_of_none_legal_effect"], exceptions := ["exception_thatm"], temporal := ["after_such_act_alt_omission_such_administrative_regulation_order_ruling_approval_interpretation_practice_alt_enforcement_policy_ism_modified_alt_rescinded_alt_ism_determined"] }

theorem shardTransport2196 :
    readRule rule = ("O", "such_a_defense_cond_established",
      "be_a", "bar",
      ["condition_established", "manner_judicial_authority", "recipient_action_alt_proceeding", "recipient_be_invalid_alt_of_none_legal_effect"], ["exception_thatm"],
      ["after_such_act_alt_omission_such_administrative_regulation_order_ruling_approval_interpretation_practice_alt_enforcement_policy_ism_modified_alt_rescinded_alt_ism_determined"]) := rfl

#print axioms shardTransport2196
end c96c4d4ce

-- Registration of usc:us:29:258 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec258
