-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd0138799800005f6e6cc5d2a84ad5d3c0e1b074b692e823956bf0c04412856
-- 28 U.S.C. § 957 (kernel_status=pass)
namespace ca4813059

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

def rule : CanonicalRule := { modality := "F", actor := "clerk", action := "be_appointed", object := "commissioner_master_referee_alt_receiver", conditions := ["actor_qualifier_of_a_court_alt_any_of_his_deputies", "locative_any_case", "locative_order_of_appointment"], exceptions := ["exception_there_arem_special_reasons_requiring_such_appointment_whichm_arem_recited", "exception_there_arem_special_reasons_requiring_such_appointment_whichm_b583935e"], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("F", "clerk",
      "be_appointed", "commissioner_master_referee_alt_receiver",
      ["actor_qualifier_of_a_court_alt_any_of_his_deputies", "locative_any_case", "locative_order_of_appointment"], ["exception_there_arem_special_reasons_requiring_such_appointment_whichm_arem_recited", "exception_there_arem_special_reasons_requiring_such_appointment_whichm_b583935e"],
      []) := rfl

#print axioms shardTransport2508
end ca4813059

-- Registration of usc:us:28:957 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec957
