-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053163ed76309b2e6c5a368abcdad2adfb03bf62939acaf60b878c59e73a5fd3
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace c518f7362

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

def rule : CanonicalRule := { modality := "O", actor := "any_compensation_awarded", action := "be_based", object := "on_the_level_plus_skill_reasonably", conditions := ["object_qualifier_required", "purpose_preparation_of_a_fee_application", "recipient_prepare_the_application", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "any_compensation_awarded",
      "be_based", "on_the_level_plus_skill_reasonably",
      ["object_qualifier_required", "purpose_preparation_of_a_fee_application", "recipient_prepare_the_application", "scope_6"], [],
      []) := rfl

#print axioms shardTransport454
end c518f7362

-- Original draft: clause:sha256:4eeff30b3e599e4f3d3701098950b3b11708a927441bb5876c683221e2f49480
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace c5dc3733d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "reasonable_compensation", conditions := ["adjunct_bankruptcy_case_based", "adjunct_consideration_of_the_benefit_plus_necessity_of_such_services", "locative_connection", "locative_this_section", "purpose_representing_the_interests_of_the_debtor", "recipient_debtor_plus_the_other_factors_set_forth", "recipient_debtor_s_attorney", "scope_b", "unclassified_prefix_in_a_chapter_12_alt_chapter_13_case_f4f76617"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "court",
      "allow", "reasonable_compensation",
      ["adjunct_bankruptcy_case_based", "adjunct_consideration_of_the_benefit_plus_necessity_of_such_services", "locative_connection", "locative_this_section", "purpose_representing_the_interests_of_the_debtor", "recipient_debtor_plus_the_other_factors_set_forth", "recipient_debtor_s_attorney", "scope_b", "unclassified_prefix_in_a_chapter_12_alt_chapter_13_case_f4f76617"], [],
      []) := rfl

#print axioms shardTransport453
end c5dc3733d

-- Original draft: clause:sha256:5cd8b341fedc1e9f0a11e86dfb933cc5ce1246a6513df81c7735100308cada8e
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace cfa23e36b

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "allow", object := "compensation", conditions := ["purpose_4a7f777d4c0b", "recipient_604113f355c6", "recipient_d1fb8f61bdab", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("F", "court",
      "allow", "compensation",
      ["purpose_4a7f777d4c0b", "recipient_604113f355c6", "recipient_d1fb8f61bdab", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport452
end cfa23e36b

-- Original draft: clause:sha256:5dfd20af21d0568a9582f9f39d7757f114141299275ecb2471b1d536e0424a9c
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace cf723e7af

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "treat", object := "such_compensation", conditions := ["adjunct_section_326", "object_qualifier_asm_a_commission_based", "scope_7", "unclassified_prefix_in_determining_the_amount_of_reasonable_compensation_toward_6c5eb28c"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "court",
      "treat", "such_compensation",
      ["adjunct_section_326", "object_qualifier_asm_a_commission_based", "scope_7", "unclassified_prefix_in_determining_the_amount_of_reasonable_compensation_toward_6c5eb28c"], [],
      []) := rfl

#print axioms shardTransport455
end cf723e7af

-- Original draft: clause:sha256:913a590227c9d71650670a057a55c5f5024ee20398232425e892ff1d67c1d854
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace cd13415c1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "nature", conditions := ["adjunct_complexity_importance_plus_nature_of_the_problem_issue_alt_task_addressed_e", "adjunct_customary_compensation_charged", "adjunct_respect", "adjunct_such_services_b_the_rates_charged", "cross_reference_this_title", "locative_account_all_relevant_factors_including_a_the_time_spent", "locative_bankruptcy_field_plus_f_whether_the_compensation_ism_reasonable_based", "locative_cases", "manner_comparably_skilled_practitioners", "object_qualifier_extent_plus_the_value_of_such_services_taking", "purpose_such_services_c_whether_the_services_werem_necessary", "recipient_administration_of_alt_beneficial_at_the_time_at_28fc9a91", "recipient_professional_person_whether_the_person_ism_board_certified_d42bb645", "scope_3", "unclassified_prefix_in_determining_the_amount_of_reasonable_compensation_toward_6c7c7ed5"], exceptions := ["exception_cases"], temporal := ["within_a_reasonable_amount_of_time_commensurate"] }

theorem shardTransport451 :
    readRule rule = ("O", "court",
      "consider", "nature",
      ["adjunct_complexity_importance_plus_nature_of_the_problem_issue_alt_task_addressed_e", "adjunct_customary_compensation_charged", "adjunct_respect", "adjunct_such_services_b_the_rates_charged", "cross_reference_this_title", "locative_account_all_relevant_factors_including_a_the_time_spent", "locative_bankruptcy_field_plus_f_whether_the_compensation_ism_reasonable_based", "locative_cases", "manner_comparably_skilled_practitioners", "object_qualifier_extent_plus_the_value_of_such_services_taking", "purpose_such_services_c_whether_the_services_werem_necessary", "recipient_administration_of_alt_beneficial_at_the_time_at_28fc9a91", "recipient_professional_person_whether_the_person_ism_board_certified_d42bb645", "scope_3", "unclassified_prefix_in_determining_the_amount_of_reasonable_compensation_toward_6c7c7ed5"], ["exception_cases"],
      ["within_a_reasonable_amount_of_time_commensurate"]) := rfl

#print axioms shardTransport451
end cd13415c1

-- Original draft: clause:sha256:9f5f396ec30d7a4d742218eef328e37ae292d2f4122fa4aae51d2e651c7f1d7c
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace cb42b78ed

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_trustee", "cross_reference_this_section", "locative_united_states_trustee_system_fund_established", "manner_by", "manner_clerk", "recipient_clerk_of_the_bankruptcy_court_plus_deposited", "scope_d", "unclassified_prefix_in_a_case_in_whichm_the_united_states_trustee_serves_asm_trustee"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["actor_qualifier_of_the_trustee", "cross_reference_this_section", "locative_united_states_trustee_system_fund_established", "manner_by", "manner_clerk", "recipient_clerk_of_the_bankruptcy_court_plus_deposited", "scope_d", "unclassified_prefix_in_a_case_in_whichm_the_united_states_trustee_serves_asm_trustee"], [],
      []) := rfl

#print axioms shardTransport458
end cb42b78ed

-- Original draft: clause:sha256:afcc328a1d3faca0ac0cf5c0f6fa4f988a6ebe773f92a90232b12d9806ae5d7a
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace c368b8be0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "toward_a_trustee_a_consumer_privacy_ombudsman_appointed", conditions := ["condition_later_notice_toward_the_parties_in_interest_plus_d78bb242", "cross_reference_section_327", "cross_reference_section_332", "cross_reference_section_333", "manner_any_paraprofessional_person_employed", "manner_any_such_person_plus_b_reimbursement", "manner_trustee_examiner_ombudsman_professional_person_alt_attorney_plus", "purpose_actual_necessary_expenses", "purpose_actual_necessary_services_rendered", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "court",
      "award", "toward_a_trustee_a_consumer_privacy_ombudsman_appointed",
      ["condition_later_notice_toward_the_parties_in_interest_plus_d78bb242", "cross_reference_section_327", "cross_reference_section_332", "cross_reference_section_333", "manner_any_paraprofessional_person_employed", "manner_any_such_person_plus_b_reimbursement", "manner_trustee_examiner_ombudsman_professional_person_alt_attorney_plus", "purpose_actual_necessary_expenses", "purpose_actual_necessary_services_rendered", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport450
end c368b8be0

-- Original draft: clause:sha256:e39d00aae1b9461e3a427944067ba77838f63652ac2ffa67fb68bc1a4de04422
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace ce0c4ce6a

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_1_year_later_the_date", action := "be_paid", object := "in_addition", conditions := ["actor_qualifier_of_the_enactment_of_the_bankruptcy_reform_act_of_1994_such_15", "recipient_amount_paid_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "beginning_1_year_later_the_date",
      "be_paid", "in_addition",
      ["actor_qualifier_of_the_enactment_of_the_bankruptcy_reform_act_of_1994_such_15", "recipient_amount_paid_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport456
end ce0c4ce6a

-- Original draft: clause:sha256:eb3fe7cd13910b2f7a9a7317c6dfb22489c04de5d7cbaee1e3d3c30b19f5b659
-- 11 U.S.C. § 330 (kernel_status=pass)
namespace c42807f51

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

def rule : CanonicalRule := { modality := "F", actor := "in_a_case_under_chapter_12_alt_13", action := "be_less", object := "thanm_5_per_month", conditions := ["actor_qualifier_of_this_title_the_compensation_paid_toward_the_e4bcac30", "adjunct_any_distribution_under_the_plan", "condition_exceptmarker_the_court_orders_otherwisem", "scope_c"], exceptions := ["exception_court_orders_otherwisem"], temporal := ["during_the_administration_of_the_plan"] }

theorem shardTransport457 :
    readRule rule = ("F", "in_a_case_under_chapter_12_alt_13",
      "be_less", "thanm_5_per_month",
      ["actor_qualifier_of_this_title_the_compensation_paid_toward_the_e4bcac30", "adjunct_any_distribution_under_the_plan", "condition_exceptmarker_the_court_orders_otherwisem", "scope_c"], ["exception_court_orders_otherwisem"],
      ["during_the_administration_of_the_plan"]) := rfl

#print axioms shardTransport457
end c42807f51

-- Registration of usc:us:11:330 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec330
