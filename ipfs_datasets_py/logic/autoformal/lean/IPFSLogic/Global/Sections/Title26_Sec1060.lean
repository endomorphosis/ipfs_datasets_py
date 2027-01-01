-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c388f4e62916d61ceb8fef53bc22da7f2b0cb77579c5573f449f998e6ea9cb8
-- 26 U.S.C. § 1060 (kernel_status=pass)
namespace cb370ff1e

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allocated", object := "among_such_assets_acquired", conditions := ["actor_coordination_for_purposes_of_determining_both_1_the_transferee_s_basis", "adjunct_respect", "condition_any_applicable_asset_acquisition", "cross_reference_section_338_b_5", "locative_same_manner_asm_amounts_arem_allocated", "locative_such_acquisition", "locative_such_assets_plus_2_the_gain_alt_loss_of_the_transferor", "purpose_such_assets", "recipient_assets", "recipient_such_acquisition_the_consideration_received", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "general_rule",
      "be_allocated", "among_such_assets_acquired",
      ["actor_coordination_for_purposes_of_determining_both_1_the_transferee_s_basis", "adjunct_respect", "condition_any_applicable_asset_acquisition", "cross_reference_section_338_b_5", "locative_same_manner_asm_amounts_arem_allocated", "locative_such_acquisition", "locative_such_assets_plus_2_the_gain_alt_loss_of_the_transferor", "purpose_such_assets", "recipient_assets", "recipient_such_acquisition_the_consideration_received", "scope_a"], [],
      []) := rfl

#print axioms shardTransport208
end cb370ff1e

-- Original draft: clause:sha256:7f603b20a80cc38a96a591343d6cabb742b1ab4b1634f3ce6c297f3a2f95d2c3
-- 26 U.S.C. § 1060 (kernel_status=pass)
namespace ca8c7e468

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_binding", object := "on_both_the_transferee_plus_transferor", conditions := ["condition_cond_in_connection_with_an_applicable_asset_acquisition_8685ba57", "condition_in_connection_with_an_applicable_asset_acquisition", "locative_writing_asm", "recipient_allocation_of_any_consideration_alt_asm", "recipient_fair_market_value_of_any_of_the_assets"], exceptions := ["exception_secretary_determines_thatm_such_allocation_alt_fair_market_value_ism_non_appropriate"], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "such_agreement",
      "be_binding", "on_both_the_transferee_plus_transferor",
      ["condition_cond_in_connection_with_an_applicable_asset_acquisition_8685ba57", "condition_in_connection_with_an_applicable_asset_acquisition", "locative_writing_asm", "recipient_allocation_of_any_consideration_alt_asm", "recipient_fair_market_value_of_any_of_the_assets"], ["exception_secretary_determines_thatm_such_allocation_alt_fair_market_value_ism_non_appropriate"],
      []) := rfl

#print axioms shardTransport209
end ca8c7e468

-- Registration of usc:us:26:1060 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1060
