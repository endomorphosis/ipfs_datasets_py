-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1891b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da038f966d1507875639c63022c41301ee313a81a3cf58db214366b37cb4713
-- 16 U.S.C. § 1891b (kernel_status=pass)
namespace c621bce5e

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

def rule : CanonicalRule := { modality := "P", actor := "other_funds", action := "receive", object := "funds", conditions := ["adjunct_a_appropriations", "discourse_also", "locative_addition", "purpose_purposes_of_this_section", "purpose_purposes_of_this_section_plus_b_states_alt_77914e6f", "recipient_amounts_received_pursuant", "recipient_paragraph_1_of_this_subsection_the_fishery_conservation_plus_management_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("P", "other_funds",
      "receive", "funds",
      ["adjunct_a_appropriations", "discourse_also", "locative_addition", "purpose_purposes_of_this_section", "purpose_purposes_of_this_section_plus_b_states_alt_77914e6f", "recipient_amounts_received_pursuant", "recipient_paragraph_1_of_this_subsection_the_fishery_conservation_plus_management_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2604
end c621bce5e

-- Original draft: clause:sha256:564deb7a97647d5e0f447822a0493cad635fcedaa979468fbb3a2d1c0d8a8eb0
-- 16 U.S.C. § 1891b (kernel_status=pass)
namespace c194600b4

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_toward_the_fund_1_quota_set_asides_any_amount_generated_through_quota_set_asides_established_by_a_council_under_the_magnuson_stevens_fishery_conservation_plus_management_act_et_seq_plus_designated_by_the_council", action := "be_deposited", object := "in_the_fund", conditions := ["locative_fishery_conservation_plus_management_fund", "purpose_inclusion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("P", "deposits_toward_the_fund_1_quota_set_asides_any_amount_generated_through_quota_set_asides_established_by_a_council_under_the_magnuson_stevens_fishery_conservation_plus_management_act_et_seq_plus_designated_by_the_council",
      "be_deposited", "in_the_fund",
      ["locative_fishery_conservation_plus_management_fund", "purpose_inclusion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2603
end c194600b4

-- Original draft: clause:sha256:78587456497c675e70955b2265369585920dbb6a5eea55ba53fccdf4a7aad295
-- 16 U.S.C. § 1891b (kernel_status=pass)
namespace c97de283b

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_available", object := "available", conditions := ["adjunct_appropriation_alt_fiscal_year_limitation", "adjunct_expanded_use_of_electronic_monitoring_devices_plus_satellite_b91564d1", "adjunct_fishery_participants_academic_institutions_community_residents_plus_other_f4794427", "adjunct_small_vessels_2_cooperative_fishery_research_plus_analysis", "condition_allocation_of_funds_described", "condition_alt_other_benefits_of_wild_fishery_products_harvested", "condition_feasible_the_source_of_such_contaminants_5_marketing_63a1907e", "cross_reference_section_401_g_3", "locative_collaboration", "locative_fund", "locative_pari_materia", "locative_subsection_d_amounts", "locative_subsection_e", "manner_vessels_of_the_united_states_6_improving_data_3dd31222", "purpose_1_efforts", "purpose_health_benefits_plus_risks_including_levels_of_contaminants_plus", "recipient_disburse_asm_described", "recipient_fishermen", "recipient_improve_fishery_harvest_data_collection_including_a_expanding_b4f622dd", "recipient_improve_the_quality_health_safety_plus_value_of_7eb76d07", "recipient_meet_the_requirements_of_this_act_the_magnuson_60b47523", "recipient_offset_the_costs_of_modifying_fishing_practices_plus_gear", "recipient_plus_observer_coverage", "recipient_secretary_of_commerce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "purposes",
      "be_available", "available",
      ["adjunct_appropriation_alt_fiscal_year_limitation", "adjunct_expanded_use_of_electronic_monitoring_devices_plus_satellite_b91564d1", "adjunct_fishery_participants_academic_institutions_community_residents_plus_other_f4794427", "adjunct_small_vessels_2_cooperative_fishery_research_plus_analysis", "condition_allocation_of_funds_described", "condition_alt_other_benefits_of_wild_fishery_products_harvested", "condition_feasible_the_source_of_such_contaminants_5_marketing_63a1907e", "cross_reference_section_401_g_3", "locative_collaboration", "locative_fund", "locative_pari_materia", "locative_subsection_d_amounts", "locative_subsection_e", "manner_vessels_of_the_united_states_6_improving_data_3dd31222", "purpose_1_efforts", "purpose_health_benefits_plus_risks_including_levels_of_contaminants_plus", "recipient_disburse_asm_described", "recipient_fishermen", "recipient_improve_fishery_harvest_data_collection_including_a_expanding_b4f622dd", "recipient_improve_the_quality_health_safety_plus_value_of_7eb76d07", "recipient_meet_the_requirements_of_this_act_the_magnuson_60b47523", "recipient_offset_the_costs_of_modifying_fishing_practices_plus_gear", "recipient_plus_observer_coverage", "recipient_secretary_of_commerce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2602
end c97de283b

-- Registration of usc:us:16:1891b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1891b
