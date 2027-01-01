-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c23922a2c0e52f3199be9666fefe4c72b455dac296fbac3d316cfd738d567f8
-- 15 U.S.C. § 4724 (kernel_status=pass)
namespace c10bb4b13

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

def rule : CanonicalRule := { modality := "P", actor := "recipients_of_assistance_assistance", action := "be_provided", object := "provided", conditions := ["condition_none_entity_described", "cross_reference_a", "locative_cases", "locative_paragraph_1_2_alt_3_represents_thatm_industry", "locative_subsection_a", "object_qualifier_2_trade_associations_3_foreign_trade_zones_plus_eeb93c86", "recipient_1_nonprofit_industry_organizations", "recipient_operate_trade_shows_described", "recipient_provide_the_services_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4915 :
    readRule rule = ("P", "recipients_of_assistance_assistance",
      "be_provided", "provided",
      ["condition_none_entity_described", "cross_reference_a", "locative_cases", "locative_paragraph_1_2_alt_3_represents_thatm_industry", "locative_subsection_a", "object_qualifier_2_trade_associations_3_foreign_trade_zones_plus_eeb93c86", "recipient_1_nonprofit_industry_organizations", "recipient_operate_trade_shows_described", "recipient_provide_the_services_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4915
end c10bb4b13

-- Original draft: clause:sha256:a0da59b433d3bc364939204dab6e49262ab4adaa9ebe1231831b7de2d0444b48
-- 15 U.S.C. § 4724 (kernel_status=pass)
namespace cb09a6bea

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_secretary_of_commerce_in_order_toward_facilitate_e090fe84", "adjunct_these_united_states_businesses", "locative_united_states_plus_representatives_of_foreign_companies_alt_governments_seeking", "locative_united_states_whichm_bring_together_representatives_of_united_states_businesses_seeking", "purpose_trade_shows", "recipient_buy_such_goods_alt_services", "recipient_export_goods_alt_services_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4914 :
    readRule rule = ("O", "authority",
      "provide", "assistance",
      ["actor_qualifier_of_secretary_of_commerce_in_order_toward_facilitate_e090fe84", "adjunct_these_united_states_businesses", "locative_united_states_plus_representatives_of_foreign_companies_alt_governments_seeking", "locative_united_states_whichm_bring_together_representatives_of_united_states_businesses_seeking", "purpose_trade_shows", "recipient_buy_such_goods_alt_services", "recipient_export_goods_alt_services_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4914
end cb09a6bea

-- Original draft: clause:sha256:e4d5f564845933622be4fe3d5b7e44d7a2eff74f00a00f799cb846323f8d57d6
-- 15 U.S.C. § 4724 (kernel_status=pass)
namespace c9fafc80d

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_assistance_funds_appropriated_toward_carry_out_this_section", "adjunct_trade_shows", "purpose_participants_plus_4_provide_information", "purpose_trade_show_organizers_2_provide_information", "recipient_1_identify_potential_participants", "recipient_export", "recipient_potential_participants_3_supply_language_services", "recipient_small_businesses_plus_companies_new", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_assistance_funds_appropriated_toward_carry_out_this_section", "adjunct_trade_shows", "purpose_participants_plus_4_provide_information", "purpose_trade_show_organizers_2_provide_information", "recipient_1_identify_potential_participants", "recipient_export", "recipient_potential_participants_3_supply_language_services", "recipient_small_businesses_plus_companies_new", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4916
end c9fafc80d

-- Registration of usc:us:15:4724 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4724
