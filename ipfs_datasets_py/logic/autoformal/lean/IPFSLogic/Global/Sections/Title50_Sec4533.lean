-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d76a8f2bdcaa0c890623744843fd56539fcf2bbc940176882a4a29bbac15515
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace c674873fd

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

def rule : CanonicalRule := { modality := "F", actor := "presidential_determinations_exceptm_asm_provided", action := "execute", object := "contract", conditions := ["adjunct_appropriate_explanatory_material_plus", "adjunct_non_delegable_basis_determines", "adjunct_presidential_action", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_7_the_president", "locative_timely_manner_plus_c_purchases_purchase_commitments_alt_other_action_pursuant", "locative_writing_thatm_a_the_industrial_resource_material_alt_cbf30f60", "purpose_meeting_the_need", "purpose_needed_industrial_resource_material_alt_critical_technology_item", "recipient_national_defense_b", "recipient_provide_the_capability", "recipient_this_section_arem_the_most_cost_effective_expedient_plus_practical_alternative_method", "scope_5"], exceptions := ["exception_president"], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("F", "presidential_determinations_exceptm_asm_provided",
      "execute", "contract",
      ["adjunct_appropriate_explanatory_material_plus", "adjunct_non_delegable_basis_determines", "adjunct_presidential_action", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_7_the_president", "locative_timely_manner_plus_c_purchases_purchase_commitments_alt_other_action_pursuant", "locative_writing_thatm_a_the_industrial_resource_material_alt_cbf30f60", "purpose_meeting_the_need", "purpose_needed_industrial_resource_material_alt_critical_technology_item", "recipient_national_defense_b", "recipient_provide_the_capability", "recipient_this_section_arem_the_most_cost_effective_expedient_plus_practical_alternative_method", "scope_5"], ["exception_president"],
      []) := rfl

#print axioms shardTransport3164
end c674873fd

-- Original draft: clause:sha256:1dcc55c6c5bc793d89a18938b73c55ee9d4a12ca8ea12472b1a07ffb34634e8e
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace c3dc0d5c3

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "aid", object := "national_defense_the_president", conditions := ["actor_qualifier_of_equipment_in_industrial_facilities_1_installation_authorized_cond_the_president_determines", "actor_qualifier_thatm_such_action", "condition_president_determines_thatm_such_action", "condition_taking_actions_under_4532_of_this_title_alt_this_section_plus_d", "cross_reference_this_subsection", "locative_plants_factories_plus_other_industrial_facilities_owned", "manner_federal_government", "manner_federal_government_b", "manner_federal_government_plus_installed", "manner_private_persons_c", "object_qualifier_ism_authorized_a", "purpose_modification_alt_expansion_of_privately_owned_facilities_including_5e72b04e", "recipient_owners_of_such_plants_factories_alt_other_industrial_facilities", "recipient_plants_factories_plus_other_industrial_facilities_owned", "recipient_procure_plus_install_additional_equipment_facilities_processes_alt_improvements", "recipient_procure_plus_install_equipment_owned", "recipient_provide", "recipient_sell_alt_otherwisem_transfer_equipment_owned", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "installation",
      "aid", "national_defense_the_president",
      ["actor_qualifier_of_equipment_in_industrial_facilities_1_installation_authorized_cond_the_president_determines", "actor_qualifier_thatm_such_action", "condition_president_determines_thatm_such_action", "condition_taking_actions_under_4532_of_this_title_alt_this_section_plus_d", "cross_reference_this_subsection", "locative_plants_factories_plus_other_industrial_facilities_owned", "manner_federal_government", "manner_federal_government_b", "manner_federal_government_plus_installed", "manner_private_persons_c", "object_qualifier_ism_authorized_a", "purpose_modification_alt_expansion_of_privately_owned_facilities_including_5e72b04e", "recipient_owners_of_such_plants_factories_alt_other_industrial_facilities", "recipient_plants_factories_plus_other_industrial_facilities_owned", "recipient_procure_plus_install_additional_equipment_facilities_processes_alt_improvements", "recipient_procure_plus_install_equipment_owned", "recipient_provide", "recipient_sell_alt_otherwisem_transfer_equipment_owned", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3169
end c3dc0d5c3

-- Original draft: clause:sha256:2db5f83903d0a7fbbceb4dd24278d0a8d8519d4be39e1460fa15577b5a6bcb5c
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace cb27f2776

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_amounts_cond_the_taking", action := "be_taken", object := "later_the_30_day_period_following_the_date", conditions := ["actor_qualifier_of_any_action", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_havem_beenm_notified", "adjunct_whichm_the_committee", "condition_only", "condition_taking_of_any_action_under_this_subsection", "cross_reference_this_subsection", "locative_writing_of_the_proposed_action", "purpose_such_shortfall", "recipient_correct_a_domestic_industrial_base_shortfall_wouldm_cause_c380f66c", "recipient_exceed_50", "recipient_exceed_50_000_000_the_action_alt_actions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("P", "aggregate_amounts_cond_the_taking",
      "be_taken", "later_the_30_day_period_following_the_date",
      ["actor_qualifier_of_any_action", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_havem_beenm_notified", "adjunct_whichm_the_committee", "condition_only", "condition_taking_of_any_action_under_this_subsection", "cross_reference_this_subsection", "locative_writing_of_the_proposed_action", "purpose_such_shortfall", "recipient_correct_a_domestic_industrial_base_shortfall_wouldm_cause_c380f66c", "recipient_exceed_50", "recipient_exceed_50_000_000_the_action_alt_actions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3166
end cb27f2776

-- Original draft: clause:sha256:5ada463f1fbec61cc989ceeb4fbd03ac50c2ce2a9370607282e049932721b936
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace c0f3ae914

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

def rule : CanonicalRule := { modality := "O", actor := "excess_metals", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_minerals_plus_materials_1_in_general", "condition_president_deems_such_action", "cross_reference_this_chapter", "locative_judgment_of_the_president_arem_excess", "locative_public_interest", "manner_strategic_plus_critical_materials_stock_piling_act_et_seq", "recipient_be", "recipient_contrary_metals_minerals_plus_materials_acquired_pursuant", "recipient_national_defense_stockpile_established", "recipient_needs_of_programs", "recipient_this_section_whichm", "scope_f"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "excess_metals",
      "be_transferred", "transferred",
      ["actor_coordination_minerals_plus_materials_1_in_general", "condition_president_deems_such_action", "cross_reference_this_chapter", "locative_judgment_of_the_president_arem_excess", "locative_public_interest", "manner_strategic_plus_critical_materials_stock_piling_act_et_seq", "recipient_be", "recipient_contrary_metals_minerals_plus_materials_acquired_pursuant", "recipient_national_defense_stockpile_established", "recipient_needs_of_programs", "recipient_this_section_whichm", "scope_f"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport3171
end c0f3ae914

-- Original draft: clause:sha256:5edf9ed09ab8334d290b2e540b3aa12c9a37fd2051a6c7cc46ccf8062a005a90
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace cd4aa71d4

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_authorized_the_requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_paragraphs_1_through_6", "adjunct_nondelegable_basis_thatm_action_ism_necessary", "manner_congress_alt_the_president_alt_b_upon_a_determination", "manner_president", "recipient_avert_an_industrial_resource_alt_critical_technology_item_b8a2bd78", "scope_7", "scope_a"], exceptions := [], temporal := ["during_a_period_of_national_emergency_declared"] }

theorem shardTransport3167 :
    readRule rule = ("P", "waivers_authorized_the_requirements",
      "be_waived", "waived",
      ["actor_qualifier_of_paragraphs_1_through_6", "adjunct_nondelegable_basis_thatm_action_ism_necessary", "manner_congress_alt_the_president_alt_b_upon_a_determination", "manner_president", "recipient_avert_an_industrial_resource_alt_critical_technology_item_b8a2bd78", "scope_7", "scope_a"], [],
      ["during_a_period_of_national_emergency_declared"]) := rfl

#print axioms shardTransport3167
end cd4aa71d4

-- Original draft: clause:sha256:b913def0d8799938d61c9ef517a0859d4edf25a1b7781f9c36d5474e0617f03e
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace cb3848610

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

def rule : CanonicalRule := { modality := "O", actor := "indemnification_the_owner", action := "agree", object := "a", conditions := ["actor_qualifier_of_any_plant_factory_alt_other_industrial_facility", "actor_qualifier_thatm_receives_equipment_owned_by_the_federal_government_under_this_section", "cross_reference_section_9607", "locative_paragraph_1_made", "manner_federal_government", "manner_third_party_thatm_arises_out_of_the_presence_51c6243c", "recipient_indemnify_the_united_states_against_any_claim_described", "recipient_waive_any_claim_against_the_united_states", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "indemnification_the_owner",
      "agree", "a",
      ["actor_qualifier_of_any_plant_factory_alt_other_industrial_facility", "actor_qualifier_thatm_receives_equipment_owned_by_the_federal_government_under_this_section", "cross_reference_section_9607", "locative_paragraph_1_made", "manner_federal_government", "manner_third_party_thatm_arises_out_of_the_presence_51c6243c", "recipient_indemnify_the_united_states_against_any_claim_described", "recipient_waive_any_claim_against_the_united_states", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3170
end cb3848610

-- Original draft: clause:sha256:d9d65e6969f321f7e90197e43981b985692922ed386f6a457d1d2bd30d631030
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace c4726447f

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_shortfall_a_in_general_exceptm_asm_provided_59defef8", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_of_031c4348", "cross_reference_this_subsection", "recipient_committee", "recipient_remedy_the_shortfall", "recipient_taking_action", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "notification_toward_congress",
      "provide", "written_notice",
      ["actor_qualifier_of_shortfall_a_in_general_exceptm_asm_provided_59defef8", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_of_031c4348", "cross_reference_this_subsection", "recipient_committee", "recipient_remedy_the_shortfall", "recipient_taking_action", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3165
end c4726447f

-- Original draft: clause:sha256:f49d236b0816f3cd9df43e907b146824b6f3a1d3bce094d3600fae8d6f66629d
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace cbe81925e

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_findings_1", action := "take", object := "actions", conditions := ["adjunct_high_cost_sources_of_such_material_plus_thatm_1ffccd19", "condition_president_finds_thatm_a_under_generally_fair_plus_equitable_ceiling_prices", "locative_any_area_at_stable_prices_of_any_materials", "locative_character_plus_threatens", "locative_cost_of_transportation_ism_temporary", "locative_general_the_president", "locative_paragraph_2", "locative_supplies", "object_qualifier_described", "purpose_any_raw_alt_nonprocessed_material_there_will_result_a_decrease", "recipient_carry_out_the_objectives_of_this_subchapter_alt_b_an_increase", "recipient_impair_maximum_production_alt_supply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("P", "presidential_findings_1",
      "take", "actions",
      ["adjunct_high_cost_sources_of_such_material_plus_thatm_1ffccd19", "condition_president_finds_thatm_a_under_generally_fair_plus_equitable_ceiling_prices", "locative_any_area_at_stable_prices_of_any_materials", "locative_character_plus_threatens", "locative_cost_of_transportation_ism_temporary", "locative_general_the_president", "locative_paragraph_2", "locative_supplies", "object_qualifier_described", "purpose_any_raw_alt_nonprocessed_material_there_will_result_a_decrease", "recipient_carry_out_the_objectives_of_this_subchapter_alt_b_an_increase", "recipient_impair_maximum_production_alt_supply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3168
end cbe81925e

-- Original draft: clause:sha256:fdf3e06c0eb278e1bc973f53d5ae63c3961e4aeb0299104d890713c547211553
-- 50 U.S.C. § 4533 (kernel_status=pass)
namespace ccb767281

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "provision_a", conditions := ["adjunct_4e378da350e3", "adjunct_8792562b3e76", "locative_8c62d3e98079", "purpose_1502c1e4f569", "purpose_1fa679428e6f", "purpose_5ba5a3b84910", "purpose_768db22994bb", "purpose_93053c0611e4", "recipient_090fe753b022", "recipient_21c8fab1fa8f", "recipient_74f98fe0c4ec", "scope_f89bf797c3b1", "unclassified_prefix_5f949be3f5df"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("P", "president",
      "make", "provision_a",
      ["adjunct_4e378da350e3", "adjunct_8792562b3e76", "locative_8c62d3e98079", "purpose_1502c1e4f569", "purpose_1fa679428e6f", "purpose_5ba5a3b84910", "purpose_768db22994bb", "purpose_93053c0611e4", "recipient_090fe753b022", "recipient_21c8fab1fa8f", "recipient_74f98fe0c4ec", "scope_f89bf797c3b1", "unclassified_prefix_5f949be3f5df"], [],
      []) := rfl

#print axioms shardTransport3163
end ccb767281

-- Registration of usc:us:50:4533 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4533
