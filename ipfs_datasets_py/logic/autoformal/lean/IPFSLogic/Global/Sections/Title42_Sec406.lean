-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05470fa83fc4805ace9f6c2c61691dbbde879d529f3f89d6ff124722c881110e
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace cf272a080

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_appropriations_the_assessments_authorized", "cross_reference_this_section", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport29029 :
    readRule rule = ("O", "authorization",
      "be_collected", "plus_available",
      ["actor_qualifier_of_appropriations_the_assessments_authorized", "cross_reference_this_section", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_6"], [],
      []) := rfl

#print axioms shardTransport29029
end cf272a080

-- Original draft: clause:sha256:09d6259a2d530f9d585dbbde8b304d4a251a39560e85cc771a51049560298e68
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace ccd560130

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_review", action := "be_conducted", object := "later_providing_the_claimant", conditions := ["adjunct_reasonable_notice_of_such_request_plus_an_opportunity", "locative_favor_of_alt", "locative_opposition", "object_qualifier_person_representing_the_claimant_plus_the_adjudicator", "recipient_submit_written_information", "recipient_such_request"], exceptions := [], temporal := [] }

theorem shardTransport29014 :
    readRule rule = ("O", "any_such_review",
      "be_conducted", "later_providing_the_claimant",
      ["adjunct_reasonable_notice_of_such_request_plus_an_opportunity", "locative_favor_of_alt", "locative_opposition", "object_qualifier_person_representing_the_claimant_plus_the_adjudicator", "recipient_submit_written_information", "recipient_such_request"], [],
      []) := rfl

#print axioms shardTransport29014
end ccd560130

-- Original draft: clause:sha256:1095d16eb1aed752431ea2b31b02bee9bd7617e4b190db8f93dc0ff67ec87867
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c31b89308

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

def rule : CanonicalRule := { modality := "O", actor := "fees_authorized", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29034 :
    readRule rule = ("O", "fees_authorized",
      "be_collected", "plus_available",
      ["actor_qualifier_under_this_paragraph", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29034
end c31b89308

-- Original draft: clause:sha256:15f249c2187fa0879a766fa4de3fac6e556d3df416ca22ed115fb0b0b812542a
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace ca928ffb5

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "claimant", conditions := ["actor_qualifier_cc507d003e8f", "adjunct_cb6f6d817464", "locative_86b29f74477c", "locative_a5b72634b507", "object_quantifier_bec1687971e3", "purpose_67a935c8aa99", "recipient_afac05b0e1e1", "recipient_e515e0e39acb", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_commissioner_of_social_security"] }

theorem shardTransport29023 :
    readRule rule = ("O", "notification",
      "notify", "claimant",
      ["actor_qualifier_cc507d003e8f", "adjunct_cb6f6d817464", "locative_86b29f74477c", "locative_a5b72634b507", "object_quantifier_bec1687971e3", "purpose_67a935c8aa99", "recipient_afac05b0e1e1", "recipient_e515e0e39acb", "scope_be0b40ece2d0"], [],
      ["before_the_commissioner_of_social_security"]) := rfl

#print axioms shardTransport29023
end ca928ffb5

-- Original draft: clause:sha256:1960d8d66eef80f8228e867145ed71ef654364a3d89f550e014206bb8fafe3bb
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c44cb7380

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

def rule : CanonicalRule := { modality := "P", actor := "fee_withholding_procedures", action := "be_extended", object := "extended", conditions := ["adjunct_accredited_institution_of_higher_education_alt_hasm_beenm_determined", "adjunct_training_plus_work_experience", "condition_such_representative_meets_at_least_the_following_prerequisites_a0a76d97", "condition_such_representative_meets_at_least_the_following_prerequisites_bfda1c95", "manner_commissioner", "recipient_any_nonattorney_representative_only", "recipient_havem_equivalent_qualifications_derived", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport29031 :
    readRule rule = ("P", "fee_withholding_procedures",
      "be_extended", "extended",
      ["adjunct_accredited_institution_of_higher_education_alt_hasm_beenm_determined", "adjunct_training_plus_work_experience", "condition_such_representative_meets_at_least_the_following_prerequisites_a0a76d97", "condition_such_representative_meets_at_least_the_following_prerequisites_bfda1c95", "manner_commissioner", "recipient_any_nonattorney_representative_only", "recipient_havem_equivalent_qualifications_derived", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport29031
end c44cb7380

-- Original draft: clause:sha256:1cf3b5e58ced5b4f9377935c13c3d636c1d9edcc8b7092e0a9a9ea579b5a1145
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c052ccfcc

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "determine", object := "plus_allow", conditions := ["actor_qualifier_under_this_subchapter_whomarker_wasm_represented_prior_the_703fb4cc", "condition_subsection_d_of_this_section_certify_the_amount_of_such_fee", "locative_addition", "locative_excess_of_25_percent_of_the_total_of_the_past_due_benefits", "manner_reason_of_such_judgment_plus_the_commissioner_of_social_security_maym", "object_qualifier_asm_part_of_its_judgment_a_reasonable_fee", "purpose_payment", "purpose_representation", "purpose_such_representation_non", "recipient_claimant", "recipient_such_attorney_out_of_plus_non", "recipient_the_amount_of_such_past_due_benefits", "recipient_whichm_the_claimant_ism_entitled", "scope_b"], exceptions := ["exception_provisions_of_but"], temporal := ["before_court_1_a_whenever_a_court_renders_a_judgment_favorable"] }

theorem shardTransport29020 :
    readRule rule = ("P", "fees",
      "determine", "plus_allow",
      ["actor_qualifier_under_this_subchapter_whomarker_wasm_represented_prior_the_703fb4cc", "condition_subsection_d_of_this_section_certify_the_amount_of_such_fee", "locative_addition", "locative_excess_of_25_percent_of_the_total_of_the_past_due_benefits", "manner_reason_of_such_judgment_plus_the_commissioner_of_social_security_maym", "object_qualifier_asm_part_of_its_judgment_a_reasonable_fee", "purpose_payment", "purpose_representation", "purpose_such_representation_non", "recipient_claimant", "recipient_such_attorney_out_of_plus_non", "recipient_the_amount_of_such_past_due_benefits", "recipient_whichm_the_claimant_ism_entitled", "scope_b"], ["exception_provisions_of_but"],
      ["before_court_1_a_whenever_a_court_renders_a_judgment_favorable"]) := rfl

#print axioms shardTransport29020
end c052ccfcc

-- Original draft: clause:sha256:1d28aee0ad878aa51fb410f0e0671f38b2cb197b0e663e260738d90ebaee7b47
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c6c1ad464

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_an_assessment", "actor_qualifier_under_paragraph_1", "locative_subparagraph_b", "manner_multiplying_the_amount_of_the_representative_s_fee_thatm_wouldm_be_required", "manner_percentage_specified", "manner_subsection_a_4_alt_b_1", "recipient_be_so_certified", "recipient_following_two_sentences", "recipient_product_obtained", "scope_2"], exceptions := ["exception_maximum_amount_of_the_assessment_maym_non_exceed_6d8d7065"], temporal := ["before_the_application_of_this_subsection"] }

theorem shardTransport29025 :
    readRule rule = ("O", "amount_a_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_an_assessment", "actor_qualifier_under_paragraph_1", "locative_subparagraph_b", "manner_multiplying_the_amount_of_the_representative_s_fee_thatm_wouldm_be_required", "manner_percentage_specified", "manner_subsection_a_4_alt_b_1", "recipient_be_so_certified", "recipient_following_two_sentences", "recipient_product_obtained", "scope_2"], ["exception_maximum_amount_of_the_assessment_maym_non_exceed_6d8d7065"],
      ["before_the_application_of_this_subsection"]) := rfl

#print axioms shardTransport29025
end c6c1ad464

-- Original draft: clause:sha256:2e562953a6e4713e43435c89b3275b615f0bf9780b72f3e4a3fe01d38e83fb98
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c2dde721e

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "advise", object := "claimant_of_the_availability", conditions := ["discourse_also", "recipient_qualifying_claimants_of_legal_services_organizations_whichm_provide_148b2569"], exceptions := [], temporal := [] }

theorem shardTransport29024 :
    readRule rule = ("O", "such_notification",
      "advise", "claimant_of_the_availability",
      ["discourse_also", "recipient_qualifying_claimants_of_legal_services_organizations_whichm_provide_148b2569"], [],
      []) := rfl

#print axioms shardTransport29024
end c2dde721e

-- Original draft: clause:sha256:349fb1351635b9594123ddb2f6275a378454f1fc952f05e9ccdfe7b850a1c727
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace ced67fc7b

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_assessments_assessments_on_attorneys_collected", "cross_reference_this_subsection", "object_qualifier_asm_appropriate", "recipient_federal_old_age_plus_survivors_insurance_trust_fund_84d00cd8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport29028 :
    readRule rule = ("O", "disposition",
      "be_credited", "credited",
      ["actor_qualifier_of_assessments_assessments_on_attorneys_collected", "cross_reference_this_subsection", "object_qualifier_asm_appropriate", "recipient_federal_old_age_plus_survivors_insurance_trust_fund_84d00cd8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport29028
end ced67fc7b

-- Original draft: clause:sha256:3adf84e1d15913d01f70b5fd4d85a2a058edcffe2cca6920f48b2dcfae35d249
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c18155d9b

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge_alt_other_person_conducting_the_review", action := "affirm", object := "alt_modify_the_amount", conditions := ["condition_upon_completion_of_the_review", "object_qualifier_whichm_wouldm_otherwisem_be_the_maximum_fee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29017 :
    readRule rule = ("O", "administrative_law_judge_alt_other_person_conducting_the_review",
      "affirm", "alt_modify_the_amount",
      ["condition_upon_completion_of_the_review", "object_qualifier_whichm_wouldm_otherwisem_be_the_maximum_fee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29017
end c18155d9b

-- Original draft: clause:sha256:47dbc51028e956b57bfdd1a58fe5ec7604b40e2849d92c3f917a75898261d8cd
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c553d35eb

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_96fca6cf2912", "condition_935f68319d4f", "purpose_8fa7b7a0abcc", "recipient_09c5d86ed59f", "recipient_5f2b3e82d591", "recipient_785fda901178", "recipient_a44d1901e470", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_lexeme_ce33293dda95"], exceptions := [], temporal := ["after_receipt_of_the_notice_provided_pursuant", "within_15_days"] }

theorem shardTransport29013 :
    readRule rule = ("O", "commissioner",
      "provide", "by_regulation",
      ["actor_qualifier_96fca6cf2912", "condition_935f68319d4f", "purpose_8fa7b7a0abcc", "recipient_09c5d86ed59f", "recipient_5f2b3e82d591", "recipient_785fda901178", "recipient_a44d1901e470", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_lexeme_ce33293dda95"], [],
      ["after_receipt_of_the_notice_provided_pursuant", "within_15_days"]) := rfl

#print axioms shardTransport29013
end c553d35eb

-- Original draft: clause:sha256:5365543f41166c32f6db491867470b2a7191c806ff6bb03ac6139f5fae13f210
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c45526e40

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

def rule : CanonicalRule := { modality := "F", actor := "other_fee", action := "be_payable", object := "alt_certified", conditions := ["locative_this_paragraph", "purpose_payment", "purpose_such_representation", "unclassified_prefix_in_case_of_any_such_judgment"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport29021 :
    readRule rule = ("F", "other_fee",
      "be_payable", "alt_certified",
      ["locative_this_paragraph", "purpose_payment", "purpose_such_representation", "unclassified_prefix_in_case_of_any_such_judgment"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport29021
end c45526e40

-- Original draft: clause:sha256:596b9c9e67b004e9916a8aeba3a600d146a29f7ef103d2de091a474f17e14832
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace ce0a197d2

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

def rule : CanonicalRule := { modality := "O", actor := "term_past_due_benefits_excludes_any_benefits", action := "be_determined", object := "prior_any_applicable_reduction_under", conditions := ["actor_coordination_8475b39c1807", "adjunct_0b84f473fa9c", "recipient_c9cbfcab60c2", "recipient_d2c7029b75fb", "scope_272ab01808c9", "scope_72052c08f1d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport29022 :
    readRule rule = ("O", "term_past_due_benefits_excludes_any_benefits",
      "be_determined", "prior_any_applicable_reduction_under",
      ["actor_coordination_8475b39c1807", "adjunct_0b84f473fa9c", "recipient_c9cbfcab60c2", "recipient_d2c7029b75fb", "scope_272ab01808c9", "scope_72052c08f1d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport29022
end ce0a197d2

-- Original draft: clause:sha256:6c1ee5e63d05fc320824af1de003410ce299175223b6e4fecd469a2b59103764
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace cf6670cc4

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected_under_subparagraph_a", action := "be_credited", object := "credited", conditions := ["adjunct_such_allocations_asm_the_commissioner_determines_appropriate", "locative_general_fund_of_the_treasury_based", "object_qualifier_alt_deposited", "object_qualifier_asm_miscellaneous_receipts", "recipient_federal_old_age_plus_survivors_insurance_trust_fund_84d00cd8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29033 :
    readRule rule = ("O", "fees_collected_under_subparagraph_a",
      "be_credited", "credited",
      ["adjunct_such_allocations_asm_the_commissioner_determines_appropriate", "locative_general_fund_of_the_treasury_based", "object_qualifier_alt_deposited", "object_qualifier_asm_miscellaneous_receipts", "recipient_federal_old_age_plus_survivors_insurance_trust_fund_84d00cd8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29033
end cf6670cc4

-- Original draft: clause:sha256:6e6fc7baf894bc0a9db3deeaff7007bba79f60273964dc1bdf20563956f5ef0e
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c88de5e57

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "from", object := "time", conditions := ["actor_qualifier_of_social_security", "locative_primary_insurance_amounts_under_since_such_date", "locative_such_amount_asm_determined_over_the_period_since_fd2df306", "recipient_extent_thatm_the_rate_of_increase", "recipient_time_increase_the_dollar_amount_under_clause_ii_ii"], exceptions := [], temporal := [] }

theorem shardTransport29010 :
    readRule rule = ("P", "commissioner",
      "from", "time",
      ["actor_qualifier_of_social_security", "locative_primary_insurance_amounts_under_since_such_date", "locative_such_amount_asm_determined_over_the_period_since_fd2df306", "recipient_extent_thatm_the_rate_of_increase", "recipient_time_increase_the_dollar_amount_under_clause_ii_ii"], [],
      []) := rfl

#print axioms shardTransport29010
end c88de5e57

-- Original draft: clause:sha256:725a594447a7094ed52cc1b6e131da44f722d6495fa1553f06398c7d56cf441a
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace cab31f708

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_administrative_law_judge_alt_other_person_conducting_the_review", "recipient_further_review"], exceptions := [], temporal := [] }

theorem shardTransport29018 :
    readRule rule = ("F", "decision",
      "be_subject", "subject",
      ["actor_qualifier_of_the_administrative_law_judge_alt_other_person_conducting_the_review", "recipient_further_review"], [],
      []) := rfl

#print axioms shardTransport29018
end cab31f708

-- Original draft: clause:sha256:760c3bbb2947525910ed2622f0c734bb132ff70102f88424b7ff2d3d2e4cc11c
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace ca9298501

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_adjusted", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_1", "locative_none_case_less_thanm_75", "recipient_next_lowest_multiple_of_1_but"], exceptions := [], temporal := [] }

theorem shardTransport29026 :
    readRule rule = ("O", "any_amount_so_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_1", "locative_none_case_less_thanm_75", "recipient_next_lowest_multiple_of_1_but"], [],
      []) := rfl

#print axioms shardTransport29026
end ca9298501

-- Original draft: clause:sha256:7fc8ff1608a04fbd6b5a1441d1e35a5b69d8ce5a7e67f8e8b441f2927e652ccb
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace cb91fd723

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

def rule : CanonicalRule := { modality := "P", actor := "adjudicator", action := "request", object := "commissioner_of_social_security", conditions := ["basis_evidence_of_the_failure_of_the_person_representing_the_claimant", "basis_evidence_thatm_the_fee_ism_clearly_excessive", "purpose_services_rendered", "recipient_reduce_the_maximum_fee_only", "recipient_represent_adequately_the_claimant_s_interest_alt"], exceptions := [], temporal := [] }

theorem shardTransport29015 :
    readRule rule = ("P", "adjudicator",
      "request", "commissioner_of_social_security",
      ["basis_evidence_of_the_failure_of_the_person_representing_the_claimant", "basis_evidence_thatm_the_fee_ism_clearly_excessive", "purpose_services_rendered", "recipient_reduce_the_maximum_fee_only", "recipient_represent_adequately_the_claimant_s_interest_alt"], [],
      []) := rfl

#print axioms shardTransport29015
end cb91fd723

-- Original draft: clause:sha256:84de73ac50c72eccd907558b35f7b584974b9b369d3918658bb9f2e18c54f62c
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c953e7eac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the case of a claim with respect to which the Commissioner of Social Security has approved an agreement pursuant to subparagraph (A), the Commissioner of Social Security", verb := "shall provide the claimant and the person representing the claimant a written notice of", items := ["(i) the dollar amount of the past-due benefits (as determined before any applicable reduction under ) and the dollar amount of the past-due benefits payable to the claimant", "(ii) the dollar amount of the maximum fee which may be charged or recovered as determined under this paragraph", "(iii) a description of the procedures for review under paragraph (3)"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport29012 :
    readEnumerated rule = ("In the case of a claim with respect to which the Commissioner of Social Security has approved an agreement pursuant to subparagraph (A), the Commissioner of Social Security", "shall provide the claimant and the person representing the claimant a written notice of", ["(i) the dollar amount of the past-due benefits (as determined before any applicable reduction under ) and the dollar amount of the past-due benefits payable to the claimant", "(ii) the dollar amount of the maximum fee which may be charged or recovered as determined under this paragraph", "(iii) a description of the procedures for review under paragraph (3)"], ["(D)"], []) := rfl

#print axioms shardTransport29012
end c953e7eac

-- Original draft: clause:sha256:8c9a350543ec85f9f83ac716f6c7423b11437bcf3f63eafb1e0d72fd0103c572
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c57a8b5ca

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

def rule : CanonicalRule := { modality := "O", actor := "attorney", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_admitted_toward_practice_prior_the_highest_1f681988", "locative_good_standing", "recipient_represent_claimants"], exceptions := [], temporal := ["before_the_commissioner_of_social_security", "before_the_supreme_court_of_the_united_states_alt_the_inferior_federal_courts"] }

theorem shardTransport29009 :
    readRule rule = ("O", "attorney",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_admitted_toward_practice_prior_the_highest_1f681988", "locative_good_standing", "recipient_represent_claimants"], [],
      ["before_the_commissioner_of_social_security", "before_the_supreme_court_of_the_united_states_alt_the_inferior_federal_courts"]) := rfl

#print axioms shardTransport29009
end c57a8b5ca

-- Original draft: clause:sha256:a7844027f47586b74f87a4ed3a2975932ddb3f2068370d259d056fdb47bb6d60
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c04da62b9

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "assess", object := "representatives_reasonable_fees", conditions := ["locative_paragraph_2", "recipient_cover_the_cost", "recipient_social_security_administration_of_administering_the_prerequisites_described", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29032 :
    readRule rule = ("P", "commissioner",
      "assess", "representatives_reasonable_fees",
      ["locative_paragraph_2", "recipient_cover_the_cost", "recipient_social_security_administration_of_administering_the_prerequisites_described", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29032
end c04da62b9

-- Original draft: clause:sha256:ae4cfa407328c3cf416acd042cb7b349b2e17ffa5af158a6362a8de0acbea1df
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c7453fbaa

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "provide", object := "extension", conditions := ["actor_qualifier_of_fee_withholding_plus_assessment_procedures_toward_qualified_e0a2a74f", "object_qualifier_of_the_fee_withholding_procedures_plus_assessment_procedures", "object_qualifier_thatm_apply_under_the_preceding_provisions_of_this_section", "recipient_agents_plus_other_persons", "scope_e", "verb_particle_for"], exceptions := ["exception_attorneys_whomarker_represent_claimants_under_this_subchapter"], temporal := ["before_the_commissioner"] }

theorem shardTransport29030 :
    readRule rule = ("O", "extension",
      "provide", "extension",
      ["actor_qualifier_of_fee_withholding_plus_assessment_procedures_toward_qualified_e0a2a74f", "object_qualifier_of_the_fee_withholding_procedures_plus_assessment_procedures", "object_qualifier_thatm_apply_under_the_preceding_provisions_of_this_section", "recipient_agents_plus_other_persons", "scope_e", "verb_particle_for"], ["exception_attorneys_whomarker_represent_claimants_under_this_subchapter"],
      ["before_the_commissioner"]) := rfl

#print axioms shardTransport29030
end c7453fbaa

-- Original draft: clause:sha256:baf7d7fa78624ae5729610945c06490d4fbb72d26072864d806253fc8fc1e1dd
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c6d07a114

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "publish", object := "any_such_increased_amount", conditions := ["actor_qualifier_of_social_security", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport29011 :
    readRule rule = ("O", "commissioner",
      "publish", "any_such_increased_amount",
      ["actor_qualifier_of_social_security", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport29011
end c6d07a114

-- Original draft: clause:sha256:e22bcdfe6e3c524d8e764a03b818b3499b63f57f20b21d211936547712d812af
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace cf6e07d35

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_conducted", object := "conducted", conditions := ["condition_in_the_case_of_a_request_by_the_4aa305e3", "manner_administrative_law_judge_alt_other_person", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_alt", "scope_ii"], exceptions := ["exception_such_adjudicator_whomarker_ism_designated"], temporal := [] }

theorem shardTransport29016 :
    readRule rule = ("O", "review",
      "be_conducted", "conducted",
      ["condition_in_the_case_of_a_request_by_the_4aa305e3", "manner_administrative_law_judge_alt_other_person", "manner_commissioner_of_social_security", "manner_commissioner_of_social_security_alt", "scope_ii"], ["exception_such_adjudicator_whomarker_ism_designated"],
      []) := rfl

#print axioms shardTransport29016
end cf6e07d35

-- Original draft: clause:sha256:f3ee110549dfb1aaeeb2e97972eb359fa8f2bb27604c6f66646e5bc291a27c3d
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c71779174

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "maintain", object := "in_the_electronic_information_retrieval_system_used", conditions := ["actor_qualifier_of_social_security", "adjunct_respect", "manner_social_security_administration_a_current_record", "manner_this_subsection", "recipient_any_claimant"], exceptions := [], temporal := ["before_the_commissioner_of_social_security_of_the_identity_of_any_person_representing_such_claimant"] }

theorem shardTransport29019 :
    readRule rule = ("O", "commissioner",
      "maintain", "in_the_electronic_information_retrieval_system_used",
      ["actor_qualifier_of_social_security", "adjunct_respect", "manner_social_security_administration_a_current_record", "manner_this_subsection", "recipient_any_claimant"], [],
      ["before_the_commissioner_of_social_security_of_the_identity_of_any_person_representing_such_claimant"]) := rfl

#print axioms shardTransport29019
end c71779174

-- Original draft: clause:sha256:f4e5b8d1b0ee0e93c0a1c044b341eee1258eef3431c3cd9fa780c619c809709c
-- 42 U.S.C. § 406 (kernel_status=pass)
namespace c9568c030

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

def rule : CanonicalRule := { modality := "P", actor := "collection_the_commissioner", action := "collect", object := "assessment_imposed", conditions := ["adjunct_amount_of_the_fee_otherwisem_required", "adjunct_attorney_under_paragraph_1", "adjunct_claimant_s_past_due_benefits", "manner_offset", "manner_subsection_a_4_alt_b_1", "purpose_payment", "recipient_attorney", "recipient_be_certified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29027 :
    readRule rule = ("P", "collection_the_commissioner",
      "collect", "assessment_imposed",
      ["adjunct_amount_of_the_fee_otherwisem_required", "adjunct_attorney_under_paragraph_1", "adjunct_claimant_s_past_due_benefits", "manner_offset", "manner_subsection_a_4_alt_b_1", "purpose_payment", "recipient_attorney", "recipient_be_certified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29027
end c9568c030

-- Registration of usc:us:42:406 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec406
