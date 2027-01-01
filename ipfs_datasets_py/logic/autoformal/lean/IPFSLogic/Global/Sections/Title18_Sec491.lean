-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c715e7cf95409d83c168f4953531488aa0e53801bf60b3c3b1b7aac38cf9130
-- 18 U.S.C. § 491 (kernel_status=pass)
namespace c4ef924a1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_manufactures_sells_offers_alt_advertises", "adjunct_any_automatic_merchandise_vending_machine_postage_stamp_machine_7f8bf28d", "adjunct_intent", "adjunct_knowledge_alt_reason", "adjunct_rationing_alt_food_plus_fiber_distribution", "cross_reference_this_title", "locative_connection", "locative_size_plus_shape", "manner_any_agency_of_the_united_states", "manner_lawful_coins_alt_other_currency_of_the_united_states", "object_qualifier_alt_both", "purpose_sale_alt_exposes_alt_keeps", "recipient_any_of_the_lawful_coins_alt_other_currency_fcf87a23", "recipient_be_operated", "recipient_be_used_unlawfully_alt_fraudulently", "recipient_believe_thatm_such_tokens_slugs_disks_devices_papers_3b846d47", "recipient_furnish_alt_sell_any_token_slug_disk_device_7716ceaf", "recipient_procure_anything_of_value_alt_the_use_alt_9987abf2", "recipient_receive_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_manufactures_sells_offers_alt_advertises", "adjunct_any_automatic_merchandise_vending_machine_postage_stamp_machine_7f8bf28d", "adjunct_intent", "adjunct_knowledge_alt_reason", "adjunct_rationing_alt_food_plus_fiber_distribution", "cross_reference_this_title", "locative_connection", "locative_size_plus_shape", "manner_any_agency_of_the_united_states", "manner_lawful_coins_alt_other_currency_of_the_united_states", "object_qualifier_alt_both", "purpose_sale_alt_exposes_alt_keeps", "recipient_any_of_the_lawful_coins_alt_other_currency_fcf87a23", "recipient_be_operated", "recipient_be_used_unlawfully_alt_fraudulently", "recipient_believe_thatm_such_tokens_slugs_disks_devices_papers_3b846d47", "recipient_furnish_alt_sell_any_token_slug_disk_device_7716ceaf", "recipient_procure_anything_of_value_alt_the_use_alt_9987abf2", "recipient_receive_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2959
end c4ef924a1

-- Original draft: clause:sha256:fd6dde9a71811f02fb2ac6b3b41f02cbaa5fef5ccf7494cd0ba7e4ac7768d5db
-- 18 U.S.C. § 491 (kernel_status=pass)
namespace c3b3a92dc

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

def rule : CanonicalRule := { modality := "P", actor := "knowledge_alt_reason_toward_believe_inside_the_meaning", action := "be_shown", object := "shown", conditions := ["actor_qualifier_of_paragraph_b_of_this_section", "adjunct_intent", "adjunct_whichm_the_defendant_ism_charged_informed_the_defendant_243d2a81", "manner_him_alt_exposed_alt_kept", "manner_lawful_coins_of_the_united_states", "manner_proof", "object_qualifier_thatm_any_law_enforcement_officer_hasm_prior", "purpose_sale", "recipient_be_operated", "recipient_commission_of_the_offense", "recipient_furnish_alt_sell_arem_being_used_unlawfully_alt_fraudulently", "recipient_operate_certain_specified_automatic_merchandise_vending_machines_postage_b8a37623", "recipient_receive_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("P", "knowledge_alt_reason_toward_believe_inside_the_meaning",
      "be_shown", "shown",
      ["actor_qualifier_of_paragraph_b_of_this_section", "adjunct_intent", "adjunct_whichm_the_defendant_ism_charged_informed_the_defendant_243d2a81", "manner_him_alt_exposed_alt_kept", "manner_lawful_coins_of_the_united_states", "manner_proof", "object_qualifier_thatm_any_law_enforcement_officer_hasm_prior", "purpose_sale", "recipient_be_operated", "recipient_commission_of_the_offense", "recipient_furnish_alt_sell_arem_being_used_unlawfully_alt_fraudulently", "recipient_operate_certain_specified_automatic_merchandise_vending_machines_postage_b8a37623", "recipient_receive_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2960
end c3b3a92dc

-- Registration of usc:us:18:491 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec491
