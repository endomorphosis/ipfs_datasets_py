-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124ce1066131b691c2cea934dcec5151706e3b6a83c3a32ff973abfeb6efd988
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace c78b70266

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "consider", object := "requesting", conditions := ["actor_qualifier_of_applications_in_developing_application_requirements_the_epa_administrator", "locative_generation_of_less_plastic_waste_b_a_description_5a83552c", "locative_plus_c_an_explanation_of_any_limitations_such_cf26d005", "object_qualifier_thatm_a_state_applicant_provide_a_a_description_63bc6740", "recipient_be_carried_out_using_grant_funds_plus_ii_5f207234", "recipient_reusable_alt_recyclable_materials", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("O", "contents",
      "consider", "requesting",
      ["actor_qualifier_of_applications_in_developing_application_requirements_the_epa_administrator", "locative_generation_of_less_plastic_waste_b_a_description_5a83552c", "locative_plus_c_an_explanation_of_any_limitations_such_cf26d005", "object_qualifier_thatm_a_state_applicant_provide_a_a_description_63bc6740", "recipient_be_carried_out_using_grant_funds_plus_ii_5f207234", "recipient_reusable_alt_recyclable_materials", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3650
end c78b70266

-- Original draft: clause:sha256:475acf29d6bbde2674d3d17dc78a0cee1ba06aad35e18dc7e992d201d0882b45
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace c5fff6baf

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority_plus_functions_set_forth", conditions := ["adjunct_respect", "locative_paragraph_1_the_secretary_of_labor", "locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "recipient_labor_standards_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "authority",
      "havem", "authority_plus_functions_set_forth",
      ["adjunct_respect", "locative_paragraph_1_the_secretary_of_labor", "locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "recipient_labor_standards_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3653
end c5fff6baf

-- Original draft: clause:sha256:812514ea56e7afab3f9fbb6c4c1ac9469f4786b75f1f26ea62418b10175e0bd5
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace c9051a453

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_funds_a_grant", "adjunct_gross_income_under", "adjunct_whichm_ism_excluded", "cross_reference_this_section", "locative_part_of_alt_security", "locative_whole_alt", "object_qualifier_asm_a_source_of_payment", "purpose_an_obligation_the_interest", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "directly_alt_indirectly",
      ["actor_qualifier_of_funds_a_grant", "adjunct_gross_income_under", "adjunct_whichm_ism_excluded", "cross_reference_this_section", "locative_part_of_alt_security", "locative_whole_alt", "object_qualifier_asm_a_source_of_payment", "purpose_an_obligation_the_interest", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3655
end c9051a453

-- Original draft: clause:sha256:821250693651de7fad976b95df1e4ec7a1af8101a05a30e29a42586c160f873c
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace c29aa1e88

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

def rule : CanonicalRule := { modality := "P", actor := "trash_free_waters_grants_1", action := "provide", object := "grants", conditions := ["adjunct_anti_litter_initiatives_b", "locative_bodies_of_water", "locative_bodies_of_water_e", "locative_general_the_epa_administrator", "locative_sources_of_drinking_water", "locative_trash_asm_a_result_of_the_implementation_of_best_management_practices", "manner_reducing_the_quantity_of_waste_at_the_source_including", "purpose_reduction_of_plastic_waste_plus_other_post_consumer_materials", "recipient_capture_post_consumer_materials_at_stormwater_inlets_at_stormwater_outfalls_alt", "recipient_enforce_local_post_consumer_materials_management_ordinances_c", "recipient_implement_state_alt_local_policies_relating", "recipient_monitor_alt_model_flows_of_post_consumer_materials_8735d94d", "recipient_provide_education_plus_outreach_about_post_consumer_materials_1c44e18d", "recipient_reduce_the_quantity_of_solid_waste", "recipient_solid_waste_d", "recipient_support_projects", "recipient_units_of_local_government_indian_tribes_plus_nonprofit_organizations_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("P", "trash_free_waters_grants_1",
      "provide", "grants",
      ["adjunct_anti_litter_initiatives_b", "locative_bodies_of_water", "locative_bodies_of_water_e", "locative_general_the_epa_administrator", "locative_sources_of_drinking_water", "locative_trash_asm_a_result_of_the_implementation_of_best_management_practices", "manner_reducing_the_quantity_of_waste_at_the_source_including", "purpose_reduction_of_plastic_waste_plus_other_post_consumer_materials", "recipient_capture_post_consumer_materials_at_stormwater_inlets_at_stormwater_outfalls_alt", "recipient_enforce_local_post_consumer_materials_management_ordinances_c", "recipient_implement_state_alt_local_policies_relating", "recipient_monitor_alt_model_flows_of_post_consumer_materials_8735d94d", "recipient_provide_education_plus_outreach_about_post_consumer_materials_1c44e18d", "recipient_reduce_the_quantity_of_solid_waste", "recipient_solid_waste_d", "recipient_support_projects", "recipient_units_of_local_government_indian_tribes_plus_nonprofit_organizations_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3652
end c29aa1e88

-- Original draft: clause:sha256:a38fdb23b1aac1d7c4d82bb234b2f8a4003731b51a603eae6a5722cb5a8d36df
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace c7b5ac4b3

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

def rule : CanonicalRule := { modality := "P", actor := "wastewater_infrastructure_grants_1", action := "provide", object := "grants", conditions := ["adjunct_wastewater", "locative_alt_indian_tribes_thatm_own_plus_operate_treatment_13a8394d", "locative_general_the_epa_administrator", "locative_section_212_of_such_act", "locative_section_502_of_the_federal_water_pollution_control_act", "purpose_construction_of_improvements", "recipient_municipalities_asm_defined", "recipient_reduce_plus_remove_plastic_waste_plus_post_consumer_f10d4cbb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("P", "wastewater_infrastructure_grants_1",
      "provide", "grants",
      ["adjunct_wastewater", "locative_alt_indian_tribes_thatm_own_plus_operate_treatment_13a8394d", "locative_general_the_epa_administrator", "locative_section_212_of_such_act", "locative_section_502_of_the_federal_water_pollution_control_act", "purpose_construction_of_improvements", "recipient_municipalities_asm_defined", "recipient_reduce_plus_remove_plastic_waste_plus_post_consumer_f10d4cbb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3651
end c7b5ac4b3

-- Original draft: clause:sha256:af4dec7735f1d6a5d7461a104088a4e8a1e8a906889157943d4eb704375f15b3
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace cce1e9508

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

def rule : CanonicalRule := { modality := "P", actor := "post_consumer_materials_management_infrastructure_grant_program_1", action := "provide", object := "grants", conditions := ["locative_general_the_epa_administrator", "locative_making_improvements", "recipient_assist_local_waste_management_authorities", "recipient_implement_the_strategy_developed_under_plus_a", "recipient_local_post_consumer_materials_management_including_municipal_recycling_programs_plus_b", "recipient_local_waste_management_systems", "recipient_states", "recipient_support_improvements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("P", "post_consumer_materials_management_infrastructure_grant_program_1",
      "provide", "grants",
      ["locative_general_the_epa_administrator", "locative_making_improvements", "recipient_assist_local_waste_management_authorities", "recipient_implement_the_strategy_developed_under_plus_a", "recipient_local_post_consumer_materials_management_including_municipal_recycling_programs_plus_b", "recipient_local_waste_management_systems", "recipient_states", "recipient_support_improvements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3649
end cce1e9508

-- Original draft: clause:sha256:d676b50b1a463c5d08b688084002ccdebc0743e62a6d26626c1e4170ebd3cd87
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace cc74ea5e1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["for the program described subsection (a), $55,000,000 for each of fiscal years 2021 through 2025", "and (2) for each of the programs described 1 subsections (b), (c), and (d), $10,000,000 for each of fiscal years 2021 through 2025"], joiner := "; ", scope := ["(g)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], crossRefs := [] }

theorem shardTransport3656 :
    readFeeSchedule rule = (["for the program described subsection (a), $55,000,000 for each of fiscal years 2021 through 2025", "and (2) for each of the programs described 1 subsections (b), (c), and (d), $10,000,000 for each of fiscal years 2021 through 2025"], "; ", ["(g)", "Authorization of appropriations There are authorized to be appropriated—", "(1)"], []) := rfl

#print axioms shardTransport3656
end cc74ea5e1

-- Original draft: clause:sha256:faf1e952b9b7a3e5c92b5c49974864e9a86639994d90070e230a345baa1f87e6
-- 33 U.S.C. § 4282 (kernel_status=pass)
namespace ce7f444b6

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

def rule : ConstitutiveRule := { preamble := "Requirements The requirements of section 608 of the Federal Water Pollution Control Act ( )", verb := "shall apply", complement := "to the construction of a project carried out, in whole or in part, with assistance made available under this section in the same manner as the requirements of such section apply with respect to funds made available pursuant to title VI of such Act [ et seq.]", scope := ["(3)"], crossRefs := ["section 608", "this section"] }

theorem shardTransport3654 :
    readConstitutive rule = ("Requirements The requirements of section 608 of the Federal Water Pollution Control Act ( )", "shall apply", "to the construction of a project carried out, in whole or in part, with assistance made available under this section in the same manner as the requirements of such section apply with respect to funds made available pursuant to title VI of such Act [ et seq.]", ["(3)"], ["section 608", "this section"]) := rfl

#print axioms shardTransport3654
end ce7f444b6

-- Registration of usc:us:33:4282 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4282
