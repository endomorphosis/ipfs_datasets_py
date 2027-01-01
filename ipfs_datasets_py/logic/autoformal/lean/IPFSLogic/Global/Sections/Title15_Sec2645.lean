-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29766ce85e3fca86fe27e00917b4b28060a83d5aece46f45b0d5a2b4919fc5fa
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace ca74a8eb0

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "revise", object := "plan", conditions := ["adjunct_state_governor_s_suggested_changes", "recipient_conform", "temporal_inside_30_days_later_the_date_on_whichm_873b6c61"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("O", "local_educational_agency",
      "revise", "plan",
      ["adjunct_state_governor_s_suggested_changes", "recipient_conform", "temporal_inside_30_days_later_the_date_on_whichm_873b6c61"], [],
      []) := rfl

#print axioms shardTransport3157
end ca74a8eb0

-- Original draft: clause:sha256:31cceb08bbca7aa8c9b7ae39f94d8196bafae7cd5f75176876e8d4d95c3b4a82
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c6dc43f19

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "identify", object := "in_the_response_the_items", conditions := ["adjunct_request", "condition_cond_the_request_ism_incomplete", "object_qualifier_thatm_arem_missing"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "governor",
      "identify", "in_the_response_the_items",
      ["adjunct_request", "condition_cond_the_request_ism_incomplete", "object_qualifier_thatm_arem_missing"], [],
      []) := rfl

#print axioms shardTransport3162
end c6dc43f19

-- Original draft: clause:sha256:32d0e881988e0bce924aa9c9fd0542a009dfa973ba8eed627aad4f6a934a66d4
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c67da7d70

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

def rule : ConstitutiveRule := { preamble := "Implementation of plan The approval of a deferral request from a local educational agency", verb := "shall not be considered", complement := "to be a waiver or exemption from the requirement under for the local educational agency to begin implementation of its management plan by July 9, 1989", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3166 :
    readConstitutive rule = ("Implementation of plan The approval of a deferral request from a local educational agency", "shall not be considered", "to be a waiver or exemption from the requirement under for the local educational agency to begin implementation of its management plan by July 9, 1989", ["(5)"], []) := rfl

#print axioms shardTransport3166
end c67da7d70

-- Original draft: clause:sha256:417209d0fb270f8564667959709aa7d19126619ac8302346bea143736137d4de
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c98ca8da3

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "contain", object := "following_a_a_list", conditions := ["manner_7c3506286948", "object_qualifier_3a64ce7f6969"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "statement",
      "contain", "following_a_a_list",
      ["manner_7c3506286948", "object_qualifier_3a64ce7f6969"], [],
      []) := rfl

#print axioms shardTransport3169
end c98ca8da3

-- Original draft: clause:sha256:4e120fa5b7667e4a4b9cfe283260c18bf7645649f0490b25178fbc9889986bd7
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace ca4064d0b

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "correct", object := "any_deficiencies", conditions := ["adjunct_governor", "locative_incomplete_deferral_request_plus_refile_the_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("P", "local_educational_agency",
      "correct", "any_deficiencies",
      ["adjunct_governor", "locative_incomplete_deferral_request_plus_refile_the_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3163
end ca4064d0b

-- Original draft: clause:sha256:4fecefb55fd6e79eb3936633957f9538afa04f12b57a02f1e3b019087fb8a956
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace cb521c26c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "mail", object := "notice_describing_the_opportunity", conditions := ["cross_reference_f3f8b6b0bd61", "locative_80fbdecea4fe", "purpose_d03df8239645", "recipient_794d15fe1cd1", "recipient_a3ccecdb2504", "recipient_eaaea04c0fcd", "scope_79398e2d8cad", "unclassified_prefix_25a471ddd20d"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "administrator",
      "mail", "notice_describing_the_opportunity",
      ["cross_reference_f3f8b6b0bd61", "locative_80fbdecea4fe", "purpose_d03df8239645", "recipient_794d15fe1cd1", "recipient_a3ccecdb2504", "recipient_eaaea04c0fcd", "scope_79398e2d8cad", "unclassified_prefix_25a471ddd20d"], [],
      []) := rfl

#print axioms shardTransport3167
end cb521c26c

-- Original draft: clause:sha256:65fe80c698d550fc148beb094f59dfcd40103a3594d2934107a910ed4c046619
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c0e000a04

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1989_the_governor", action := "submit", object := "toward_the_administrator_an_updated_version_of_the_written_statement", conditions := ["actor_qualifier_69aefc545e6b", "object_qualifier_f1ad400be872", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "non_later_thanm_december_31_1989_the_governor",
      "submit", "toward_the_administrator_an_updated_version_of_the_written_statement",
      ["actor_qualifier_69aefc545e6b", "object_qualifier_f1ad400be872", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3170
end c0e000a04

-- Original draft: clause:sha256:682d013c083fe6bee92d7173191723388a4496dcf038036dbd2db03436510110
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c4b0fd49e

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

def rule : CanonicalRule := { modality := "O", actor := "such_management_plan", action := "be_reviewed", object := "in_accordance_with_subsection_c", conditions := ["cross_reference_c_2", "purpose_only_an_additional_30_days", "purpose_revision_of_the_plan", "purpose_total_of_60_days"], exceptions := ["exception_governor_maym_extend_the_30_day_period"], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "such_management_plan",
      "be_reviewed", "in_accordance_with_subsection_c",
      ["cross_reference_c_2", "purpose_only_an_additional_30_days", "purpose_revision_of_the_plan", "purpose_total_of_60_days"], ["exception_governor_maym_extend_the_30_day_period"],
      []) := rfl

#print axioms shardTransport3165
end c4b0fd49e

-- Original draft: clause:sha256:7a7fba27130eebe4a43c7290188a1d5275b1a96a671a1fe206caa29b333ab2d1
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c4e090230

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "explain", object := "in_writing", conditions := ["actor_qualifier_of_plan_cond_the_state_governor_disapproves_a_plan_the_state_governor", "condition_state_governor_disapproves_a_plan", "locative_plan", "recipient_be_made", "recipient_local_educational_agency_the_reasons_why_the_plan_71c3e945", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("O", "revision",
      "explain", "in_writing",
      ["actor_qualifier_of_plan_cond_the_state_governor_disapproves_a_plan_the_state_governor", "condition_state_governor_disapproves_a_plan", "locative_plan", "recipient_be_made", "recipient_local_educational_agency_the_reasons_why_the_plan_71c3e945", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3156
end c4e090230

-- Original draft: clause:sha256:96fe654c9dcd3abfc910ad88642304adc880ea3b7bad3e3942ba98aa8878a770
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c19779da9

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "designate", object := "toward_carry_out_the_reviews_those_state_officials", conditions := ["adjunct_authority_over_asbestos_programs", "condition_cond_the_governor_establishes_procedures_under_paragraph_2", "locative_state", "object_qualifier_whomarker_arem_responsible", "purpose_implementing_environmental_protection_alt_other_public_health_programs_alt"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "governor",
      "designate", "toward_carry_out_the_reviews_those_state_officials",
      ["adjunct_authority_over_asbestos_programs", "condition_cond_the_governor_establishes_procedures_under_paragraph_2", "locative_state", "object_qualifier_whomarker_arem_responsible", "purpose_implementing_environmental_protection_alt_other_public_health_programs_alt"], [],
      []) := rfl

#print axioms shardTransport3154
end c19779da9

-- Original draft: clause:sha256:a2b2b4a0d56a8111f2679efd52f6c59af3a3002092d2dd743f1726524115d4ee
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c30c6f7a7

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

def rule : CanonicalRule := { modality := "P", actor := "deferral", action := "request", object := "deferral", conditions := ["actor_qualifier_of_submission_1_request_for_deferral_a_local_educational_agency", "cross_reference_a", "recipient_maym_9_1989_of_the_deadline", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("P", "deferral",
      "request", "deferral",
      ["actor_qualifier_of_submission_1_request_for_deferral_a_local_educational_agency", "cross_reference_a", "recipient_maym_9_1989_of_the_deadline", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3159
end c30c6f7a7

-- Original draft: clause:sha256:a628b2640927c4031920a1e9bec6d946087bdf8f34931f7a5c0e675b0ae186f7
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace ce3184b21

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "contain", object := "following_a_a_list", conditions := ["object_qualifier_e190eeda4d37"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "statement",
      "contain", "following_a_a_list",
      ["object_qualifier_e190eeda4d37"], [],
      []) := rfl

#print axioms shardTransport3172
end ce3184b21

-- Original draft: clause:sha256:c3ecd1fc4deda3cacaf2c16072b6abf4f71a3863612527b61f196c82f2767905
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c4ae1b464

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_public_meeting_prior_filing_a_deferral_request", action := "notify", object := "affected_parent_teacher_plus_employee_organizations_of_its_intent", conditions := ["actor_qualifier_under_paragraph_1_a_local_educational_agency", "recipient_file_such_a_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "notification_plus_public_meeting_prior_filing_a_deferral_request",
      "notify", "affected_parent_teacher_plus_employee_organizations_of_its_intent",
      ["actor_qualifier_under_paragraph_1_a_local_educational_agency", "recipient_file_such_a_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3161
end c4ae1b464

-- Original draft: clause:sha256:c4eec143ece183ee6a8ff951ae395e7266a72c716323e00057a51b9eaf8dfee3
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c6dc2e2a7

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_review", action := "submit", object := "management_plan", conditions := ["actor_qualifier_of_plan_a_local_educational_agency_whose_deferral_request_ism_approved", "recipient_governor", "scope_4"], exceptions := [], temporal := ["within_maym_9_1989"] }

theorem shardTransport3164 :
    readRule rule = ("O", "submission_plus_review",
      "submit", "management_plan",
      ["actor_qualifier_of_plan_a_local_educational_agency_whose_deferral_request_ism_approved", "recipient_governor", "scope_4"], [],
      ["within_maym_9_1989"]) := rfl

#print axioms shardTransport3164
end c6dc2e2a7

-- Original draft: clause:sha256:c7798391166ac60c0553fecb1375c69ee27eec8e43c1100f834ffbbc6184e9a7
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace ccf2222b0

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "extend", object := "30_day_period", conditions := ["purpose_non_more_thanm_90_days"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("P", "governor",
      "extend", "30_day_period",
      ["purpose_non_more_thanm_90_days"], [],
      []) := rfl

#print axioms shardTransport3158
end ccf2222b0

-- Original draft: clause:sha256:cfb447f6d5fff1069ed065e6209459f25b56e8b38bc75f6a00e0c5094eb31229
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c3cdc2a9c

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

def rule : CanonicalRule := { modality := "F", actor := "statement_the_accuracy_of", action := "be_able", object := "able", conditions := ["actor_qualifier_adb3207ba3f6", "adjunct_0b84f473fa9c", "cross_reference_b44e24c32001", "locative_2e44e66a1674", "locative_3601a846e89d", "manner_bd336500715a", "purpose_12b382b279a3", "purpose_2f013081b03d", "recipient_9acdd72de69b", "recipient_b14d0defe534", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("F", "statement_the_accuracy_of",
      "be_able", "able",
      ["actor_qualifier_adb3207ba3f6", "adjunct_0b84f473fa9c", "cross_reference_b44e24c32001", "locative_2e44e66a1674", "locative_3601a846e89d", "manner_bd336500715a", "purpose_12b382b279a3", "purpose_2f013081b03d", "recipient_9acdd72de69b", "recipient_b14d0defe534", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3160
end c3cdc2a9c

-- Original draft: clause:sha256:e8d85f603a2268626356004134e23b71c730c7c56301377bdb0a2374938bdfe1
-- 15 U.S.C. § 2645 (kernel_status=pass)
namespace c62e31d7b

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

def rule : CanonicalRule := { modality := "P", actor := "management_plan_review_1_review", action := "disapprove", object := "management_plan", conditions := ["actor_qualifier_of_plan_the_governor", "adjunct_regulations_under_alt", "adjunct_with", "condition_plan_a_does_non_conform", "condition_plan_a_does_non_conform_with_the_regulations_under_alt_with", "condition_there_arem_none_regulations", "condition_there_arem_none_regulations_b_does_non_assure_634c54a4", "locative_account_circumstances_relevant", "locative_school_building_plus_the_ability_of_the_local_educational_agency", "locative_school_buildings_under_the_local_educational_agency_s_authority_should_be_responded", "recipient_asbestos_while_the_friable_asbestos_containing_material_remains", "recipient_carry_out_the_plan_alt_c_does_non_4a1101f1", "recipient_community", "recipient_continue", "recipient_including_human_exposure", "recipient_provide_educational_services", "recipient_speed_at_whichm_the_friable_asbestos_containing_material", "recipient_this_subchapter_will_be_used", "scope_c", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_plan", "within_90_days"] }

theorem shardTransport3155 :
    readRule rule = ("P", "management_plan_review_1_review",
      "disapprove", "management_plan",
      ["actor_qualifier_of_plan_the_governor", "adjunct_regulations_under_alt", "adjunct_with", "condition_plan_a_does_non_conform", "condition_plan_a_does_non_conform_with_the_regulations_under_alt_with", "condition_there_arem_none_regulations", "condition_there_arem_none_regulations_b_does_non_assure_634c54a4", "locative_account_circumstances_relevant", "locative_school_building_plus_the_ability_of_the_local_educational_agency", "locative_school_buildings_under_the_local_educational_agency_s_authority_should_be_responded", "recipient_asbestos_while_the_friable_asbestos_containing_material_remains", "recipient_carry_out_the_plan_alt_c_does_non_4a1101f1", "recipient_community", "recipient_continue", "recipient_including_human_exposure", "recipient_provide_educational_services", "recipient_speed_at_whichm_the_friable_asbestos_containing_material", "recipient_this_subchapter_will_be_used", "scope_c", "temporal_lexeme_inside_90_days"], [],
      ["after_the_date_of_receipt_of_the_plan", "within_90_days"]) := rfl

#print axioms shardTransport3155
end c62e31d7b

-- Registration of usc:us:15:2645 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2645
