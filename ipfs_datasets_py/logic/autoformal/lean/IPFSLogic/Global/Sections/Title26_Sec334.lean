-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd19e49a1778dcb408c1a79661f46124f7f32042e521cefade8e8b70d03b970
-- 26 U.S.C. § 334 (kernel_status=pass)
namespace cd5b5275d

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_property_ism_received", action := "be_the", object := "fair_market_value", conditions := ["actor_coordination_plus_cond_gain_alt_loss_ism_recognized_on_7ed93ae9", "condition_gain_alt_loss_ism_recognized_on_receipt_of_such_property", "condition_property_ism_received_in_a_distribution_in_complete_liquidation", "locative_complete_liquidation", "locative_distribution", "object_qualifier_of_such_property_at_the_time_of_the_distribution", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "general_rule_cond_property_ism_received",
      "be_the", "fair_market_value",
      ["actor_coordination_plus_cond_gain_alt_loss_ism_recognized_on_7ed93ae9", "condition_gain_alt_loss_ism_recognized_on_receipt_of_such_property", "condition_property_ism_received_in_a_distribution_in_complete_liquidation", "locative_complete_liquidation", "locative_distribution", "object_qualifier_of_such_property_at_the_time_of_the_distribution", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3410
end cd5b5275d

-- Registration of usc:us:26:334 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec334
