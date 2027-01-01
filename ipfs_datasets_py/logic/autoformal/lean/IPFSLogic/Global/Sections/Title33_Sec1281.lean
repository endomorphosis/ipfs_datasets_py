-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061ff39d41b1b22114fcb28b152ef14b47fcbd9a79b8b5ebea2b868620c9d89a
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c7666f1d8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "portion_of_the_funds_allotted", conditions := ["actor_quantifier_a9531f640279", "recipient_00a8717bbb97", "recipient_9faffed09443", "recipient_e1ac99b8f677", "recipient_ffe68a302f15", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "state",
      "use", "portion_of_the_funds_allotted",
      ["actor_quantifier_a9531f640279", "recipient_00a8717bbb97", "recipient_9faffed09443", "recipient_e1ac99b8f677", "recipient_ffe68a302f15", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport357
end c7666f1d8

-- Original draft: clause:sha256:0c789c0500056cec25e4a14a3b03802a9a5b35859609e6879f3e8443e7ab6fe6
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c1d253aaf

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_on_resolving_certain_disputes", action := "make", object := "final_decision", conditions := ["actor_qualifier_fb6ad96658da", "adjunct_6d10419a8a40", "adjunct_a2d154eb96f5", "locative_582967534d0f", "locative_ace892cd0778", "manner_5627a38f290e", "purpose_8a714d236f95", "purpose_e09b2702593c", "recipient_5afe68022e69", "recipient_d5fe6f5dfdcb", "scope_4f0487d07cd0", "temporal_b63f04cae1b3"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "time_limit_on_resolving_certain_disputes",
      "make", "final_decision",
      ["actor_qualifier_fb6ad96658da", "adjunct_6d10419a8a40", "adjunct_a2d154eb96f5", "locative_582967534d0f", "locative_ace892cd0778", "manner_5627a38f290e", "purpose_8a714d236f95", "purpose_e09b2702593c", "recipient_5afe68022e69", "recipient_d5fe6f5dfdcb", "scope_4f0487d07cd0", "temporal_b63f04cae1b3"], [],
      []) := rfl

#print axioms shardTransport366
end c1d253aaf

-- Original draft: clause:sha256:1a515130284417473fe8b974d219158440b5c90664d61b9ab52800bc17092de9
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cfdb8a3c1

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

def rule : CanonicalRule := { modality := "O", actor := "waste_treatment_management_construction", action := "encourage", object := "waste_treatment_management", conditions := ["actor_qualifier_of_revenue_producing_facilities_the_administrator", "adjunct_alt_any_combination_thereof_2_the_confined_plus_db56fc45", "adjunct_plus_4_the_ultimate_disposal_of_sludge", "adjunct_production_of_agriculture_silviculture_alt_aquaculture_products", "locative_construction_of_revenue_producing_facilities_providing", "locative_environmental_hazards", "locative_manner_thatm_will_non_result", "object_qualifier_whichm_results", "purpose_1_the_recycling_of_potential_sewage_pollutants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "waste_treatment_management_construction",
      "encourage", "waste_treatment_management",
      ["actor_qualifier_of_revenue_producing_facilities_the_administrator", "adjunct_alt_any_combination_thereof_2_the_confined_plus_db56fc45", "adjunct_plus_4_the_ultimate_disposal_of_sludge", "adjunct_production_of_agriculture_silviculture_alt_aquaculture_products", "locative_construction_of_revenue_producing_facilities_providing", "locative_environmental_hazards", "locative_manner_thatm_will_non_result", "object_qualifier_whichm_results", "purpose_1_the_recycling_of_potential_sewage_pollutants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport340
end cfdb8a3c1

-- Original draft: clause:sha256:22ef8777c04802e54d31486010bc791be48739e6998e36bb44f2a110c4a2ae6a
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c5e2a327c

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "in_accordance_with_rules_plus_regulations_promulgated", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "such_grants",
      "be_made", "in_accordance_with_rules_plus_regulations_promulgated",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport347
end c5e2a327c

-- Original draft: clause:sha256:24322d5f48e76d00236d78f88d3bd0d81843770e81fc1af392c36d07a4e597e5
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c8981d444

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_make_grants_toward_applicants", action := "be_necessary", object := "necessary", conditions := ["cross_reference_this_section", "object_qualifier_of_paragraph_3_of_this_subsection", "purpose_such_sewer_system_evaluation_studies_asm", "purpose_treatment_works_grants", "recipient_carry_out_the_requirements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("P", "administrator_ism_authorized_toward_make_grants_toward_applicants",
      "be_necessary", "necessary",
      ["cross_reference_this_section", "object_qualifier_of_paragraph_3_of_this_subsection", "purpose_such_sewer_system_evaluation_studies_asm", "purpose_treatment_works_grants", "recipient_carry_out_the_requirements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport346
end c8981d444

-- Original draft: clause:sha256:25c3e648400d1ce2bfa29fd1db8f68ac891c11840cef7d60cadea7fb23774155
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c71f1c8eb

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

def rule : CanonicalRule := { modality := "O", actor := "waste_treatment_management_open_space_plus_recreational_considerations_the_administrator", action := "encourage", object := "waste_treatment_management", conditions := ["adjunct_such_management", "object_qualifier_whichm_combines_open_space_plus_recreational_considerations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "waste_treatment_management_open_space_plus_recreational_considerations_the_administrator",
      "encourage", "waste_treatment_management",
      ["adjunct_such_management", "object_qualifier_whichm_combines_open_space_plus_recreational_considerations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport342
end c71f1c8eb

-- Original draft: clause:sha256:2a494b09d02f997a785e30931d4871529b2924ca6e9237227dd01a3286f8d111
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c4ff167cf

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "locative_flow_correction", "purpose_projects", "purpose_secondary_treatment_alt_more_stringent_treatment_alt_any_2fbe54b2", "unclassified_prefix_on_plus_later_october_1_1984"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "grants",
      "be_made", "made",
      ["actor_qualifier_under_this_subchapter", "condition_only", "locative_flow_correction", "purpose_projects", "purpose_secondary_treatment_alt_more_stringent_treatment_alt_any_2fbe54b2", "unclassified_prefix_on_plus_later_october_1_1984"], [],
      []) := rfl

#print axioms shardTransport343
end c4ff167cf

-- Original draft: clause:sha256:301ae22625223aeedb1cc9ed2316a20f9807166bf25c252b9b6945b48f224c0d
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace ca91face9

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_construct_privately_owned_treatment_works_a_grant", action := "be_made", object := "made", conditions := ["adjunct_4a011da2573c", "adjunct_c118399c34b7", "adjunct_c85b442fe854", "adjunct_d64234529123", "adjunct_e0c686ee325a", "condition_8d8c53b69a15", "cross_reference_03870c04d399", "cross_reference_be2fb80fecd2", "locative_bca3b558472e", "purpose_38f87004c99b", "recipient_13e47dc8a0a4", "recipient_1d0366e1a3a3", "recipient_26bd7f560b49", "recipient_682e81ea2be5", "recipient_68b54c3fa17f", "recipient_a1a62f801895", "recipient_f14d73b7e7cb", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "grants_toward_construct_privately_owned_treatment_works_a_grant",
      "be_made", "made",
      ["adjunct_4a011da2573c", "adjunct_c118399c34b7", "adjunct_c85b442fe854", "adjunct_d64234529123", "adjunct_e0c686ee325a", "condition_8d8c53b69a15", "cross_reference_03870c04d399", "cross_reference_be2fb80fecd2", "locative_bca3b558472e", "purpose_38f87004c99b", "recipient_13e47dc8a0a4", "recipient_1d0366e1a3a3", "recipient_26bd7f560b49", "recipient_682e81ea2be5", "recipient_68b54c3fa17f", "recipient_a1a62f801895", "recipient_f14d73b7e7cb", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport351
end ca91face9

-- Original draft: clause:sha256:34bb730de6d6ce4a68dc7f1511b75ded3ffe35be68fd3afd6eaf96d9a48eda11
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c6b18ebe0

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

def rule : CanonicalRule := { modality := "O", actor := "capital_financing_plan_the_administrator", action := "encourage", object := "plus_assist_applicants", conditions := ["adjunct_administrator_a_capital_financing_plan_whichm_at_a_6250d79a", "adjunct_specificity_the_manner", "locative_whichm_the_applicant_intends", "purpose_grant_assistance_under_this_subchapter", "purpose_period_of_none_less_thanm_ten_years_2_157e506a", "purpose_plus_costs_of_future_expansion_plus_reconstruction_of_e5afa2f7", "purpose_waste_treatment_services", "purpose_waste_treatment_services_plus_3_sets_forth", "recipient_develop_plus_file", "recipient_finance_such_future_expansion_plus_reconstruction", "recipient_satisfy_the_applicant_s_projected_future_requirements", "scope_o"], exceptions := [], temporal := ["within_the_applicant_s_jurisdiction"] }

theorem shardTransport365 :
    readRule rule = ("O", "capital_financing_plan_the_administrator",
      "encourage", "plus_assist_applicants",
      ["adjunct_administrator_a_capital_financing_plan_whichm_at_a_6250d79a", "adjunct_specificity_the_manner", "locative_whichm_the_applicant_intends", "purpose_grant_assistance_under_this_subchapter", "purpose_period_of_none_less_thanm_ten_years_2_157e506a", "purpose_plus_costs_of_future_expansion_plus_reconstruction_of_e5afa2f7", "purpose_waste_treatment_services", "purpose_waste_treatment_services_plus_3_sets_forth", "recipient_develop_plus_file", "recipient_finance_such_future_expansion_plus_reconstruction", "recipient_satisfy_the_applicant_s_projected_future_requirements", "scope_o"], [],
      ["within_the_applicant_s_jurisdiction"]) := rfl

#print axioms shardTransport365
end c6b18ebe0

-- Original draft: clause:sha256:3fb0ba6ec5ef51dee9203ae48d3627e65a5875a79477350a4e8bb6b592d8e448
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cfedd4584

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

def rule : CanonicalRule := { modality := "O", actor := "initial_rules_plus_regulations", action := "be_promulgated", object := "promulgated", conditions := ["unclassified_tail_under_this_paragraph"], exceptions := [], temporal := ["after_october_18_1972", "within_120_days"] }

theorem shardTransport348 :
    readRule rule = ("O", "initial_rules_plus_regulations",
      "be_promulgated", "promulgated",
      ["unclassified_tail_under_this_paragraph"], [],
      ["after_october_18_1972", "within_120_days"]) := rfl

#print axioms shardTransport348
end cfedd4584

-- Original draft: clause:sha256:542b0143efc14d12708cf47a6233a0eee3d17bc9d2c73ea6a58f60f71ebd4199
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cad1c8b81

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "make", object := "grants", conditions := ["adjunct_funds_authorized", "adjunct_purposes_of_this_subchapter", "adjunct_purposes_of_this_subchapter_plus_b_asm_appropriate_the_works_proposed", "locative_account_plus_allow", "purpose_any_fiscal_year_beginning", "purpose_application_of_the_best_practicable_waste_treatment_technology_51fb9c5b", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_treatment_works", "purpose_grant_assistance_will_provide", "purpose_grant_assistance_will_take", "purpose_reclaiming_alt_recycling_of_water_alt_otherwisem_eliminate_the_discharge_of_pollutants", "recipient_administrator_thatm_a_alternative_waste_management_techniques_havem_9f583e5e", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_extent_practicable_the_application_of_technology_at_a_5a8f2245", "scope_2"], exceptions := ["exception_grant_applicant_hasm_satisfactorily_demonstrated"], temporal := ["after_june_30_1974"] }

theorem shardTransport344 :
    readRule rule = ("F", "administrator",
      "make", "grants",
      ["adjunct_funds_authorized", "adjunct_purposes_of_this_subchapter", "adjunct_purposes_of_this_subchapter_plus_b_asm_appropriate_the_works_proposed", "locative_account_plus_allow", "purpose_any_fiscal_year_beginning", "purpose_application_of_the_best_practicable_waste_treatment_technology_51fb9c5b", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_treatment_works", "purpose_grant_assistance_will_provide", "purpose_grant_assistance_will_take", "purpose_reclaiming_alt_recycling_of_water_alt_otherwisem_eliminate_the_discharge_of_pollutants", "recipient_administrator_thatm_a_alternative_waste_management_techniques_havem_9f583e5e", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_extent_practicable_the_application_of_technology_at_a_5a8f2245", "scope_2"], ["exception_grant_applicant_hasm_satisfactorily_demonstrated"],
      ["after_june_30_1974"]) := rfl

#print axioms shardTransport344
end cad1c8b81

-- Original draft: clause:sha256:57ae976076b451bd007e702d6a99aa0c830d3938efa10a89a93c8bb8e664a912
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c8cd22038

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "grant", conditions := ["adjunct_any_funds_otherwisem_allotted", "adjunct_project_numbered_c_06_2772", "locative_connection", "purpose_purchase_of_one_hundred_plus_thirty_nine_acres_443dff98", "purpose_siting_of_the_proposed_treatment_plant", "recipient_city_of_eureka_california", "recipient_state_of_california", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "administrator",
      "make", "grant",
      ["adjunct_any_funds_otherwisem_allotted", "adjunct_project_numbered_c_06_2772", "locative_connection", "purpose_purchase_of_one_hundred_plus_thirty_nine_acres_443dff98", "purpose_siting_of_the_proposed_treatment_plant", "recipient_city_of_eureka_california", "recipient_state_of_california", "scope_2"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport361
end c8cd22038

-- Original draft: clause:sha256:592fee9fbd84e1530ad91387b46e20b64be6b619a559bd8caca467db2d8c1f57
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c7985fc03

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "provide", object := "consideration_of_advanced_waste_treatment_techniques", conditions := ["actor_qualifier_of_technology_confined_disposal_of_pollutants_consideration_of_ab0cc4c0", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "application",
      "provide", "consideration_of_advanced_waste_treatment_techniques",
      ["actor_qualifier_of_technology_confined_disposal_of_pollutants_consideration_of_ab0cc4c0", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport338
end c7985fc03

-- Original draft: clause:sha256:61bb88c3fd5bf08afa4841452766cea427c1cb1234e65a85f2bb6099b72d317e
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c93c16ded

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "allowance", conditions := ["adjunct_percentage_of_total_project_costs_whichm_the_administrator_e1920c29", "locative_such_grant", "purpose_non_federal_funds_expended", "purpose_such_projects", "unclassified_prefix_in_the_event_thatm_the_proposed_project_receives_21535b03"], exceptions := [], temporal := ["during_the_facility_planning_plus_advanced_engineering_plus_design_phase_at_the_prevailing_federal_share_under_based"] }

theorem shardTransport356 :
    readRule rule = ("O", "administrator",
      "make", "allowance",
      ["adjunct_percentage_of_total_project_costs_whichm_the_administrator_e1920c29", "locative_such_grant", "purpose_non_federal_funds_expended", "purpose_such_projects", "unclassified_prefix_in_the_event_thatm_the_proposed_project_receives_21535b03"], [],
      ["during_the_facility_planning_plus_advanced_engineering_plus_design_phase_at_the_prevailing_federal_share_under_based"]) := rfl

#print axioms shardTransport356
end c93c16ded

-- Original draft: clause:sha256:71931c546c219a652e80522298da72cc17474b3444ec8493bfeed168fcd7f47a
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c499403b7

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

def rule : CanonicalRule := { modality := "O", actor := "waste_treatment_management_integration", action := "encourage", object := "waste_treatment_management", conditions := ["actor_qualifier_of_facilities_the_administrator", "adjunct_facilities", "locative_integrating_facilities", "object_qualifier_whichm_results", "purpose_sewage_treatment_plus_recycling", "recipient_solid_waste_plus_waste_heat_plus_thermal_discharges", "recipient_treat_dispose_of_alt_utilize_other_industrial_plus_a4b316eb", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "waste_treatment_management_integration",
      "encourage", "waste_treatment_management",
      ["actor_qualifier_of_facilities_the_administrator", "adjunct_facilities", "locative_integrating_facilities", "object_qualifier_whichm_results", "purpose_sewage_treatment_plus_recycling", "recipient_solid_waste_plus_waste_heat_plus_thermal_discharges", "recipient_treat_dispose_of_alt_utilize_other_industrial_plus_a4b316eb", "scope_e"], [],
      []) := rfl

#print axioms shardTransport341
end c499403b7

-- Original draft: clause:sha256:75ec36c5de3f8830f576803e7cba05d65ee53090c431cdf4761dd43be0bb1a73
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c55fa75ea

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_in", object := "effect", conditions := [], exceptions := [], temporal := ["after_november_15_1981"] }

theorem shardTransport354 :
    readRule rule = ("F", "this_subsection",
      "be_in", "effect",
      [], [],
      ["after_november_15_1981"]) := rfl

#print axioms shardTransport354
end c55fa75ea

-- Original draft: clause:sha256:8a906454f895a94b6e05e4352dc1710ec27327be1a5807745746af203b8e2c04
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cb46befef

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_implementation", action := "achieve", object := "goals", conditions := ["actor_qualifier_cfb8551fff7e", "object_qualifier_1b22be9f256d", "recipient_420f38e47f8c", "recipient_b23dc2c53836", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "development_plus_implementation",
      "achieve", "goals",
      ["actor_qualifier_cfb8551fff7e", "object_qualifier_1b22be9f256d", "recipient_420f38e47f8c", "recipient_b23dc2c53836", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport336
end cb46befef

-- Original draft: clause:sha256:8f4f38c3b4d3d2607a77dac2fcca653d8a4bc9d4340dbb8fa4f1aae34b3ed7d5
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c1a164d46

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reduce", object := "amount_of_such_grant", conditions := ["cross_reference_this_section", "manner_allowance_established_under_paragraph_1_of_this_subsection", "purpose_project", "purpose_whichm_an_advance_hasm_beenm_made_under_this_paragraph", "scope_c", "unclassified_prefix_in_the_event_a_grant_for_construction_costs_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "administrator",
      "reduce", "amount_of_such_grant",
      ["cross_reference_this_section", "manner_allowance_established_under_paragraph_1_of_this_subsection", "purpose_project", "purpose_whichm_an_advance_hasm_beenm_made_under_this_paragraph", "scope_c", "unclassified_prefix_in_the_event_a_grant_for_construction_costs_ism_made"], [],
      []) := rfl

#print axioms shardTransport360
end c1a164d46

-- Original draft: clause:sha256:90e1d1e160dca6323717f5f7eec8f1e7c516f2ac0da441679f5674da51cb6d99
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cf8adad47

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

def rule : CanonicalRule := { modality := "F", actor := "federal_grants", action := "be_made", object := "made", conditions := ["condition_later_december_29_1981", "purpose_any_proposed_project", "purpose_construction_of_treatment_works", "purpose_facility_plans_alt_plans_specifications_plus_estimates", "purpose_purpose_of_providing_assistance_solely", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("F", "federal_grants",
      "be_made", "made",
      ["condition_later_december_29_1981", "purpose_any_proposed_project", "purpose_construction_of_treatment_works", "purpose_facility_plans_alt_plans_specifications_plus_estimates", "purpose_purpose_of_providing_assistance_solely", "scope_1"], [],
      []) := rfl

#print axioms shardTransport355
end cf8adad47

-- Original draft: clause:sha256:aa4df64390a01d8d8207244ca448c1f18a0304fc86f7a060c008d4c5c84b6daf
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cd686ba0a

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "any_grant", conditions := ["condition_5b8855d0d597", "cross_reference_03870c04d399", "locative_cb810b17111a", "purpose_6f443c5815c5", "recipient_6488002d492d", "scope_46f789d1efee"], exceptions := ["exception_007ce5f84125", "exception_33fc441b18ee"], temporal := ["after_july_1_1973"] }

theorem shardTransport345 :
    readRule rule = ("F", "administrator",
      "approve", "any_grant",
      ["condition_5b8855d0d597", "cross_reference_03870c04d399", "locative_cb810b17111a", "purpose_6f443c5815c5", "recipient_6488002d492d", "scope_46f789d1efee"], ["exception_007ce5f84125", "exception_33fc441b18ee"],
      ["after_july_1_1973"]) := rfl

#print axioms shardTransport345
end cd686ba0a

-- Original draft: clause:sha256:b195b5b165e3f2cd37c3b804917ec03296772732ef40cf91831e2387a9594345
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c3927577b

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "make", object := "grants", conditions := ["adjunct_funds_authorized", "locative_account_plus_allowing", "locative_account_subsection_d_of_this_section_plus_taking", "locative_municipal_systems_plus_the_confined_disposal_of_pollutants_cc4ea010", "manner_applicant_taking", "purpose_any_fiscal_year_beginning", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_treatment_works", "purpose_municipal_plus_industrial_waste_discharged", "purpose_plus_utilize_recycling_techniques_land_treatment_new_alt_fff4109c", "purpose_reclaiming_plus_reuse_of_water", "purpose_reclaiming_plus_reuse_of_water_otherwisem_eliminate_the_discharge_of_pollutants", "recipient_administrator_thatm_innovative_plus_alternative_wastewater_treatment_processes_plus_techniques_whichm_provide", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_cause_water_alt_other_environmental_pollution_havem_beenm_fully_studied_plus_evaluated", "recipient_extent_practicable_the_more_efficient_use_of_energy_plus_resources", "scope_5"], exceptions := ["exception_grant_applicant_hasm_satisfactorily_demonstrated"], temporal := ["after_september_30_1978"] }

theorem shardTransport349 :
    readRule rule = ("F", "administrator",
      "make", "grants",
      ["adjunct_funds_authorized", "locative_account_plus_allowing", "locative_account_subsection_d_of_this_section_plus_taking", "locative_municipal_systems_plus_the_confined_disposal_of_pollutants_cc4ea010", "manner_applicant_taking", "purpose_any_fiscal_year_beginning", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_treatment_works", "purpose_municipal_plus_industrial_waste_discharged", "purpose_plus_utilize_recycling_techniques_land_treatment_new_alt_fff4109c", "purpose_reclaiming_plus_reuse_of_water", "purpose_reclaiming_plus_reuse_of_water_otherwisem_eliminate_the_discharge_of_pollutants", "recipient_administrator_thatm_innovative_plus_alternative_wastewater_treatment_processes_plus_techniques_whichm_provide", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "recipient_cause_water_alt_other_environmental_pollution_havem_beenm_fully_studied_plus_evaluated", "recipient_extent_practicable_the_more_efficient_use_of_energy_plus_resources", "scope_5"], ["exception_grant_applicant_hasm_satisfactorily_demonstrated"],
      ["after_september_30_1978"]) := rfl

#print axioms shardTransport349
end c3927577b

-- Original draft: clause:sha256:c4167c9d6c28c6ae6ca2698a4261c8cfb1b4328b7c4747314473fda4dc2e3155
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c33e2fe2f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any project proposed by a grantee which is carrying out an approved project to prepare construction plans and specifications for a facility to treat wastewater, which received its grant approval before May 15, 1980", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport353 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any project proposed by a grantee which is carrying out an approved project to prepare construction plans and specifications for a facility to treat wastewater, which received its grant approval before May 15, 1980", [], ["this subsection"]) := rfl

#print axioms shardTransport353
end c33e2fe2f

-- Original draft: clause:sha256:c5abbce633faa6014adb5868cdc83362b11fd22a334332c04162349b686e97e8
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c0098d34c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "grant", conditions := ["adjunct_any_funds_otherwisem_allotted", "adjunct_thatm_city_s_aquaculture_sewage_process_total_resources_05e53691", "locative_connection", "recipient_city_of_san_diego_california", "recipient_state_of_california", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "administrator",
      "make", "grant",
      ["adjunct_any_funds_otherwisem_allotted", "adjunct_thatm_city_s_aquaculture_sewage_process_total_resources_05e53691", "locative_connection", "recipient_city_of_san_diego_california", "recipient_state_of_california", "scope_3"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport362
end c0098d34c

-- Original draft: clause:sha256:c907a5eca54cc99fbddf9fbcac8259fb0f10f83c02f80defb744f19b2ab5e91a
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c5440a0b3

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums", action := "be_used", object := "asm_deemed_appropriate", conditions := ["locative_paragraphs_1_plus_2_of_this_subsection_upon_c767f447", "manner_administrator_asm_provided", "manner_governor_of_an_affected_state"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("P", "such_sums",
      "be_used", "asm_deemed_appropriate",
      ["locative_paragraphs_1_plus_2_of_this_subsection_upon_c767f447", "manner_administrator_asm_provided", "manner_governor_of_an_affected_state"], [],
      []) := rfl

#print axioms shardTransport364
end c5440a0b3

-- Original draft: clause:sha256:ceb127829c4af97951e92b7f6f52cadaaa7e101be5a8c53195da2c99378627f6
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace ccedfbe90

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_advance", action := "be_provided", object := "provided", conditions := ["condition_only", "cross_reference_this_section", "locative_judgment_of_the_state_wouldm_otherwisem_be_unable", "object_qualifier_whichm_ism_a_small_community_plus_whichm", "purpose_construction_costs", "purpose_grant", "recipient_potential_grant_applicant", "recipient_prepare_a_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "such_an_advance",
      "be_provided", "provided",
      ["condition_only", "cross_reference_this_section", "locative_judgment_of_the_state_wouldm_otherwisem_be_unable", "object_qualifier_whichm_ism_a_small_community_plus_whichm", "purpose_construction_costs", "purpose_grant", "recipient_potential_grant_applicant", "recipient_prepare_a_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport359
end ccedfbe90

-- Original draft: clause:sha256:dbf6fd03ed66239b19d1243bad152d473bfeca9b73235974a22a49b2cfc6a1d4
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace c268e78bc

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "make", object := "grants", conditions := ["adjunct_funds_authorized", "locative_planning_of_the_proposed_treatment_works", "purpose_any_fiscal_year_beginning", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_treatment_works", "recipient_administrator_thatm_the_applicant_hasm_analyzed_the_potential_2dffbcfe", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "scope_6"], exceptions := ["exception_grant_applicant_hasm_satisfactorily_demonstrated"], temporal := ["after_september_30_1978"] }

theorem shardTransport350 :
    readRule rule = ("F", "administrator",
      "make", "grants",
      ["adjunct_funds_authorized", "locative_planning_of_the_proposed_treatment_works", "purpose_any_fiscal_year_beginning", "purpose_erection_building_acquisition_alteration_remodeling_improvement_alt_extension_of_treatment_works", "recipient_administrator_thatm_the_applicant_hasm_analyzed_the_potential_2dffbcfe", "recipient_any_state_municipality_alt_intermunicipal_alt_interstate_agency", "scope_6"], ["exception_grant_applicant_hasm_satisfactorily_demonstrated"],
      ["after_september_30_1978"]) := rfl

#print axioms shardTransport350
end c268e78bc

-- Original draft: clause:sha256:dc64aa9685f23537a5ff8eaa14956f76ea723a007c362c889088ac5c2abc9a0e
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace ccdd78e34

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

def rule : CanonicalRule := { modality := "O", actor := "waste_treatment_management_area_plus_scope_toward_the_extent_practicable_waste_treatment_management", action := "be_on", object := "areawide_basis_plus_provide_control_alt_treatment", conditions := ["locative_place_alt_accumulated_pollution_sources", "object_qualifier_including", "object_qualifier_of_all_point_plus_nonpoint_sources", "object_qualifier_of_pollution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "waste_treatment_management_area_plus_scope_toward_the_extent_practicable_waste_treatment_management",
      "be_on", "areawide_basis_plus_provide_control_alt_treatment",
      ["locative_place_alt_accumulated_pollution_sources", "object_qualifier_including", "object_qualifier_of_all_point_plus_nonpoint_sources", "object_qualifier_of_pollution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport339
end ccdd78e34

-- Original draft: clause:sha256:ed39de60a2bb6304bb2f02eea7dff2e22092eb6fc335e77bf2ef984cd78eefc1
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace cf3e3ad43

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

def rule : CanonicalRule := { modality := "O", actor := "waste_treatment_management_methods", action := "encourage", object := "waste_treatment_management_methods_processes_plus_techniques", conditions := ["actor_coordination_1e09a8b3586b", "object_qualifier_edf483c68163", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "waste_treatment_management_methods",
      "encourage", "waste_treatment_management_methods_processes_plus_techniques",
      ["actor_coordination_1e09a8b3586b", "object_qualifier_edf483c68163", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport352
end cf3e3ad43

-- Original draft: clause:sha256:f3fc93b964b351c6160818e70525fb7eecedc19ab038610ede97c1e2e3b9c411
-- 33 U.S.C. § 1281 (kernel_status=pass)
namespace ca138ab68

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_fiscal_year_1983_the_administrator", action := "havem", object := "available_200_000_000_per_fiscal_year", conditions := ["adjunct_adjacent_urban_complexes_non_otherwisem_eligible", "adjunct_combined_storm_water_plus_sanitary_sewer_overflows", "condition_lower_levels_of_water_quality_due", "cross_reference_this_subsection", "locative_addition", "locative_in", "recipient_address_water_quality_problems_of_marine_bays_plus_estuaries", "recipient_be_utilized", "recipient_impacts_of_discharges", "recipient_those_funds_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "beginning_fiscal_year_1983_the_administrator",
      "havem", "available_200_000_000_per_fiscal_year",
      ["adjunct_adjacent_urban_complexes_non_otherwisem_eligible", "adjunct_combined_storm_water_plus_sanitary_sewer_overflows", "condition_lower_levels_of_water_quality_due", "cross_reference_this_subsection", "locative_addition", "locative_in", "recipient_address_water_quality_problems_of_marine_bays_plus_estuaries", "recipient_be_utilized", "recipient_impacts_of_discharges", "recipient_those_funds_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport363
end ca138ab68

-- Registration of usc:us:33:1281 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1281
