-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0091799ac00fabd7604fd264ce32caf79d9fb227d7f1fd98849e60eb2b03c332
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c25e64538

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

def rule : CanonicalRule := { modality := "O", actor := "designated_officer_alt_senior_executive", action := "seek", object := "toward", conditions := ["object_qualifier_d1622e156649", "purpose_e6500f1b9ea5", "temporal_66b5312e69e3"], exceptions := [], temporal := [] }

theorem shardTransport9514 :
    readRule rule = ("O", "designated_officer_alt_senior_executive",
      "seek", "toward",
      ["object_qualifier_d1622e156649", "purpose_e6500f1b9ea5", "temporal_66b5312e69e3"], [],
      []) := rfl

#print axioms shardTransport9514
end c25e64538

-- Original draft: clause:sha256:18dc19c9172eefb4c91a2e029755cb9687e3f3bd5b127e14bb3faa60b93e6e47
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c8baea4d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_chief_executive_of_the_state", conditions := ["adjunct_representatives_of_a_local_educational_agency_thatm_hasm_denied_a_request", "condition_cond_later_a_meeting_under_paragraph_2", "condition_educational_agency_declines_a_request", "condition_educational_agency_declines_a_request_for_the_meeting_e89e5997", "locative_obtaining_thatm_access", "locative_whichm_the_agency_ism_located_a_notification_of_6f473ae4", "purpose_assistance", "purpose_meeting", "purpose_recruiting_access_alt", "recipient_deny_recruiting_access", "scope_3"], exceptions := [], temporal := ["after_the_end_of_such_120_day_period_the_secretary_of_defense_determines_thatm_the_agency_continues"] }

theorem shardTransport9515 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_chief_executive_of_the_state",
      ["adjunct_representatives_of_a_local_educational_agency_thatm_hasm_denied_a_request", "condition_cond_later_a_meeting_under_paragraph_2", "condition_educational_agency_declines_a_request", "condition_educational_agency_declines_a_request_for_the_meeting_e89e5997", "locative_obtaining_thatm_access", "locative_whichm_the_agency_ism_located_a_notification_of_6f473ae4", "purpose_assistance", "purpose_meeting", "purpose_recruiting_access_alt", "recipient_deny_recruiting_access", "scope_3"], [],
      ["after_the_end_of_such_120_day_period_the_secretary_of_defense_determines_thatm_the_agency_continues"]) := rfl

#print axioms shardTransport9515
end c8baea4d4

-- Original draft: clause:sha256:1b00a7cc811f8b2497a38f03834f9866143d28d8f5a1c368041d4141d0f2d28f
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c109a4dd3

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

def rule : EnumeratedObligationRule := { preamble := "In the course of conducting a recruiting campaign, the Secretary concerned", verb := "shall", items := ["(A) notify a prospective recruit of data collection policies of the armed force concerned", "(B) permit the prospective recruit to elect not to participate in such data collection"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport9501 :
    readEnumerated rule = ("In the course of conducting a recruiting campaign, the Secretary concerned", "shall", ["(A) notify a prospective recruit of data collection policies of the armed force concerned", "(B) permit the prospective recruit to elect not to participate in such data collection"], ["(4)"], []) := rfl

#print axioms shardTransport9501
end c109a4dd3

-- Original draft: clause:sha256:21c235bf8d124994ec8bb5d91efbfe219d792027042510f02814d2cef14f8290
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c3e2d3bb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "annual_report", conditions := ["recipient_6a2cbafb0056", "scope_8d8feaf7780d", "temporal_40651aa683e9"], exceptions := [], temporal := [] }

theorem shardTransport9518 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "annual_report",
      ["recipient_6a2cbafb0056", "scope_8d8feaf7780d", "temporal_40651aa683e9"], [],
      []) := rfl

#print axioms shardTransport9518
end c3e2d3bb7

-- Original draft: clause:sha256:28f98bfe7c98a116748e7bbf50672747de1c2733dd1daeccf9df0aebd3562e20
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c322b45c7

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9520 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, American Samoa, the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", ["(D)"], []) := rfl

#print axioms shardTransport9520
end c322b45c7

-- Original draft: clause:sha256:293ef4f61df6520c454d2a759202470ef83c757afd0683fd9db17de5859d1bd2
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace ce51f6f1a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretaries_concerned_to_carry_out_this_subsection", action := "be", object := "as_uniform_as_practicable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9509 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretaries_concerned_to_carry_out_this_subsection",
      "be", "as_uniform_as_practicable",
      [], [],
      []) := rfl

#print axioms shardTransport9509
end ce51f6f1a

-- Original draft: clause:sha256:3bfd13fc249c1641b8e046e3bbd3be5f2709e690d77c398bcbe7dc244eb6191f
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace cfacb0934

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "release", object := "student_s_name", conditions := ["adjunct_prior_written_consent_of_a_parent_of_the_student", "adjunct_prior_written_parental_consent", "condition_student", "condition_student_alt_a_parent_of_the_student_hasm_submitted_a_request", "manner_thatm_subparagraph", "object_qualifier_address_electronic_mail_address_plus_telephone_listing_under_subparagraph_a_iii", "purpose_purpose_covered", "recipient_local_educational_agency_thatm_the_student_s_information_non_be_released", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9511 :
    readRule rule = ("F", "local_educational_agency",
      "release", "student_s_name",
      ["adjunct_prior_written_consent_of_a_parent_of_the_student", "adjunct_prior_written_parental_consent", "condition_student", "condition_student_alt_a_parent_of_the_student_hasm_submitted_a_request", "manner_thatm_subparagraph", "object_qualifier_address_electronic_mail_address_plus_telephone_listing_under_subparagraph_a_iii", "purpose_purpose_covered", "recipient_local_educational_agency_thatm_the_student_s_information_non_be_released", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9511
end cfacb0934

-- Original draft: clause:sha256:3d92d05dff95a64024339394f45f250b42e937a13f43edac28f3bbb35eedc2ee
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace cdaebb612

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

def rule : DefinitionRule := { terms := ["PII"], verb := "means", body := "personally identifiable information", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport9502 :
    readDefinition rule = (["PII"], "means", "personally identifiable information", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport9502
end cdaebb612

-- Original draft: clause:sha256:43e4f97950f36f2937ab6fa51ada95141a832ffd526fcae2c20fb2aecbfb8e4f
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace ca936c814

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

def rule : DefinitionRule := { terms := ["recruiting access"], verb := "means", body := "access requested as described in paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9519 :
    readDefinition rule = (["recruiting access"], "means", "access requested as described in paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport9519
end ca936c814

-- Original draft: clause:sha256:4b09dcc41c33900346825bae5426029d3f44bd8185565fe05b411668ef6935ad
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c469f5200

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_submitted", object := "submitted", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "cross_reference_this_subsection", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport9508 :
    readRule rule = ("O", "regulations_prescribed",
      "be_submitted", "submitted",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "cross_reference_this_subsection", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport9508
end c469f5200

-- Original draft: clause:sha256:58d64991d7e030370f5a1c11dc25d994baa09b2277868e96d8dff8e7e4c97891
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c754c71ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "directory_information_collected_plus_compiled", conditions := ["cross_reference_this_subsection", "purpose_military_recruiting_purposes", "recipient_armed_forces", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9504 :
    readRule rule = ("P", "secretary",
      "make", "directory_information_collected_plus_compiled",
      ["cross_reference_this_subsection", "purpose_military_recruiting_purposes", "recipient_armed_forces", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9504
end c754c71ba

-- Original draft: clause:sha256:59939477711da96f2463696547a8c9408fa0c0e08e89ad110799b004dc1ce6e9
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace ca1cb097b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as requiring, or authorizing the Secretary of Defense to require, that any educational institution furnish directory information to the Secretary", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport9510 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as requiring, or authorizing the Secretary of Defense to require, that any educational institution furnish directory information to the Secretary", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport9510
end ca1cb097b

-- Original draft: clause:sha256:5f5b330a56debea3d8890c2bba5958615cf5d02f3044a8f439d261564b8bea22
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c7cb3f533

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

def rule : DefinitionRule := { terms := ["member of the House of Representatives"], verb := "includes", body := "a Delegate or Resident Commissioner to Congress", scope := ["(F)"], crossRefs := [] }

theorem shardTransport9522 :
    readDefinition rule = (["member of the House of Representatives"], "includes", "a Delegate or Resident Commissioner to Congress", ["(F)"], []) := rfl

#print axioms shardTransport9522
end c7cb3f533

-- Original draft: clause:sha256:6b6315cbfa49b46ddbea5b8b1f1ea20c832e150e21c972be84a495ea3dee328c
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c45939cdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9507 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9507
end c45939cdb

-- Original draft: clause:sha256:718415417721e731378db4135e6e6ebc65b510a203632df0378c5be8b9650c73
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c9f7cef8c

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "notify", object := "parents_of_the_rights_provided_under_the_preceding_sentence", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport9512 :
    readRule rule = ("O", "local_educational_agency",
      "notify", "parents_of_the_rights_provided_under_the_preceding_sentence",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport9512
end c9f7cef8c

-- Original draft: clause:sha256:86cd1de3db18fb4426ea0599991941a9f32b8a58185024f73f1d0a73ee07a0b7
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c30331c7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "conduct", object := "intensive_recruiting_campaigns", conditions := ["locative_regular_army_regular_navy_regular_air_force_regular_9c010d5a", "recipient_obtain_enlistments", "scope_1", "scope_a", "scope_recruiting_campaigns"], exceptions := [], temporal := [] }

theorem shardTransport9499 :
    readRule rule = ("O", "secretary_concerned",
      "conduct", "intensive_recruiting_campaigns",
      ["locative_regular_army_regular_navy_regular_air_force_regular_9c010d5a", "recipient_obtain_enlistments", "scope_1", "scope_a", "scope_recruiting_campaigns"], [],
      []) := rfl

#print axioms shardTransport9499
end c30331c7c

-- Original draft: clause:sha256:8f20cdca1e8479e7562a02c9c0f2e18348e5a88ba6bc6a274318d6b5bf1d8d8b
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace cdd5f9010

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

def rule : CanonicalRule := { modality := "F", actor := "directory_information_pertaining_toward_any_person", action := "be_maintained", object := "maintained", conditions := ["cross_reference_this_subsection", "purpose_more_thanm_3_years", "recipient_such_person_ism_first_collected_plus_compiled", "scope_3"], exceptions := [], temporal := ["after_the_date_the_information_pertaining"] }

theorem shardTransport9506 :
    readRule rule = ("F", "directory_information_pertaining_toward_any_person",
      "be_maintained", "maintained",
      ["cross_reference_this_subsection", "purpose_more_thanm_3_years", "recipient_such_person_ism_first_collected_plus_compiled", "scope_3"], [],
      ["after_the_date_the_information_pertaining"]) := rfl

#print axioms shardTransport9506
end cdd5f9010

-- Original draft: clause:sha256:ae9a858275ebe34201685de7e2438e6dfe3cafa6f2b2bfaf36032986cb1517bc
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c01b02738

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

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "be_disclosed", object := "disclosed", conditions := ["purpose_any_other_purpose"], exceptions := [], temporal := [] }

theorem shardTransport9505 :
    readRule rule = ("F", "such_information",
      "be_disclosed", "disclosed",
      ["purpose_any_other_purpose"], [],
      []) := rfl

#print axioms shardTransport9505
end c01b02738

-- Original draft: clause:sha256:b0711f7052c9b6a5eb8aba94a34dabe360bae2b507c2648c92f9c752b2e75b91
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c73492ce8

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_transmitted", object := "inside_60_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_determination"] }

theorem shardTransport9516 :
    readRule rule = ("O", "notification",
      "be_transmitted", "inside_60_days",
      [], [],
      ["after_the_date_of_the_determination"]) := rfl

#print axioms shardTransport9516
end c73492ce8

-- Original draft: clause:sha256:bca75439406fabaeb8d71a0594ddef7edee69e3829b0113bd59172004f48de4c
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c6a0c8515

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_secretary_of_education_a_copy", conditions := ["adjunct_respect", "object_qualifier_of_such_notification_plus_any_other_communication_between_the_secretary_plus", "object_qualifier_thatm_chief_executive", "recipient_such_access"], exceptions := [], temporal := [] }

theorem shardTransport9517 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_secretary_of_education_a_copy",
      ["adjunct_respect", "object_qualifier_of_such_notification_plus_any_other_communication_between_the_secretary_plus", "object_qualifier_thatm_chief_executive", "recipient_such_access"], [],
      []) := rfl

#print axioms shardTransport9517
end c6a0c8515

-- Original draft: clause:sha256:cc482f32aefd5d7b8decbdeb17a9b2b279a1c6b8c3981838f4fef12cefff7d6e
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c2a85fa6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "officer", conditions := ["actor_qualifier_of_defense_in_cooperation_with_the_secretary_of_the_military_department_concerned", "adjunct_representatives_of_thatm_local_educational_agency", "condition_local_educational_agency_denies_a_request_by_the_11f25243", "condition_navy_captain_alt_a_senior_executive_of_thatm_military_department", "locative_grade_non_below_the_grade_of_colonel_alt", "locative_person_at_the_offices_of_thatm_agency", "purpose_purpose_of_arranging", "purpose_recruiting_access", "recipient_meet", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9513 :
    readRule rule = ("O", "secretary",
      "designate", "officer",
      ["actor_qualifier_of_defense_in_cooperation_with_the_secretary_of_the_military_department_concerned", "adjunct_representatives_of_thatm_local_educational_agency", "condition_local_educational_agency_denies_a_request_by_the_11f25243", "condition_navy_captain_alt_a_senior_executive_of_thatm_military_department", "locative_grade_non_below_the_grade_of_colonel_alt", "locative_person_at_the_offices_of_thatm_agency", "purpose_purpose_of_arranging", "purpose_recruiting_access", "recipient_meet", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9513
end c2a85fa6d

-- Original draft: clause:sha256:dfbc01f167f69f35cfa8410c9264273317321a3b23a9ea393e658e52fa8ea1e1
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace c3ff6453f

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

def rule : ConstitutiveRule := { preamble := "Subchapter I of chapter 35 of title 44", verb := "shall not apply", complement := "to actions taken as part of that program", scope := [], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport9500 :
    readConstitutive rule = ("Subchapter I of chapter 35 of title 44", "shall not apply", "to actions taken as part of that program", [], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport9500
end c3ff6453f

-- Original draft: clause:sha256:f11126d560210ac8b8556752dd0308bc72655efdbc26af96018898a611ee2582
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace cce65d671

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "collect", object := "plus_compile_directory_information_pertaining", conditions := ["locative_582704516869", "locative_6e31df5fc2c1", "locative_fc9e7bec7fcd", "recipient_65034ae8ca65", "scope_21f8bf3024ae", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9503 :
    readRule rule = ("P", "secretary_of_defense",
      "collect", "plus_compile_directory_information_pertaining",
      ["locative_582704516869", "locative_6e31df5fc2c1", "locative_fc9e7bec7fcd", "recipient_65034ae8ca65", "scope_21f8bf3024ae", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9503
end cce65d671

-- Original draft: clause:sha256:fc1a20c336c635207347dbb7e14b18c7d0d969cf1c3e25dc276d7468d8d371ea
-- 10 U.S.C. § 503 (kernel_status=pass)
namespace ceb7d4dc4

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

def rule : DefinitionRule := { terms := ["specified congressional committees"], verb := "means", body := "the following: (i) The Committee on Armed Services and the Committee on Health, Education, Labor, and Pensions of the Senate", scope := ["(E)"], crossRefs := [] }

theorem shardTransport9521 :
    readDefinition rule = (["specified congressional committees"], "means", "the following: (i) The Committee on Armed Services and the Committee on Health, Education, Labor, and Pensions of the Senate", ["(E)"], []) := rfl

#print axioms shardTransport9521
end ceb7d4dc4

-- Registration of usc:us:10:503 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec503
