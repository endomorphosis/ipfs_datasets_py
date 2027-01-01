-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083394f6c78d265ad98c6f2f2d34669ed4b171b4aecac165568c4cf5dc4a49f0
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c7ac5aaf9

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

def rule : CanonicalRule := { modality := "O", actor := "revoking_the_approval", action := "establish", object := "guidelines", conditions := ["actor_qualifier_284940f83106", "actor_qualifier_fc3885b68d88", "condition_0a31f357e9ff", "condition_546feb4f18ed", "locative_0b0a3646d529", "locative_63858ffcc12e", "locative_b0c5bcefc24d", "locative_df0a44e6c863", "manner_059bf86dde72", "manner_3c02dcf8bfe3", "manner_47264c33a85e", "manner_a7e2d26e8d15", "recipient_001a0a37af64", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "revoking_the_approval",
      "establish", "guidelines",
      ["actor_qualifier_284940f83106", "actor_qualifier_fc3885b68d88", "condition_0a31f357e9ff", "condition_546feb4f18ed", "locative_0b0a3646d529", "locative_63858ffcc12e", "locative_b0c5bcefc24d", "locative_df0a44e6c863", "manner_059bf86dde72", "manner_3c02dcf8bfe3", "manner_47264c33a85e", "manner_a7e2d26e8d15", "recipient_001a0a37af64", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2496
end c7ac5aaf9

-- Original draft: clause:sha256:0a521e70af8d8ca7680fb72552277c0f05886dc36c6315326c9645fe66926a0c
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cae16f251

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

def rule : DefinitionRule := { terms := ["risk-based survey"], verb := "means", body := "a risk-based survey developed under", scope := ["(3)", "In this section"], crossRefs := [] }

theorem shardTransport2484 :
    readDefinition rule = (["risk-based survey"], "means", "a risk-based survey developed under", ["(3)", "In this section"], []) := rfl

#print axioms shardTransport2484
end cae16f251

-- Original draft: clause:sha256:0ec32bcebb6df16946cc820e1ad0e0ad1da0c1fe3769029890355ccb977411b3
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace ce8c44e99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "such_requirements_of_paragraph_1", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "secretary",
      "waive", "such_requirements_of_paragraph_1",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2493
end ce8c44e99

-- Original draft: clause:sha256:11f7a396a4fc3915684c939e4ef636356b62768ce657baf13b71edd7b13d2387
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cd5b384bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_course_approved", action := "be_immediately", object := "disapproved", conditions := ["actor_qualifier_whichm_fails_toward_meet_any_of_the_requirements_e0c5a360", "adjunct_risk_based_survey", "cross_reference_this_chapter", "manner_appropriate_state_approving_agency_following_the_survey", "manner_secretary_alt_the_appropriate_state_approving_agency", "purpose_purposes_of_this_chapter", "recipient_comply", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "any_course_approved",
      "be_immediately", "disapproved",
      ["actor_qualifier_whichm_fails_toward_meet_any_of_the_requirements_e0c5a360", "adjunct_risk_based_survey", "cross_reference_this_chapter", "manner_appropriate_state_approving_agency_following_the_survey", "manner_secretary_alt_the_appropriate_state_approving_agency", "purpose_purposes_of_this_chapter", "recipient_comply", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport2480
end cd5b384bf

-- Original draft: clause:sha256:267372eed7dae08d10fb45b0ad5f80e6605aa1124cda5cc54ca25d6e45d974b6
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c1ec1a2a8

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution", action := "submit", object := "toward_the_secretary_an_application_prior", conditions := ["purpose_toward_be_considered_for_a_waiver_under_this_paragraph", "purpose_whichm_the_waiver_ism_sought", "recipient_first_day_of_the_academic_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "educational_institution",
      "submit", "toward_the_secretary_an_application_prior",
      ["purpose_toward_be_considered_for_a_waiver_under_this_paragraph", "purpose_whichm_the_waiver_ism_sought", "recipient_first_day_of_the_academic_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2500
end c1ec1a2a8

-- Original draft: clause:sha256:2d3b4f8d123338ac5aad1a7569b3f3f6e3206e324e790ca8cb10c1bec4e84efe
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cb49d77dd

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

def rule : CanonicalRule := { modality := "F", actor := "single_educational_institution", action := "receive", object := "waivers_under_this_paragraph", conditions := ["purpose_more_thanm_2_consecutive_academic_years"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("F", "single_educational_institution",
      "receive", "waivers_under_this_paragraph",
      ["purpose_more_thanm_2_consecutive_academic_years"], [],
      []) := rfl

#print axioms shardTransport2499
end cb49d77dd

-- Original draft: clause:sha256:2ecc1e1e0e236ce8ac10399c09259e69d7206b5f05f24148f82bac357a875bd4
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cd8c28084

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_any_veteran_enrolled", conditions := ["locative_such_a_course_of_education_notice_of_the_20db6ebb"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "secretary",
      "provide", "toward_any_veteran_enrolled",
      ["locative_such_a_course_of_education_notice_of_the_20db6ebb"], [],
      []) := rfl

#print axioms shardTransport2483
end cd8c28084

-- Original draft: clause:sha256:464951554777a233f7d669e716e0e8eb3526e77717a1bbfd24ee2b8c94e11ae5
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c42d9a24c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["adjunct_respect", "locative_august_of_the_year", "locative_whichm_the_waiver_ism_made", "object_qualifier_of_paragraph_1_alt_waive_the_requirements_of_paragraph_2", "purpose_one_academic_year_period_beginning", "recipient_educational_institution", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["adjunct_respect", "locative_august_of_the_year", "locative_whichm_the_waiver_ism_made", "object_qualifier_of_paragraph_1_alt_waive_the_requirements_of_paragraph_2", "purpose_one_academic_year_period_beginning", "recipient_educational_institution", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2498
end c42d9a24c

-- Original draft: clause:sha256:59378a77104ab953e16363fe887a77176a4d32879966adc3e919153a7f2f3c4e
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cbaa47458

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

def rule : CanonicalRule := { modality := "P", actor := "of_education", action := "continue", object := "toward_treat_the_course", conditions := ["actor_coordination_secretary_of_veterans_affairs_in_consultation_with_the_c667bb1d", "actor_qualifier_thatm_wouldm_be_subject_toward_disapproval_under_paragraph_1_solely", "adjunct_date_of_the_withdrawal_of_recognition_of_the_accrediting_agency", "condition_in_the_case_of_a_course", "cross_reference_this_chapter", "object_qualifier_asm_an_approved_course_of_education", "purpose_period_non", "purpose_reason_thatm_the_secretary_of_education_withdraws_the_ecf78cab", "recipient_exceed_18_months", "recipient_support_the_disapproval_of_the_course", "scope_2"], exceptions := ["exception_secretary_of_veterans_affairs_alt_the_appropriate_state_7706db43"], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "of_education",
      "continue", "toward_treat_the_course",
      ["actor_coordination_secretary_of_veterans_affairs_in_consultation_with_the_c667bb1d", "actor_qualifier_thatm_wouldm_be_subject_toward_disapproval_under_paragraph_1_solely", "adjunct_date_of_the_withdrawal_of_recognition_of_the_accrediting_agency", "condition_in_the_case_of_a_course", "cross_reference_this_chapter", "object_qualifier_asm_an_approved_course_of_education", "purpose_period_non", "purpose_reason_thatm_the_secretary_of_education_withdraws_the_ecf78cab", "recipient_exceed_18_months", "recipient_support_the_disapproval_of_the_course", "scope_2"], ["exception_secretary_of_veterans_affairs_alt_the_appropriate_state_7706db43"],
      []) := rfl

#print axioms shardTransport2482
end cbaa47458

-- Original draft: clause:sha256:6d0ae6b82a040baddcd6956dae0b77ef13d3e9ca9e3e4507a47dec627f3ffcc9
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c53831b2e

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

def rule : CanonicalRule := { modality := "P", actor := "ensures", action := "be_readmitted", object := "at_such_institution", conditions := ["actor_qualifier_53f564312614", "actor_qualifier_d2853ccd120c", "condition_8d20c28ddce0", "condition_98ced0f59b66", "locative_833d2d8e96b8", "manner_c622bc1967fd", "manner_d1f26bf1048e", "recipient_6328c2259282", "scope_24938532ba65", "scope_272ab01808c9", "scope_8ab8154a7f41"], exceptions := [], temporal := ["during_short_absences"] }

theorem shardTransport2495 :
    readRule rule = ("P", "ensures",
      "be_readmitted", "at_such_institution",
      ["actor_qualifier_53f564312614", "actor_qualifier_d2853ccd120c", "condition_8d20c28ddce0", "condition_98ced0f59b66", "locative_833d2d8e96b8", "manner_c622bc1967fd", "manner_d1f26bf1048e", "recipient_6328c2259282", "scope_24938532ba65", "scope_272ab01808c9", "scope_8ab8154a7f41"], [],
      ["during_short_absences"]) := rfl

#print axioms shardTransport2495
end c53831b2e

-- Original draft: clause:sha256:77db772dc69988591733e7e23377da4a75cc4de1e581d1c63516c4b3863dfda5
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c42cf84f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_approving_agency", conditions := ["object_qualifier_of_the_secretary_s_disapproval_of_any_educational_36cb9bb6"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "secretary",
      "notify", "state_approving_agency",
      ["object_qualifier_of_the_secretary_s_disapproval_of_any_educational_36cb9bb6"], [],
      []) := rfl

#print axioms shardTransport2485
end c42cf84f4

-- Original draft: clause:sha256:7b9e1bc4928030364413a6475147b316f45b87d2bc417743dc3cbde123cdc64d
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cc4e537ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "such_requirements_of_paragraph_1", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("P", "secretary",
      "waive", "such_requirements_of_paragraph_1",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2490
end cc4e537ae

-- Original draft: clause:sha256:9330655eccceabaa17fee8948976e6108f9062c42e1af44ff541f3f156d91007
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace ca58c7839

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution", action := "be_notified", object := "of_such_disapproval", conditions := ["actor_qualifier_whichm_hasm_its_courses_disapproved_by_the_secretary_0221a614", "manner_certified_alt_registered_letter_of_notification_plus_a_return_receipt_secured"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "educational_institution",
      "be_notified", "of_such_disapproval",
      ["actor_qualifier_whichm_hasm_its_courses_disapproved_by_the_secretary_0221a614", "manner_certified_alt_registered_letter_of_notification_plus_a_return_receipt_secured"], [],
      []) := rfl

#print axioms shardTransport2481
end ca58c7839

-- Original draft: clause:sha256:9e1493dc8f2b58cd71b0027cdf8eca42f9b23f61349bc01a31d60ab0861f4bb3
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c466b39b8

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

def rule : ConstitutiveRule := { preamble := "If after enrollment in a course of education that", verb := "is subject to", complement := "disapproval under paragraph (1) by reason of paragraph (2)(A), (2)(B), or (2)(C) a covered individual pursues one or more courses of education at the same public institution of higher learning while remaining continuously enrolled (other than during regularly scheduled breaks between courses, semesters or terms) at that institution of higher learning, any course so pursued by the covered individual at that institution of higher learning while so continuously enrolled shall also be subject to disapproval under paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2487 :
    readConstitutive rule = ("If after enrollment in a course of education that", "is subject to", "disapproval under paragraph (1) by reason of paragraph (2)(A), (2)(B), or (2)(C) a covered individual pursues one or more courses of education at the same public institution of higher learning while remaining continuously enrolled (other than during regularly scheduled breaks between courses, semesters or terms) at that institution of higher learning, any course so pursued by the covered individual at that institution of higher learning while so continuously enrolled shall also be subject to disapproval under paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport2487
end c466b39b8

-- Original draft: clause:sha256:a3b40c2f794d11fc1fb96d8b57ff7f0794029391490e05498215658da151b8db
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c52c77d27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disapprove", object := "course_of_education_provided", conditions := ["adjunct_edbc973a36ea", "condition_c9b5d940d2a6", "condition_f4beb776debc", "locative_ba8385cb081a", "locative_c5b18d67c8df", "locative_d57945f4de4d", "manner_5b89d4928db9", "purpose_22bc2dd035fa", "purpose_93084c7e809c", "purpose_d165d18ba2f2", "purpose_f519349dde8d", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_15bd0e498860"], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "secretary",
      "disapprove", "course_of_education_provided",
      ["adjunct_edbc973a36ea", "condition_c9b5d940d2a6", "condition_f4beb776debc", "locative_ba8385cb081a", "locative_c5b18d67c8df", "locative_d57945f4de4d", "manner_5b89d4928db9", "purpose_22bc2dd035fa", "purpose_93084c7e809c", "purpose_d165d18ba2f2", "purpose_f519349dde8d", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_15bd0e498860"],
      []) := rfl

#print axioms shardTransport2486
end c52c77d27

-- Original draft: clause:sha256:a59b202699579a2df1c3a5d967ec279c7affe7cc38b76dc322e8e982f16fc06d
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c1c71a683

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_internet_website_of_the_department_a_database_explaining_any_requirements_described", "locative_subparagraph_a_thatm_arem_established", "locative_whichm_the_institution_ism_located", "manner_public_institution_of_higher_learning", "purpose_individual", "purpose_residents_of_the_state", "purpose_toward_the_extent_feasible", "purpose_tuition_plus_fees", "recipient_alt_less_thanm_the_rate_the_institution_charges", "recipient_be_charged_tuition_plus_fees_at_a_rate_thatm_ism_equal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_internet_website_of_the_department_a_database_explaining_any_requirements_described", "locative_subparagraph_a_thatm_arem_established", "locative_whichm_the_institution_ism_located", "manner_public_institution_of_higher_learning", "purpose_individual", "purpose_residents_of_the_state", "purpose_toward_the_extent_feasible", "purpose_tuition_plus_fees", "recipient_alt_less_thanm_the_rate_the_institution_charges", "recipient_be_charged_tuition_plus_fees_at_a_rate_thatm_ism_equal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2488
end c1c71a683

-- Original draft: clause:sha256:ad2b0cfbf41dce4a9757725768a1dd029e90b7f597a5938200f1b26a296171e2
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace cc8448048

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disapprove", object := "course_of_education_provided", conditions := ["adjunct_whichm_any_such_requirements_change_the_updated_requirements", "manner_such_an_institution_thatm_does_non_provide_the_9944e4d1"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport2489 :
    readRule rule = ("O", "secretary",
      "disapprove", "course_of_education_provided",
      ["adjunct_whichm_any_such_requirements_change_the_updated_requirements", "manner_such_an_institution_thatm_does_non_provide_the_9944e4d1"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport2489
end cc8448048

-- Original draft: clause:sha256:b2e18c6be829822aa7a3fec2a5212aa3687b923ba6792d7cde29951ba3c12823
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c72cd9ea2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_applicable_state_approving_agency", action := "disapprove", object := "course_of_education", conditions := ["locative_1eaff6eb3630", "locative_6663ef8df8eb", "locative_e3d5b8816d11", "manner_0e0faa5e0efb", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_532804aa533a", "purpose_c9c31791d1e8", "recipient_66d0ed7803b1", "recipient_81a412d3cf78", "scope_77cabbc309c4"], exceptions := ["exception_97d5beb9e49a", "exception_99d57e5c86ca", "exception_c42956fac821"], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "secretary_alt_the_applicable_state_approving_agency",
      "disapprove", "course_of_education",
      ["locative_1eaff6eb3630", "locative_6663ef8df8eb", "locative_e3d5b8816d11", "manner_0e0faa5e0efb", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_532804aa533a", "purpose_c9c31791d1e8", "recipient_66d0ed7803b1", "recipient_81a412d3cf78", "scope_77cabbc309c4"], ["exception_97d5beb9e49a", "exception_99d57e5c86ca", "exception_c42956fac821"],
      []) := rfl

#print axioms shardTransport2491
end c72cd9ea2

-- Original draft: clause:sha256:bbe51bcaace94c8be5e213966bf37f72144199df4057c8c3e408241d1f54581b
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c74b18002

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an educational institution— (A) located in a foreign country; or (B) that provides to a covered individual consumer information regarding costs of the program of education (including financial aid available to such covered individual) using a form or template developed by the Secretary of Education", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport2502 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an educational institution— (A) located in a foreign country; or (B) that provides to a covered individual consumer information regarding costs of the program of education (including financial aid available to such covered individual) using a form or template developed by the Secretary of Education", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport2502
end c74b18002

-- Original draft: clause:sha256:d7658b15cc115e7a4643fec21c5f4507c83029a6dd59377900d508fb275cf4af
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c0a6e3093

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

def rule : CanonicalRule := { modality := "O", actor := "provide_toward_a_covered_individual_enrolled", action := "be_offered", object := "plus_a_timeline", conditions := ["actor_qualifier_including_toward_the_maximum_extent_practicable_information_regarding_when_required_classes", "adjunct_information_regarding_the_requirements", "adjunct_such_course", "condition_required_classes", "locative_course_of_education_at_the_educational_institution", "recipient_graduate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "provide_toward_a_covered_individual_enrolled",
      "be_offered", "plus_a_timeline",
      ["actor_qualifier_including_toward_the_maximum_extent_practicable_information_regarding_when_required_classes", "adjunct_information_regarding_the_requirements", "adjunct_such_course", "condition_required_classes", "locative_course_of_education_at_the_educational_institution", "recipient_graduate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2494
end c0a6e3093

-- Original draft: clause:sha256:dbe9640797535bb0e731c746183274824fde119365d66c0a0e87de3d66b395b3
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c6bba1bc1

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

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "an individual who is pursuing a course of education at an educational institution under chapter 30, 31, 32, 33, or 35 of this title, or chapter 1606 or 1607 of title 10", scope := ["(8)", "In this subsection"], crossRefs := ["chapter 1606", "chapter 30", "this title", "title 10"] }

theorem shardTransport2503 :
    readDefinition rule = (["covered individual"], "means", "an individual who is pursuing a course of education at an educational institution under chapter 30, 31, 32, 33, or 35 of this title, or chapter 1606 or 1607 of title 10", ["(8)", "In this subsection"], ["chapter 1606", "chapter 30", "this title", "title 10"]) := rfl

#print axioms shardTransport2503
end c6bba1bc1

-- Original draft: clause:sha256:de09e8b6bb8140ba95208bcbf9a0fd064a3ee33f84986068384deaa211f89be1
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c014fc1ee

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

def rule : CanonicalRule := { modality := "F", actor := "policy", action := "impose", object := "any_penalty", conditions := ["actor_qualifier_thatm_ensures_thatm_the_educational_institution", "adjunct_any_covered_individual_because_of_the_individual_s_inability", "manner_secretary_under_chapter_31_33_alt_35_of_89b2d534", "object_qualifier_including_the_assessment_of_late_fees_the_denial_of_access", "recipient_be_provided", "recipient_classes_libraries_alt_other_institutional_facilities_alt_the_132ca417", "recipient_delayed_disbursement_of_a_payment", "recipient_institution_due", "recipient_meet_his_alt_her_financial_obligations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("F", "policy",
      "impose", "any_penalty",
      ["actor_qualifier_thatm_ensures_thatm_the_educational_institution", "adjunct_any_covered_individual_because_of_the_individual_s_inability", "manner_secretary_under_chapter_31_33_alt_35_of_89b2d534", "object_qualifier_including_the_assessment_of_late_fees_the_denial_of_access", "recipient_be_provided", "recipient_classes_libraries_alt_other_institutional_facilities_alt_the_132ca417", "recipient_delayed_disbursement_of_a_payment", "recipient_institution_due", "recipient_meet_his_alt_her_financial_obligations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2492
end c014fc1ee

-- Original draft: clause:sha256:e5f1ef0f4980a0c2e6411be17aee946f6ad870b027615376c98ca8a6b16d752a
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c732b87fa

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

def rule : CanonicalRule := { modality := "O", actor := "report_containing_the_recommendations", action := "meet", object := "for_purposes", conditions := ["actor_qualifier_of_the_secretary", "adjunct_requirements_thatm_educational_institutions", "adjunct_respect", "locative_manner_thatm_ism_consistent", "object_qualifier_of_other_departments_alt_agencies_of_the_federal_government", "recipient_any_legislative_actions_the_secretary_determines_appropriate", "recipient_ensure_thatm_this_subsection_ism_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "report_containing_the_recommendations",
      "meet", "for_purposes",
      ["actor_qualifier_of_the_secretary", "adjunct_requirements_thatm_educational_institutions", "adjunct_respect", "locative_manner_thatm_ism_consistent", "object_qualifier_of_other_departments_alt_agencies_of_the_federal_government", "recipient_any_legislative_actions_the_secretary_determines_appropriate", "recipient_ensure_thatm_this_subsection_ism_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2501
end c732b87fa

-- Original draft: clause:sha256:e96530fcf8ca87c9389c451a3833379e2985792d24f46cf5d089bb261ee1f1a9
-- 38 U.S.C. § 3679 (kernel_status=pass)
namespace c6ffa077c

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

def rule : CanonicalRule := { modality := "P", actor := "state_approving_agency", action := "limit", object := "action", conditions := ["adjunct_secretary_alt_the_secretary", "condition_acting", "condition_acting_in_the_role_of_the_state_approving_agency", "locative_consultation", "locative_role_of_the_state_approving_agency", "locative_subparagraph_a_ii", "locative_such_subparagraph", "object_qualifier_described", "recipient_individuals_non_enrolled_at_the_educational_institution", "scope_c"], exceptions := [], temporal := ["before_the_period_described"] }

theorem shardTransport2497 :
    readRule rule = ("P", "state_approving_agency",
      "limit", "action",
      ["adjunct_secretary_alt_the_secretary", "condition_acting", "condition_acting_in_the_role_of_the_state_approving_agency", "locative_consultation", "locative_role_of_the_state_approving_agency", "locative_subparagraph_a_ii", "locative_such_subparagraph", "object_qualifier_described", "recipient_individuals_non_enrolled_at_the_educational_institution", "scope_c"], [],
      ["before_the_period_described"]) := rfl

#print axioms shardTransport2497
end c6ffa077c

-- Registration of usc:us:38:3679 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3679
