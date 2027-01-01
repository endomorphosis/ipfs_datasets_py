-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f385512bc462ec37e9a314f491292306718d94e1f967e23c440e1ecabffc3e
-- 42 U.S.C. § 300k (kernel_status=pass)
namespace c461945ed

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["actor_qualifier_making_grants_under_subsection_a", "adjunct_breast_alt_cervical_cancer_alt_b_a_substantial_9e4cf06c", "adjunct_process_of_peer_review_plus_2_ism_made", "adjunct_respect", "locative_in", "locative_whichm_there_ism_a_a_substantial_rate_of_mortality", "purpose_carrying_out_programs_under_such_subsection_1_hasm_beenm_approved", "purpose_certain_states", "purpose_fiscal_year_1995_alt_any_subsequent_fiscal_year_the_secretary", "recipient_any_state_whose_proposal", "recipient_geographic_areas", "recipient_states_whose_initial_grants_under_such_subsection_arem_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26847 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["actor_qualifier_making_grants_under_subsection_a", "adjunct_breast_alt_cervical_cancer_alt_b_a_substantial_9e4cf06c", "adjunct_process_of_peer_review_plus_2_ism_made", "adjunct_respect", "locative_in", "locative_whichm_there_ism_a_a_substantial_rate_of_mortality", "purpose_carrying_out_programs_under_such_subsection_1_hasm_beenm_approved", "purpose_certain_states", "purpose_fiscal_year_1995_alt_any_subsequent_fiscal_year_the_secretary", "recipient_any_state_whose_proposal", "recipient_geographic_areas", "recipient_states_whose_initial_grants_under_such_subsection_arem_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26847
end c461945ed

-- Original draft: clause:sha256:4890d7602a2554882b3aa81c8974e3d46aff62bca7f74b7caa3425549b804c06
-- 42 U.S.C. § 300k (kernel_status=pass)
namespace ca6c5d871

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "be_comprised", object := "of_federal_officers_alt_employees_designated", conditions := ["adjunct_committee_asm_representatives_of_the_agencies_plus_such_representatives", "adjunct_other_public_alt_private_entities_asm_the_secretary_determines", "manner_heads_of_the_agencies_involved", "recipient_be_appropriate", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport26849 :
    readRule rule = ("O", "such_committee",
      "be_comprised", "of_federal_officers_alt_employees_designated",
      ["adjunct_committee_asm_representatives_of_the_agencies_plus_such_representatives", "adjunct_other_public_alt_private_entities_asm_the_secretary_determines", "manner_heads_of_the_agencies_involved", "recipient_be_appropriate", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport26849
end ca6c5d871

-- Original draft: clause:sha256:6c832f59d2d3f3eefd482f51cb82374205f7a3a9418567d0ac2ce58253d2f2c5
-- 42 U.S.C. § 300k (kernel_status=pass)
namespace c216726ed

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee_regarding_year_2020_health_objectives_the_secretary_acting_through_the_director", action := "establish", object := "committee", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_breast_plus_cervical_cancer", "locative_rate_of_mortality", "locative_united_states", "manner_secretary", "manner_year_2020", "purpose_reductions", "recipient_coordinate_the_activities_of_the_agencies_of_the_9c20fa03", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26848 :
    readRule rule = ("O", "coordinating_committee_regarding_year_2020_health_objectives_the_secretary_acting_through_the_director",
      "establish", "committee",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_breast_plus_cervical_cancer", "locative_rate_of_mortality", "locative_united_states", "manner_secretary", "manner_year_2020", "purpose_reductions", "recipient_coordinate_the_activities_of_the_agencies_of_the_9c20fa03", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26848
end c216726ed

-- Original draft: clause:sha256:a41c869e8af4f83149fef7dccd15c635f3f2a328a3938f6b5337084ec74fdaac
-- 42 U.S.C. § 300k (kernel_status=pass)
namespace cfe238750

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_5", "adjunct_appropriate_surveillance_alt_program_monitoring_activities", "adjunct_whichm_the_states_canm_monitor_the_quality_of_screening_procedures", "basis_established_competitive_review_process", "condition_in_general_the_secretary_acting_through", "locative_detection_plus_control_of_breast_plus_cervical_cancer_5", "purpose_breast_plus_cervical_cancer_asm_a_preventive_health_measure_2", "purpose_breast_plus_cervical_cancer_including_the_interpretation_of_such_procedures_plus_6", "purpose_detection_plus_control_of_breast_plus_cervical_cancer_4", "purpose_medical_treatment_of_women_screened_pursuant", "purpose_purpose_of_carrying_out_programs_1", "recipient_develop_plus_disseminate_public_information_plus_education_programs", "recipient_ensure", "recipient_establish_mechanisms", "recipient_evaluate_activities_conducted_under_paragraphs_1", "recipient_extent_practicable_the_provision_of_appropriate_follow_up_648306f3", "recipient_improve_the_education_training_plus_skills_of_health_14492a89", "recipient_paragraph_1_plus", "recipient_provide_appropriate_referrals", "recipient_screen_women", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26845 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_5", "adjunct_appropriate_surveillance_alt_program_monitoring_activities", "adjunct_whichm_the_states_canm_monitor_the_quality_of_screening_procedures", "basis_established_competitive_review_process", "condition_in_general_the_secretary_acting_through", "locative_detection_plus_control_of_breast_plus_cervical_cancer_5", "purpose_breast_plus_cervical_cancer_asm_a_preventive_health_measure_2", "purpose_breast_plus_cervical_cancer_including_the_interpretation_of_such_procedures_plus_6", "purpose_detection_plus_control_of_breast_plus_cervical_cancer_4", "purpose_medical_treatment_of_women_screened_pursuant", "purpose_purpose_of_carrying_out_programs_1", "recipient_develop_plus_disseminate_public_information_plus_education_programs", "recipient_ensure", "recipient_establish_mechanisms", "recipient_evaluate_activities_conducted_under_paragraphs_1", "recipient_extent_practicable_the_provision_of_appropriate_follow_up_648306f3", "recipient_improve_the_education_training_plus_skills_of_health_14492a89", "recipient_paragraph_1_plus", "recipient_provide_appropriate_referrals", "recipient_screen_women", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26845
end cfe238750

-- Original draft: clause:sha256:b7a3a0fe8f51b3b7ba65d444ae68ea35d1e9731d5ca021d4eec5e7e1d1e199c1
-- 42 U.S.C. § 300k (kernel_status=pass)
namespace c84490358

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

def rule : CanonicalRule := { modality := "P", actor := "certain_applications_cond_a_nonprofit_private_entity_plus_a_private_entity", action := "give", object := "priority", conditions := ["actor_qualifier_thatm_ism_non_a_nonprofit_entity_both_submit_applications", "condition_nonprofit_private_entity_plus_a_private_entity_thatm_6c5ada9f", "locative_any_case", "locative_whichm_the_state_determines_thatm_the_quality_of_such_application_ism_equivalent", "manner_nonprofit_private_entity", "manner_other_private_entity", "recipient_application_submitted", "recipient_paragraph_1", "recipient_paragraph_1_the_state", "recipient_quality_of_the_application_submitted", "recipient_receive_an_award_of_a_grant_alt_contract_pursuant", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26846 :
    readRule rule = ("P", "certain_applications_cond_a_nonprofit_private_entity_plus_a_private_entity",
      "give", "priority",
      ["actor_qualifier_thatm_ism_non_a_nonprofit_entity_both_submit_applications", "condition_nonprofit_private_entity_plus_a_private_entity_thatm_6c5ada9f", "locative_any_case", "locative_whichm_the_state_determines_thatm_the_quality_of_such_application_ism_equivalent", "manner_nonprofit_private_entity", "manner_other_private_entity", "recipient_application_submitted", "recipient_paragraph_1", "recipient_paragraph_1_the_state", "recipient_quality_of_the_application_submitted", "recipient_receive_an_award_of_a_grant_alt_contract_pursuant", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26846
end c84490358

-- Registration of usc:us:42:300k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300k
