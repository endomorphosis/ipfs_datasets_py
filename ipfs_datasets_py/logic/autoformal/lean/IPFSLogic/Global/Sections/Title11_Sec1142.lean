-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c97ac1b8f8b7870ed3214edeab3cfdef33609027a9c7c0d07365516ccbdd9f00
-- 11 U.S.C. § 1142 (kernel_status=pass)
namespace c3678d69d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "debtor_plus_any_other_necessary_party", conditions := ["adjunct_with", "locative_execution_alt_delivery_of_any_instrument_required", "manner_confirmed_plan_plus", "purpose_consummation_of_the_plan", "recipient_effect_a_transfer_of_property_dealt", "recipient_execute_alt_deliver_alt", "recipient_join", "recipient_perform_any_other_act_including_the_satisfaction_of_c869757d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "court",
      "direct", "debtor_plus_any_other_necessary_party",
      ["adjunct_with", "locative_execution_alt_delivery_of_any_instrument_required", "manner_confirmed_plan_plus", "purpose_consummation_of_the_plan", "recipient_effect_a_transfer_of_property_dealt", "recipient_execute_alt_deliver_alt", "recipient_join", "recipient_perform_any_other_act_including_the_satisfaction_of_c869757d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport209
end c3678d69d

-- Original draft: clause:sha256:ed2ce3b5fe7f6473d9614e18de3a48f5d8ad971c5f8f52a1fb3aed486ddfb023
-- 11 U.S.C. § 1142 (kernel_status=pass)
namespace cdb6bef46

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

def rule : CanonicalRule := { modality := "O", actor := "debtor_plus_any_entity_organized_alt_toward_be_organized", action := "comply", object := "with_any_orders_of_the_court", conditions := ["purpose_purpose_of_carrying_out_the_plan", "scope_a"], exceptions := ["exception_despite_any_otherwisem_applicable_nonbankruptcy_law_rule_alt_4cbdd5f3"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "debtor_plus_any_entity_organized_alt_toward_be_organized",
      "comply", "with_any_orders_of_the_court",
      ["purpose_purpose_of_carrying_out_the_plan", "scope_a"], ["exception_despite_any_otherwisem_applicable_nonbankruptcy_law_rule_alt_4cbdd5f3"],
      []) := rfl

#print axioms shardTransport208
end cdb6bef46

-- Registration of usc:us:11:1142 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1142
