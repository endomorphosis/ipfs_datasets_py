-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53f2062a161a2d10bc96e44f2f820728aeb9d81e27dde007aec3bc8aeaec1c5f
-- 2 U.S.C. § 6627 (kernel_status=pass)
namespace c517cdff2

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_credited_toward_any_account_alt_subaccount", action := "be_available", object := "available", conditions := ["condition_same_terms_plus_conditions_asm_amounts", "cross_reference_a", "locative_thatm_account_alt_subaccount", "recipient_same_extent_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "availability_amounts_credited_toward_any_account_alt_subaccount",
      "be_available", "available",
      ["condition_same_terms_plus_conditions_asm_amounts", "cross_reference_a", "locative_thatm_account_alt_subaccount", "recipient_same_extent_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2380
end c517cdff2

-- Original draft: clause:sha256:ed3f6494b856e551743992f5659cba92f7e53a8325800ee20c155d9cc3dfc394
-- 2 U.S.C. § 6627 (kernel_status=pass)
namespace caef1934a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_amounts_received_by_the_sergeant_at_arms_plus_doorkeeper", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_senate_in_this_section_referred", "actor_qualifier_thatm_wasm_procured_using_amounts_available", "condition_applicable", "locative_account", "object_qualifier_thatm_account_alt", "purpose_compensation", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_the_senate", "purpose_damage", "recipient_any_subaccount_of_thatm_account", "recipient_asm_the_sergeant_at_arms", "recipient_loss_of_alt_loss_of_use_of_property_9540e6b5", "recipient_sergeant_at_arms", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "in_general_any_amounts_received_by_the_sergeant_at_arms_plus_doorkeeper",
      "be_credited", "credited",
      ["actor_qualifier_of_the_senate_in_this_section_referred", "actor_qualifier_thatm_wasm_procured_using_amounts_available", "condition_applicable", "locative_account", "object_qualifier_thatm_account_alt", "purpose_compensation", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_the_senate", "purpose_damage", "recipient_any_subaccount_of_thatm_account", "recipient_asm_the_sergeant_at_arms", "recipient_loss_of_alt_loss_of_use_of_property_9540e6b5", "recipient_sergeant_at_arms", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2378
end caef1934a

-- Registration of usc:us:2:6627 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6627
