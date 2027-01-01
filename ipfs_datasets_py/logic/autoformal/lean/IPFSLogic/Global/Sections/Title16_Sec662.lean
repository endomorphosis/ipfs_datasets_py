-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24eccf0fd33f7c1918e97bd190be3bf00a619b95d9f0227096284fefd824b35c
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace cfaf4d6ed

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

def rule : CanonicalRule := { modality := "F", actor := "exempt_projects_plus_activities_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_act", "adjunct_programs_primarily", "adjunct_respect", "condition_maximum_surface_area_of_such_impoundments_ism_less_thanm_ten_acres_nor", "locative_connection", "manner_federal_agencies", "purpose_alt", "purpose_impoundment_of_water", "purpose_land_management_plus_use_carried_out", "recipient_activities", "recipient_federal_lands_under_their_jurisdiction", "recipient_those_projects", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10708 :
    readRule rule = ("F", "exempt_projects_plus_activities_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_act", "adjunct_programs_primarily", "adjunct_respect", "condition_maximum_surface_area_of_such_impoundments_ism_less_thanm_ten_acres_nor", "locative_connection", "manner_federal_agencies", "purpose_alt", "purpose_impoundment_of_water", "purpose_land_management_plus_use_carried_out", "recipient_activities", "recipient_federal_lands_under_their_jurisdiction", "recipient_those_projects", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10708
end cfaf4d6ed

-- Original draft: clause:sha256:3394a328e945ca94769be78e51159f4a18c2ad53d1a1bf4133f090866bc7a386
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace caddbec1f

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_funds_in_the_case_of_construction_by_a_federal_agency", "actor_qualifier_thatm_agency_ism_authorized_toward_transfer", "object_qualifier_required", "purpose_investigations_engineering_alt_construction_such_funds_asm", "recipient_carry_out_the_purposes_of_this_section", "recipient_conduct_all_alt_part_of_the_investigations", "recipient_united_states_fish_plus_wildlife_service_out_of_9fd09ac0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10705 :
    readRule rule = ("P", "transfer",
      "be_necessary", "necessary",
      ["actor_qualifier_of_funds_in_the_case_of_construction_by_a_federal_agency", "actor_qualifier_thatm_agency_ism_authorized_toward_transfer", "object_qualifier_required", "purpose_investigations_engineering_alt_construction_such_funds_asm", "recipient_carry_out_the_purposes_of_this_section", "recipient_conduct_all_alt_part_of_the_investigations", "recipient_united_states_fish_plus_wildlife_service_out_of_9fd09ac0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10705
end caddbec1f

-- Original draft: clause:sha256:381059b3f7e135cb0993c9fb6f0d17e5dd4ecc1676dff9a68336d6778299f5c6
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace c83b1ffa4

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

def rule : ConstitutiveRule := { preamble := "A project or unit thereof", verb := "shall be considered", complement := "to be substantially completed when sixty percent or more of the estimated construction cost has been obligated for expenditure", scope := [], crossRefs := [] }

theorem shardTransport10707 :
    readConstitutive rule = ("A project or unit thereof", "shall be considered", "to be substantially completed when sixty percent or more of the estimated construction cost has been obligated for expenditure", [], []) := rfl

#print axioms shardTransport10707
end c83b1ffa4

-- Original draft: clause:sha256:4bfefe7602553bd1aef8e85bbc20aabcd7e3dd45d8dc4540bfc6c5f591f06000
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace ca3d73b0f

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

def rule : CanonicalRule := { modality := "O", actor := "estimation", action := "be_included", object := "in_any_report", conditions := ["actor_qualifier_of_wildlife_benefits_alt_losses_in_addition_toward_other_requirements_there", "adjunct_measures_recommended_specifically", "adjunct_such_project_an_estimation_of_the_wildlife_benefits_alt_losses", "condition_any", "manner_non_federal_interests", "object_qualifier_submitted", "purpose_authorization_of_any_new_project", "purpose_control_alt_use_of_water_asm_described_herein_0e7afc86", "purpose_development_plus_improvement_of_wildlife_resources_the_cost_46dd8d2d", "purpose_thatm_particular_phase_of_wildlife_conservation_relating", "recipient_be_acquired_specifically", "recipient_be_derived", "recipient_be_derived_therefrom_including_benefits", "recipient_be_installed_alt_lands", "recipient_be_reimbursed", "recipient_congress_supporting_a_recommendation", "recipient_development_plus_improvement_of_wildlife_the_part_of_802863ec", "recipient_wildlife_plus_the_part_of_such_costs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10706 :
    readRule rule = ("O", "estimation",
      "be_included", "in_any_report",
      ["actor_qualifier_of_wildlife_benefits_alt_losses_in_addition_toward_other_requirements_there", "adjunct_measures_recommended_specifically", "adjunct_such_project_an_estimation_of_the_wildlife_benefits_alt_losses", "condition_any", "manner_non_federal_interests", "object_qualifier_submitted", "purpose_authorization_of_any_new_project", "purpose_control_alt_use_of_water_asm_described_herein_0e7afc86", "purpose_development_plus_improvement_of_wildlife_resources_the_cost_46dd8d2d", "purpose_thatm_particular_phase_of_wildlife_conservation_relating", "recipient_be_acquired_specifically", "recipient_be_derived", "recipient_be_derived_therefrom_including_benefits", "recipient_be_installed_alt_lands", "recipient_be_reimbursed", "recipient_congress_supporting_a_recommendation", "recipient_development_plus_improvement_of_wildlife_the_part_of_802863ec", "recipient_wildlife_plus_the_part_of_such_costs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10706
end ca3d73b0f

-- Original draft: clause:sha256:b56e6f2719cca79221479e8c382d7fe6e68510689f6ffe11960927d2d804b2a0
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace c1a8ba85d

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "describe", object := "damage", conditions := ["actor_qualifier_of_the_secretary_of_the_interior", "purpose_mitigating_alt_compensating", "purpose_these_damages", "recipient_project_plus_the_measures_proposed", "recipient_wildlife_attributable"], exceptions := [], temporal := [] }

theorem shardTransport10704 :
    readRule rule = ("O", "recommendations",
      "describe", "damage",
      ["actor_qualifier_of_the_secretary_of_the_interior", "purpose_mitigating_alt_compensating", "purpose_these_damages", "recipient_project_plus_the_measures_proposed", "recipient_wildlife_attributable"], [],
      []) := rfl

#print axioms shardTransport10704
end c1a8ba85d

-- Original draft: clause:sha256:d07591b3076755709f8f82cf9f431356281c0a2809740c13f9d0f695222eb1e9
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace c9d169d8f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_recommendations_consideration", action := "be_made", object := "integral_part_of_any_report_prepared_alt", conditions := ["actor_coordination_reports_plus_recommendations_of_the_secretary_of_the_interior", "adjunct_modification_alt_supplementation_of_plans", "adjunct_plus_any_report_of_the_head_of_the_67dbb757", "adjunct_surveys_plus_investigations_conducted", "adjunct_wildlife_aspects_of_such_projects", "condition_such_reports_arem_presented", "condition_such_reports_arem_presented_toward_the_congress_alt_bec62e72", "locative_furtherance_of_such_purposes", "manner_administrative_action_alt_otherwisem_1", "manner_any_agency_of_the_federal_government_responsible", "manner_united_states_fish_plus_wildlife_service_plus_such_state_agency", "object_qualifier_submitted", "purpose_development_plus_improvement_of_such_resources", "purpose_engineering_surveys_plus_construction_of_such_projects", "purpose_previously_authorized_projects", "purpose_purpose_of_determining_means_plus_measures_thatm_should_be_adopted", "purpose_purpose_of_determining_the_possible_damage", "recipient_any_agency_alt_person_having_the_authority_alt_the_power", "recipient_approve_a_report", "recipient_authorize_the_construction_of_water_resource_development_projects_alt_2", "recipient_congress_alt", "recipient_prevent_the_loss_of_alt_damage", "recipient_provide_concurrently", "recipient_such_wildlife_resources_asm_well_asm", "recipient_whichm_this_act_applies", "recipient_wildlife_resources_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10702 :
    readRule rule = ("O", "reports_plus_recommendations_consideration",
      "be_made", "integral_part_of_any_report_prepared_alt",
      ["actor_coordination_reports_plus_recommendations_of_the_secretary_of_the_interior", "adjunct_modification_alt_supplementation_of_plans", "adjunct_plus_any_report_of_the_head_of_the_67dbb757", "adjunct_surveys_plus_investigations_conducted", "adjunct_wildlife_aspects_of_such_projects", "condition_such_reports_arem_presented", "condition_such_reports_arem_presented_toward_the_congress_alt_bec62e72", "locative_furtherance_of_such_purposes", "manner_administrative_action_alt_otherwisem_1", "manner_any_agency_of_the_federal_government_responsible", "manner_united_states_fish_plus_wildlife_service_plus_such_state_agency", "object_qualifier_submitted", "purpose_development_plus_improvement_of_such_resources", "purpose_engineering_surveys_plus_construction_of_such_projects", "purpose_previously_authorized_projects", "purpose_purpose_of_determining_means_plus_measures_thatm_should_be_adopted", "purpose_purpose_of_determining_the_possible_damage", "recipient_any_agency_alt_person_having_the_authority_alt_the_power", "recipient_approve_a_report", "recipient_authorize_the_construction_of_water_resource_development_projects_alt_2", "recipient_congress_alt", "recipient_prevent_the_loss_of_alt_damage", "recipient_provide_concurrently", "recipient_such_wildlife_resources_asm_well_asm", "recipient_whichm_this_act_applies", "recipient_wildlife_resources_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10702
end c9d169d8f

-- Original draft: clause:sha256:d3487f66d20394e582e23c700d17b63a93a623eec1d31a3e028a1ce47b80590c
-- 16 U.S.C. § 662 (kernel_status=pass)
namespace c3d3cffd4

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_between_agencies_exceptm_asm_hereafter_stated", action := "consult", object := "with_the_united_states_fish_plus_wildlife_service", conditions := ["adjunct_alt_other_control_facility_ism", "adjunct_head_of_the_agency_exercising_administration_over_the_45cddc09", "adjunct_such_water_resource_development", "adjunct_view", "locative_connection", "locative_subsection_h_of_this_section_whenever_the_waters_ab0396a4", "manner_any_department_alt_agency_of_the_united_states_alt", "manner_any_public_alt_private_agency_under_federal_permit_05513b3f", "manner_preventing_loss_of_plus_damage", "object_qualifier_department_of_the_interior_plus", "purpose_any_purpose_whatever_including_navigation_plus_drainage", "purpose_development_plus_improvement_thereof", "recipient_be_constructed", "recipient_be_impounded_diverted_the_channel_deepened_alt_the_82d56498", "recipient_conservation_of_wildlife_resources", "recipient_such_resources_asm_well_asm_providing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10701 :
    readRule rule = ("O", "consultations_between_agencies_exceptm_asm_hereafter_stated",
      "consult", "with_the_united_states_fish_plus_wildlife_service",
      ["adjunct_alt_other_control_facility_ism", "adjunct_head_of_the_agency_exercising_administration_over_the_45cddc09", "adjunct_such_water_resource_development", "adjunct_view", "locative_connection", "locative_subsection_h_of_this_section_whenever_the_waters_ab0396a4", "manner_any_department_alt_agency_of_the_united_states_alt", "manner_any_public_alt_private_agency_under_federal_permit_05513b3f", "manner_preventing_loss_of_plus_damage", "object_qualifier_department_of_the_interior_plus", "purpose_any_purpose_whatever_including_navigation_plus_drainage", "purpose_development_plus_improvement_thereof", "recipient_be_constructed", "recipient_be_impounded_diverted_the_channel_deepened_alt_the_82d56498", "recipient_conservation_of_wildlife_resources", "recipient_such_resources_asm_well_asm_providing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10701
end c3d3cffd4

-- Registration of usc:us:16:662 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec662
