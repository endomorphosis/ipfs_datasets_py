-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022f610e0eb2cc67d6e08c5a2f3f2736fc4583a3efb13451008a1d36b9bde88f
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c80f6081e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_withdraw_the_exemption", conditions := ["adjunct_effectiveness_requirements_of_sections_360d_plus_360e_of_this_title", "condition_cond_the_person_granted_an_exemption_under_paragraph_ddeaf945", "purpose_humanitarian_device_only", "purpose_informal_hearing"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport2691 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_withdraw_the_exemption",
      ["adjunct_effectiveness_requirements_of_sections_360d_plus_360e_of_this_title", "condition_cond_the_person_granted_an_exemption_under_paragraph_ddeaf945", "purpose_humanitarian_device_only", "purpose_informal_hearing"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2691
end c80f6081e

-- Original draft: clause:sha256:0cf5252affbeac90b2f982f9e9e892dc68f58f5e08e02be489089f89721f9217
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c409ff5e8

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_available_detailed_summaries", action := "be_available", object := "available", conditions := ["actor_qualifier_of_information_respecting_the_safety_plus_effectiveness_of_f636a792", "locative_subparagraph_a", "manner_secretary_asm_the_evidentiary_basis", "purpose_agency_actions_described", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "publicly_available_detailed_summaries",
      "be_available", "available",
      ["actor_qualifier_of_information_respecting_the_safety_plus_effectiveness_of_f636a792", "locative_subparagraph_a", "manner_secretary_asm_the_evidentiary_basis", "purpose_agency_actions_described", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2673
end c409ff5e8

-- Original draft: clause:sha256:0d29c3a043635365d3d5002437d12c23e1500f605f6d10643cc5f39144e9c980
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c817f4e9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "impact", conditions := ["adjunct_108d089f2b21", "condition_481105cca083", "locative_0667b67ac2a8", "object_qualifier_02b4de494294"], exceptions := ["exception_15ec0606637c"], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("P", "secretary",
      "assess", "impact",
      ["adjunct_108d089f2b21", "condition_481105cca083", "locative_0667b67ac2a8", "object_qualifier_02b4de494294"], ["exception_15ec0606637c"],
      []) := rfl

#print axioms shardTransport2699
end c817f4e9b

-- Original draft: clause:sha256:0d7b7a6e6321f25c4e4d5e593d9486841b70f81bf903f2126d97e45b58864ab5
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c742e128e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_office", action := "provide", object := "annual_review", conditions := ["actor_qualifier_302922c09e9f", "locative_0b6efc886f5f", "manner_cb2e8bb33daf", "purpose_628b1e1ca7b4", "purpose_bba2ae23751d", "recipient_5572aaa75c93", "scope_241ce7ecc46a", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "secretary_acting_through_the_office",
      "provide", "annual_review",
      ["actor_qualifier_302922c09e9f", "locative_0b6efc886f5f", "manner_cb2e8bb33daf", "purpose_628b1e1ca7b4", "purpose_bba2ae23751d", "recipient_5572aaa75c93", "scope_241ce7ecc46a", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2696
end c742e128e

-- Original draft: clause:sha256:1f5362382de719217986b4d0aa23a6a4a0d8f6bf1c4671f5d08ac4c6b1cbbe4a
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c5d99e86f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "written_response_granting_alt_denying_a_request", conditions := ["adjunct_1f7ae2a60f50", "purpose_5cf4cf67427b", "scope_18e46062c2ae", "temporal_fafdda457c55"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "secretary",
      "issue", "written_response_granting_alt_denying_a_request",
      ["adjunct_1f7ae2a60f50", "purpose_5cf4cf67427b", "scope_18e46062c2ae", "temporal_fafdda457c55"], [],
      []) := rfl

#print axioms shardTransport2671
end c5d99e86f

-- Original draft: clause:sha256:1fb26ed93c3988a04f512938d0fd825e80d586cc1e93d707c0fdcad584a41969
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c1cb59869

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_notification", action := "contain", object := "order", conditions := ["adjunct_disapproval_order", "object_qualifier_of_disapproval_plus_a_complete_statement_of_the_reasons", "purpose_informal_hearing", "purpose_secretary_s_disapproval_of_the_application_plus_afford_the_applicant_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "such_a_notification",
      "contain", "order",
      ["adjunct_disapproval_order", "object_qualifier_of_disapproval_plus_a_complete_statement_of_the_reasons", "purpose_informal_hearing", "purpose_secretary_s_disapproval_of_the_application_plus_afford_the_applicant_opportunity"], [],
      []) := rfl

#print axioms shardTransport2657
end c1cb59869

-- Original draft: clause:sha256:24cd4afa20402076afd0bcfdfd7da1e2d9526fa6b965edf8201f29ddaaf33538
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cbe17753c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_75_days_later_the_date", action := "issue", object := "order_approving_alt_denying_the_application", conditions := ["actor_qualifier_of_the_receipt_of_the_application_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "non_later_thanm_75_days_later_the_date",
      "issue", "order_approving_alt_denying_the_application",
      ["actor_qualifier_of_the_receipt_of_the_application_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2687
end cbe17753c

-- Original draft: clause:sha256:260c8f5523b0874430d233fd30cd246339645c5264c4638954cd3b2706c5efbb
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cbb0650e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_regulation_respecting_the_classification", conditions := ["adjunct_any_such_regulation", "condition_prior_the_publication_of_a_regulation_requiring_a_cccc2e1f", "object_qualifier_of_a_device_under_this_subparagraph_plus_provide_an_opportunity", "purpose_submission_of_comments"], exceptions := [], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_regulation_respecting_the_classification",
      ["adjunct_any_such_regulation", "condition_prior_the_publication_of_a_regulation_requiring_a_cccc2e1f", "object_qualifier_of_a_device_under_this_subparagraph_plus_provide_an_opportunity", "purpose_submission_of_comments"], [],
      []) := rfl

#print axioms shardTransport2684
end cbb0650e6

-- Original draft: clause:sha256:30777b106619e0591114a44e4e7b4e8a54d2dfc0a371f32c3f5101bccbb52d7a
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c812713ab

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "make", object := "plus_maintain_a_transcript", conditions := ["actor_qualifier_6570182b5984", "cross_reference_69963d01e46a", "cross_reference_a591c96fc471", "object_qualifier_97f9606ac573", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "proceedings",
      "make", "plus_maintain_a_transcript",
      ["actor_qualifier_6570182b5984", "cross_reference_69963d01e46a", "cross_reference_a591c96fc471", "object_qualifier_97f9606ac573", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2674
end c812713ab

-- Original draft: clause:sha256:32f1fc537f9b7e5a34c1064d5ef3f3a3bc66d6e16349ceb097414090df95bb6c
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cc1005ae9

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "prescribe", object := "such_conditions_respecting_the_methods_used", conditions := ["actor_qualifier_of_the_secretary_approving_a_petition_for_a_variance", "adjunct_this_chapter", "locative_compliance", "locative_plus_the_facilities_plus_controls_used", "purpose_the_manufacture_packing_storage_plus_installation_of_the_device", "recipient_assure_thatm_the_device_will_be_safe_plus_effective_plus_otherwisem", "recipient_be_granted_the_variance_under_the_petition_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "order",
      "prescribe", "such_conditions_respecting_the_methods_used",
      ["actor_qualifier_of_the_secretary_approving_a_petition_for_a_variance", "adjunct_this_chapter", "locative_compliance", "locative_plus_the_facilities_plus_controls_used", "purpose_the_manufacture_packing_storage_plus_installation_of_the_device", "recipient_assure_thatm_the_device_will_be_safe_plus_effective_plus_otherwisem", "recipient_be_granted_the_variance_under_the_petition_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport2649
end cc1005ae9

-- Original draft: clause:sha256:33fd59e30f953b9ea79285abdf6ac27cd86d0f3462137584f2d1db67d8f7d649
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c51ea0c78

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

def rule : CanonicalRule := { modality := "O", actor := "any_written_request_toward_the_secretary", action := "receive", object := "decision", conditions := ["actor_qualifier_thatm_a_clinical_hold_be_removed", "adjunct_sponsor_of_an_investigation", "locative_writing_plus_specifying_the_reasons_therefor", "scope_c"], exceptions := [], temporal := ["after_receipt_of_such_request", "within_30_days"] }

theorem shardTransport2666 :
    readRule rule = ("O", "any_written_request_toward_the_secretary",
      "receive", "decision",
      ["actor_qualifier_thatm_a_clinical_hold_be_removed", "adjunct_sponsor_of_an_investigation", "locative_writing_plus_specifying_the_reasons_therefor", "scope_c"], [],
      ["after_receipt_of_such_request", "within_30_days"]) := rfl

#print axioms shardTransport2666
end c51ea0c78

-- Original draft: clause:sha256:374d083e5c48023b460eda1a512146924e3e9656df1f101580d27407eff1f76f
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c36ec2d63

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "periodic_review_of_the_report", conditions := ["actor_qualifier_of_the_office_of_pediatric_therapeutics_in_consultation_65ed8f7e", "condition_in_considering_the_report", "cross_reference_this_chapter", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendations_of_3505b1aa", "recipient_report", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "director",
      "provide", "periodic_review_of_the_report",
      ["actor_qualifier_of_the_office_of_pediatric_therapeutics_in_consultation_65ed8f7e", "condition_in_considering_the_report", "cross_reference_this_chapter", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendations_of_3505b1aa", "recipient_report", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2695
end c36ec2d63

-- Original draft: clause:sha256:38bc0209ff8a73f4760169ff1826f3d62e404b76787018f28f58fdcfc68e9f94
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cebafe257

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "request", conditions := ["adjunct_disease_alt_condition_referred", "adjunct_effectiveness_requirements_of_sections_360d_plus_360e_of_this_title", "adjunct_its_use_taking", "adjunct_use_of_the_device_outweighs_the_risk_of_injury_alt_illness", "locative_account_the_probable_risks_plus_benefits_of_currently_e505d66f", "locative_subparagraph_a", "locative_united_states_b_the_device_wouldm_non_be_available", "purpose_device", "purpose_exemption", "purpose_whichm_the_secretary_finds_thatm_a_the_device_ism_designed", "recipient_health", "recipient_person", "recipient_toward", "recipient_treat_alt_diagnose_a_disease_alt_condition_thatm_159d1189", "recipient_treat_alt_diagnose_such_disease_alt_condition_plus_7c177644", "recipient_unreasonable_alt_significant_risk_of_illness_alt_injury_plus_the_probable_benefit", "scope_2"], exceptions := ["exception_secretary_grants_such_an_exemption_plus_there_ism_none_comparable_device", "exception_under_this_exemption_available"], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("P", "secretary",
      "grant", "request",
      ["adjunct_disease_alt_condition_referred", "adjunct_effectiveness_requirements_of_sections_360d_plus_360e_of_this_title", "adjunct_its_use_taking", "adjunct_use_of_the_device_outweighs_the_risk_of_injury_alt_illness", "locative_account_the_probable_risks_plus_benefits_of_currently_e505d66f", "locative_subparagraph_a", "locative_united_states_b_the_device_wouldm_non_be_available", "purpose_device", "purpose_exemption", "purpose_whichm_the_secretary_finds_thatm_a_the_device_ism_designed", "recipient_health", "recipient_person", "recipient_toward", "recipient_treat_alt_diagnose_a_disease_alt_condition_thatm_159d1189", "recipient_treat_alt_diagnose_such_disease_alt_condition_plus_7c177644", "recipient_unreasonable_alt_significant_risk_of_illness_alt_injury_plus_the_probable_benefit", "scope_2"], ["exception_secretary_grants_such_an_exemption_plus_there_ism_none_comparable_device", "exception_under_this_exemption_available"],
      []) := rfl

#print axioms shardTransport2686
end cebafe257

-- Original draft: clause:sha256:3a0a5009a10d8c1bda0422cbe0f633580500f6f03d1fa55c8fec08c2c1ecb398
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cd5b727f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "notice_published", conditions := ["locative_federal_register_extend_the_period_prescribed", "manner_subparagraph_b", "purpose_additional_period_non", "purpose_device", "recipient_exceed_1_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("P", "secretary",
      "by", "notice_published",
      ["locative_federal_register_extend_the_period_prescribed", "manner_subparagraph_b", "purpose_additional_period_non", "purpose_device", "recipient_exceed_1_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2685
end cd5b727f0

-- Original draft: clause:sha256:3b65edc883ea30383a9a00be03e521210d73d2eeddbf94cdd05c8917d50b8b53
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c7cd6a985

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

def rule : ConstitutiveRule := { preamble := "Regulation of contact lenses as devices (1) All contact lenses", verb := "shall be deemed", complement := "to be devices under", scope := ["(n)"], crossRefs := [] }

theorem shardTransport2697 :
    readConstitutive rule = ("Regulation of contact lenses as devices (1) All contact lenses", "shall be deemed", "to be devices under", ["(n)"], []) := rfl

#print axioms shardTransport2697
end c7cd6a985

-- Original draft: clause:sha256:42531bf86a24163954d35acaeb3476d3a589c9a65acc6c22b89f1ea70bb92cc6
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c7f77b62f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "regulate", object := "software_function_of_such_product", conditions := ["condition_alt_thatm_otherwisem_does_non_meet_the_definition_of_device_under", "condition_in_the_case_of_a_product_with_multiple_287cc4b0", "condition_plus_b_at_least_one_function_thatm_does_42496b03", "condition_plus_thatm_otherwisem_meets_the_definition_of_a_device_under", "locative_subparagraph_a_asm_a_device", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("F", "secretary",
      "regulate", "software_function_of_such_product",
      ["condition_alt_thatm_otherwisem_does_non_meet_the_definition_of_device_under", "condition_in_the_case_of_a_product_with_multiple_287cc4b0", "condition_plus_b_at_least_one_function_thatm_does_42496b03", "condition_plus_thatm_otherwisem_meets_the_definition_of_a_device_under", "locative_subparagraph_a_asm_a_device", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2698
end c7f77b62f

-- Original draft: clause:sha256:4d484d875a1080983e7313a5ed81baccc4faf09d3388e4e51843a62c3475ccc4
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c7fa1125e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "basis", conditions := ["locative_writing", "purpose_clinical_hold_including_the_specific_information_available", "purpose_such_clinical_hold_plus_confirm_such_determination", "recipient_secretary_whichm_served_asm_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "secretary",
      "specify", "basis",
      ["locative_writing", "purpose_clinical_hold_including_the_specific_information_available", "purpose_such_clinical_hold_plus_confirm_such_determination", "recipient_secretary_whichm_served_asm_the_basis"], [],
      []) := rfl

#print axioms shardTransport2664
end c7fa1125e

-- Original draft: clause:sha256:4d7b360033987484f8e4e72df01ba0073adb969994c22ad4e3bef80476d5d135
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c887f6712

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_regarding_the_parameters", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_an_investigational_plan_including_a_clinical_protocol", "actor_qualifier_thatm_ism_reached_between_the_secretary_plus_a_sponsor_alt_applicant", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "recipient_writing_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "any_agreement_regarding_the_parameters",
      "be_reduced", "reduced",
      ["actor_qualifier_of_an_investigational_plan_including_a_clinical_protocol", "actor_qualifier_thatm_ism_reached_between_the_secretary_plus_a_sponsor_alt_applicant", "manner_secretary", "object_qualifier_made_part_of_the_administrative_record", "recipient_writing_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2662
end c887f6712

-- Original draft: clause:sha256:54ff0957a5c3c2b9caadf88e3bb8435f32efeb90d53582dc925423f1d285aa24
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cd6e28c7f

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

def rule : CanonicalRule := { modality := "O", actor := "such_diversity_action_plan", action := "be_submitted", object := "submitted", conditions := ["locative_any_premarket_notification_under_request", "purpose_classification_under_alt_application", "purpose_premarket_approval_under", "purpose_such_device", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "such_diversity_action_plan",
      "be_submitted", "submitted",
      ["locative_any_premarket_notification_under_request", "purpose_classification_under_alt_application", "purpose_premarket_approval_under", "purpose_such_device", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2669
end cd6e28c7f

-- Original draft: clause:sha256:5d6dcc9b3372d5d535f1399b5cdd7e029c22c2b4d1ae5c7214dc6da221d266eb
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cfe4f87c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "regulation", conditions := ["locative_171c96ac5d6d", "locative_4b1b40eb9ad2", "locative_ef0d1759f5cd", "locative_f3a86aaacf4e", "purpose_436dc119ecec", "recipient_3a976e7bc741", "scope_79398e2d8cad"], exceptions := ["exception_46458dab716b", "exception_8005a52f00de", "exception_f83b30a08e3b"], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("O", "secretary",
      "publish", "regulation",
      ["locative_171c96ac5d6d", "locative_4b1b40eb9ad2", "locative_ef0d1759f5cd", "locative_f3a86aaacf4e", "purpose_436dc119ecec", "recipient_3a976e7bc741", "scope_79398e2d8cad"], ["exception_46458dab716b", "exception_8005a52f00de", "exception_f83b30a08e3b"],
      []) := rfl

#print axioms shardTransport2683
end cfe4f87c6

-- Original draft: clause:sha256:62d7df586fbeb1adf1fe2b255c394845e297b3f235a94d922450132ea160c454
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cfc10ca41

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_requirements_an_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_under_a_notification_submitted_under_alt_a_36b36244", "adjunct_respect", "locative_paragraph_1", "recipient_applicable_medical_imaging_device", "recipient_requirements_of_such_respective_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "applicable_requirements_an_application",
      "be_subject", "subject",
      ["actor_qualifier_submitted_under_a_notification_submitted_under_alt_a_36b36244", "adjunct_respect", "locative_paragraph_1", "recipient_applicable_medical_imaging_device", "recipient_requirements_of_such_respective_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2705
end cfc10ca41

-- Original draft: clause:sha256:6680e851c58b2a175a9f0f4151a837929693a7b3cc3feb78887c6d82eb54af95
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c0fd6bdc6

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

def rule : CanonicalRule := { modality := "F", actor := "alt_e", action := "be_excluded", object := "from_the_definition_of_device_under", conditions := ["actor_qualifier_dd824dca3979", "condition_14f214e34ded", "condition_eac03a46b4a0", "locative_527ff9730a51", "manner_1cf0e62577d3", "recipient_261705c08f8b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_8947db4b73d7"], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("F", "alt_e",
      "be_excluded", "from_the_definition_of_device_under",
      ["actor_qualifier_dd824dca3979", "condition_14f214e34ded", "condition_eac03a46b4a0", "locative_527ff9730a51", "manner_1cf0e62577d3", "recipient_261705c08f8b", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_8947db4b73d7"],
      []) := rfl

#print axioms shardTransport2700
end c0fd6bdc6

-- Original draft: clause:sha256:6a08641ab977df28de21ca39a95dd93a45fa9ce92c7c89d2cdc39f76603b1d3c
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c4c705658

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "petitioner_of_any_deficiencies", conditions := ["adjunct_making_a_decision", "adjunct_petition", "locative_petition_whichm_prevent_the_secretary", "temporal_inside_thirty_days_of_the_filing_of_such_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "secretary",
      "notify", "petitioner_of_any_deficiencies",
      ["adjunct_making_a_decision", "adjunct_petition", "locative_petition_whichm_prevent_the_secretary", "temporal_inside_thirty_days_of_the_filing_of_such_a_petition"], [],
      []) := rfl

#print axioms shardTransport2678
end c4c705658

-- Original draft: clause:sha256:6c9c6ad353f6301cb583cef805f7d42f2d0ae261a7d3944a9f9dbfed4594d359
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c30532942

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

def rule : CanonicalRule := { modality := "O", actor := "such_panel_plus_committee", action := "delete", object := "from_any_transcript", conditions := ["actor_quantifier_a9531f640279", "cross_reference_433f08c23106", "object_qualifier_798ded105649", "recipient_00f4ba58055d", "recipient_ca717b2f90f6"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "such_panel_plus_committee",
      "delete", "from_any_transcript",
      ["actor_quantifier_a9531f640279", "cross_reference_433f08c23106", "object_qualifier_798ded105649", "recipient_00f4ba58055d", "recipient_ca717b2f90f6"], [],
      []) := rfl

#print axioms shardTransport2675
end c30532942

-- Original draft: clause:sha256:7077e88e39daed9142da5ff3952a5dac4eca49d2e6dadea05eb3c9be1b3f822f
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c01198e3b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pediatric patients"], verb := "means", body := "patients who are 21 years of age or younger at the time of the diagnosis or treatment", scope := ["(E)", "(i)", "In this subsection"], crossRefs := [] }

theorem shardTransport2693 :
    readDefinition rule = (["pediatric patients"], "means", "patients who are 21 years of age or younger at the time of the diagnosis or treatment", ["(E)", "(i)", "In this subsection"], []) := rfl

#print axioms shardTransport2693
end c01198e3b

-- Original draft: clause:sha256:76ecf87b5ad1bac1517e52b4e444f4452ac72d3f4bac6198159a40a74fa18c95
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c5a6ebdc5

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

def rule : ConstitutiveRule := { preamble := "Limitations Paragraph (1)", verb := "shall apply", complement := "to a device only if— (A) such device is for the purpose of treating a sufficiently rare condition, such that conducting clinical investigations on such device would be impractical; (B) production of such device under paragraph (1) is limited to no more than 5 units per year of a particular device type, provided that such replication otherwise complies with this section; and (C) the manufacturer of such device notifies the Secretary on an annual basis, in a manner prescribed by the Secretary, of the manufacture of such device", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2643 :
    readConstitutive rule = ("Limitations Paragraph (1)", "shall apply", "to a device only if— (A) such device is for the purpose of treating a sufficiently rare condition, such that conducting clinical investigations on such device would be impractical; (B) production of such device under paragraph (1) is limited to no more than 5 units per year of a particular device type, provided that such replication otherwise complies with this section; and (C) the manufacturer of such device notifies the Secretary on an annual basis, in a manner prescribed by the Secretary, of the manufacture of such device", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2643
end c5a6ebdc5

-- Original draft: clause:sha256:7881be1e569e028ec1c888fb6059b50dbb4b8c102189e56b43ab1974298ef72f
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c2c0f4205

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "develop", object := "diversity_action_plan", conditions := ["actor_qualifier_of_a_device_for", "actor_qualifier_whichm_submission_of_an_application", "adjunct_respect", "locative_section_812_2_c_of_title_21_code_df28a77f", "purpose_any_clinical_study", "purpose_device_being_studied_asm_described", "purpose_investigational_device_exemption_ism_non_required", "recipient_device", "scope_ii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "sponsor",
      "develop", "diversity_action_plan",
      ["actor_qualifier_of_a_device_for", "actor_qualifier_whichm_submission_of_an_application", "adjunct_respect", "locative_section_812_2_c_of_title_21_code_df28a77f", "purpose_any_clinical_study", "purpose_device_being_studied_asm_described", "purpose_investigational_device_exemption_ism_non_required", "recipient_device", "scope_ii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2668
end c2c0f4205

-- Original draft: clause:sha256:78bbcf3b92afae56e3e00d106deda5e1c2a51d56bd0e8a6ebac0f213740e9ae7
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace ca9c69cd8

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_requirements_asm_the_secretary", action := "determine", object := "toward_be_necessary", conditions := ["purpose_protection_of_the_public_health_plus_safety", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("P", "such_other_requirements_asm_the_secretary",
      "determine", "toward_be_necessary",
      ["purpose_protection_of_the_public_health_plus_safety", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2655
end ca9c69cd8

-- Original draft: clause:sha256:7b694ccde94f5476a7e9a95e11cb6966f649f55e7cdc36bf6ff30ced857783bb
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace ce1c386fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "annual_distribution_number", conditions := ["condition_secretary_grants_such_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "secretary",
      "determine", "annual_distribution_number",
      ["condition_secretary_grants_such_exemption"], [],
      []) := rfl

#print axioms shardTransport2692
end ce1c386fe

-- Original draft: clause:sha256:80ea2b0e81ca9dc28f04ca077cdf55dcead74b96ea95c8ed6c4bb5930e3b5396
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c3c00d318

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

def rule : CanonicalRule := { modality := "F", actor := "person_granted_an_exemption", action := "sell", object := "device", conditions := ["actor_qualifier_under_paragraph_2_with_respect_toward_a_device", "purpose_amount_thatm_exceeds_the_costs_of_research_plus_a14fc2ca", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_6"], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("F", "person_granted_an_exemption",
      "sell", "device",
      ["actor_qualifier_under_paragraph_2_with_respect_toward_a_device", "purpose_amount_thatm_exceeds_the_costs_of_research_plus_a14fc2ca", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_6"],
      []) := rfl

#print axioms shardTransport2688
end c3c00d318

-- Original draft: clause:sha256:8655d7007103fd72269dc33fff7dd7875897d38802df7dbed0e2cb55b1f37ddc
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c535d3cb1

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

def rule : CanonicalRule := { modality := "F", actor := "such_condition", action := "exclude", object := "person", conditions := ["adjunct_using_a_device_solely_because_the_person_does_6756b413", "manner_american_board_of_medical_specialties_alt_hasm_non_beenm_certified", "manner_certifying_board_recognized", "manner_such_a_board", "purpose_certification", "recipient_make_him_eligible"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("F", "such_condition",
      "exclude", "person",
      ["adjunct_using_a_device_solely_because_the_person_does_6756b413", "manner_american_board_of_medical_specialties_alt_hasm_non_beenm_certified", "manner_certifying_board_recognized", "manner_such_a_board", "purpose_certification", "recipient_make_him_eligible"], [],
      []) := rfl

#print axioms shardTransport2645
end c535d3cb1

-- Original draft: clause:sha256:8677a2f96664dba1cb94f0902859496e6d7a16f18470196f15c02db6cdcc127a
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c095c68dc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pediatric subpopulation"], verb := "means", body := "1 of the following populations: (I) Neonates", scope := ["(ii)", "In this subsection"], crossRefs := [] }

theorem shardTransport2694 :
    readDefinition rule = (["pediatric subpopulation"], "means", "1 of the following populations: (I) Neonates", ["(ii)", "In this subsection"], []) := rfl

#print axioms shardTransport2694
end c095c68dc

-- Original draft: clause:sha256:88045f37818860c96b7e5c6b8ae45fcdc9de1c2f2f9814ed4da4eeee8e958825
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c9d3694a5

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_3d1a101d40e2", "actor_qualifier_760f1baf9eff", "locative_9d7543d3f2d9", "locative_adfccbe6bb61", "locative_b748626ea3ee", "manner_ed53ddd6bfaa", "purpose_ee03f1b1d478", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("O", "sponsor",
      "submit", "toward_the_secretary",
      ["actor_qualifier_3d1a101d40e2", "actor_qualifier_760f1baf9eff", "locative_9d7543d3f2d9", "locative_adfccbe6bb61", "locative_b748626ea3ee", "manner_ed53ddd6bfaa", "purpose_ee03f1b1d478", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2667
end c9d3694a5

-- Original draft: clause:sha256:89a24e231affed1a0b5d1a7d2bc50f92571b97f438570f13daf3dc5b7f8b7a9e
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cb3e664c5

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "havem", object := "opportunity", conditions := ["adjunct_such_order", "condition_later_the_issuance_of_an_order_under_subparagraph_b_respecting_a_petition", "purpose_informal_hearing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "petitioner",
      "havem", "opportunity",
      ["adjunct_such_order", "condition_later_the_issuance_of_an_order_under_subparagraph_b_respecting_a_petition", "purpose_informal_hearing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2650
end cb3e664c5

-- Original draft: clause:sha256:8f3bdfb6449ca98fb390984125faad53d2191c2d8849a926d4b6ff92f8426222
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace ccf18aa30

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_health_status", action := "by", object := "regulation_establish", conditions := ["actor_qualifier_7ba41aa69650", "adjunct_0b84f473fa9c", "locative_c0fab18c3ea0", "locative_eb68e0ce129a", "purpose_5423b74bf046", "recipient_94dc62222d3d", "recipient_a82e7f421c75", "recipient_f7c246d02754", "scope_79398e2d8cad", "scope_d9c7b962c9d6"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("P", "plus_the_health_status",
      "by", "regulation_establish",
      ["actor_qualifier_7ba41aa69650", "adjunct_0b84f473fa9c", "locative_c0fab18c3ea0", "locative_eb68e0ce129a", "purpose_5423b74bf046", "recipient_94dc62222d3d", "recipient_a82e7f421c75", "recipient_f7c246d02754", "scope_79398e2d8cad", "scope_d9c7b962c9d6"], [],
      []) := rfl

#print axioms shardTransport2665
end ccf18aa30

-- Original draft: clause:sha256:93621dced351eead28b5df0423e3abe798020376a2f79cbf8cf80cdd94accfdf
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cada5cae7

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "secretary", conditions := ["adjunct_such_requirement", "condition_any_requirement_prescribed", "manner_regulations_under_paragraph_1", "purpose_exemption_alt_variance", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("P", "any_person",
      "petition", "secretary",
      ["adjunct_such_requirement", "condition_any_requirement_prescribed", "manner_regulations_under_paragraph_1", "purpose_exemption_alt_variance", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2647
end cada5cae7

-- Original draft: clause:sha256:a243bb76f1bdfc1f894bd0ba55482e0db535304f95f6da4d96e42165a8e6aae1
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cfa8f8b15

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "enable", object := "him", conditions := ["actor_coordination_plus_the_making_of_such_reports", "actor_qualifier_thatm_the_person_applying_for_an_exemption_for_75616f10", "adjunct_such_conditions_review_the_progress_of_the_investigation_b6967ed1", "recipient_assure_compliance", "recipient_secretary_of_safety_alt_effectiveness_data_obtained_asm_4a27a3e1", "scope_ii"], exceptions := [], temporal := ["during_the_exemption_asm_the_secretary_determines"] }

theorem shardTransport2654 :
    readRule rule = ("O", "requirement",
      "enable", "him",
      ["actor_coordination_plus_the_making_of_such_reports", "actor_qualifier_thatm_the_person_applying_for_an_exemption_for_75616f10", "adjunct_such_conditions_review_the_progress_of_the_investigation_b6967ed1", "recipient_assure_compliance", "recipient_secretary_of_safety_alt_effectiveness_data_obtained_asm_4a27a3e1", "scope_ii"], [],
      ["during_the_exemption_asm_the_secretary_determines"]) := rfl

#print axioms shardTransport2654
end cfa8f8b15

-- Original draft: clause:sha256:a49c1500bb3644de19b71fd553d47682b9c848cd8d6376fcd7cdeaf1af43b4da
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cdc770db2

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

def rule : CanonicalRule := { modality := "F", actor := "condition_prescribed_under_subparagraph_b", action := "restrict", object := "use_of_a_device", conditions := ["adjunct_specific_training_alt_experience", "locative_certain_facilities", "locative_its_use_alt", "purpose_safe_plus_effective_use_of_the_device", "purpose_use", "recipient_persons"], exceptions := ["exception_secretary_determines_thatm_such_a_restriction_ism_required", "exception_secretary_determines_thatm_such_a_restriction_ism_required_c871109b"], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("F", "condition_prescribed_under_subparagraph_b",
      "restrict", "use_of_a_device",
      ["adjunct_specific_training_alt_experience", "locative_certain_facilities", "locative_its_use_alt", "purpose_safe_plus_effective_use_of_the_device", "purpose_use", "recipient_persons"], ["exception_secretary_determines_thatm_such_a_restriction_ism_required", "exception_secretary_determines_thatm_such_a_restriction_ism_required_c871109b"],
      []) := rfl

#print axioms shardTransport2644
end cdc770db2

-- Original draft: clause:sha256:a5a4e9df9a355ca293728dad3d1f29babf1f968c0f4d63ab97629cce565045a0
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c617bc746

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

def rule : ConstitutiveRule := { preamble := "Members of the advisory committee who are not officers or employees of the United States, while attending conferences or meetings of the committee or otherwise engaged in its business,", verb := "shall be entitled", complement := "to receive compensation at rates to be fixed by the Secretary, which rates may not exceed the daily equivalent of the rate in effect for grade GS–18 of the General Schedule, for each day (including traveltime) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := [], crossRefs := [] }

theorem shardTransport2652 :
    readConstitutive rule = ("Members of the advisory committee who are not officers or employees of the United States, while attending conferences or meetings of the committee or otherwise engaged in its business,", "shall be entitled", "to receive compensation at rates to be fixed by the Secretary, which rates may not exceed the daily equivalent of the rate in effect for grade GS–18 of the General Schedule, for each day (including traveltime) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", [], []) := rfl

#print axioms shardTransport2652
end c617bc746

-- Original draft: clause:sha256:a90167021afefe40f906578cdee65197cf4d751df65370843387e31effdc0cdd
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c43aa6c8c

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

def rule : CanonicalRule := { modality := "O", actor := "premarket_review_the_agency_center", action := "havem", object := "primary_jurisdiction", conditions := ["actor_qualifier_charged_with_premarket_review_of_devices", "adjunct_respect", "locative_paragraph_1", "recipient_review_of_an_application_notification_alt_request_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "premarket_review_the_agency_center",
      "havem", "primary_jurisdiction",
      ["actor_qualifier_charged_with_premarket_review_of_devices", "adjunct_respect", "locative_paragraph_1", "recipient_review_of_an_application_notification_alt_request_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2704
end c43aa6c8c

-- Original draft: clause:sha256:acb9ab3785df047094aa94a467162af84736242e37f4a75b76ac928cb54a0095
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c23f31f1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "advisory_committee_a_reasonable_time", conditions := ["adjunct_respect", "recipient_make_its_recommendation", "recipient_proposed_regulations_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "secretary",
      "provide", "advisory_committee_a_reasonable_time",
      ["adjunct_respect", "recipient_make_its_recommendation", "recipient_proposed_regulations_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2646
end c23f31f1a

-- Original draft: clause:sha256:adc2ac556dda52d3a7a3f6eeecedb96fa427694c63f16593a351edc78cf24570
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cdaa227f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_application_notification_alt_request", action := "be_subject", object := "subject", conditions := ["condition_only", "object_qualifier_of_this_chapter_applicable", "recipient_devices", "recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "such_application_notification_alt_request",
      "be_subject", "subject",
      ["condition_only", "object_qualifier_of_this_chapter_applicable", "recipient_devices", "recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport2706
end cdaa227f7

-- Original draft: clause:sha256:b506c33bedf9e3776103c8021360b590ec26b5f471a0c3aa82692aed2694b9c9
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c9f2addca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer", conditions := ["condition_such_data_arem_available", "condition_such_data_arem_available_toward_the_manufacturer", "purpose_whichm_a_summary_plus_citation_werem_submitted", "recipient_manufacturer", "recipient_submit_the_adverse_safety_alt_effectiveness_data"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer",
      ["condition_such_data_arem_available", "condition_such_data_arem_available_toward_the_manufacturer", "purpose_whichm_a_summary_plus_citation_werem_submitted", "recipient_manufacturer", "recipient_submit_the_adverse_safety_alt_effectiveness_data"], [],
      []) := rfl

#print axioms shardTransport2682
end c9f2addca

-- Original draft: clause:sha256:b7010b82bc54866082df1655ab0be9eb90575a301588c3f95292bf14e80a3e45
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c014908a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "order_withdraw_an_exemption", conditions := ["condition_secretary_determines_thatm_the_conditions_applicable_toward_the_2a5729ee", "cross_reference_this_subsection", "object_qualifier_granted", "purpose_device", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("P", "secretary",
      "by", "order_withdraw_an_exemption",
      ["condition_secretary_determines_thatm_the_conditions_applicable_toward_the_2a5729ee", "cross_reference_this_subsection", "object_qualifier_granted", "purpose_device", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2658
end c014908a5

-- Original draft: clause:sha256:b8a12f361218bfa58510fd18706edc70cbe1902f27ac93de69ad98ba5be2226c
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c8c134f11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "person", conditions := ["adjunct_requirements_of_this_subsection", "condition_secretary_believes_such_demonstration", "condition_secretary_believes_such_demonstration_toward_be_necessary_toward_protect_the_public_health", "condition_secretary_hasm_reason", "condition_secretary_hasm_reason_toward_believe_thatm_the_criteria_32760868", "condition_secretary_hasm_reason_toward_believe_thatm_the_requirements_b9e71ebf", "object_qualifier_granted_an_exemption_under_paragraph_2", "purpose_exemption_arem_none_longer_met", "recipient_be_necessary", "recipient_believe_thatm_the_criteria", "recipient_believe_thatm_the_requirements_of_paragraph_6_arem_none_longer_met_alt", "recipient_demonstrate_continued_compliance", "recipient_protect_the_public_health", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("P", "secretary",
      "require", "person",
      ["adjunct_requirements_of_this_subsection", "condition_secretary_believes_such_demonstration", "condition_secretary_believes_such_demonstration_toward_be_necessary_toward_protect_the_public_health", "condition_secretary_hasm_reason", "condition_secretary_hasm_reason_toward_believe_thatm_the_criteria_32760868", "condition_secretary_hasm_reason_toward_believe_thatm_the_requirements_b9e71ebf", "object_qualifier_granted_an_exemption_under_paragraph_2", "purpose_exemption_arem_none_longer_met", "recipient_be_necessary", "recipient_believe_thatm_the_criteria", "recipient_believe_thatm_the_requirements_of_paragraph_6_arem_none_longer_met_alt", "recipient_demonstrate_continued_compliance", "recipient_protect_the_public_health", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2690
end c8c134f11

-- Original draft: clause:sha256:ba60f65d7151b245670f119de689aaa6d2582bcda9ae7180d414684dbac285af
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace ce811da5a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "sponsor_of_an_investigation", conditions := ["adjunct_conducting_the_investigation_referred", "condition_at_any_time", "condition_secretary_makes_a_determination_described_in_subparagraph_b", "locative_this_paragraph_asm_a_clinical_hold", "recipient_toward", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("P", "secretary",
      "prohibit", "sponsor_of_an_investigation",
      ["adjunct_conducting_the_investigation_referred", "condition_at_any_time", "condition_secretary_makes_a_determination_described_in_subparagraph_b", "locative_this_paragraph_asm_a_clinical_hold", "recipient_toward", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2663
end ce811da5a

-- Original draft: clause:sha256:ba696b4274b396cc5e5a60edfdb319cf2cc7e540957db32e299f9b0ae69cf727
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c270e74df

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_issued", object := "later_opportunity", conditions := ["adjunct_respect", "condition_only", "condition_secretary_determines_thatm_the_continuation_of_testing_under_the_exemption", "locative_unreasonable_risk", "purpose_informal_hearing", "recipient_be_issued_will_result", "recipient_public_health", "recipient_whichm_the_order_ism"], exceptions := ["exception_such_an_order_maym_be_issued"], temporal := ["before_the_provision_of_an_opportunity"] }

theorem shardTransport2659 :
    readRule rule = ("P", "such_an_order",
      "be_issued", "later_opportunity",
      ["adjunct_respect", "condition_only", "condition_secretary_determines_thatm_the_continuation_of_testing_under_the_exemption", "locative_unreasonable_risk", "purpose_informal_hearing", "recipient_be_issued_will_result", "recipient_public_health", "recipient_whichm_the_order_ism"], ["exception_such_an_order_maym_be_issued"],
      ["before_the_provision_of_an_opportunity"]) := rfl

#print axioms shardTransport2659
end c270e74df

-- Original draft: clause:sha256:bfab99fcbb47ca1b6988a73fcd8644ab0c55d9ecad887f74772b378d9e6f61fc
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace ce131205b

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

def rule : ConstitutiveRule := { preamble := "In the case of a device which is described in paragraph (1)(B) and which is in class III, an application for such device", verb := "shall be considered", complement := "as having been filed under on the enactment date", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2679 :
    readConstitutive rule = ("In the case of a device which is described in paragraph (1)(B) and which is in class III, an application for such device", "shall be considered", "as having been filed under on the enactment date", ["(B)"], []) := rfl

#print axioms shardTransport2679
end ce131205b

-- Original draft: clause:sha256:bfcd5af9eb397846bd9794f9deb5e0562dd3e16db47e50c625f63578ee728448
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cd2a65df2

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

def rule : EnumeratedObligationRule := { preamble := "In making a finding under subparagraph (A)(i) with respect to a software function, the Secretary", verb := "shall consider", items := ["(i) the likelihood and severity of patient harm if the software function were to not perform as intended", "(ii) the extent to which the software function is intended to support the clinical judgment of a health care professional", "(iii) whether there is a reasonable opportunity for a health care professional to review the basis of the information or treatment recommendation provided by the software function", "(iv) the intended user and user environment, such as whether a health care professional will use a software function of a type described in subparagraph (E) of paragraph (1)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2702 :
    readEnumerated rule = ("In making a finding under subparagraph (A)(i) with respect to a software function, the Secretary", "shall consider", ["(i) the likelihood and severity of patient harm if the software function were to not perform as intended", "(ii) the extent to which the software function is intended to support the clinical judgment of a health care professional", "(iii) whether there is a reasonable opportunity for a health care professional to review the basis of the information or treatment recommendation provided by the software function", "(iv) the intended user and user environment, such as whether a health care professional will use a software function of a type described in subparagraph (E) of paragraph (1)"], ["(C)"], []) := rfl

#print axioms shardTransport2702
end cd2a65df2

-- Original draft: clause:sha256:c77afbf99a9a92e520b38492aefb882d3a1a25383eef84846c6b50437b00ee33
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c204c2fb4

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

def rule : ConstitutiveRule := { preamble := "If such a petition or application is filed within such sixty-day (or greater) period, clause (i) of this subparagraph", verb := "shall not apply", complement := "to such device before the expiration of such one hundred and twenty-day period, or if such petition is denied or such application is denied approval, before the date of such denial, whichever occurs first", scope := [], crossRefs := [] }

theorem shardTransport2680 :
    readConstitutive rule = ("If such a petition or application is filed within such sixty-day (or greater) period, clause (i) of this subparagraph", "shall not apply", "to such device before the expiration of such one hundred and twenty-day period, or if such petition is denied or such application is denied approval, before the date of such denial, whichever occurs first", [], []) := rfl

#print axioms shardTransport2680
end c204c2fb4

-- Original draft: clause:sha256:c9f6fc6e7d0f0e95f85ae3ec5fa991cd46f5dfaa3641fc532d3ba1cab16c8e75
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c2038169d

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_plus_conditions_prescribed_pursuant_toward_subparagraph_a", action := "appropriately", object := "vary_depending", conditions := ["adjunct_bb7f69d3bd01", "condition_6f80260fbead", "locative_52594ae97f2e", "locative_9b7d9ac0f21f", "manner_341cf80ef5b2", "purpose_c1ed26c35c3e", "purpose_c3a89123145c", "purpose_f6b63b2ceae5", "recipient_1738397c0665", "recipient_a4949b0dacaa", "recipient_cc0c20f639d3", "recipient_d21ea69706b1", "recipient_f4d86262cb9d", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_testing_conducted"] }

theorem shardTransport2656 :
    readRule rule = ("P", "procedures_plus_conditions_prescribed_pursuant_toward_subparagraph_a",
      "appropriately", "vary_depending",
      ["adjunct_bb7f69d3bd01", "condition_6f80260fbead", "locative_52594ae97f2e", "locative_9b7d9ac0f21f", "manner_341cf80ef5b2", "purpose_c1ed26c35c3e", "purpose_c3a89123145c", "purpose_f6b63b2ceae5", "recipient_1738397c0665", "recipient_a4949b0dacaa", "recipient_cc0c20f639d3", "recipient_d21ea69706b1", "recipient_f4d86262cb9d", "scope_ab0531c9d894"], [],
      ["during_testing_conducted"]) := rfl

#print axioms shardTransport2656
end c2038169d

-- Original draft: clause:sha256:cb8105b9ce78b489231fce06d695123f72e76b6a719760eeeb3b1d45385af254
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cfb639e23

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_development_the_secretary", action := "obtain", object := "devices", conditions := ["adjunct_regard", "purpose_research_testing_plus_demonstration_purposes", "recipient_section_3324_a_plus_b_of_title_31_plus", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("P", "research_plus_development_the_secretary",
      "obtain", "devices",
      ["adjunct_regard", "purpose_research_testing_plus_demonstration_purposes", "recipient_section_3324_a_plus_b_of_title_31_plus", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2677
end cfb639e23

-- Original draft: clause:sha256:da016948695bb41e261ca8f98a3fd01ec207e56f86d92fa4c024931a8c2a7732
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cc76cb184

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "person", conditions := ["condition_in_the_case_of_a_person_intending_toward_1c501109", "object_qualifier_hasm_an_opportunity_prior", "purpose_review_an_investigational_plan_including_a_clinical_protocol", "recipient_institutional_review_committee", "recipient_secretary", "recipient_secretary_alt", "recipient_submit", "recipient_submitting_an_application", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("O", "secretary",
      "ensure", "person",
      ["condition_in_the_case_of_a_person_intending_toward_1c501109", "object_qualifier_hasm_an_opportunity_prior", "purpose_review_an_investigational_plan_including_a_clinical_protocol", "recipient_institutional_review_committee", "recipient_secretary", "recipient_secretary_alt", "recipient_submit", "recipient_submitting_an_application", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2661
end cc76cb184

-- Original draft: clause:sha256:dbe37365d479bcdfe5a22cb8e2ca277c3d4ebd1add1bfea2da7c59cabb44e2f3
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c2303fd4e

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

def rule : ConstitutiveRule := { preamble := "General rule Any requirement authorized by or under section 351, 352, 360, or 360i of this title applicable to a device intended for human use", verb := "shall apply", complement := "to such device until the applicability of the requirement to the device has been changed by action taken under section 360c, 360d, or 360e of this title or under subsection (g) of this section, and any requirement established by or under section 351, 352, 360, or 360i of this title which is inconsistent with a requirement imposed on such device under section 360d or 360e of this title or under subsection (g) of this section shall not apply to such device", scope := ["(a)"], crossRefs := ["section 351", "section 360c", "section 360d", "this section", "this title"] }

theorem shardTransport2642 :
    readConstitutive rule = ("General rule Any requirement authorized by or under section 351, 352, 360, or 360i of this title applicable to a device intended for human use", "shall apply", "to such device until the applicability of the requirement to the device has been changed by action taken under section 360c, 360d, or 360e of this title or under subsection (g) of this section, and any requirement established by or under section 351, 352, 360, or 360i of this title which is inconsistent with a requirement imposed on such device under section 360d or 360e of this title or under subsection (g) of this section shall not apply to such device", ["(a)"], ["section 351", "section 360c", "section 360d", "this section", "this title"]) := rfl

#print axioms shardTransport2642
end c2303fd4e

-- Original draft: clause:sha256:dfedc62b71a2650b5f26d0147197db2a3a7d5b7eb5fbd025b5bbe71cfb7da9b6
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cf26c4f38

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_november_21_1997_the_secretary", action := "by", object := "regulation_establish", conditions := ["adjunct_0b84f473fa9c", "adjunct_4b2ec0352466", "adjunct_912ba53d60bc", "cross_reference_19b456605a91", "locative_00ebc0b45d2c", "locative_12dc839958d5", "locative_1d91fca9f231", "locative_244d48023c66", "locative_2773db29d878", "locative_5248e639ae3e", "purpose_5c2ccde662aa", "purpose_f7560995b58c", "recipient_178a39bc5cf3", "recipient_4d68fcbd5218", "recipient_53af039426cd", "recipient_8b33c78468b5", "recipient_99a508fba4b1", "recipient_ae87c58d8d6b", "recipient_b2db6ba2d03f", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_course_of_an_investigation_plus_ii_changes_alt_modifications"] }

theorem shardTransport2660 :
    readRule rule = ("O", "non_later_thanm_1_year_later_november_21_1997_the_secretary",
      "by", "regulation_establish",
      ["adjunct_0b84f473fa9c", "adjunct_4b2ec0352466", "adjunct_912ba53d60bc", "cross_reference_19b456605a91", "locative_00ebc0b45d2c", "locative_12dc839958d5", "locative_1d91fca9f231", "locative_244d48023c66", "locative_2773db29d878", "locative_5248e639ae3e", "purpose_5c2ccde662aa", "purpose_f7560995b58c", "recipient_178a39bc5cf3", "recipient_4d68fcbd5218", "recipient_53af039426cd", "recipient_8b33c78468b5", "recipient_99a508fba4b1", "recipient_ae87c58d8d6b", "recipient_b2db6ba2d03f", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      ["during_the_course_of_an_investigation_plus_ii_changes_alt_modifications"]) := rfl

#print axioms shardTransport2660
end cf26c4f38

-- Original draft: clause:sha256:e13e7c37f90b2b24b10ec52ab40798cac4c1c4394a5c20240480e55d3aa814fe
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c76988858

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_require_manufacturers_of_devices", conditions := ["condition_prior_december_1_1991", "condition_revision_of_classification_under_subparagraph_b", "locative_paragraph_1_whichm_arem", "object_qualifier_described", "recipient_any_information_known_alt_otherwisem_available", "recipient_manufacturers_respecting_the_devices_including_adverse_safety_alt_7bf48709", "recipient_secretary_a_summary_of_plus_citation", "recipient_submit", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("O", "secretary",
      "by", "order_require_manufacturers_of_devices",
      ["condition_prior_december_1_1991", "condition_revision_of_classification_under_subparagraph_b", "locative_paragraph_1_whichm_arem", "object_qualifier_described", "recipient_any_information_known_alt_otherwisem_available", "recipient_manufacturers_respecting_the_devices_including_adverse_safety_alt_7bf48709", "recipient_secretary_a_summary_of_plus_citation", "recipient_submit", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2681
end c76988858

-- Original draft: clause:sha256:e1efb6606a37b8e8c2e5d445fd1b1084b03b3f44abd653f5c20abe8848ab8a67
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c829a3b1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_respect", "purpose_purpose_of_advising_plus_making_recommendations", "recipient_be_promulgated_under_paragraph_1_a_plus_the_7846d623", "recipient_him", "recipient_regulations_proposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["adjunct_respect", "purpose_purpose_of_advising_plus_making_recommendations", "recipient_be_promulgated_under_paragraph_1_a_plus_the_7846d623", "recipient_him", "recipient_regulations_proposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2651
end c829a3b1a

-- Original draft: clause:sha256:e439991f94d09ab9a7c5bedf930cbcc7d78063e9777b0e916160dac9e6331469
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c1a99542d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as limiting the authority of the Secretary to— (A) exercise enforcement discretion as to any device subject to regulation under this chapter; (B) regulate software used in the manufacture and transfusion of blood and blood components to assist in the prevention of disease in humans; or (C) regulate software as a device under this chapter if such software meets the criteria under", scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2703 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as limiting the authority of the Secretary to— (A) exercise enforcement discretion as to any device subject to regulation under this chapter; (B) regulate software used in the manufacture and transfusion of blood and blood components to assist in the prevention of disease in humans; or (C) regulate software as a device under this chapter if such software meets the criteria under", ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2703
end c1a99542d

-- Original draft: clause:sha256:e8887d6741d92ba7c4c4eef758dc631b8a6c065bcd6e7a194aeeebed00f55815
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cd36617ac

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "report", object := "its_recommendations", conditions := ["adjunct_0b84f473fa9c", "recipient_2f23161c9d27", "recipient_70fef47f4ec4", "recipient_a09b62601a06", "temporal_145b461b7955"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "advisory_committee",
      "report", "its_recommendations",
      ["adjunct_0b84f473fa9c", "recipient_2f23161c9d27", "recipient_70fef47f4ec4", "recipient_a09b62601a06", "temporal_145b461b7955"], [],
      []) := rfl

#print axioms shardTransport2648
end cd36617ac

-- Original draft: clause:sha256:f0282200976953b0de0b7c0587b4b9a7cd6c172c4a22237572a7a3b488038349
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c2e192861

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

def rule : CanonicalRule := { modality := "P", actor := "devices_granted_an_exemption", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_institutional_review_committee_alt_an_appropriate_local_committee_canm_non_be_obtained", "condition_cond", "condition_only", "locative_emergency_situation_thatm_approval", "locative_facilities", "locative_paragraph_2_a", "locative_time", "locative_treatment_alt_diagnosis_of_a_disease_alt_condition_referred", "locative_whichm_clinical_testing_of_devices_ism_supervised", "manner_institutional_review_committee_established", "manner_regulations_of_the_secretary_plus_b", "recipient_patient", "recipient_prevent_serious_harm_alt_death", "recipient_toward", "scope_4", "scope_a"], exceptions := ["exception_physician_determines"], temporal := ["before_the_use_of_a_device_an_institutional_review_committee_alt_an_appropriate_local_committee_approves_the_use"] }

theorem shardTransport2689 :
    readRule rule = ("P", "devices_granted_an_exemption",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_2", "adjunct_institutional_review_committee_alt_an_appropriate_local_committee_canm_non_be_obtained", "condition_cond", "condition_only", "locative_emergency_situation_thatm_approval", "locative_facilities", "locative_paragraph_2_a", "locative_time", "locative_treatment_alt_diagnosis_of_a_disease_alt_condition_referred", "locative_whichm_clinical_testing_of_devices_ism_supervised", "manner_institutional_review_committee_established", "manner_regulations_of_the_secretary_plus_b", "recipient_patient", "recipient_prevent_serious_harm_alt_death", "recipient_toward", "scope_4", "scope_a"], ["exception_physician_determines"],
      ["before_the_use_of_a_device_an_institutional_review_committee_alt_an_appropriate_local_committee_approves_the_use"]) := rfl

#print axioms shardTransport2689
end c2e192861

-- Original draft: clause:sha256:f7011f678aa735cdfc86b8d99fef4ab1a46faf752ef551dcdf1b17017d5aaac4
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c5329f3c5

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

def rule : CanonicalRule := { modality := "F", actor := "diversity_action_plan", action := "be_required", object := "required", conditions := ["locative_in", "object_qualifier_described", "purpose_submission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("F", "diversity_action_plan",
      "be_required", "required",
      ["locative_in", "object_qualifier_described", "purpose_submission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2672
end c5329f3c5

-- Original draft: clause:sha256:f9177d27df92b75b91976074029ed5c547454d68bb3572c054b8d12328e78e6d
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace c42c6d882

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

def rule : ConstitutiveRule := { preamble := "A diversity action plan under clause (i) or (ii) of subparagraph (A)", verb := "shall include", complement := "— (i) the sponsor’s goals for enrollment in the clinical study; (ii) the sponsor’s rationale for such goals; and (iii) an explanation of how the sponsor intends to meet such goals", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2670 :
    readConstitutive rule = ("A diversity action plan under clause (i) or (ii) of subparagraph (A)", "shall include", "— (i) the sponsor’s goals for enrollment in the clinical study; (ii) the sponsor’s rationale for such goals; and (iii) an explanation of how the sponsor intends to meet such goals", ["(B)"], []) := rfl

#print axioms shardTransport2670
end c42c6d882

-- Original draft: clause:sha256:fe4db580e3614f1fc3ce7adcf36f8139aaa9d1c40a71d8cc627211849a9d77ee
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cf7a77d8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_members_of_the_advisory_committee", conditions := ["recipient_serve_asm_its_chairman"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_members_of_the_advisory_committee",
      ["recipient_serve_asm_its_chairman"], [],
      []) := rfl

#print axioms shardTransport2653
end cf7a77d8a

-- Original draft: clause:sha256:ffafa7a83043757b482b4cf6002e7d5a4e34216a2a59f82f285b61990fed0282
-- 21 U.S.C. § 360j (kernel_status=pass)
namespace cf62f4e6f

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

def rule : EnumeratedObligationRule := { preamble := "Subparagraph (A)", verb := "shall apply only if the Secretary", items := ["(i) publishes a notification and proposed order in the Federal Register", "(ii) includes in such notification the Secretary’s finding, including the rationale and identification of the evidence on which such finding was based, as described in subparagraph (A)(i)", "(iii) provides for a period of not less than 30 calendar days for public comment before issuing a final order or withdrawing such proposed order"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2701 :
    readEnumerated rule = ("Subparagraph (A)", "shall apply only if the Secretary", ["(i) publishes a notification and proposed order in the Federal Register", "(ii) includes in such notification the Secretary’s finding, including the rationale and identification of the evidence on which such finding was based, as described in subparagraph (A)(i)", "(iii) provides for a period of not less than 30 calendar days for public comment before issuing a final order or withdrawing such proposed order"], ["(B)"], []) := rfl

#print axioms shardTransport2701
end cf62f4e6f

-- Registration of usc:us:21:360j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360j
