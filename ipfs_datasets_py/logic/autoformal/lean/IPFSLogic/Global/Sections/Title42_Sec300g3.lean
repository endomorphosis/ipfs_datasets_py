-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cdd437f4936e35aacb176c60d58ae52a1b606d8e0cba2121246791afa15032
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cc07b2ae6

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

def rule : CanonicalRule := { modality := "O", actor := "tailoring", action := "be_tailored", object := "with_respect", conditions := ["actor_qualifier_of_assessments_requirements_for_any_assessment_toward_be_95733c16", "recipient_be_assessed", "recipient_size_type_plus_characteristics_of_the_public_water_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25628 :
    readRule rule = ("O", "tailoring",
      "be_tailored", "with_respect",
      ["actor_qualifier_of_assessments_requirements_for_any_assessment_toward_be_95733c16", "recipient_be_assessed", "recipient_size_type_plus_characteristics_of_the_public_water_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25628
end cc07b2ae6

-- Original draft: clause:sha256:0ec3c33784aa6b1d384b36d6c8c703a6f255c47e67001ca42e522b01b7dd72bd
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cb973cc80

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_despite_a_public_water_system_undertaking_consolidation_alt_transfer", action := "receive", object := "loan", conditions := ["actor_qualifier_of_ownership_alt_other_actions_pursuant_toward_an_assessment_completed", "actor_qualifier_under_paragraph_3", "locative_in", "object_qualifier_described", "recipient_carry_out_such_consolidation_transfer_alt_other_action", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25629 :
    readRule rule = ("P", "financial_assistance_despite_a_public_water_system_undertaking_consolidation_alt_transfer",
      "receive", "loan",
      ["actor_qualifier_of_ownership_alt_other_actions_pursuant_toward_an_assessment_completed", "actor_qualifier_under_paragraph_3", "locative_in", "object_qualifier_described", "recipient_carry_out_such_consolidation_transfer_alt_other_action", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25629
end cb973cc80

-- Original draft: clause:sha256:13d0fb987e4c14cba1298351f1023676cc8b5c1adb919bcb763c9779c09f2fb0
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c41947199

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_alternative_requirements", action := "provide", object := "same_type_plus_amount_of_information", conditions := ["object_qualifier_asm_required_pursuant", "recipient_this_subsection_plus_regulations_issued_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25601 :
    readRule rule = ("O", "contents_the_alternative_requirements",
      "provide", "same_type_plus_amount_of_information",
      ["object_qualifier_asm_required_pursuant", "recipient_this_subsection_plus_regulations_issued_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25601
end c41947199

-- Original draft: clause:sha256:1eca04775ffd3272428260ac7c9651b7b229ff25815d97c7d0a804bf55d5af2b
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c6dbc7f9b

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "take", object := "reasonable_steps", conditions := ["adjunct_f1db04e17439", "locative_8abec16fd4d1", "locative_9f6fb0c65149", "purpose_3047a2f99aa7", "recipient_80f3c489e486", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25631 :
    readRule rule = ("O", "inclusion",
      "take", "reasonable_steps",
      ["adjunct_f1db04e17439", "locative_8abec16fd4d1", "locative_9f6fb0c65149", "purpose_3047a2f99aa7", "recipient_80f3c489e486", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25631
end c6dbc7f9b

-- Original draft: clause:sha256:20262e5615ef5e8ed74daa9e9c90a333ba2a24d6446e3959d300eeb5d6630894
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c6701a6a0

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_determinations", action := "bring", object := "civil_action", conditions := ["adjunct_any_applicable_requirement", "adjunct_any_schedule_alt_other_requirement_imposed_pursuant", "adjunct_national_primary_drinking_water_regulations_alt_state_drinking_water_regulations", "adjunct_order_issued", "adjunct_such_regulation_alt_requirement", "adjunct_such_regulation_alt_requirement_alt_b_the_agency_727ff31d", "condition_1_authorized_under_paragraph_1_alt_2_of_subsection_a", "condition_1_authorized_under_paragraph_1_alt_2_of_subsection_a_alt_2", "condition_requested", "condition_requested_by_a_the_chief_executive_officer_of_the_state", "cross_reference_g_alt", "cross_reference_section_300g", "locative_appropriate_federal_district_courts_civil_penalties_separate_violations_the_administrator", "locative_appropriate_united_states_district_court", "locative_compliance", "locative_state", "locative_whichm_ism_located_the_public_water_system_whichm_ism_non", "manner_a_the_chief_executive_officer_of_the_state", "manner_public_water_systems", "recipient_require_compliance", "recipient_variance_alt_exemption_granted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25599 :
    readRule rule = ("P", "judicial_determinations",
      "bring", "civil_action",
      ["adjunct_any_applicable_requirement", "adjunct_any_schedule_alt_other_requirement_imposed_pursuant", "adjunct_national_primary_drinking_water_regulations_alt_state_drinking_water_regulations", "adjunct_order_issued", "adjunct_such_regulation_alt_requirement", "adjunct_such_regulation_alt_requirement_alt_b_the_agency_727ff31d", "condition_1_authorized_under_paragraph_1_alt_2_of_subsection_a", "condition_1_authorized_under_paragraph_1_alt_2_of_subsection_a_alt_2", "condition_requested", "condition_requested_by_a_the_chief_executive_officer_of_the_state", "cross_reference_g_alt", "cross_reference_section_300g", "locative_appropriate_federal_district_courts_civil_penalties_separate_violations_the_administrator", "locative_appropriate_united_states_district_court", "locative_compliance", "locative_state", "locative_whichm_ism_located_the_public_water_system_whichm_ism_non", "manner_a_the_chief_executive_officer_of_the_state", "manner_public_water_systems", "recipient_require_compliance", "recipient_variance_alt_exemption_granted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25599
end c6701a6a0

-- Original draft: clause:sha256:33e890633d44f7ecc7f4f4aa32b27aa372d5e46c93023980fbb4eba76f7ae90d
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c35db649c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "require", object := "owner_alt_operator_of_a_public_water_system", conditions := ["adjunct_139800c2ca9a", "adjunct_1684153c2087", "adjunct_8eaa9ae12224", "adjunct_9ee14c0fefdb", "adjunct_c83f9523c69a", "adjunct_f416472f4d07", "condition_1080856f3870", "condition_951c95286096", "condition_ae98cd209ad7", "condition_c23bd0fa65c8", "locative_316a95c9a520", "locative_62d8eaf0359e", "locative_6a089e7f5883", "locative_7989558e2240", "locative_a856d131cdc2", "locative_e1190509ad92", "manner_60421ea62869", "purpose_314a74e2cff5", "purpose_b7f3f2791626", "recipient_0638e73fdce1", "recipient_41708be2b947", "recipient_7cd59f2835a9", "recipient_b78bc9430cdd", "recipient_b80bb6a03bd5", "recipient_cf82de343b6c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport25627 :
    readRule rule = ("P", "authority",
      "require", "owner_alt_operator_of_a_public_water_system",
      ["adjunct_139800c2ca9a", "adjunct_1684153c2087", "adjunct_8eaa9ae12224", "adjunct_9ee14c0fefdb", "adjunct_c83f9523c69a", "adjunct_f416472f4d07", "condition_1080856f3870", "condition_951c95286096", "condition_ae98cd209ad7", "condition_c23bd0fa65c8", "locative_316a95c9a520", "locative_62d8eaf0359e", "locative_6a089e7f5883", "locative_7989558e2240", "locative_a856d131cdc2", "locative_e1190509ad92", "manner_60421ea62869", "purpose_314a74e2cff5", "purpose_b7f3f2791626", "recipient_0638e73fdce1", "recipient_41708be2b947", "recipient_7cd59f2835a9", "recipient_b78bc9430cdd", "recipient_b80bb6a03bd5", "recipient_cf82de343b6c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport25627
end c35db649c

-- Original draft: clause:sha256:3a002383c1265e65a1b1709ac54b8b177191c4d44c75ac219d9e0809bbe43bd8
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c444e441a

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport25626 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport25626
end c444e441a

-- Original draft: clause:sha256:3d3db2ab82683fb3a416d0aa0df1e35df1d764aae1e98345b71904b777600649
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace ca28c623d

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_form_plus_content_a_state_exercising_primary_enforcement_responsibility", action := "establish", object := "by_rule", conditions := ["adjunct_respect", "recipient_form_plus_content_of_consumer_confidence_reports_under_this_paragraph", "scope_e"], exceptions := [], temporal := ["after_notice_plus_public_comment_alternative_requirements"] }

theorem shardTransport25612 :
    readRule rule = ("P", "alternative_form_plus_content_a_state_exercising_primary_enforcement_responsibility",
      "establish", "by_rule",
      ["adjunct_respect", "recipient_form_plus_content_of_consumer_confidence_reports_under_this_paragraph", "scope_e"], [],
      ["after_notice_plus_public_comment_alternative_requirements"]) := rfl

#print axioms shardTransport25612
end ca28c623d

-- Original draft: clause:sha256:4276bd9b38ca6aa773f0d5d672cdda01cf5aa8900bb14685f594cae58682f759
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cbfa56e1e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "notification_procedures", conditions := ["actor_qualifier_60d9a87c437f", "actor_qualifier_a09b57d5cf21", "adjunct_96e457632396", "locative_53a8ae6a6699", "manner_f369b1fa48e7", "purpose_1660df3b709f", "recipient_7a7b034db14e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport25602 :
    readRule rule = ("O", "notice",
      "specify", "notification_procedures",
      ["actor_qualifier_60d9a87c437f", "actor_qualifier_a09b57d5cf21", "adjunct_96e457632396", "locative_53a8ae6a6699", "manner_f369b1fa48e7", "purpose_1660df3b709f", "recipient_7a7b034db14e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport25602
end cbfa56e1e

-- Original draft: clause:sha256:4d1d5c198bb2ce67b75e2a948636dc20c33cb6063b73b3678aab67c763f105bf
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c7674e21a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "appropriate_local_elected_official", conditions := ["adjunct_jurisdiction_over_the_public_water_system_of_the_action_prior", "condition_any", "condition_cond_the_administrator_takes_any_action_pursuant_toward_this_paragraph", "recipient_time_thatm_the_action_ism_taken", "scope_b", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport25598 :
    readRule rule = ("O", "administrator",
      "notify", "appropriate_local_elected_official",
      ["adjunct_jurisdiction_over_the_public_water_system_of_the_action_prior", "condition_any", "condition_cond_the_administrator_takes_any_action_pursuant_toward_this_paragraph", "recipient_time_thatm_the_action_ism_taken", "scope_b", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport25598
end c7674e21a

-- Original draft: clause:sha256:50f1e2a4687edfeb2db743c11203e1efe44b68b7a3bd281bc6dba47079c3e3d7
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace ca4fbffec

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

def rule : CanonicalRule := { modality := "F", actor := "reservation", action := "be_liable", object := "liable", conditions := ["actor_qualifier_3ea780a31f9e", "actor_qualifier_73359b2f6171", "adjunct_e27200a1615e", "locative_6384fdaa0fa9", "purpose_ed3080741999", "recipient_484248d4d791", "recipient_8546d756a25d", "recipient_9c40094d0580", "recipient_ba2b65256163", "recipient_d636b58f3263", "scope_79398e2d8cad", "unclassified_tail_5ebb1a08be13"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport25632 :
    readRule rule = ("F", "reservation",
      "be_liable", "liable",
      ["actor_qualifier_3ea780a31f9e", "actor_qualifier_73359b2f6171", "adjunct_e27200a1615e", "locative_6384fdaa0fa9", "purpose_ed3080741999", "recipient_484248d4d791", "recipient_8546d756a25d", "recipient_9c40094d0580", "recipient_ba2b65256163", "recipient_d636b58f3263", "scope_79398e2d8cad", "unclassified_tail_5ebb1a08be13"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport25632
end ca4fbffec

-- Original draft: clause:sha256:5a58764a0822c4145d5d0aef232023e86b541c50f0c1c4bed29011b7a0dc5996
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c697b0c92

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_state", action := "publish", object := "plus_distribute_summaries_of_the_report_plus_indicate", conditions := ["condition_full_report_ism_available", "purpose_review", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25605 :
    readRule rule = ("O", "distribution_the_state",
      "publish", "plus_distribute_summaries_of_the_report_plus_indicate",
      ["condition_full_report_ism_available", "purpose_review", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25605
end c697b0c92

-- Original draft: clause:sha256:5a952699a70f8a641a7279a43d8204100bbd61c8382bde8753594c00f84b5ae2
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c14ba5e21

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_alt_fails_alt_refuses_toward_comply_91736ae6", "purpose_civil_penalty_of_non_more_thanm_25_000_per_day_of_violation", "recipient_united_states", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25623 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_alt_fails_alt_refuses_toward_comply_91736ae6", "purpose_civil_penalty_of_non_more_thanm_25_000_per_day_of_violation", "recipient_united_states", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25623
end c14ba5e21

-- Original draft: clause:sha256:5b8fee0be90c8329e9b3bdcdf17760f85974ffc4bb98a9e37c6a101de4e0570d
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c5f3f6c4a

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

def rule : EnumeratedObligationRule := { preamble := "Revisions (i) Understandability and frequency Not later than 24 months after October 23, 2018 , the Administrator, in consultation with the parties identified in subparagraph (A),", verb := "shall issue revisions to the regulations issued under subparagraph (A)", items := ["(I) to increase— (aa) the readability, clarity, and understandability of the information presented in consumer confidence reports", "(bb) the accuracy of information presented, and risk communication, in consumer confidence reports", "(II) with respect to community water systems that serve 10,000 or more persons, to require each such community water system to provide, by mail, electronic means, or other methods described in clause (ii), a consumer confidence report to each customer of the system at least biannually"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport25613 :
    readEnumerated rule = ("Revisions (i) Understandability and frequency Not later than 24 months after October 23, 2018 , the Administrator, in consultation with the parties identified in subparagraph (A),", "shall issue revisions to the regulations issued under subparagraph (A)", ["(I) to increase— (aa) the readability, clarity, and understandability of the information presented in consumer confidence reports", "(bb) the accuracy of information presented, and risk communication, in consumer confidence reports", "(II) with respect to community water systems that serve 10,000 or more persons, to require each such community water system to provide, by mail, electronic means, or other methods described in clause (ii), a consumer confidence report to each customer of the system at least biannually"], ["(F)"], []) := rfl

#print axioms shardTransport25613
end c5f3f6c4a

-- Original draft: clause:sha256:69667a0962a72ec48a47e0ddd95ee751778b8a733e5839d0f237b21af002087c
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c63c71123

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_delivery_any_revision", action := "allow", object := "delivery_of_consumer_confidence_reports", conditions := ["actor_qualifier_4992493a22b9", "adjunct_2a721af4b09f", "adjunct_3fa7101e9a4a", "locative_af6cd33d99bb", "manner_1c84a1b6a5a5", "manner_a7b6af47e5f3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25614 :
    readRule rule = ("O", "electronic_delivery_any_revision",
      "allow", "delivery_of_consumer_confidence_reports",
      ["actor_qualifier_4992493a22b9", "adjunct_2a721af4b09f", "adjunct_3fa7101e9a4a", "locative_af6cd33d99bb", "manner_1c84a1b6a5a5", "manner_a7b6af47e5f3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25614
end c63c71123

-- Original draft: clause:sha256:6d96b11d8e9bff3cce0a2c9599c9bb09aa43fdf12191b488579b315589aca93e
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c2d0c9959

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_confidence_reports_by_community_water_systems_a_reports_toward_consumers_the_administrator", action := "issue", object := "regulations", conditions := ["actor_coordination_737f734dab83", "adjunct_6b6a05743dd4", "locative_687627fa8a49", "locative_d38eb54ba7c0", "manner_5dc7696a59c4", "manner_779d39e8d3db", "recipient_3758f94c9807", "recipient_41ac0fbbfd96", "recipient_663ea1bfffe5", "recipient_6c8203b7c564", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_august_6_1996", "within_24_months"] }

theorem shardTransport25606 :
    readRule rule = ("O", "consumer_confidence_reports_by_community_water_systems_a_reports_toward_consumers_the_administrator",
      "issue", "regulations",
      ["actor_coordination_737f734dab83", "adjunct_6b6a05743dd4", "locative_687627fa8a49", "locative_d38eb54ba7c0", "manner_5dc7696a59c4", "manner_779d39e8d3db", "recipient_3758f94c9807", "recipient_41ac0fbbfd96", "recipient_663ea1bfffe5", "recipient_6c8203b7c564", "scope_cbe3b52ccdb4"], [],
      ["after_august_6_1996", "within_24_months"]) := rfl

#print axioms shardTransport25606
end c2d0c9959

-- Original draft: clause:sha256:6dcb8a473844755c378e66d8ec1b88af83744a05227924f129c5e474a5bec340
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cebea241e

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "identify", object := "asm_part", conditions := ["actor_qualifier_73307333ff7e", "actor_qualifier_b295956ca73e", "adjunct_f1db04e17439", "locative_a8bc77091b92", "object_qualifier_143559503b7c", "purpose_3047a2f99aa7", "recipient_84136402c297", "recipient_87ad363ed13d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport25630 :
    readRule rule = ("O", "protection",
      "identify", "asm_part",
      ["actor_qualifier_73307333ff7e", "actor_qualifier_b295956ca73e", "adjunct_f1db04e17439", "locative_a8bc77091b92", "object_qualifier_143559503b7c", "purpose_3047a2f99aa7", "recipient_84136402c297", "recipient_87ad363ed13d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport25630
end cebea241e

-- Original draft: clause:sha256:6fcac4daf349930fd0be3c06982b049f45dc801cafb92bfc55d377c94ca40dab
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cdb458710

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_any_notice_toward_the_public_alt_an_affected_household", action := "protect", object := "privacy_of_individual_customer_information", conditions := ["cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport25617 :
    readRule rule = ("O", "privacy_any_notice_toward_the_public_alt_an_affected_household",
      "protect", "privacy_of_individual_customer_information",
      ["cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport25617
end cdb458710

-- Original draft: clause:sha256:792a082e209cda80d60565b9b136b88d2a7d0a72b819c74bb9be9c31686ec45c
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c3edb0f5c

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

def rule : CanonicalRule := { modality := "P", actor := "unregulated_contaminants_the_administrator", action := "require", object := "owner_alt_operator_of_a_public_water_system", conditions := ["manner_system_of_the_concentration_levels_of_an_unregulated_contaminant_required", "recipient_be_monitored_under", "recipient_give_notice", "recipient_persons_served", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport25604 :
    readRule rule = ("P", "unregulated_contaminants_the_administrator",
      "require", "owner_alt_operator_of_a_public_water_system",
      ["manner_system_of_the_concentration_levels_of_an_unregulated_contaminant_required", "recipient_be_monitored_under", "recipient_give_notice", "recipient_persons_served", "scope_f"], [],
      []) := rfl

#print axioms shardTransport25604
end c3edb0f5c

-- Original draft: clause:sha256:7ab9e83db3f8ab62e0522f002b6f0c9188c310c46815bb5db2e7784a3d65cdf0
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cdefb1654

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "with_reasonable_specificity_the_nature_of_the_violation", conditions := ["actor_qualifier_issued_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport25621 :
    readRule rule = ("O", "any_order",
      "state", "with_reasonable_specificity_the_nature_of_the_violation",
      ["actor_qualifier_issued_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport25621
end cdefb1654

-- Original draft: clause:sha256:7c01116b54f2865be88f2b4b7690b65df02681504e946d57f1fc051c5c8eec4c
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c645df198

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

def rule : CanonicalRule := { modality := "O", actor := "does_non_comply_with_any_schedule_alt_other_requirement_imposed_pursuant_toward_the_variance_alt_exemption_the_administrator", action := "issue", object := "order", conditions := ["adjunct_0b84f473fa9c", "adjunct_829f532833ff", "adjunct_acd6df0bac5a", "condition_b4dacb32da95", "cross_reference_4d3f49c7135a", "cross_reference_fcb939c8ac24", "locative_1068cb9ab8f1", "locative_76cf78a603b5", "locative_85169f97120d", "locative_f3d0fc4d5f2b", "purpose_4069197861eb", "purpose_83eab8246707", "purpose_ee197cd55dcf", "recipient_1f3224e12116", "recipient_20d75394ac5e", "recipient_8f823d58da1e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_391006317450", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport25597 :
    readRule rule = ("O", "does_non_comply_with_any_schedule_alt_other_requirement_imposed_pursuant_toward_the_variance_alt_exemption_the_administrator",
      "issue", "order",
      ["adjunct_0b84f473fa9c", "adjunct_829f532833ff", "adjunct_acd6df0bac5a", "condition_b4dacb32da95", "cross_reference_4d3f49c7135a", "cross_reference_fcb939c8ac24", "locative_1068cb9ab8f1", "locative_76cf78a603b5", "locative_85169f97120d", "locative_f3d0fc4d5f2b", "purpose_4069197861eb", "purpose_83eab8246707", "purpose_ee197cd55dcf", "recipient_1f3224e12116", "recipient_20d75394ac5e", "recipient_8f823d58da1e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_391006317450", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport25597
end c645df198

-- Original draft: clause:sha256:8bd779bef9b04b9cecd4e8e83d8faadbb938e53b464d165f6b8895dfc262df91
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c0068663c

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_record", "manner_administrator", "manner_in_accordance_with", "purpose_hearing", "unclassified_prefix_in_a_case_in_whichm_a_civil_penalty_7abf8afc"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport25624 :
    readRule rule = ("O", "penalty",
      "be_assessed", "assessed",
      ["adjunct_record", "manner_administrator", "manner_in_accordance_with", "purpose_hearing", "unclassified_prefix_in_a_case_in_whichm_a_civil_penalty_7abf8afc"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport25624
end c0068663c

-- Original draft: clause:sha256:987d54f58b2df3ffcb503ae18e66b8b9806d4802de96bae7079ea13a58b752a6
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c8a42516e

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall", items := ["(i) provide for different frequencies of notice based on the differences between violations that are intermittent or infrequent and violations that are continuous or frequent", "(ii) take into account the seriousness of any potential adverse health effects that may be involved"], scope := [], crossRefs := [] }

theorem shardTransport25600 :
    readEnumerated rule = ("The regulations", "shall", ["(i) provide for different frequencies of notice based on the differences between violations that are intermittent or infrequent and violations that are continuous or frequent", "(ii) take into account the seriousness of any potential adverse health effects that may be involved"], [], []) := rfl

#print axioms shardTransport25600
end c8a42516e

-- Original draft: clause:sha256:99279c66d3bec93aaac0aea2ad14abb238884417b0de1c0b6e1809e19a466018
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c97267b16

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

def rule : EnumeratedObligationRule := { preamble := "Any such system", verb := "shall", items := ["(i) inform, in the newspaper notice required by clause (iii) or by other means, its customers that the system will not be mailing the report as required by subparagraph (A)", "(ii) make the consumer confidence report available upon request to the public", "(iii) publish the report referred to in subparagraph (A) annually in one or more local newspapers serving the area in which customers of the system are located"], scope := [], crossRefs := [] }

theorem shardTransport25610 :
    readEnumerated rule = ("Any such system", "shall", ["(i) inform, in the newspaper notice required by clause (iii) or by other means, its customers that the system will not be mailing the report as required by subparagraph (A)", "(ii) make the consumer confidence report available upon request to the public", "(iii) publish the report referred to in subparagraph (A) annually in one or more local newspapers serving the area in which customers of the system are located"], [], []) := rfl

#print axioms shardTransport25610
end c97267b16

-- Original draft: clause:sha256:a135b7b2fa6e2f559a5ee3dcef2d7a91a1f6858b7bdadeace5642a23c875d8e2
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c4ed33d90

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "environmental_protection_agency_toll_free_hotline", conditions := ["discourse_also", "object_qualifier_thatm_consumers_canm_call", "purpose_more_information_plus_explanation", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25608 :
    readRule rule = ("O", "regulations",
      "provide", "environmental_protection_agency_toll_free_hotline",
      ["discourse_also", "object_qualifier_thatm_consumers_canm_call", "purpose_more_information_plus_explanation", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25608
end c4ed33d90

-- Original draft: clause:sha256:a2a43ede1ad338c3d672d8b37a01393030ce827615f8aee5aae8b6a86eacca86
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace ccde7d31b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "brief_plus_plainly_worded_definition", conditions := ["locative_9e162d98751a", "locative_b7e2a8d9d58a", "object_qualifier_8f12af4980f0"], exceptions := [], temporal := [] }

theorem shardTransport25607 :
    readRule rule = ("O", "such_regulations",
      "provide", "brief_plus_plainly_worded_definition",
      ["locative_9e162d98751a", "locative_b7e2a8d9d58a", "object_qualifier_8f12af4980f0"], [],
      []) := rfl

#print axioms shardTransport25607
end ccde7d31b

-- Original draft: clause:sha256:aa46310c79c8f7b7ba47dbde500c3080174a20f7d4b0d05dd00c63a6bc87e75d
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c8de62a8e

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

def rule : CanonicalRule := { modality := "O", actor := "epa_initiation", action := "require", object := "appropriate_employee_of_the_agency", conditions := ["actor_qualifier_8fc1bfd8c1fd", "actor_qualifier_fd02755b6205", "adjunct_16e42edb88dd", "adjunct_feda812a4787", "condition_0c16e75b2f39", "condition_28fec8ad3d83", "cross_reference_e2a098544ea3", "locative_7442d5f1441c", "locative_82734addab20", "locative_9b4beaa0760a", "manner_84e76fbdca60", "manner_96b442c1185a", "manner_bdc026359150", "purpose_19c92ae33fd9", "recipient_20625b96b04a", "recipient_4ca4d8b6ae41", "recipient_5d09e73c0468", "recipient_663ea1bfffe5", "recipient_e89238ad165f", "scope_79398e2d8cad"], exceptions := ["exception_43ccddea75e9"], temporal := ["within_a_time_period_determined"] }

theorem shardTransport25615 :
    readRule rule = ("O", "epa_initiation",
      "require", "appropriate_employee_of_the_agency",
      ["actor_qualifier_8fc1bfd8c1fd", "actor_qualifier_fd02755b6205", "adjunct_16e42edb88dd", "adjunct_feda812a4787", "condition_0c16e75b2f39", "condition_28fec8ad3d83", "cross_reference_e2a098544ea3", "locative_7442d5f1441c", "locative_82734addab20", "locative_9b4beaa0760a", "manner_84e76fbdca60", "manner_96b442c1185a", "manner_bdc026359150", "purpose_19c92ae33fd9", "recipient_20625b96b04a", "recipient_4ca4d8b6ae41", "recipient_5d09e73c0468", "recipient_663ea1bfffe5", "recipient_e89238ad165f", "scope_79398e2d8cad"], ["exception_43ccddea75e9"],
      ["within_a_time_period_determined"]) := rfl

#print axioms shardTransport25615
end c8de62a8e

-- Original draft: clause:sha256:b2a7c0af3fb454400715a127f1147425e2e33fec5b81d74ed2dc6b7d1a5cfacb
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cdcd9b2c4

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

def rule : EnumeratedObligationRule := { preamble := "If the community water system so elects, the system", verb := "shall, at a minimum", items := ["(i) prepare an annual consumer confidence report pursuant to subparagraph (B)", "(ii) provide notice at least once per year to each of its customers by mail, by door-to-door delivery, by posting or by other means authorized by the regulations of the Administrator that the consumer confidence report is available upon request"], scope := [], crossRefs := [] }

theorem shardTransport25611 :
    readEnumerated rule = ("If the community water system so elects, the system", "shall, at a minimum", ["(i) prepare an annual consumer confidence report pursuant to subparagraph (B)", "(ii) provide notice at least once per year to each of its customers by mail, by door-to-door delivery, by posting or by other means authorized by the regulations of the Administrator that the consumer confidence report is available upon request"], [], []) := rfl

#print axioms shardTransport25611
end cdcd9b2c4

-- Original draft: clause:sha256:b374a7c6030236fd347df6717f95d0c55cc76c7bea0d2f0cd1d6dd6a2a4a8b8e
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace ccb01e859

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

def rule : EnumeratedObligationRule := { preamble := "Findings and recommendations The Administrator", verb := "shall include in the strategic plan provided to Congress under paragraph (1)", items := ["(A) a summary of the findings of the evaluation under paragraph (2)", "(B) recommendations on practicable, cost-effective methods and means that can be employed to improve the accuracy and availability of submitted data described in paragraph (1)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport25634 :
    readEnumerated rule = ("Findings and recommendations The Administrator", "shall include in the strategic plan provided to Congress under paragraph (1)", ["(A) a summary of the findings of the evaluation under paragraph (2)", "(B) recommendations on practicable, cost-effective methods and means that can be employed to improve the accuracy and availability of submitted data described in paragraph (1)"], ["(3)"], []) := rfl

#print axioms shardTransport25634
end ccb01e859

-- Original draft: clause:sha256:ba192c8e1e758f95cd1e2d16bbb38fbccd9fce55890bc721bf44b0f9b0fc51fc
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cec43525f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "so", object := "notify_the_state", conditions := ["actor_coordination_on_the_basis_of_information_available", "actor_qualifier_of_noncompliance_with_secondary_drinking_water_regulations_whenever", "adjunct_failure_of_such_state", "adjunct_such_secondary_regulations_plus_thatm_such_noncompliance_appears", "locative_state_do_non_comply", "recipient_assure_thatm_public_water_systems_throughout_such_state_9ae1e45d", "recipient_him_the_administrator_finds_thatm", "recipient_result", "recipient_take_reasonable_action", "scope_d"], exceptions := [], temporal := ["after_national_secondary_drinking_water_regulations_havem_beenm_promulgated_one_alt_more_public_water_systems", "within_a_reasonable_time"] }

theorem shardTransport25618 :
    readRule rule = ("O", "notice",
      "so", "notify_the_state",
      ["actor_coordination_on_the_basis_of_information_available", "actor_qualifier_of_noncompliance_with_secondary_drinking_water_regulations_whenever", "adjunct_failure_of_such_state", "adjunct_such_secondary_regulations_plus_thatm_such_noncompliance_appears", "locative_state_do_non_comply", "recipient_assure_thatm_public_water_systems_throughout_such_state_9ae1e45d", "recipient_him_the_administrator_finds_thatm", "recipient_result", "recipient_take_reasonable_action", "scope_d"], [],
      ["after_national_secondary_drinking_water_regulations_havem_beenm_promulgated_one_alt_more_public_water_systems", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport25618
end cec43525f

-- Original draft: clause:sha256:be785a40e25c15564a4fc358b01d21a59667fe424e15d961a26ea40476d05a9d
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c1a09ffe7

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

def rule : CanonicalRule := { modality := "P", actor := "coverage_the_governor", action := "determine", object := "non", conditions := ["actor_qualifier_of_a_state", "recipient_apply_the_mailing_requirement_of_subparagraph_a", "recipient_community_water_system_serving_fewer_thanm_10_000_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25609 :
    readRule rule = ("P", "coverage_the_governor",
      "determine", "non",
      ["actor_qualifier_of_a_state", "recipient_apply_the_mailing_requirement_of_subparagraph_a", "recipient_community_water_system_serving_fewer_thanm_10_000_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25609
end c1a09ffe7

-- Original draft: clause:sha256:c55c9ff870afbdc8f80f1a4a08e27b02e0bb8bc12f8e2bce2f352f69f560bec1
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c923b5684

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "any_challenges_faced_a", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_being_able", "locative_developing_the_strategic_plan", "locative_ensuring_the_accuracy_plus_integrity_of_submitted_data_described", "locative_implementing_an_electronic_system", "locative_paragraph_1_b", "manner_states_plus_public_water_systems", "manner_users_of_such_electronic_systems", "purpose_submitting_such_data_including_the_technical_plus_economic_7c58e43b", "recipient_access_such_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25633 :
    readRule rule = ("O", "evaluation",
      "evaluate", "any_challenges_faced_a",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_being_able", "locative_developing_the_strategic_plan", "locative_ensuring_the_accuracy_plus_integrity_of_submitted_data_described", "locative_implementing_an_electronic_system", "locative_paragraph_1_b", "manner_states_plus_public_water_systems", "manner_users_of_such_electronic_systems", "purpose_submitting_such_data_including_the_technical_plus_economic_7c58e43b", "recipient_access_such_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25633
end c923b5684

-- Original draft: clause:sha256:da11f4107c7decec05375fcdb5bcfac2f44be250c7094a392b335da5658fd83b
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c30317299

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_such_order", "recipient_appropriate_corporate_officers", "unclassified_prefix_in_any_case_in_whichm_an_order_under_d902bff2"], exceptions := [], temporal := [] }

theorem shardTransport25622 :
    readRule rule = ("O", "copy",
      "be_issued", "issued",
      ["actor_qualifier_of_such_order", "recipient_appropriate_corporate_officers", "unclassified_prefix_in_any_case_in_whichm_an_order_under_d902bff2"], [],
      []) := rfl

#print axioms shardTransport25622
end c30317299

-- Original draft: clause:sha256:db5dbcf70f393f2cba582d167a14a534bf55b6a316efc65d39431b19cc4d6a7f
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cc249c23d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "condition_state_hasm_primary_enforcement_responsibility_for_public_water_systems_in_thatm_state", "recipient_appropriate_state_agency_of_the_state_involved"], exceptions := [], temporal := [] }

theorem shardTransport25620 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "condition_state_hasm_primary_enforcement_responsibility_for_public_water_systems_in_thatm_state", "recipient_appropriate_state_agency_of_the_state_involved"], [],
      []) := rfl

#print axioms shardTransport25620
end cc249c23d

-- Original draft: clause:sha256:dc6c2b0a4360b655151fb10e83126f415ce93dcfb69c0be82b3504b2be21094c
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c53874200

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "recover", object := "amount", conditions := ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_4e3d2d194a0a", "locative_558254f0f66c", "purpose_44be3d94a644", "scope_bf97bdceb17f", "temporal_1faed29434ab", "temporal_452f09fb35e9"], exceptions := [], temporal := [] }

theorem shardTransport25625 :
    readRule rule = ("O", "attorney_general",
      "recover", "amount",
      ["condition_470beb271a80", "condition_fc60b72f1d9d", "locative_4e3d2d194a0a", "locative_558254f0f66c", "purpose_44be3d94a644", "scope_bf97bdceb17f", "temporal_1faed29434ab", "temporal_452f09fb35e9"], [],
      []) := rfl

#print axioms shardTransport25625
end c53874200

-- Original draft: clause:sha256:e6d29afd731430fa5a2b0e20e09ee88d065edbc030bffc2608026bf98b4fd07a
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c1e02dade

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_administrator", action := "delegate", object := "duty", conditions := ["condition_f905b19542ed", "locative_df5c8d06e248", "recipient_16bf9e1fd443", "recipient_d64c3f98e6a9", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport25616 :
    readRule rule = ("P", "delegation_the_administrator",
      "delegate", "duty",
      ["condition_f905b19542ed", "locative_df5c8d06e248", "recipient_16bf9e1fd443", "recipient_d64c3f98e6a9", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport25616
end c1e02dade

-- Original draft: clause:sha256:f2ccf90284d3435aefb1b3e69c5610595d0e5391b7ed65dc4f7d4e96fbd59f92
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace c50d8cfa3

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_manner", action := "prescribe", object := "form_plus_manner_of_the_notice", conditions := ["actor_qualifier_of_notice_the_administrator", "condition_any", "recipient_provide_a_clear_plus_readily_understandable_explanation_of_5fa552b4", "recipient_seek_alternative_water_supplies", "scope_ii"], exceptions := [], temporal := ["until_the_violation_ism_corrected"] }

theorem shardTransport25603 :
    readRule rule = ("O", "form_plus_manner",
      "prescribe", "form_plus_manner_of_the_notice",
      ["actor_qualifier_of_notice_the_administrator", "condition_any", "recipient_provide_a_clear_plus_readily_understandable_explanation_of_5fa552b4", "recipient_seek_alternative_water_supplies", "scope_ii"], [],
      ["until_the_violation_ism_corrected"]) := rfl

#print axioms shardTransport25603
end c50d8cfa3

-- Original draft: clause:sha256:f7baa36f8b448da05213e2e0e9677f9a7ba9420dc9a3561514928b9ba88bf46a
-- 42 U.S.C. § 300g-3 (kernel_status=pass)
namespace cb996619a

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_order_requiring_compliance_notice_plus_hearing_civil_penalty_civil_actions_1", action := "issue", object := "order", conditions := ["actor_qualifier_whichm_the_administrator_ism_authorized_toward_bring_a_d9a34652", "adjunct_such_applicable_requirement", "discourse_also", "locative_any_case", "locative_in", "recipient_require_compliance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport25619 :
    readRule rule = ("P", "administrative_order_requiring_compliance_notice_plus_hearing_civil_penalty_civil_actions_1",
      "issue", "order",
      ["actor_qualifier_whichm_the_administrator_ism_authorized_toward_bring_a_d9a34652", "adjunct_such_applicable_requirement", "discourse_also", "locative_any_case", "locative_in", "recipient_require_compliance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport25619
end cb996619a

-- Registration of usc:us:42:300g-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g3
