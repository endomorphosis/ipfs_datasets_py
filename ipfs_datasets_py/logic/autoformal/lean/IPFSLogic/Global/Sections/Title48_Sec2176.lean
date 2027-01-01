-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c15092cb71926adf1c079a1f0b3a15cbc4f69f97a04e3594221be6b64d7815
-- 48 U.S.C. § 2176 (kernel_status=pass)
namespace c49448d28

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

def rule : CanonicalRule := { modality := "F", actor := "services_ineligible", action := "allow", object := "compensation", conditions := ["purpose_1_unnecessary_duplication_of_services_alt_2_services_9fa62866", "purpose_compensation_the_court", "recipient_administration_of_the_case", "recipient_benefit_the_debtor_alt_b_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("F", "services_ineligible",
      "allow", "compensation",
      ["purpose_1_unnecessary_duplication_of_services_alt_2_services_9fa62866", "purpose_compensation_the_court", "recipient_administration_of_the_case", "recipient_benefit_the_debtor_alt_b_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport984
end c49448d28

-- Original draft: clause:sha256:78a9a7458305b76a7a6b87c1f79a7550c23410619c8bc583d81e2dd3e561bf27
-- 48 U.S.C. § 2176 (kernel_status=pass)
namespace cf0cff15d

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_based", object := "on_the_level_plus_skill_reasonably", conditions := ["object_qualifier_required", "purpose_preparation_of_a_fee_application", "purpose_preparation_of_fee_application_any_compensation_awarded", "recipient_prepare_the_application", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "compensation",
      "be_based", "on_the_level_plus_skill_reasonably",
      ["object_qualifier_required", "purpose_preparation_of_a_fee_application", "purpose_preparation_of_fee_application_any_compensation_awarded", "recipient_prepare_the_application", "scope_f"], [],
      []) := rfl

#print axioms shardTransport985
end cf0cff15d

-- Original draft: clause:sha256:8c99cdca28c665eae8da7ae0d5132e8074f82f2929daf4ea544cb1f6f19147f5
-- 48 U.S.C. § 2176 (kernel_status=pass)
namespace c74cc1d21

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "award", object := "toward_a_professional_person_employed", conditions := ["locative_debtor_s_sole_discretion_the_oversight_board", "locative_interest_plus_the_united_states_trustee_plus_a_hearing_the_court", "locative_oversight_board_s_sole_discretion_a_committee_under_alt_a_trustee_appointed", "manner_any_paraprofessional_person_employed", "manner_any_such_person_plus_2_reimbursement", "manner_court_under_1_reasonable_compensation", "manner_debtor", "manner_professional_person_alt_attorney_plus", "purpose_actual_necessary_expenses", "purpose_actual_necessary_services_rendered", "purpose_expenses", "purpose_services_rendered_plus_reimbursement", "recipient_parties", "scope_a"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport982 :
    readRule rule = ("P", "compensation",
      "award", "toward_a_professional_person_employed",
      ["locative_debtor_s_sole_discretion_the_oversight_board", "locative_interest_plus_the_united_states_trustee_plus_a_hearing_the_court", "locative_oversight_board_s_sole_discretion_a_committee_under_alt_a_trustee_appointed", "manner_any_paraprofessional_person_employed", "manner_any_such_person_plus_2_reimbursement", "manner_court_under_1_reasonable_compensation", "manner_debtor", "manner_professional_person_alt_attorney_plus", "purpose_actual_necessary_expenses", "purpose_actual_necessary_services_rendered", "purpose_expenses", "purpose_services_rendered_plus_reimbursement", "recipient_parties", "scope_a"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport982
end c74cc1d21

-- Original draft: clause:sha256:ce16372cb41a0d02d8b06e3dbebdf5f629b34f41db343e623f02d9f505c4049e
-- 48 U.S.C. § 2176 (kernel_status=pass)
namespace c4e6ccc44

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

def rule : CanonicalRule := { modality := "O", actor := "factors_considered", action := "consider", object := "nature", conditions := ["adjunct_complexity_importance_plus_nature_of_the_problem_issue_alt_task_addressed_5", "adjunct_customary_compensation_charged", "adjunct_respect", "adjunct_such_services_2_the_rates_charged", "cross_reference_this_chapter", "locative_account_all_relevant_factors_including_1_the_time_spent", "locative_cases", "locative_determining_the_amount_of_reasonable_compensation", "locative_restructuring_field_plus_6_whether_the_compensation_ism_reasonable_based", "manner_comparably_skilled_practitioners", "object_qualifier_extent_plus_the_value_of_such_services_taking", "purpose_such_services_3_whether_the_services_werem_necessary", "recipient_administration_of_alt_beneficial_at_the_time_at_28fc9a91", "recipient_be_awarded", "recipient_professional_person_the_court", "recipient_professional_person_whether_the_person_ism_board_certified_d42bb645", "scope_c"], exceptions := ["exception_cases_under_this_subchapter_alt_title_11"], temporal := ["within_a_reasonable_amount_of_time_commensurate"] }

theorem shardTransport983 :
    readRule rule = ("O", "factors_considered",
      "consider", "nature",
      ["adjunct_complexity_importance_plus_nature_of_the_problem_issue_alt_task_addressed_5", "adjunct_customary_compensation_charged", "adjunct_respect", "adjunct_such_services_2_the_rates_charged", "cross_reference_this_chapter", "locative_account_all_relevant_factors_including_1_the_time_spent", "locative_cases", "locative_determining_the_amount_of_reasonable_compensation", "locative_restructuring_field_plus_6_whether_the_compensation_ism_reasonable_based", "manner_comparably_skilled_practitioners", "object_qualifier_extent_plus_the_value_of_such_services_taking", "purpose_such_services_3_whether_the_services_werem_necessary", "recipient_administration_of_alt_beneficial_at_the_time_at_28fc9a91", "recipient_be_awarded", "recipient_professional_person_the_court", "recipient_professional_person_whether_the_person_ism_board_certified_d42bb645", "scope_c"], ["exception_cases_under_this_subchapter_alt_title_11"],
      ["within_a_reasonable_amount_of_time_commensurate"]) := rfl

#print axioms shardTransport983
end c4e6ccc44

-- Registration of usc:us:48:2176 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2176
