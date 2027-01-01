-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fb441e2e15799b1b78230fa4d63cb10f345eeef68629ce9d310ee1c460fcd60
-- 42 U.S.C. § 300ff-38 (kernel_status=pass)
namespace cb8b71765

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "havem", object := "beenm_exposed", conditions := ["actor_qualifier_of_compliant_state_programs_for_purposes_of_subsection_148296ed", "actor_qualifier_thatm_the_public_health_officer_of_the_state_2c017e56", "adjunct_hiv_aids_thatm_the_partners", "condition_under_such_laws_alt_regulations_including_programs_carried_out_pursuant", "locative_effect_1_the_state_requires", "locative_effect_1_the_state_requires_thatm_the_public_df42ba95", "manner_this_subsection", "recipient_discretion_of_state_officials_the_following_policies_arem", "recipient_disease", "recipient_inform_partners_of_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25429 :
    readRule rule = ("P", "description",
      "havem", "beenm_exposed",
      ["actor_qualifier_of_compliant_state_programs_for_purposes_of_subsection_148296ed", "actor_qualifier_thatm_the_public_health_officer_of_the_state_2c017e56", "adjunct_hiv_aids_thatm_the_partners", "condition_under_such_laws_alt_regulations_including_programs_carried_out_pursuant", "locative_effect_1_the_state_requires", "locative_effect_1_the_state_requires_thatm_the_public_df42ba95", "manner_this_subsection", "recipient_discretion_of_state_officials_the_following_policies_arem", "recipient_disease", "recipient_inform_partners_of_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25429
end cb8b71765

-- Original draft: clause:sha256:712479bfa97386c56555ffd09f1fb002ec281c85e0c1225dcd6c612ebfe95e93
-- 42 U.S.C. § 300ff-38 (kernel_status=pass)
namespace cd37c519d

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

def rule : CanonicalRule := { modality := "P", actor := "together_with_such_additional_information_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_individual_of_a_test", "condition_in_the_case_of_a_health_entity_thatm_provides", "condition_subparagraph_b_thatm_the_entity_confidentially_report_the_positive_test_results", "locative_manner_recommended_plus_approved", "manner_director_of_the_centers", "purpose_carrying_out_such_program", "purpose_disease_control_plus_prevention", "purpose_disease_the_state_requires", "purpose_hiv_aids_alt_thatm_treats_the_individual", "purpose_performance", "recipient_state_public_health_officer", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25430 :
    readRule rule = ("P", "together_with_such_additional_information_asm",
      "be_necessary", "necessary",
      ["adjunct_individual_of_a_test", "condition_in_the_case_of_a_health_entity_thatm_provides", "condition_subparagraph_b_thatm_the_entity_confidentially_report_the_positive_test_results", "locative_manner_recommended_plus_approved", "manner_director_of_the_centers", "purpose_carrying_out_such_program", "purpose_disease_control_plus_prevention", "purpose_disease_the_state_requires", "purpose_hiv_aids_alt_thatm_treats_the_individual", "purpose_performance", "recipient_state_public_health_officer", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25430
end cd37c519d

-- Original draft: clause:sha256:e5b8385b26f3ca55621eddc517b4273333931c60b2a365473ecaac09fb5a42b1
-- 42 U.S.C. § 300ff-38 (kernel_status=pass)
namespace cccc61bf5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["condition_in_general_in_the_case_of_states_whose_752aba56", "condition_subsection_c_2", "purpose_carrying_out_programs", "recipient_provide_partner_counseling_plus_referral_services", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25428 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["condition_in_general_in_the_case_of_states_whose_752aba56", "condition_subsection_c_2", "purpose_carrying_out_programs", "recipient_provide_partner_counseling_plus_referral_services", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25428
end cccc61bf5

-- Original draft: clause:sha256:f0917d727f192fd41afab0ced597654bdf2c90665027ac54311014778ed42d30
-- 42 U.S.C. § 300ff-38 (kernel_status=pass)
namespace c09effba6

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_system", action := "give", object := "preference", conditions := ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "adjunct_such_cases_thatm_ism_sufficiently_accurate_plus_reliable", "locative_in", "purpose_cases_of_hiv_aids_preference", "purpose_cases_of_hiv_aids_produce_data", "purpose_purposes_of", "purpose_use", "recipient_states_whose_reporting_systems", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25431 :
    readRule rule = ("O", "reporting_system",
      "give", "preference",
      ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "adjunct_such_cases_thatm_ism_sufficiently_accurate_plus_reliable", "locative_in", "purpose_cases_of_hiv_aids_preference", "purpose_cases_of_hiv_aids_produce_data", "purpose_purposes_of", "purpose_use", "recipient_states_whose_reporting_systems", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25431
end c09effba6

-- Registration of usc:us:42:300ff-38 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff38
