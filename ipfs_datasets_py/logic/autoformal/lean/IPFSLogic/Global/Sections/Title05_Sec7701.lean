-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e19831ae8eec6b896d804c6870c54d43a2118920b1be0302ecf1332470079a
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c1b0b4e9b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this title", verb := "shall be construed", complement := "to permit the Office to interfere with the independent decisionmaking of the Merit Systems Protection Board", scope := [], crossRefs := ["this title"] }

theorem shardTransport2878 :
    readConstitutive rule = ("Nothing in this title", "shall be construed", "to permit the Office to interfere with the independent decisionmaking of the Merit Systems Protection Board", [], ["this title"]) := rfl

#print axioms shardTransport2878
end c1b0b4e9b

-- Original draft: clause:sha256:29ce9438c085c10990305e5821dd4e3ebb9f3da95393bc9d38f09ee06648136d
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace cd1c51a35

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

def rule : CanonicalRule := { modality := "O", actor := "appeals", action := "be_processed", object := "in_accordance_with_regulations_prescribed", conditions := ["manner_board"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "appeals",
      "be_processed", "in_accordance_with_regulations_prescribed",
      ["manner_board"], [],
      []) := rfl

#print axioms shardTransport2871
end cd1c51a35

-- Original draft: clause:sha256:30ce9fa8ae8b32f919d2a76504b814367d902dadcaf6aa700858b97060ac3e5d
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c2a5849a3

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

def rule : CanonicalRule := { modality := "O", actor := "board_through_reference_toward_such_categories", action := "establish", object := "plus_announce_publicly_the_date", conditions := ["actor_qualifier_16166cdd2ede", "adjunct_92307eccdc0d", "condition_6cc9e54779be", "manner_37900a62a90d", "recipient_c15db959ea98", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "board_through_reference_toward_such_categories",
      "establish", "plus_announce_publicly_the_date",
      ["actor_qualifier_16166cdd2ede", "adjunct_92307eccdc0d", "condition_6cc9e54779be", "manner_37900a62a90d", "recipient_c15db959ea98", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2883
end c2a5849a3

-- Original draft: clause:sha256:35c724e1f97dade52b20360550683c6e88c4b259a024262ee766396a38325362
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace cc85866a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_employee", action := "receive", object := "pay_compensation_plus_all_other_benefits", conditions := ["condition_cond_an_agency_makes_a_determination_under_subparagraph_00e53554", "cross_reference_e", "object_qualifier_asm_terms_plus_conditions_of_employment", "purpose_review", "scope_b"], exceptions := [], temporal := ["during_the_period_pending_the_outcome_of_any_petition"] }

theorem shardTransport2873 :
    readRule rule = ("O", "such_employee",
      "receive", "pay_compensation_plus_all_other_benefits",
      ["condition_cond_an_agency_makes_a_determination_under_subparagraph_00e53554", "cross_reference_e", "object_qualifier_asm_terms_plus_conditions_of_employment", "purpose_review", "scope_b"], [],
      ["during_the_period_pending_the_outcome_of_any_petition"]) := rfl

#print axioms shardTransport2873
end cc85866a8

-- Original draft: clause:sha256:37008e232901df764edbaeab1863fbfba6e15aeaf9c80ea04f2352ca33d23cf9
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace ca7a98533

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_attorney_fees", "adjunct_standards_prescribed", "condition_cond_an_employee_alt_applicant_for_employment_ism_6ffd8a82", "cross_reference_section_706_k", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "payment",
      "be_in", "accordance",
      ["actor_qualifier_of_attorney_fees", "adjunct_standards_prescribed", "condition_cond_an_employee_alt_applicant_for_employment_ism_6ffd8a82", "cross_reference_section_706_k", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2882
end ca7a98533

-- Original draft: clause:sha256:3fcdf273ba3a5e03fd79054ac6e9cee66951e69660ae4a5d009abf38d34a0b2f
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c36d2e90f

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_sustained", object := "sustained", conditions := ["actor_qualifier_of_the_agency", "adjunct_unacceptable_performance_described", "condition_action_based", "condition_agency_s_decision_a", "condition_agency_s_decision_a_in_the_case_of_0798d1dd", "condition_subject_toward_paragraph_2_of_this_subsection", "cross_reference_b_only", "locative_any_other_case_ism_supported", "locative_section_4303_ism_supported", "manner_preponderance_of_the_evidence", "manner_substantial_evidence_alt_b", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "decision",
      "be_sustained", "sustained",
      ["actor_qualifier_of_the_agency", "adjunct_unacceptable_performance_described", "condition_action_based", "condition_agency_s_decision_a", "condition_agency_s_decision_a_in_the_case_of_0798d1dd", "condition_subject_toward_paragraph_2_of_this_subsection", "cross_reference_b_only", "locative_any_other_case_ism_supported", "locative_section_4303_ism_supported", "manner_preponderance_of_the_evidence", "manner_substantial_evidence_alt_b", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2875
end c36d2e90f

-- Original draft: clause:sha256:427dfc5579478e2397d47df2b291dde1a4ed5c0268f092766b511500c6431c9f
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace ca40cd072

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_expected_delay_will_exceed_30_days_the_board", action := "publicly", object := "announce_the_new_date", conditions := ["adjunct_6e7549727e31", "condition_766d1e5da08f", "manner_37900a62a90d", "recipient_c15db959ea98"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "plus_the_expected_delay_will_exceed_30_days_the_board",
      "publicly", "announce_the_new_date",
      ["adjunct_6e7549727e31", "condition_766d1e5da08f", "manner_37900a62a90d", "recipient_c15db959ea98"], [],
      []) := rfl

#print axioms shardTransport2885
end ca40cd072

-- Original draft: clause:sha256:57310450ef6747e7499f14dc6c88a35da82caf4d4e35817e41e51d746db5b418
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace ccbf09437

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_9c9320b130bd", "recipient_36f217b343f3", "recipient_5257ba498307", "recipient_65f8d1a3c55d"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_9c9320b130bd", "recipient_36f217b343f3", "recipient_5257ba498307", "recipient_65f8d1a3c55d"], [],
      []) := rfl

#print axioms shardTransport2872
end ccbf09437

-- Original draft: clause:sha256:640b6ce4f9a02172d9d58a59c54fbc17dfc20ec38a830280c7a3f5a4f0e2065b
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace cc3a64a09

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_purpose_of_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("P", "board",
      "prescribe", "regulations",
      ["recipient_carry_out_the_purpose_of_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2888
end cc3a64a09

-- Original draft: clause:sha256:679b60b4592bb2fc20d94b6b24f6cdf093df78144fc8fc6fa943a53cdaa31f15
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace ce4d11633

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "30_day_period_referred", conditions := ["locative_subparagraph_a_of_this_paragraph", "purpose_good_cause_shown", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("P", "board",
      "extend", "30_day_period_referred",
      ["locative_subparagraph_a_of_this_paragraph", "purpose_good_cause_shown", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2880
end ce4d11633

-- Original draft: clause:sha256:68bd5d17e1a796f034e0c263e78d9e6089412152641719fb29664845d21011f3
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c2c6b80ff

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "by", object := "rule_indicate_any_other_category_of_significant_board_action", conditions := ["condition_provisions_of_this_subsection", "object_qualifier_whichm_the_board_determines_should_be", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "board",
      "by", "rule_indicate_any_other_category_of_significant_board_action",
      ["condition_provisions_of_this_subsection", "object_qualifier_whichm_the_board_determines_should_be", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2887
end c2c6b80ff

-- Original draft: clause:sha256:719ac49a2b6da58a3e62b95a2f9a33c00e9e92a6c78d6a2cdf3198a0781ddeb5
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace cec922c81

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_applicant", action := "submit", object := "appeal", conditions := ["adjunct_any_action_whichm_ism_appealable", "purpose_employment", "recipient_board_under_any_law_rule_alt_regulation", "recipient_merit_systems_protection_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("P", "employee_alt_applicant",
      "submit", "appeal",
      ["adjunct_any_action_whichm_ism_appealable", "purpose_employment", "recipient_board_under_any_law_rule_alt_regulation", "recipient_merit_systems_protection_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2869
end cec922c81

-- Original draft: clause:sha256:83096850a05c851b6d291e059379953327310434e4c1d6aa3e42c5c12a6d5cc9
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c5020c0f8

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

def rule : CanonicalRule := { modality := "O", actor := "appellant", action := "havem", object := "right_1", conditions := ["manner_attorney_alt_other_representative", "purpose_whichm_a_transcript_will_be_kept_plus_2", "recipient_be_represented", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "appellant",
      "havem", "right_1",
      ["manner_attorney_alt_other_representative", "purpose_whichm_a_transcript_will_be_kept_plus_2", "recipient_be_represented", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport2870
end c5020c0f8

-- Original draft: clause:sha256:9a1c84bd2354416ab2c1de79147733558c6fea9ad857adbbf90554cbdfa0c906
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c41d9e4cb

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

def rule : CanonicalRule := { modality := "F", actor := "agency_s_decision", action := "be_sustained", object := "sustained", conditions := ["adjunct_any_prohibited_personnel_practice_described", "condition_employee_alt_applicant", "condition_employee_alt_applicant_for_employment_a_shows_harmful_cd3446c3", "cross_reference_b", "locative_alt_c_shows_thatm_the_decision_wasm_non", "locative_application_of_the_agency_s_procedures", "locative_arriving_at_such_decision_b_shows_thatm_the_decision_wasm_based", "manner_law", "object_qualifier_of_this_section", "purpose_employment_a_shows_harmful_error", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("F", "agency_s_decision",
      "be_sustained", "sustained",
      ["adjunct_any_prohibited_personnel_practice_described", "condition_employee_alt_applicant", "condition_employee_alt_applicant_for_employment_a_shows_harmful_cd3446c3", "cross_reference_b", "locative_alt_c_shows_thatm_the_decision_wasm_non", "locative_application_of_the_agency_s_procedures", "locative_arriving_at_such_decision_b_shows_thatm_the_decision_wasm_based", "manner_law", "object_qualifier_of_this_section", "purpose_employment_a_shows_harmful_error", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2876
end c41d9e4cb

-- Original draft: clause:sha256:a293e53f00b0b8c455b1a8ead2b01140dd2f7e9042c4dbd096d7da89900e2e57
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c4cef2dd7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congress_a_report_describing_the_number_of_appeals", conditions := ["actor_qualifier_4765641e3313", "adjunct_a8d679f449b0", "adjunct_f59221fda445", "locative_636a2d5d42e5", "manner_051cd2a7cf16", "object_qualifier_e06f8cfc39f1", "recipient_2f23161c9d27", "recipient_a77bd460f1b9", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_thatm_year", "during_thatm_year_plus_the_number_of_instances", "during_the_preceding_fiscal_year_the_number_of_appeals"] }

theorem shardTransport2886 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congress_a_report_describing_the_number_of_appeals",
      ["actor_qualifier_4765641e3313", "adjunct_a8d679f449b0", "adjunct_f59221fda445", "locative_636a2d5d42e5", "manner_051cd2a7cf16", "object_qualifier_e06f8cfc39f1", "recipient_2f23161c9d27", "recipient_a77bd460f1b9", "scope_0e77e68ba547"], [],
      ["during_thatm_year", "during_thatm_year_plus_the_number_of_instances", "during_the_preceding_fiscal_year_the_number_of_appeals"]) := rfl

#print axioms shardTransport2886
end c4cef2dd7

-- Original draft: clause:sha256:a751ca9071d6790d33b5d37e67cf31285e85c0bfb74e2f033ba7b501aacec3fd
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c13509cda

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "petition", object := "board", conditions := ["adjunct_any_civil_service_law_rule_alt_regulation_under_bcca6573", "condition_director_ism_of_the_opinion_thatm_the_decision_0ad771ba", "condition_director_ism_of_the_opinion_thatm_the_decision_a3b3e45a", "purpose_review_under_paragraph_1_of_this_subsection_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("P", "director",
      "petition", "board",
      ["adjunct_any_civil_service_law_rule_alt_regulation_under_bcca6573", "condition_director_ism_of_the_opinion_thatm_the_decision_0ad771ba", "condition_director_ism_of_the_opinion_thatm_the_decision_a3b3e45a", "purpose_review_under_paragraph_1_of_this_subsection_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2881
end c13509cda

-- Original draft: clause:sha256:b5c0a4b753266bcf7df1ef9e4e1263756e033890d9a71cbee09a7cb8fdac7d6f
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c58c3ced6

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

def rule : CanonicalRule := { modality := "O", actor := "such_date", action := "assure", object := "expeditious_consideration_of_the_appeal_consistent", conditions := ["adjunct_interests_of_fairness_plus_other_priorities_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "such_date",
      "assure", "expeditious_consideration_of_the_appeal_consistent",
      ["adjunct_interests_of_fairness_plus_other_priorities_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2884
end c58c3ced6

-- Original draft: clause:sha256:d0fd7ffe07bfa10c360d8f27432398611e59eb91adaa19fa9599841b44989a88
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c3ae67d42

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_mitigate_the_personnel_action_involved", action := "be_available", object := "available", conditions := ["adjunct_respect", "condition_same_standards", "cross_reference_this_section", "locative_appeal_involving_an_action_covered", "manner_subchapter_ii_of_chapter_75", "object_qualifier_asm_wouldm_apply", "recipient_whichm_mitigation_authority", "scope_3", "scope_with_respect_toward_an_appeal_from_an_adverse_f2645ebd"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "authority_toward_mitigate_the_personnel_action_involved",
      "be_available", "available",
      ["adjunct_respect", "condition_same_standards", "cross_reference_this_section", "locative_appeal_involving_an_action_covered", "manner_subchapter_ii_of_chapter_75", "object_qualifier_asm_wouldm_apply", "recipient_whichm_mitigation_authority", "scope_3", "scope_with_respect_toward_an_appeal_from_an_adverse_f2645ebd"], [],
      []) := rfl

#print axioms shardTransport2874
end c3ae67d42

-- Original draft: clause:sha256:d90d5a509756c48c92fd7bf4df9e83f25fdd93ef8c673d90739054aae7c81adc
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c006d70c6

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

def rule : CanonicalRule := { modality := "P", actor := "interpretation_alt_application", action := "asm", object := "matter_of_right_intervene_alt_otherwisem_participate", conditions := ["actor_qualifier_of_any_civil_service_law_rule_alt_regulation_6b2c9e6c", "adjunct_any_civil_service_law_rule_alt_regulation_under_c4e88185", "cross_reference_plus_b_the_director_of_the_office_of_e72d3564", "cross_reference_this_section", "locative_thatm_proceeding", "scope_1", "scope_a", "scope_d", "scope_in_any_case_in_whichm"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport2877 :
    readRule rule = ("P", "interpretation_alt_application",
      "asm", "matter_of_right_intervene_alt_otherwisem_participate",
      ["actor_qualifier_of_any_civil_service_law_rule_alt_regulation_6b2c9e6c", "adjunct_any_civil_service_law_rule_alt_regulation_under_c4e88185", "cross_reference_plus_b_the_director_of_the_office_of_e72d3564", "cross_reference_this_section", "locative_thatm_proceeding", "scope_1", "scope_a", "scope_d", "scope_in_any_case_in_whichm"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport2877
end c006d70c6

-- Original draft: clause:sha256:e173630b341430772252ae9342b33378cea94c3097c54d060f40444230620c6d
-- 5 U.S.C. § 7701 (kernel_status=pass)
namespace c066920b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_decision", action := "be_final", object := "final", conditions := ["adjunct_its_own_motion", "cross_reference_this_section", "purpose_review", "recipient_appeal_alt_the_director_petitions_the_board", "scope_1", "scope_e", "temporal_lexeme_inside_30_days"], exceptions := ["exception_a_a_party", "exception_a_a_party_toward_the_appeal_alt_the_c8b8e1b1", "exception_exceptm_asm_provided_in"], temporal := ["after_the_receipt_of_the_decision_alt_b_the_board_reopens_plus_reconsiders_a_case", "within_30_days"] }

theorem shardTransport2879 :
    readRule rule = ("O", "any_decision",
      "be_final", "final",
      ["adjunct_its_own_motion", "cross_reference_this_section", "purpose_review", "recipient_appeal_alt_the_director_petitions_the_board", "scope_1", "scope_e", "temporal_lexeme_inside_30_days"], ["exception_a_a_party", "exception_a_a_party_toward_the_appeal_alt_the_c8b8e1b1", "exception_exceptm_asm_provided_in"],
      ["after_the_receipt_of_the_decision_alt_b_the_board_reopens_plus_reconsiders_a_case", "within_30_days"]) := rfl

#print axioms shardTransport2879
end c066920b2

-- Registration of usc:us:5:7701 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7701
