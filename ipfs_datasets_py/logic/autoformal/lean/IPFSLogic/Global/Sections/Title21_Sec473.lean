-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a63b48707fe07f09b45f6a68e5cbc95c8932f53eccb07750a277f2776814db
-- 21 U.S.C. § 473 (kernel_status=pass)
namespace c5102b635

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_a", action := "require", object := "recipient_of_a_grant", conditions := ["cross_reference_this_section", "locative_amount_equal", "locative_general_the_secretary", "recipient_amount_of_the_grant", "recipient_provide_matching_non_federal_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "matching_funds_a",
      "require", "recipient_of_a_grant",
      ["cross_reference_this_section", "locative_amount_equal", "locative_general_the_secretary", "recipient_amount_of_the_grant", "recipient_provide_matching_non_federal_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4165
end c5102b635

-- Original draft: clause:sha256:0d2ca368e7f65d9a44cac8f0a2c644f6c52a205b9e47a2bcced83f6c5a0a4624
-- 21 U.S.C. § 473 (kernel_status=pass)
namespace c79b14c26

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_reports_on_grants", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_continuing_annually_thereafter", "actor_qualifier_made_beginning_non_later_thanm_1_year_later_3d5107d3", "adjunct_agriculture_nutrition_plus_forestry_plus_the_committee", "adjunct_agriculture_plus_the_committee", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report", "adjunct_grants_made", "adjunct_whichm_the_final_grant_ism_awarded", "adjunct_year_thatm_ism_10_years", "cross_reference_this_section", "locative_subsection_c", "manner_report_plus_b_the_operational_status_of_facilities_thatm_werem_awarded_grants", "recipient_carry_out_eligible_activities_described", "scope_e"], exceptions := [], temporal := ["after_the_date", "during_the_year_covered"] }

theorem shardTransport4167 :
    readRule rule = ("O", "reports_1_reports_on_grants",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_continuing_annually_thereafter", "actor_qualifier_made_beginning_non_later_thanm_1_year_later_3d5107d3", "adjunct_agriculture_nutrition_plus_forestry_plus_the_committee", "adjunct_agriculture_plus_the_committee", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report", "adjunct_grants_made", "adjunct_whichm_the_final_grant_ism_awarded", "adjunct_year_thatm_ism_10_years", "cross_reference_this_section", "locative_subsection_c", "manner_report_plus_b_the_operational_status_of_facilities_thatm_werem_awarded_grants", "recipient_carry_out_eligible_activities_described", "scope_e"], [],
      ["after_the_date", "during_the_year_covered"]) := rfl

#print axioms shardTransport4167
end c79b14c26

-- Original draft: clause:sha256:0e61fccb8d18991b98edb9aa645aa5dd9f4ca45f8e1f5931dcc69c6d623eb6e4
-- 21 U.S.C. § 473 (kernel_status=pass)
namespace cd7a36753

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "require", object := "any_recipient_of_a_grant", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_fiscal_year_2021_plus_fiscal_year_2022", "recipient_grant_awarded", "recipient_provide_matching_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("F", "exception_the_secretary",
      "require", "any_recipient_of_a_grant",
      ["adjunct_respect", "cross_reference_this_section", "locative_fiscal_year_2021_plus_fiscal_year_2022", "recipient_grant_awarded", "recipient_provide_matching_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4166
end cd7a36753

-- Original draft: clause:sha256:41e89be04a44dee308af14e47fc9d4b2e473e296305aba9021ce7202f7a84606
-- 21 U.S.C. § 473 (kernel_status=pass)
namespace c58e519fd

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_cooperative_interstate_shipment_program_beginning_non_later_thanm_1_year_later_december_27_2020_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_plus_the_committee", "adjunct_agriculture_plus_the_committee", "adjunct_all_states", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_describing_any_recommendations_developed", "cross_reference_section_31", "locative_consultation", "purpose_possible_improvements", "recipient_cooperative_interstate_shipment_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "report_on_the_cooperative_interstate_shipment_program_beginning_non_later_thanm_1_year_later_december_27_2020_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_plus_the_committee", "adjunct_agriculture_plus_the_committee", "adjunct_all_states", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_describing_any_recommendations_developed", "cross_reference_section_31", "locative_consultation", "purpose_possible_improvements", "recipient_cooperative_interstate_shipment_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4168
end c58e519fd

-- Original draft: clause:sha256:5c652fea8bea9c4c181d5d8ee1d14bf86e9a9eaef2aa9764837d730d723a427c
-- 21 U.S.C. § 473 (kernel_status=pass)
namespace cc4c4338d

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_a_facility", action := "use", object := "grant_amount", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_packaging_plus_labeling_requirements_under_applicable_law_4_compliance", "adjunct_safety_requirements_under_applicable_law_5_the_development_of_processes", "purpose_1_the_modernization_alt_expansion_of_existing_facilities_799d1e62", "recipient_be_appropriate", "recipient_ensure_food_safety_plus_6_such_other_purposes_asm_the_secretary_determines", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("P", "eligible_activities_a_facility",
      "use", "grant_amount",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_packaging_plus_labeling_requirements_under_applicable_law_4_compliance", "adjunct_safety_requirements_under_applicable_law_5_the_development_of_processes", "purpose_1_the_modernization_alt_expansion_of_existing_facilities_799d1e62", "recipient_be_appropriate", "recipient_ensure_food_safety_plus_6_such_other_purposes_asm_the_secretary_determines", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4164
end cc4c4338d

-- Original draft: clause:sha256:7984e3519ff0d8e012dbbfaea986eea0f02d47fb42764657c8293665e8bb2a07
-- 21 U.S.C. § 473 (kernel_status=pass)
namespace c598cf70a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_a_the_federal_meat_inspection_act_et_seq_4c51463d", "adjunct_federal_inspection", "adjunct_respect", "cross_reference_alt_b_the_poultry_products_inspection_act_et_8e9a308d", "cross_reference_section_31", "cross_reference_section_501", "locative_making_improvements", "locative_subsection_b_including_such_facilities_operating_under_state_d3a52c83", "recipient_assist_such_facilities", "recipient_costs_incurred", "recipient_meat_plus_poultry_slaughter_plus_processing_facilities_described", "recipient_obtain_a_federal_grant_of_inspection_under_the_26f6229f", "recipient_operate_asm_a_state_inspected_facility_thatm_ism_compliant", "recipient_such_facilities_plus_carrying_out_other_planning_activities_necessary_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_a_the_federal_meat_inspection_act_et_seq_4c51463d", "adjunct_federal_inspection", "adjunct_respect", "cross_reference_alt_b_the_poultry_products_inspection_act_et_8e9a308d", "cross_reference_section_31", "cross_reference_section_501", "locative_making_improvements", "locative_subsection_b_including_such_facilities_operating_under_state_d3a52c83", "recipient_assist_such_facilities", "recipient_costs_incurred", "recipient_meat_plus_poultry_slaughter_plus_processing_facilities_described", "recipient_obtain_a_federal_grant_of_inspection_under_the_26f6229f", "recipient_operate_asm_a_state_inspected_facility_thatm_ism_compliant", "recipient_such_facilities_plus_carrying_out_other_planning_activities_necessary_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4163
end c598cf70a

-- Registration of usc:us:21:473 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec473
