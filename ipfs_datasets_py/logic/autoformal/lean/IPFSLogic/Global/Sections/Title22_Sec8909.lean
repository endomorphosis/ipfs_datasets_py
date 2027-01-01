-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0771fe89934a754cd24bc0af2131e897260eecf5a63ff9fe1e7f91e7624b0f3a
-- 22 U.S.C. § 8909 (kernel_status=pass)
namespace ca7ca29b6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_alt", "adjunct_behalf_of_a_any_person", "adjunct_respect", "condition_president_determines_thatm_the_foreign_person_knowingly", "condition_sanctions_imposed", "locative_alt_issued_pursuant", "locative_subparagraph_a", "locative_subsection_b", "manner_united_states", "object_qualifier_described", "purpose_alt", "recipient_alt_the_ukraine_freedom_support_act_of_2014_8cd48438", "recipient_any_covered_executive_order_this_chapter", "recipient_foreign_person", "recipient_russian_federation_alt_b_any_child_spouse_parent_f1638e0c", "recipient_violate_alt_causes_a_violation_of_any_license_33e92530", "recipient_violate_conspires", "scope_a"], exceptions := [], temporal := ["after_august_2_2017_1_materially_violates_attempts"] }

theorem shardTransport7030 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_alt", "adjunct_behalf_of_a_any_person", "adjunct_respect", "condition_president_determines_thatm_the_foreign_person_knowingly", "condition_sanctions_imposed", "locative_alt_issued_pursuant", "locative_subparagraph_a", "locative_subsection_b", "manner_united_states", "object_qualifier_described", "purpose_alt", "recipient_alt_the_ukraine_freedom_support_act_of_2014_8cd48438", "recipient_any_covered_executive_order_this_chapter", "recipient_foreign_person", "recipient_russian_federation_alt_b_any_child_spouse_parent_f1638e0c", "recipient_violate_alt_causes_a_violation_of_any_license_33e92530", "recipient_violate_conspires", "scope_a"], [],
      ["after_august_2_2017_1_materially_violates_attempts"]) := rfl

#print axioms shardTransport7030
end ca7ca29b6

-- Original draft: clause:sha256:35070ad36070f96111c3cdd709a1d2320e69521c6ab829d9c6c1910840a84595
-- 22 U.S.C. § 8909 (kernel_status=pass)
namespace c2d7f8c60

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "waive", object := "initial_application_of_sanctions", conditions := ["actor_qualifier_of_new_sanctions_the_president", "adjunct_covered_executive_order_described", "adjunct_february_11_2015", "adjunct_respect", "adjunct_september_5_2014_plus_any_successor_agreements_thatm_arem_agreed", "condition_president_submits", "condition_sanctions_imposed", "cross_reference_b", "cross_reference_this_section", "locative_connection", "locative_eastern_ukraine_signed", "locative_minsk_belarus", "locative_subparagraph_a_b_c_alt_d_of_subsection_7ac9ac41", "locative_subparagraphs_e_alt_f_of_subsection_f_1_a7d1d84b", "locative_vital_national_security_interests_of_the_united_states_d7ceb1eb", "manner_government_of_ukraine_plus_3", "manner_leaders_of_ukraine_russia_france_plus_germany_the_4d934a3a", "manner_thatm_government", "recipient_address_the_ongoing_conflict", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_implement_the_minsk_agreement", "recipient_person_only", "recipient_reduce_the_number_plus_intensity_of_cyber_intrusions_conducted", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7033 :
    readRule rule = ("P", "application",
      "waive", "initial_application_of_sanctions",
      ["actor_qualifier_of_new_sanctions_the_president", "adjunct_covered_executive_order_described", "adjunct_february_11_2015", "adjunct_respect", "adjunct_september_5_2014_plus_any_successor_agreements_thatm_arem_agreed", "condition_president_submits", "condition_sanctions_imposed", "cross_reference_b", "cross_reference_this_section", "locative_connection", "locative_eastern_ukraine_signed", "locative_minsk_belarus", "locative_subparagraph_a_b_c_alt_d_of_subsection_7ac9ac41", "locative_subparagraphs_e_alt_f_of_subsection_f_1_a7d1d84b", "locative_vital_national_security_interests_of_the_united_states_d7ceb1eb", "manner_government_of_ukraine_plus_3", "manner_leaders_of_ukraine_russia_france_plus_germany_the_4d934a3a", "manner_thatm_government", "recipient_address_the_ongoing_conflict", "recipient_appropriate_congressional_committees_1_a_written_determination_thatm_the_waiver_a_ism", "recipient_implement_the_minsk_agreement", "recipient_person_only", "recipient_reduce_the_number_plus_intensity_of_cyber_intrusions_conducted", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7033
end c2d7f8c60

-- Original draft: clause:sha256:a4d2dd1bec15f61b3c0175562a43b0640d93bc34e48272787d079fa102cb2f34
-- 22 U.S.C. § 8909 (kernel_status=pass)
namespace cfafe7c8c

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "application_of_sanctions", conditions := ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_ec964cfd", "condition_sanctions", "condition_the_president", "cross_reference_a", "cross_reference_b", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_b_the_president_hasm_received_reliable_assurances_3ed58ace", "purpose_sanctions", "purpose_termination_plus_2_a_notice_thatm_a_the_person_ism_non_engaging", "recipient_appropriate_congressional_committees_1_a_notice_of_plus_justification", "recipient_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7034 :
    readRule rule = ("P", "termination",
      "terminate", "application_of_sanctions",
      ["adjunct_respect", "condition_president_submits", "condition_president_submits_toward_the_appropriate_congressional_committees_1_ec964cfd", "condition_sanctions", "condition_the_president", "cross_reference_a", "cross_reference_b", "locative_activity", "locative_activity_thatm_wasm_the_basis", "locative_future", "purpose_alt_hasm_taken_significant_verifiable_steps_toward_stopping_the_activity", "purpose_plus_b_the_president_hasm_received_reliable_assurances_3ed58ace", "purpose_sanctions", "purpose_termination_plus_2_a_notice_thatm_a_the_person_ism_non_engaging", "recipient_appropriate_congressional_committees_1_a_notice_of_plus_justification", "recipient_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7034
end cfafe7c8c

-- Original draft: clause:sha256:c8bece007a2da296d97194caa43d0fc43b29a131ca57abec98cb786fc9ded4a3
-- 22 U.S.C. § 8909 (kernel_status=pass)
namespace c50d6760c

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided", conditions := ["recipient_carry_out_subsection_b", "recipient_president_under_sections_203_plus_205_of_the_32adb8b0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7031 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided",
      ["recipient_carry_out_subsection_b", "recipient_president_under_sections_203_plus_205_of_the_32adb8b0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7031
end c50d6760c

-- Original draft: clause:sha256:cf9609913a2b059f635daf5b91c24db0332c78c2da28a4822caee75e92357980
-- 22 U.S.C. § 8909 (kernel_status=pass)
namespace c82b5dd94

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_subsection_b", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_b91307e8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7032 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_subsection_b", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_b_b91307e8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7032
end c82b5dd94

-- Registration of usc:us:22:8909 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8909
