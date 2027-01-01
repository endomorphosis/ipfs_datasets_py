-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029b79bdf63abe393a686140faf2496d2731b2a1a7a8ff32fe4f38c00de15854
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c5541261e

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "be_available", object := "available", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_permits_plus_permit_applications_a_copy_of_c99a682a", "recipient_public", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "public_availability",
      "be_available", "available",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_permits_plus_permit_applications_a_copy_of_c99a682a", "recipient_public", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1195
end c5541261e

-- Original draft: clause:sha256:02dab01b98f89dae3702f266aa3d5505784848dcb7fc80705bd6f67d069dd9b1
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c7a7db76a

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "transmit", object := "toward_the_administrator_1_a_copy", conditions := ["actor_qualifier_1f044f52ece2", "actor_qualifier_ffcbbf2cef34", "manner_4281b306b959", "manner_e7a07613f0e5", "object_qualifier_7f7f07f58565", "recipient_349d1c391ece", "recipient_922c48622b73", "recipient_9cf4029a8c07", "recipient_a9b9b0b6ce0d", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "copies",
      "transmit", "toward_the_administrator_1_a_copy",
      ["actor_qualifier_1f044f52ece2", "actor_qualifier_ffcbbf2cef34", "manner_4281b306b959", "manner_e7a07613f0e5", "object_qualifier_7f7f07f58565", "recipient_349d1c391ece", "recipient_922c48622b73", "recipient_9cf4029a8c07", "recipient_a9b9b0b6ce0d", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1189
end c7a7db76a

-- Original draft: clause:sha256:10787ce5a0b958b3e01853ab3a8813a2d524254367d78bb8b25704d5efc6fae0
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c01b39ffa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_tenth_day_later_the_date", action := "provide", object := "copies_of_such_permit_application_alt_such_proposed_general_permit", conditions := ["actor_qualifier_of_the_receipt_of_such_permit_application_alt_d4001b79", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "recipient_secretary_plus_the_secretary_of_the_interior_acting"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "non_later_thanm_the_tenth_day_later_the_date",
      "provide", "copies_of_such_permit_application_alt_such_proposed_general_permit",
      ["actor_qualifier_of_the_receipt_of_such_permit_application_alt_d4001b79", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "recipient_secretary_plus_the_secretary_of_the_interior_acting"], [],
      []) := rfl

#print axioms shardTransport1190
end c01b39ffa

-- Original draft: clause:sha256:16e24fbf56614f078e872b33943eebc7d13469adb4bb15a297db7b23ab01eb48
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c9c78c519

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "immediately", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "locative_whichm_the_violation_occurs_plus_other_affected_states", "manner_secretary", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "copy",
      "be_sent", "immediately",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_any_order", "locative_whichm_the_violation_occurs_plus_other_affected_states", "manner_secretary", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1198
end c9c78c519

-- Original draft: clause:sha256:181065772ec6d35fa199afb0a89f736aa7401fd18ff747c16c2b4d787b4be65a
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cb934b7db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "set", object := "forth", conditions := ["cross_reference_this_subsection", "locative_writing_plus_make_public_his_findings_plus_his_reasons", "purpose_making_any_determination"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "administrator",
      "set", "forth",
      ["cross_reference_this_subsection", "locative_writing_plus_make_public_his_findings_plus_his_reasons", "purpose_making_any_determination"], [],
      []) := rfl

#print axioms shardTransport1184
end cb934b7db

-- Original draft: clause:sha256:25277275bc22d1b8d373ca93cc7b983c4f626e38832461690a258cd79350a05c
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cc71b0d4a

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

def rule : ConstitutiveRule := { preamble := "Enforcement authority not limited Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Administrator to take action pursuant to", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport1194 :
    readConstitutive rule = ("Enforcement authority not limited Nothing in this section", "shall be construed", "to limit the authority of the Administrator to take action pursuant to", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport1194
end cc71b0d4a

-- Original draft: clause:sha256:29f22ae24ccd0257771d9b85ae2c559b576a9e79ff1cef4cb3e6d578c5d74899
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cf95c817a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "administration_plus_enforcement_of_such_general_permit", conditions := ["adjunct_permit_program_approved", "adjunct_respect", "condition_upon_notification_from_a_state", "cross_reference_this_section", "cross_reference_this_subsection", "locative_such_state", "manner_secretary", "recipient_activities", "recipient_administer_plus_enforce_the_terms_plus_conditions_of_a_general_permit_issued", "recipient_such_activities", "recipient_whichm_such_general_permit_applies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "secretary",
      "suspend", "administration_plus_enforcement_of_such_general_permit",
      ["adjunct_permit_program_approved", "adjunct_respect", "condition_upon_notification_from_a_state", "cross_reference_this_section", "cross_reference_this_subsection", "locative_such_state", "manner_secretary", "recipient_activities", "recipient_administer_plus_enforce_the_terms_plus_conditions_of_a_general_permit_issued", "recipient_such_activities", "recipient_whichm_such_general_permit_applies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1188
end cf95c817a

-- Original draft: clause:sha256:2c1bad051adf0669cf02a83c02b3a21b4d2d2c0ff38a48c925efa2bb34d85f81
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c7b61f038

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_any_appropriate_corporate_officers", conditions := ["actor_qualifier_of_such_order", "unclassified_prefix_in_any_case_in_whichm_an_order_under_d902bff2"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "copy",
      "be_served", "on_any_appropriate_corporate_officers",
      ["actor_qualifier_of_such_order", "unclassified_prefix_in_any_case_in_whichm_an_order_under_d902bff2"], [],
      []) := rfl

#print axioms shardTransport1201
end c7b61f038

-- Original draft: clause:sha256:34d8c989be729b2239e5f964a21f5d8d84f5abd60acc1c3972dbedb1083e67a1
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c561abae7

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

def rule : CanonicalRule := { modality := "P", actor := "state_administration_1_the_governor", action := "submit", object := "toward_the_administrator_a_full_plus_complete_description", conditions := ["actor_qualifier_4a9f07af6c03", "actor_qualifier_8da7ee734bac", "adjunct_c9117ff388aa", "condition_4f9bf26f7ba1", "locative_97e7c1251244", "locative_a689db0fe6ec", "manner_5646c384f1e1", "object_qualifier_19d896e61ad4", "purpose_d082c6442d36", "recipient_36239f21236e", "recipient_a030334f1e77", "recipient_d6c48b73689b", "recipient_e38303ba369b", "recipient_eb76961bc836", "scope_d3cb462d0950"], exceptions := ["exception_40077ddbd516"], temporal := ["within_its_jurisdiction"] }

theorem shardTransport1185 :
    readRule rule = ("P", "state_administration_1_the_governor",
      "submit", "toward_the_administrator_a_full_plus_complete_description",
      ["actor_qualifier_4a9f07af6c03", "actor_qualifier_8da7ee734bac", "adjunct_c9117ff388aa", "condition_4f9bf26f7ba1", "locative_97e7c1251244", "locative_a689db0fe6ec", "manner_5646c384f1e1", "object_qualifier_19d896e61ad4", "purpose_d082c6442d36", "recipient_36239f21236e", "recipient_a030334f1e77", "recipient_d6c48b73689b", "recipient_e38303ba369b", "recipient_eb76961bc836", "scope_d3cb462d0950"], ["exception_40077ddbd516"],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport1185
end c561abae7

-- Original draft: clause:sha256:357f42ac7f98e2407f50adada10dfdd393a0bc7cadba4ebec7efc5e169cd9fd4
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c9aab2dff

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "immediately", conditions := ["actor_qualifier_of_the_commencement_of_such_acton", "recipient_appropriate_state"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "notice",
      "be_given", "immediately",
      ["actor_qualifier_of_the_commencement_of_such_acton", "recipient_appropriate_state"], [],
      []) := rfl

#print axioms shardTransport1202
end c9aab2dff

-- Original draft: clause:sha256:57908986d5b21fda3c081902d59253b706b1b524f7674b712fb73f8d15dadc6e
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cddd02015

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "be_developed", object := "developed", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm", "purpose_permit", "purpose_such_application_ism_published", "recipient_application", "recipient_assure", "recipient_maximum_extent_practicable_a_decision"], exceptions := [], temporal := ["after_the_date_the_notice", "within_ninetieth_day"] }

theorem shardTransport1197 :
    readRule rule = ("O", "such_agreements",
      "be_developed", "developed",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_thatm", "purpose_permit", "purpose_such_application_ism_published", "recipient_application", "recipient_assure", "recipient_maximum_extent_practicable_a_decision"], [],
      ["after_the_date_the_notice", "within_ninetieth_day"]) := rfl

#print axioms shardTransport1197
end cddd02015

-- Original draft: clause:sha256:59cb68392f45e9706ae78cb70057d7618bcf46736c0b0bcd4f9df7b5ddba80f1
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c29a26f4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "with_reasonable_specificity_the_nature", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_specify_a_time", "purpose_compliance_non", "recipient_comply", "recipient_exceed_thirty_days_whichm_the_secretary_determines_ism_reasonable_taking"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "any_order",
      "state", "with_reasonable_specificity_the_nature",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_applicable_requirements", "locative_account_the_seriousness_of_the_violation_plus_any_good_faith_efforts", "object_qualifier_of_the_violation_specify_a_time", "purpose_compliance_non", "recipient_comply", "recipient_exceed_thirty_days_whichm_the_secretary_determines_ism_reasonable_taking"], [],
      []) := rfl

#print axioms shardTransport1200
end c29a26f4d

-- Original draft: clause:sha256:5acc0a878fc3dd7c9d9183d68ba38aa42cdebcfa23d901f52451d33a4f1226cb
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cdb9944c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_permit_application_alt_portion_thereof", action := "further", object := "be_available", conditions := ["adjunct_request", "purpose_purpose_of_reproduction"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "such_permit_application_alt_portion_thereof",
      "further", "be_available",
      ["adjunct_request", "purpose_purpose_of_reproduction"], [],
      []) := rfl

#print axioms shardTransport1196
end cdb9944c1

-- Original draft: clause:sha256:6e40bd7a568ec8b90ec91436fd88021cbef92f9dc3ead5db6782551fa94684d0
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c15c523e7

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

def rule : CanonicalRule := { modality := "F", actor := "such_state", action := "issue", object := "such_proposed_permit", conditions := ["condition_eb745ec37f88", "cross_reference_71dc062b739f", "locative_9a985daedca2", "manner_8865fb441725", "recipient_0f4870ee927b", "recipient_321575a70fbe", "recipient_33346c69cb5e", "recipient_8187e5f0443b", "recipient_da95d57fbf07", "recipient_f69974563ebc"], exceptions := ["exception_b201e606a264", "exception_dc100c31eeb2"], temporal := ["after_such_ninetieth_day"] }

theorem shardTransport1191 :
    readRule rule = ("F", "such_state",
      "issue", "such_proposed_permit",
      ["condition_eb745ec37f88", "cross_reference_71dc062b739f", "locative_9a985daedca2", "manner_8865fb441725", "recipient_0f4870ee927b", "recipient_321575a70fbe", "recipient_33346c69cb5e", "recipient_8187e5f0443b", "recipient_da95d57fbf07", "recipient_f69974563ebc"], ["exception_b201e606a264", "exception_dc100c31eeb2"],
      ["after_such_ninetieth_day"]) := rfl

#print axioms shardTransport1191
end c15c523e7

-- Original draft: clause:sha256:a43559215faffc55c15ed879921bb39a8b51822482dd2943fda3a8bd7ff84b0f
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c45c6d891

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing", action := "be_held", object := "held", conditions := ["adjunct_such_objection", "manner_administrator", "unclassified_prefix_in_any_case_where_the_administrator_objects_toward_0f8cee8d"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "public_hearing",
      "be_held", "held",
      ["adjunct_such_objection", "manner_administrator", "unclassified_prefix_in_any_case_where_the_administrator_objects_toward_0f8cee8d"], [],
      []) := rfl

#print axioms shardTransport1192
end c45c6d891

-- Original draft: clause:sha256:a584a0ab6a86b4a60ebd451c1b34fcf986164ffddd90316735111e2953298f46
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c2963cdea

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_fifteenth_day_later_the_date_an_applicant_submits_all_the_information_required_toward_complete_an_application", action := "publish", object := "notice_required", conditions := ["cross_reference_this_subsection", "manner_this_subsection", "purpose_permit"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "non_later_thanm_the_fifteenth_day_later_the_date_an_applicant_submits_all_the_information_required_toward_complete_an_application",
      "publish", "notice_required",
      ["cross_reference_this_subsection", "manner_this_subsection", "purpose_permit"], [],
      []) := rfl

#print axioms shardTransport1181
end c2963cdea

-- Original draft: clause:sha256:a6b498611a424c795b05ae3ce3b398f47459755ebb418f57371d6a77d93dafc1
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cbb1c7413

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_tenth_day_later_the_date", action := "provide", object := "copies_of_such_program_plus_statement", conditions := ["actor_qualifier_of_the_receipt_of_the_program_plus_statement", "actor_qualifier_submitted_by_any_state_under_paragraph_1_of_this_subsection_the_administrator", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "recipient_secretary_plus_the_secretary_of_the_interior_acting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "non_later_thanm_the_tenth_day_later_the_date",
      "provide", "copies_of_such_program_plus_statement",
      ["actor_qualifier_of_the_receipt_of_the_program_plus_statement", "actor_qualifier_submitted_by_any_state_under_paragraph_1_of_this_subsection_the_administrator", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "recipient_secretary_plus_the_secretary_of_the_interior_acting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1186
end cbb1c7413

-- Original draft: clause:sha256:ab419366a27a9ad47e7f4ae96a0b0d7294197e8b8254e738001ec16e5c75b1d9
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c91bc30f2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distinguish", object := "among_classes_types_plus_sizes", conditions := [], exceptions := [], temporal := ["within_any_category_of_discharges"] }

theorem shardTransport1193 :
    readRule rule = ("P", "administrator",
      "distinguish", "among_classes_types_plus_sizes",
      [], [],
      ["within_any_category_of_discharges"]) := rfl

#print axioms shardTransport1193
end c91bc30f2

-- Original draft: clause:sha256:b038b5ed92f75a1501277cc111553da575128041a6ecc2fb47113f5f81e61aed
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c0f752779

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_coordination_f8c136e5f707", "actor_qualifier_5486aab86482", "purpose_5bc18c5f350e", "recipient_0c2c3b351589", "recipient_408794bdfc43", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_coordination_f8c136e5f707", "actor_qualifier_5486aab86482", "purpose_5bc18c5f350e", "recipient_0c2c3b351589", "recipient_408794bdfc43", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1203
end c0f752779

-- Original draft: clause:sha256:b312aa87791da05f026739785a5c1865f17f5eb49df088f2cef61e0d0c31c3ba
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace cff3cfaef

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

def rule : CanonicalRule := { modality := "O", actor := "denial_alt_restriction", action := "havem", object := "unacceptable_adverse_effect", conditions := ["actor_coordination_41fef0fff2ca", "actor_qualifier_fa98cf8c9b4a", "adjunct_a8c93ec62129", "locative_3fd394a81c4f", "purpose_2cc960c25687", "purpose_5b324ce96352", "recipient_f389e2edc154", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1182 :
    readRule rule = ("O", "denial_alt_restriction",
      "havem", "unacceptable_adverse_effect",
      ["actor_coordination_41fef0fff2ca", "actor_qualifier_fa98cf8c9b4a", "adjunct_a8c93ec62129", "locative_3fd394a81c4f", "purpose_2cc960c25687", "purpose_5b324ce96352", "recipient_f389e2edc154", "scope_be0b40ece2d0"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1182
end cff3cfaef

-- Original draft: clause:sha256:b3ca1edc70e8bb2109ce7e1e10730fc29846a77a111ed3933de10dd07373dc99
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace ca92da1d8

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

def rule : CanonicalRule := { modality := "P", actor := "discharge_into_navigable_waters_at_specified_disposal_sites_the_secretary", action := "issue", object := "permits", conditions := ["locative_navigable_waters_at_specified_disposal_sites", "purpose_discharge_of_dredged_alt_fill_material", "purpose_public_hearings", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1180 :
    readRule rule = ("P", "discharge_into_navigable_waters_at_specified_disposal_sites_the_secretary",
      "issue", "permits",
      ["locative_navigable_waters_at_specified_disposal_sites", "purpose_discharge_of_dredged_alt_fill_material", "purpose_public_hearings", "scope_a"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1180
end ca92da1d8

-- Original draft: clause:sha256:b7d39ddd5058202ff9a9729f1662c254165dc42623c67e5ef4eb2abd3f2fcad5
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace c67548d55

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary", conditions := ["condition_prior_making_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary",
      ["condition_prior_making_such_determination"], [],
      []) := rfl

#print axioms shardTransport1183
end c67548d55

-- Original draft: clause:sha256:e0023bfdf1265dd7fbb4f133236edf4b30e8d862b08bff591a423d14da9ee101
-- 33 U.S.C. § 1344 (kernel_status=pass)
namespace ccaa20502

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_ninetieth_day_later_the_date", action := "submit", object := "any_comments", conditions := ["actor_qualifier_of_the_receipt_by_the_administrator_of_the_program_plus_statement", "actor_qualifier_submitted_by_any_state_under_paragraph_1_of_a0a308e8", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "adjunct_respect", "locative_writing", "recipient_administrator", "recipient_such_program_plus_statement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "non_later_thanm_the_ninetieth_day_later_the_date",
      "submit", "any_comments",
      ["actor_qualifier_of_the_receipt_by_the_administrator_of_the_program_plus_statement", "actor_qualifier_submitted_by_any_state_under_paragraph_1_of_a0a308e8", "adjunct_director_of_the_united_states_fish_plus_wildlife_service", "adjunct_respect", "locative_writing", "recipient_administrator", "recipient_such_program_plus_statement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1187
end ccaa20502

-- Registration of usc:us:33:1344 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1344
