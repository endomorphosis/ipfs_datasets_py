-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04724c340ad41fbb93ceb80e6bdac2574b5eca8922776ca2c10c09d8923a15df
-- 42 U.S.C. § 239 (kernel_status=pass)
namespace c04ccb34c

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_ism_a_health_care_worker_law_enforcement_officer_firefighter_security_personnel_emergency_medical_personnel_other_public_safety_personnel_alt_support_personnel", action := "be_functioning", object := "in_a_role_identified", conditions := ["actor_qualifier_whomarker_ism_alt", "locative_paragraph_7_approved", "locative_state_local_alt_department_of_health_plus_human_4d0cf6d0", "locative_subparagraph_b_prior", "manner_secretary_c_whomarker_hasm_volunteered_plus_beenm_selected", "purpose_such_occupational_specialities_b", "recipient_be_a_member_of_a_smallpox_emergency_response_plan_described", "recipient_such_approved_plan", "recipient_time_at_whichm_the_secretary_publicly_announces_thatm_b422409e", "recipient_whommarker_a_smallpox_vaccine_ism_administered_pursuant", "scope_2", "scope_a", "scope_covered_individual_the_term_covered_individual_means_an_individual"], exceptions := [], temporal := ["before_april_30_2003", "during_the_effective_period_of_the_declaration_including_the_portion_of_such_period", "within_alt_outside_of_the_united_states_plus_d"] }

theorem shardTransport19321 :
    readRule rule = ("O", "whomarker_ism_a_health_care_worker_law_enforcement_officer_firefighter_security_personnel_emergency_medical_personnel_other_public_safety_personnel_alt_support_personnel",
      "be_functioning", "in_a_role_identified",
      ["actor_qualifier_whomarker_ism_alt", "locative_paragraph_7_approved", "locative_state_local_alt_department_of_health_plus_human_4d0cf6d0", "locative_subparagraph_b_prior", "manner_secretary_c_whomarker_hasm_volunteered_plus_beenm_selected", "purpose_such_occupational_specialities_b", "recipient_be_a_member_of_a_smallpox_emergency_response_plan_described", "recipient_such_approved_plan", "recipient_time_at_whichm_the_secretary_publicly_announces_thatm_b422409e", "recipient_whommarker_a_smallpox_vaccine_ism_administered_pursuant", "scope_2", "scope_a", "scope_covered_individual_the_term_covered_individual_means_an_individual"], [],
      ["before_april_30_2003", "during_the_effective_period_of_the_declaration_including_the_portion_of_such_period", "within_alt_outside_of_the_united_states_plus_d"]) := rfl

#print axioms shardTransport19321
end c04ccb34c

-- Original draft: clause:sha256:ae74052e50e0a087e19dcb071cb7c9d05ed030aa1b63b512d1f986d9a5e962fa
-- 42 U.S.C. § 239 (kernel_status=pass)
namespace c2f708946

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_program_the_secretary", action := "ensure", object := "state", conditions := ["adjunct_declaration_plus_any_applicable_guidelines_of_the_centers", "adjunct_respect", "manner_secretary_establishes_procedures", "object_qualifier_local_alt_department_of_health_plus_human_services_plan", "purpose_disease_control_plus_prevention_thatm_1_potential_participants_arem_educated", "recipient_any_individual_requiring_health_care_asm_a_result_f90c5df1", "recipient_be_due", "recipient_contraindications_plus_3_there_ism_appropriate_post_inoculation_4c7e3bd0", "recipient_contraindications_the_voluntary_nature_of_the_program", "recipient_ensure_consistent", "recipient_plus_the_availability_of_potential_benefits_plus_compensation_4f689529", "recipient_potential_participants_thatm_canm_identify_health_conditions_relevant", "recipient_such_vaccine_plus_prompt_referral_of_alt_the_provision_of_appropriate_information", "recipient_vaccinate_individuals_thatm_ism_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19322 :
    readRule rule = ("O", "voluntary_program_the_secretary",
      "ensure", "state",
      ["adjunct_declaration_plus_any_applicable_guidelines_of_the_centers", "adjunct_respect", "manner_secretary_establishes_procedures", "object_qualifier_local_alt_department_of_health_plus_human_services_plan", "purpose_disease_control_plus_prevention_thatm_1_potential_participants_arem_educated", "recipient_any_individual_requiring_health_care_asm_a_result_f90c5df1", "recipient_be_due", "recipient_contraindications_plus_3_there_ism_appropriate_post_inoculation_4c7e3bd0", "recipient_contraindications_the_voluntary_nature_of_the_program", "recipient_ensure_consistent", "recipient_plus_the_availability_of_potential_benefits_plus_compensation_4f689529", "recipient_potential_participants_thatm_canm_identify_health_conditions_relevant", "recipient_such_vaccine_plus_prompt_referral_of_alt_the_provision_of_appropriate_information", "recipient_vaccinate_individuals_thatm_ism_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19322
end c2f708946

-- Registration of usc:us:42:239 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239
