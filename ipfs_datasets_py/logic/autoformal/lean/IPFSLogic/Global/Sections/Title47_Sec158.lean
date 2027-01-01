-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03121a5a1532c599c53bdffb0a9b756fd0ed52b223ca0fe21d97c3c24425e2b6
-- 47 U.S.C. § 158 (kernel_status=pass)
namespace c75223e7e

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_parties_toward", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_whichm_fees_arem_non_applicable_the_application_fees_established_under_this_section", "locative_alt_special_emergency_radio_radio_services_alt_c_7f5714a5", "locative_local_government_police_fire_highway_maintenance_forestry_conservation_public_safety", "recipient_a_a_governmental_entity_b_a_nonprofit_entity_licensed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("F", "exceptions_1_parties_toward",
      "be_applicable", "applicable",
      ["actor_qualifier_whichm_fees_arem_non_applicable_the_application_fees_established_under_this_section", "locative_alt_special_emergency_radio_radio_services_alt_c_7f5714a5", "locative_local_government_police_fire_highway_maintenance_forestry_conservation_public_safety", "recipient_a_a_governmental_entity_b_a_nonprofit_entity_licensed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport365
end c75223e7e

-- Original draft: clause:sha256:48fcbddbaaac817c0de3aaf04888d40eb6bbaf64fd60dfa31e3b848945ff0974
-- 47 U.S.C. § 158 (kernel_status=pass)
namespace c44c4224e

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

def rule : CanonicalRule := { modality := "F", actor := "threshold", action := "adjust", object := "fee_under_paragraph_1", conditions := ["condition_a", "condition_a_in_the_case_of_a_fee_the_6e0289c6", "condition_fee_the_current_amount_of_whichm_ism_200_73d5fb1b", "condition_fee_the_current_amount_of_whichm_ism_less_324877bb", "locative_change", "locative_current_amount_of_less_thanm_10_alt_b", "locative_current_amount_of_less_thanm_5_percent", "purpose_adjustment_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "threshold",
      "adjust", "fee_under_paragraph_1",
      ["condition_a", "condition_a_in_the_case_of_a_fee_the_6e0289c6", "condition_fee_the_current_amount_of_whichm_ism_200_73d5fb1b", "condition_fee_the_current_amount_of_whichm_ism_less_324877bb", "locative_change", "locative_current_amount_of_less_thanm_10_alt_b", "locative_current_amount_of_less_thanm_5_percent", "purpose_adjustment_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport363
end c44c4224e

-- Original draft: clause:sha256:5e4ba18004e131486ec98a554b2960401a1854022ba8e4c200650c165acbe7f7
-- 47 U.S.C. § 158 (kernel_status=pass)
namespace c02f7dadb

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "by", object := "rule_eliminate_such_fee", conditions := ["actor_qualifier_of_collection_cond_in_the_judgment_of_the_3bd68c74", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "cost",
      "by", "rule_eliminate_such_fee",
      ["actor_qualifier_of_collection_cond_in_the_judgment_of_the_3bd68c74", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport366
end c02f7dadb

-- Original draft: clause:sha256:d4e5a98c86174bcba6fcb03f4ce0a7d97a91e1351d1658d384a4e3f2dc014f43
-- 47 U.S.C. § 158 (kernel_status=pass)
namespace c2e707025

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_collections_moneys_received_from_application_fees_established", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_collections_moneys_received_from_application_fees_established", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport367
end c2e707025

-- Original draft: clause:sha256:d56311913c2e73f87a2906e0aa4b4d41b79c6308f941a17b9a9dfdf1c01216f9
-- 47 U.S.C. § 158 (kernel_status=pass)
namespace c05faf21f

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_schedule", action := "by", object := "rule_amend_the_schedule_of_application_fees_established", conditions := ["condition_commission_determines_thatm_the_schedule_requires_amendment_1_7e6abfdd", "cross_reference_this_section", "locative_addition", "locative_alt_addition_of_new_categories_of_applications", "locative_costs_of_processing_applications_at_the_commission", "locative_costs_of_processing_applications_at_the_commission_alt_bebd1587", "manner_subsection_b_the_commission", "recipient_adjustments_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "amendments_toward_schedule",
      "by", "rule_amend_the_schedule_of_application_fees_established",
      ["condition_commission_determines_thatm_the_schedule_requires_amendment_1_7e6abfdd", "cross_reference_this_section", "locative_addition", "locative_alt_addition_of_new_categories_of_applications", "locative_costs_of_processing_applications_at_the_commission", "locative_costs_of_processing_applications_at_the_commission_alt_bebd1587", "manner_subsection_b_the_commission", "recipient_adjustments_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport364
end c05faf21f

-- Original draft: clause:sha256:fbd66dc5e657366f9e258341aecb499d2d3181167e4301e865e78d11bc76d979
-- 47 U.S.C. § 158 (kernel_status=pass)
namespace c74032228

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "review", object := "schedule_of_application_fees_established", conditions := ["actor_qualifier_d105d103d75d", "adjunct_4461c450d8e2", "adjunct_80f773075ae4", "adjunct_bbffc8f794df", "condition_04beaf9b8657", "condition_1e33190b4ee5", "condition_7b63b93307e9", "condition_ff859aadccf3", "cross_reference_0adf07d0f241", "cross_reference_2b6914da4ad3", "locative_0320ba6cb563", "locative_19ab6ef13af5", "locative_7c7764ed800e", "manner_e1943ff63c4e", "purpose_411f57022082", "recipient_0aa1ea837796", "recipient_ae6bfdd1ae67", "scope_8cca9bdc8360"], exceptions := ["exception_4d415861e1f5"], temporal := ["during_the_period_beginning"] }

theorem shardTransport362 :
    readRule rule = ("O", "adjustment",
      "review", "schedule_of_application_fees_established",
      ["actor_qualifier_d105d103d75d", "adjunct_4461c450d8e2", "adjunct_80f773075ae4", "adjunct_bbffc8f794df", "condition_04beaf9b8657", "condition_1e33190b4ee5", "condition_7b63b93307e9", "condition_ff859aadccf3", "cross_reference_0adf07d0f241", "cross_reference_2b6914da4ad3", "locative_0320ba6cb563", "locative_19ab6ef13af5", "locative_7c7764ed800e", "manner_e1943ff63c4e", "purpose_411f57022082", "recipient_0aa1ea837796", "recipient_ae6bfdd1ae67", "scope_8cca9bdc8360"], ["exception_4d415861e1f5"],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport362
end c74032228

-- Registration of usc:us:47:158 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec158
