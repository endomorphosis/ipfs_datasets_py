-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0107d8b74dd927b1be90aa287934ff3a3041d060714895d2a8121554b47ac798
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace c326e4878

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "be_conducted", object := "at_intervals_under_the_terms_of_accreditation", conditions := ["actor_qualifier_whichm_ism_accredited_evaluations", "condition_school", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "evaluations",
      "be_conducted", "at_intervals_under_the_terms_of_accreditation",
      ["actor_qualifier_whichm_ism_accredited_evaluations", "condition_school", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1403
end c326e4878

-- Original draft: clause:sha256:0b03abea716badfd77226aa4f112e392ba442b65ae718ea5d443a4b51db8df3b
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace cb96256a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "be_achieved", object := "achieved", conditions := ["actor_qualifier_7dd32c3219f3", "locative_5f8e19772a87", "locative_99a51b602899", "manner_8d35ebbe458d", "purpose_7f71c5504843", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_3_years"] }

theorem shardTransport1406 :
    readRule rule = ("O", "secretary_determines",
      "be_achieved", "achieved",
      ["actor_qualifier_7dd32c3219f3", "locative_5f8e19772a87", "locative_99a51b602899", "manner_8d35ebbe458d", "purpose_7f71c5504843", "scope_18e46062c2ae"], [],
      ["within_3_years"]) := rfl

#print axioms shardTransport1406
end cb96256a7

-- Original draft: clause:sha256:26f7670f04d49c72926b3a9900db4181fb7042155e13d4ad92dc6d054bb8679a
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace c8012c6c1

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

def rule : CanonicalRule := { modality := "F", actor := "positive_assessment_by_an_impartial_evaluator", action := "affect", object := "revocation_of_a_determination_of_eligibility", conditions := ["actor_qualifier_under_this_clause", "adjunct_circumstances_thatm_werem", "condition_such_revocation_ism_based", "manner_secretary", "scope_iii"], exceptions := [], temporal := ["within_the_control_of_the_school_board"] }

theorem shardTransport1408 :
    readRule rule = ("F", "positive_assessment_by_an_impartial_evaluator",
      "affect", "revocation_of_a_determination_of_eligibility",
      ["actor_qualifier_under_this_clause", "adjunct_circumstances_thatm_werem", "condition_such_revocation_ism_based", "manner_secretary", "scope_iii"], [],
      ["within_the_control_of_the_school_board"]) := rfl

#print axioms shardTransport1408
end c8012c6c1

-- Original draft: clause:sha256:39c7551178d6f89acdb601333b4fa0b404dc904fc79335fdd9b9e23737b3f9ec
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace ce5b4d3b3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_plus_appeal", action := "provide", object := "toward_the_school_plus_governing_body_a_at_the_request", conditions := ["adjunct_hearing", "adjunct_record_regarding_the_revocation_alt_reassumption_determination", "cross_reference_this_subsection", "locative_addition", "locative_section_2505_f_1_c_of_this_title_plus_b_an_opportunity", "object_qualifier_of_the_school_alt_governing_body_a_hearing", "recipient_appeal_the_decision_resulting", "recipient_be_conducted_under_the_rules_plus_regulations_described", "recipient_notice_plus_technical_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "hearing_plus_appeal",
      "provide", "toward_the_school_plus_governing_body_a_at_the_request",
      ["adjunct_hearing", "adjunct_record_regarding_the_revocation_alt_reassumption_determination", "cross_reference_this_subsection", "locative_addition", "locative_section_2505_f_1_c_of_this_title_plus_b_an_opportunity", "object_qualifier_of_the_school_alt_governing_body_a_hearing", "recipient_appeal_the_decision_resulting", "recipient_be_conducted_under_the_rules_plus_regulations_described", "recipient_notice_plus_technical_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1411
end ce5b4d3b3

-- Original draft: clause:sha256:7090c6aa02a43c1ea4fd64342987a380f4b26003b7d265804c8ca3c0db8bb675
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace c8847044a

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "send", object := "via_first_class_mail", conditions := ["actor_qualifier_of_report_a_toward_tribal_governing_body_upon_7b10ffa7", "actor_qualifier_under_paragraph_1_the_recipient_of_the_grant", "locative_of_the_tribally_controlled_school", "object_qualifier_return_receipt_requested_a_copy_of_such_annual_report", "recipient_tribal_governing_body_asm_defined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "submission",
      "send", "via_first_class_mail",
      ["actor_qualifier_of_report_a_toward_tribal_governing_body_upon_7b10ffa7", "actor_qualifier_under_paragraph_1_the_recipient_of_the_grant", "locative_of_the_tribally_controlled_school", "object_qualifier_return_receipt_requested_a_copy_of_such_annual_report", "recipient_tribal_governing_body_asm_defined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1404
end c8847044a

-- Original draft: clause:sha256:d22804a15a70177cddaba63dc2e111b4a53ea53c40ee9b5477532d12ac31f883
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace c0c0427dc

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

def rule : CanonicalRule := { modality := "F", actor := "revocation", action := "revoke", object := "determination", conditions := ["actor_qualifier_89c91e85f367", "adjunct_0b84f473fa9c", "condition_5a2de1c5f8dc", "condition_c42de55f9766", "cross_reference_4fdfe3ad1158", "cross_reference_fcb939c8ac24", "locative_99a51b602899", "manner_0a53442af029", "manner_5bf1d255b42b", "manner_88e3b185a579", "object_qualifier_454432501d59", "purpose_800c6a8c2a7a", "purpose_8e6933107f28", "recipient_36deef95b7ba", "recipient_9697fe1c92ab", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_education_programs_arem_alt_will_be_accepted_at_grade_level"] }

theorem shardTransport1405 :
    readRule rule = ("F", "revocation",
      "revoke", "determination",
      ["actor_qualifier_89c91e85f367", "adjunct_0b84f473fa9c", "condition_5a2de1c5f8dc", "condition_c42de55f9766", "cross_reference_4fdfe3ad1158", "cross_reference_fcb939c8ac24", "locative_99a51b602899", "manner_0a53442af029", "manner_5bf1d255b42b", "manner_88e3b185a579", "object_qualifier_454432501d59", "purpose_800c6a8c2a7a", "purpose_8e6933107f28", "recipient_36deef95b7ba", "recipient_9697fe1c92ab", "scope_be0b40ece2d0"], [],
      ["within_the_education_programs_arem_alt_will_be_accepted_at_grade_level"]) := rfl

#print axioms shardTransport1405
end c0c0427dc

-- Original draft: clause:sha256:dc51598b9a9cd0b2a7f1f78ddea7f33758e0e49b89331679fd166540fe248bfd
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace ca81be56a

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_governing_body", action := "choose", object := "evaluator_alt_perform_the_evaluation", conditions := ["condition_cond_the_secretary_plus_a_grant_recipient_other_2a616e03", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "tribal_governing_body",
      "choose", "evaluator_alt_perform_the_evaluation",
      ["condition_cond_the_secretary_plus_a_grant_recipient_other_2a616e03", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1407
end ca81be56a

-- Original draft: clause:sha256:f26f8b69b9b9f1b731ade4b1c48e5fed9f37388c090bd6bf93ce07c60d25d770
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace c6a93024e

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

def rule : CanonicalRule := { modality := "F", actor := "notice_requirements", action := "revoke", object := "determination", conditions := ["cross_reference_01f19a61d1ad", "cross_reference_c7084ba67672", "object_qualifier_454432501d59", "purpose_0d4b8e1a76e8", "purpose_8e6933107f28", "recipient_4535b9bfa86b", "recipient_b3eee7328705", "recipient_c4eac3a9535e", "recipient_e400ee744fdf", "recipient_e98d2435d90b", "scope_0e77e68ba547", "temporal_22676b426f2d", "temporal_765cccfaf6ee"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("F", "notice_requirements",
      "revoke", "determination",
      ["cross_reference_01f19a61d1ad", "cross_reference_c7084ba67672", "object_qualifier_454432501d59", "purpose_0d4b8e1a76e8", "purpose_8e6933107f28", "recipient_4535b9bfa86b", "recipient_b3eee7328705", "recipient_c4eac3a9535e", "recipient_e400ee744fdf", "recipient_e98d2435d90b", "scope_0e77e68ba547", "temporal_22676b426f2d", "temporal_765cccfaf6ee"], [],
      []) := rfl

#print axioms shardTransport1409
end c6a93024e

-- Original draft: clause:sha256:f476e4ecf8c73f7bb92129e92bcf74f0df58eedc0b3f5c5ce86e1aca099ffa05
-- 25 U.S.C. § 2505 (kernel_status=pass)
namespace cd18aa373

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "such_technical_assistance", conditions := ["recipient_carry_out_such_remedial_actions", "recipient_enable_the_school_plus_governing_body", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "such_technical_assistance",
      ["recipient_carry_out_such_remedial_actions", "recipient_enable_the_school_plus_governing_body", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1410
end cd18aa373

-- Registration of usc:us:25:2505 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2505
