-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b91829e60bc1d9c64c460a2d7c502fb94cbd0d95366ac9e0d2dcaafae42653
-- 42 U.S.C. § 280c-3 (kernel_status=pass)
namespace c77bb2c45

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "all_alt_part_of_the_matching_requirement", conditions := ["condition_secretary_determines_thatm_applying_such_matching_requirement_wouldm_result", "locative_rural_area_alt_frontier_area", "locative_serious_hardship_alt_an_inability", "locative_subsection_d", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_health_department_of_a_state_political_subdivision_of_b4895109", "recipient_carry_out_the_purposes_of_the_cooperative_agreement_awarded", "recipient_such_health_department_of_a_state", "recipient_such_health_department_of_a_state_political_subdivision_bd5a38ea", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21263 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "all_alt_part_of_the_matching_requirement",
      ["condition_secretary_determines_thatm_applying_such_matching_requirement_wouldm_result", "locative_rural_area_alt_frontier_area", "locative_serious_hardship_alt_an_inability", "locative_subsection_d", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_health_department_of_a_state_political_subdivision_of_b4895109", "recipient_carry_out_the_purposes_of_the_cooperative_agreement_awarded", "recipient_such_health_department_of_a_state", "recipient_such_health_department_of_a_state_political_subdivision_bd5a38ea", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21263
end c77bb2c45

-- Original draft: clause:sha256:8bcf74318e5d4f8e869b90a41a610c1b422645a03f400c115e982246d88c42c8
-- 42 U.S.C. § 280c-3 (kernel_status=pass)
namespace c2d690f29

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_items_plus_services_under_other_programs_a_state", action := "make", object := "payments", conditions := ["adjunct_cooperative_agreement", "adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21265 :
    readRule rule = ("F", "relationship_toward_items_plus_services_under_other_programs_a_state",
      "make", "payments",
      ["adjunct_cooperative_agreement", "adjunct_prepaid_basis", "adjunct_respect", "cross_reference_a", "manner_entity_thatm_provides_health_services", "purpose_any_item_alt_service", "recipient_alt_under_any_federal_alt_state_health_benefits_program_alt_2", "recipient_be_made", "recipient_extent_thatm_payment_hasm_beenm_made_alt_canm_reasonably_be_expected", "recipient_such_item_alt_service_1_under_any_state_a69a2b9a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21265
end c2d690f29

-- Original draft: clause:sha256:aafbe25dfbf699dc97fa8e03cefd481bba4e6a6d7fafc4ea64dda6cd6d19b776
-- 42 U.S.C. § 280c-3 (kernel_status=pass)
namespace c92423140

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_other_relevant_activities_identified_by_the_secretary_alt_the_director", action := "give", object := "preference", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_38aee1a2", "adjunct_addressing_health_disparities_including_populations_plus_geographic_areas_1ffb60af", "cross_reference_this_section", "recipient_applications_thatm_focus", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport21262 :
    readRule rule = ("O", "supporting_other_relevant_activities_identified_by_the_secretary_alt_the_director",
      "give", "preference",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_38aee1a2", "adjunct_addressing_health_disparities_including_populations_plus_geographic_areas_1ffb60af", "cross_reference_this_section", "recipient_applications_thatm_focus", "scope_7"], [],
      []) := rfl

#print axioms shardTransport21262
end c92423140

-- Original draft: clause:sha256:e81b64ea73f1590d678cc44c15770d20c0d47058e5e3cf60f2b0bed3989830a3
-- 42 U.S.C. § 280c-3 (kernel_status=pass)
namespace c7f97b946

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "cooperative_agreements", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_3dc6ad8d", "adjunct_alzheimer_s_disease_plus_related_dementias", "adjunct_alzheimer_s_disease_plus_related_dementias_4_reducing_95b38b54", "adjunct_alzheimer_s_disease_plus_related_dementias_5_improving_support", "adjunct_alzheimer_s_disease_plus_related_dementias_6_supporting_care_planning_plus_management", "adjunct_evidence_based_public_health_research_plus_data_about_973eb391", "adjunct_plus_diagnosis_3_reducing_the_risk_of_potentially_avoidable_hospitalizations", "adjunct_respect", "condition_in_general_the_secretary_in_coordination_with", "manner_reducing_cognitive_decline_helping_meet_the_needs_of_2dc01d9a", "purpose_individuals", "recipient_1_educating_plus_informing_the_public_based", "recipient_address_alzheimer_s_disease_plus_related_dementias_including", "recipient_health_departments_of_states_political_subdivisions_of_states_b7d931e9", "recipient_meet_the_needs_of_caregivers_of_individuals", "recipient_support_the_development_plus_implementation_of_evidence_based_interventions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21261 :
    readRule rule = ("O", "director",
      "award", "cooperative_agreements",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_3dc6ad8d", "adjunct_alzheimer_s_disease_plus_related_dementias", "adjunct_alzheimer_s_disease_plus_related_dementias_4_reducing_95b38b54", "adjunct_alzheimer_s_disease_plus_related_dementias_5_improving_support", "adjunct_alzheimer_s_disease_plus_related_dementias_6_supporting_care_planning_plus_management", "adjunct_evidence_based_public_health_research_plus_data_about_973eb391", "adjunct_plus_diagnosis_3_reducing_the_risk_of_potentially_avoidable_hospitalizations", "adjunct_respect", "condition_in_general_the_secretary_in_coordination_with", "manner_reducing_cognitive_decline_helping_meet_the_needs_of_2dc01d9a", "purpose_individuals", "recipient_1_educating_plus_informing_the_public_based", "recipient_address_alzheimer_s_disease_plus_related_dementias_including", "recipient_health_departments_of_states_political_subdivisions_of_states_b7d931e9", "recipient_meet_the_needs_of_caregivers_of_individuals", "recipient_support_the_development_plus_implementation_of_evidence_based_interventions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21261
end c7f97b946

-- Original draft: clause:sha256:fde716fc254b94150f185eb2749db29324d3c85d57f9e712e7e3c092bebc61c3
-- 42 U.S.C. § 280c-3 (kernel_status=pass)
namespace ccd657eb2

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication", action := "ensure", object := "activities_under_any_cooperative_agreement_awarded_under_this_subpart_do_non_unnecessarily_duplicate_efforts", conditions := ["actor_qualifier_of_effort_the_secretary", "adjunct_respect", "locative_plus_2_activities_of_public_health_departments", "locative_this_section", "object_qualifier_of_other_agencies_plus_offices", "recipient_1_activities_of_centers_of_excellence", "recipient_alzheimer_s_disease_plus_related_dementias_described", "scope_f"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_related"] }

theorem shardTransport21264 :
    readRule rule = ("O", "non_duplication",
      "ensure", "activities_under_any_cooperative_agreement_awarded_under_this_subpart_do_non_unnecessarily_duplicate_efforts",
      ["actor_qualifier_of_effort_the_secretary", "adjunct_respect", "locative_plus_2_activities_of_public_health_departments", "locative_this_section", "object_qualifier_of_other_agencies_plus_offices", "recipient_1_activities_of_centers_of_excellence", "recipient_alzheimer_s_disease_plus_related_dementias_described", "scope_f"], [],
      ["within_the_department_of_health_plus_human_services_related"]) := rfl

#print axioms shardTransport21264
end ccd657eb2

-- Registration of usc:us:42:280c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c3
