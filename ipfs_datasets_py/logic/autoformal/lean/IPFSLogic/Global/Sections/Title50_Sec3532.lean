-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027294b2dfd9c1f49e89545f61df32469401311aa506e5ecc156f93ed4c14fd6
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c5e5aed0e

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

def rule : CanonicalRule := { modality := "O", actor := "restricted_reports_1_process_for", action := "submit", object := "report", conditions := ["actor_qualifier_making_reports_a_person_whomarker_elects_toward_make_85a51751", "recipient_sexual_harassment_assault_response_plus_prevention_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "restricted_reports_1_process_for",
      "submit", "report",
      ["actor_qualifier_making_reports_a_person_whomarker_elects_toward_make_85a51751", "recipient_sexual_harassment_assault_response_plus_prevention_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2458
end c5e5aed0e

-- Original draft: clause:sha256:0654df78ae6ac76c3597f7d49f138f9cb21a8891c65d251dca20bf0a17d42d80
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cbde9dec2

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

def rule : CanonicalRule := { modality := "P", actor := "report_the_special_victim_investigator_the_office", action := "investigate", object := "unrestricted_report", conditions := ["actor_qualifier_of_equal_employment_opportunity_law_enforcement_alt_any_d26ba662", "condition_in_the_case_of_an_unrestricted", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("P", "report_the_special_victim_investigator_the_office",
      "investigate", "unrestricted_report",
      ["actor_qualifier_of_equal_employment_opportunity_law_enforcement_alt_any_d26ba662", "condition_in_the_case_of_an_unrestricted", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport2472
end cbde9dec2

-- Original draft: clause:sha256:30d5d235bf4b6fb8761bc301df43f2c38b8be80be75297ea25115bdb5f6c51da
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c83754522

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_education_workforce_education_developed", action := "be_designed", object := "designed", conditions := ["actor_qualifier_0c705dc906f1", "object_qualifier_2aecd5aaa5d9", "object_qualifier_6201111b83a0", "object_qualifier_6702afc5ee40", "object_qualifier_6a06b521de9c", "object_qualifier_ac8943567921", "purpose_010c1bebfea3", "recipient_48a48563f004", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_agency_ism_responsible"] }

theorem shardTransport2452 :
    readRule rule = ("O", "workforce_education_workforce_education_developed",
      "be_designed", "designed",
      ["actor_qualifier_0c705dc906f1", "object_qualifier_2aecd5aaa5d9", "object_qualifier_6201111b83a0", "object_qualifier_6702afc5ee40", "object_qualifier_6a06b521de9c", "object_qualifier_ac8943567921", "purpose_010c1bebfea3", "recipient_48a48563f004", "scope_0e77e68ba547"], [],
      ["within_the_agency_ism_responsible"]) := rfl

#print axioms shardTransport2452
end c83754522

-- Original draft: clause:sha256:354435e4926a74d07fa79a3814a22ea171a0deb88eec87295840100c22ad35b2
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cce9d2cc4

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

def rule : CanonicalRule := { modality := "O", actor := "handling", action := "protect", object := "information_pertaining", conditions := ["actor_qualifier_of_exceptions_when_the_sexual_harassment_assault_response_13ba1c98", "actor_qualifier_thatm_information_requires_an_exception_toward_the_privilege_209014e2", "condition_sexual_harassment_assault_response_plus_prevention_office_employee_27254183", "recipient_facts_plus_circumstances_surrounding_the_underlying_sexual_assault_alt_sexual_harassment_allegations", "recipient_greatest_extent_possible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "handling",
      "protect", "information_pertaining",
      ["actor_qualifier_of_exceptions_when_the_sexual_harassment_assault_response_13ba1c98", "actor_qualifier_thatm_information_requires_an_exception_toward_the_privilege_209014e2", "condition_sexual_harassment_assault_response_plus_prevention_office_employee_27254183", "recipient_facts_plus_circumstances_surrounding_the_underlying_sexual_assault_alt_sexual_harassment_allegations", "recipient_greatest_extent_possible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2464
end cce9d2cc4

-- Original draft: clause:sha256:3eb6d865263b1fbb5eb7a6590a560b12f28f0cf36850acf55d4e6c39f508e2ef
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c515dc25f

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

def rule : CanonicalRule := { modality := "O", actor := "restricted_reports", action := "notify", object := "any_victims_known", conditions := ["condition_restricted_reports", "cross_reference_d_the_sexual_harassment_assault_response_plus_prevention_office", "cross_reference_this_subsection", "manner_alt_any_time_thereafter_upon_receipt_of_any_subsequent_unrestricted_report", "manner_another_reporter_thatm_another_allegation_hasm_beenm_made_0bfb9d34", "recipient_be_the_subject_of_at_least_one_unrestricted_556a8eef", "recipient_havem_filed_a_restricted_report_against_an_individual_known", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "restricted_reports",
      "notify", "any_victims_known",
      ["condition_restricted_reports", "cross_reference_d_the_sexual_harassment_assault_response_plus_prevention_office", "cross_reference_this_subsection", "manner_alt_any_time_thereafter_upon_receipt_of_any_subsequent_unrestricted_report", "manner_another_reporter_thatm_another_allegation_hasm_beenm_made_0bfb9d34", "recipient_be_the_subject_of_at_least_one_unrestricted_556a8eef", "recipient_havem_filed_a_restricted_report_against_an_individual_known", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2467
end c515dc25f

-- Original draft: clause:sha256:4205ea150abdad767b05336f11b575d60781a3bbeb33648da5172f64709fd11f
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cef1fef61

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "consent", object := "toward_additional_disclosures", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "victim",
      "consent", "toward_additional_disclosures",
      [], [],
      []) := rfl

#print axioms shardTransport2460
end cef1fef61

-- Original draft: clause:sha256:52ce0d9086aca3332414c19c11308ff613e0137299f3ad87c686c9bcc211cf21
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c07101380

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_the_office", action := "result", object := "in_a_referral", conditions := ["actor_qualifier_of_equal_employment_opportunity_in_the_case_of_e2c4cfef", "recipient_office_of_equal_employment_opportunity", "scope_j"], exceptions := ["exception_victim_elects_toward_change_the_report_from_a_11665ac1"], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("F", "relationship_toward_the_office",
      "result", "in_a_referral",
      ["actor_qualifier_of_equal_employment_opportunity_in_the_case_of_e2c4cfef", "recipient_office_of_equal_employment_opportunity", "scope_j"], ["exception_victim_elects_toward_change_the_report_from_a_11665ac1"],
      []) := rfl

#print axioms shardTransport2471
end c07101380

-- Original draft: clause:sha256:5a30ca2442a1fd8dc203ee127955d8a311332dfee46b666f57074d27d81896ee
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cd6f7f048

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

def rule : CanonicalRule := { modality := "O", actor := "policies_relating_toward_restricted_plus_unrestricted_reporting", action := "develop", object := "plus_implement_policies_regulations_personnel_training_plus_workforce_education", conditions := ["actor_qualifier_of_sexual_assault_plus_sexual_harassment_1_in_general_the_director", "manner_this_subsection", "recipient_establish_plus_provide_information_about_restricted_reports_plus_eb8a57c6", "scope_a"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport2451 :
    readRule rule = ("O", "policies_relating_toward_restricted_plus_unrestricted_reporting",
      "develop", "plus_implement_policies_regulations_personnel_training_plus_workforce_education",
      ["actor_qualifier_of_sexual_assault_plus_sexual_harassment_1_in_general_the_director", "manner_this_subsection", "recipient_establish_plus_provide_information_about_restricted_reports_plus_eb8a57c6", "scope_a"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport2451
end cd6f7f048

-- Original draft: clause:sha256:6260dbe53fc70ee5e27df325a29d0d8a34b42063ba37c8ce915b84c3f60e94bb
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c9851e23a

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

def rule : CanonicalRule := { modality := "F", actor := "routine_records_management_activities_conducted_by_authorized_agency_personnel", action := "result", object := "in_a_waiver_of_those_privileges", conditions := ["actor_qualifier_including_maintaining_searching_alt_dispositioning_of_records", "adjunct_respect", "recipient_such_records"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("F", "routine_records_management_activities_conducted_by_authorized_agency_personnel",
      "result", "in_a_waiver_of_those_privileges",
      ["actor_qualifier_including_maintaining_searching_alt_dispositioning_of_records", "adjunct_respect", "recipient_such_records"], [],
      []) := rfl

#print axioms shardTransport2470
end c9851e23a

-- Original draft: clause:sha256:71b15b369bd5cb9906e01f27988628c4006ab77fadc1113771c0bcf00b553593
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c18c7b20a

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

def rule : CanonicalRule := { modality := "P", actor := "unrestricted_reports_1_assistance_a_person", action := "seek", object := "assistance_of_another_employee_of_the_agency", conditions := ["actor_qualifier_whomarker_elects_toward_make_an_unrestricted_report_containing_719e8810", "adjunct_taking_the_action_required_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("P", "unrestricted_reports_1_assistance_a_person",
      "seek", "assistance_of_another_employee_of_the_agency",
      ["actor_qualifier_whomarker_elects_toward_make_an_unrestricted_report_containing_719e8810", "adjunct_taking_the_action_required_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2455
end c18c7b20a

-- Original draft: clause:sha256:7a49e957d38353fa5c9d99e0cb8ca9ca11bf0da8ebadd096357c45cb77edb49d
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cefcb7c8e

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

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "authorize", object := "sexual_harassment_assault_response_plus_prevention_office_employee", conditions := ["adjunct_confidentiality", "adjunct_his_alt_her_behalf", "object_qualifier_whomarker_received_the_communication", "recipient_assert_the_privilege"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "victim",
      "authorize", "sexual_harassment_assault_response_plus_prevention_office_employee",
      ["adjunct_confidentiality", "adjunct_his_alt_her_behalf", "object_qualifier_whomarker_received_the_communication", "recipient_assert_the_privilege"], [],
      []) := rfl

#print axioms shardTransport2461
end cefcb7c8e

-- Original draft: clause:sha256:7b651b98864d1ef6d6563d6ac4228955da67b175aa7511934c38618f1576479e
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c44aea4dc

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

def rule : CanonicalRule := { modality := "O", actor := "election_any_person", action := "elect", object := "whether", conditions := ["actor_qualifier_making_a_report_containing_an_allegation_of_a_86d89c85", "recipient_make_a_restricted_report_alt_an_unrestricted_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "election_any_person",
      "elect", "whether",
      ["actor_qualifier_making_a_report_containing_an_allegation_of_a_86d89c85", "recipient_make_a_restricted_report_alt_an_unrestricted_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2454
end c44aea4dc

-- Original draft: clause:sha256:87543e8f7912679f9b5c4c2d87a301c6c645808cc5e4f1e4c0b9f5278d0a3ba2
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c1e5777c7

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "notify", object := "contractually_identified_representative", conditions := ["purpose_prime_contractor", "scope_for_industrial_contractor_personnel"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "contracting_officer",
      "notify", "contractually_identified_representative",
      ["purpose_prime_contractor", "scope_for_industrial_contractor_personnel"], [],
      []) := rfl

#print axioms shardTransport2466
end c1e5777c7

-- Original draft: clause:sha256:89ca3de222fd28f498d8aa1e96bc87810f3794a7775bb331bf9ee7a266ca8906
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace ccce50193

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

def rule : ConstitutiveRule := { preamble := "Exceptions The privilege", verb := "shall not apply", complement := "to prevent limited disclosures necessary under the following circumstances: (A) When the victim is deceased", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2463 :
    readConstitutive rule = ("Exceptions The privilege", "shall not apply", "to prevent limited disclosures necessary under the following circumstances: (A) When the victim is deceased", ["(4)"], []) := rfl

#print axioms shardTransport2463
end ccce50193

-- Original draft: clause:sha256:90cf17061b66e89ab6e393d795c7a9610b746efff69b0a2fc9f7de3aae7deac4
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c9a581a39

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

def rule : CanonicalRule := { modality := "P", actor := "sexual_harassment_assault_response_plus_prevention_office", action := "facilitate", object := "person_s_contact", conditions := ["adjunct_any_other_appropriate_agency_official_alt_office_plus_make_available", "adjunct_physical_plus_mental_health_care_needs_of_the_agency_workforce", "adjunct_private_sector_asm_applicable_whomarker_havem_experience", "purpose_toward_the_extent_consistent_with_the_person_s_062e1dfc", "recipient_agency_employees_the_following_a_a_list_of_f646de43"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("P", "sexual_harassment_assault_response_plus_prevention_office",
      "facilitate", "person_s_contact",
      ["adjunct_any_other_appropriate_agency_official_alt_office_plus_make_available", "adjunct_physical_plus_mental_health_care_needs_of_the_agency_workforce", "adjunct_private_sector_asm_applicable_whomarker_havem_experience", "purpose_toward_the_extent_consistent_with_the_person_s_062e1dfc", "recipient_agency_employees_the_following_a_a_list_of_f646de43"], [],
      []) := rfl

#print axioms shardTransport2457
end c9a581a39

-- Original draft: clause:sha256:92693b6769e1bfe925bb65b3cb253ffc5f71450007d5f3afc497caa18163b292
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c00e7d7c6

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

def rule : CanonicalRule := { modality := "O", actor := "records_1", action := "establish", object := "system", conditions := ["locative_02629326c29f", "locative_48ef63b0c834", "locative_bdfb7427e13b", "manner_dd16ec26a4af", "purpose_91dd349d715f", "recipient_3acaaa122679", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "records_1",
      "establish", "system",
      ["locative_02629326c29f", "locative_48ef63b0c834", "locative_bdfb7427e13b", "manner_dd16ec26a4af", "purpose_91dd349d715f", "recipient_3acaaa122679", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2469
end c00e7d7c6

-- Original draft: clause:sha256:a5c5e1a8a6577fd859b9537f0fadb5210587f04208af28ff73ca7ee6770fc09b
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c09aa008b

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

def rule : ConstitutiveRule := { preamble := "Applicability The policies developed pursuant to this section", verb := "shall apply", complement := "to each of the following: (1) Any employee of the Agency", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2468 :
    readConstitutive rule = ("Applicability The policies developed pursuant to this section", "shall apply", "to each of the following: (1) Any employee of the Agency", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2468
end c09aa008b

-- Original draft: clause:sha256:a889882eadc6de69bb3b7da5ad5918b71fc634dfb14b1b589753fa3da304a253
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cc8df6c34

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

def rule : EnumeratedObligationRule := { preamble := "Relationship to the Sexual Harassment/Assault Response and Prevention Office To the extent consistent with preserving a victim’s complete autonomy, the policies, regulations, training, and messaging described in this subsection", verb := "shall", items := ["(A) encourage Agency employees to make restricted or unrestricted reports of sexual assault and sexual harassment to the Sexual Harassment/Assault Response and Prevention Office", "(B) encourage Agency employees to use the Sexual Harassment/Assault Response and Prevention Office as the primary point of contact and entry point for Agency employees to make restricted or unrestricted reports of sexual assault and sexual harassment", "(C) encourage Agency employees to seek the victim advocacy services of the Sexual Harassment/Assault Response and Prevention Office after reporting an allegation of sexual assault or sexual harassment, to the extent consistent with the victim’s election", "(D) encourage Agency employees and individuals who receive disclosures of sexual assault and sexual harassment to provide the report to, and receive guidance from, the Sexual Harassment/Assault Response and Prevention Office"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2453 :
    readEnumerated rule = ("Relationship to the Sexual Harassment/Assault Response and Prevention Office To the extent consistent with preserving a victim’s complete autonomy, the policies, regulations, training, and messaging described in this subsection", "shall", ["(A) encourage Agency employees to make restricted or unrestricted reports of sexual assault and sexual harassment to the Sexual Harassment/Assault Response and Prevention Office", "(B) encourage Agency employees to use the Sexual Harassment/Assault Response and Prevention Office as the primary point of contact and entry point for Agency employees to make restricted or unrestricted reports of sexual assault and sexual harassment", "(C) encourage Agency employees to seek the victim advocacy services of the Sexual Harassment/Assault Response and Prevention Office after reporting an allegation of sexual assault or sexual harassment, to the extent consistent with the victim’s election", "(D) encourage Agency employees and individuals who receive disclosures of sexual assault and sexual harassment to provide the report to, and receive guidance from, the Sexual Harassment/Assault Response and Prevention Office"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2453
end cc8df6c34

-- Original draft: clause:sha256:b5677349ca0978eb69ddd88c4e683c853358b6c8ffe7491aab2ecc78b44a980f
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c142e6ea1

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

def rule : ConstitutiveRule := { preamble := "Privileged communications with Agency employees (1) In general A victim", verb := "shall be entitled", complement := "to maintain and assert a privilege against disclosure of, and be able to prevent any other person from disclosing, any confidential communication made between the victim and any employee of the Sexual Harassment/Assault Response and Prevention Office, if such communication was made for the purpose of facilitating advice or assistance to the victim in accordance with this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2459 :
    readConstitutive rule = ("Privileged communications with Agency employees (1) In general A victim", "shall be entitled", "to maintain and assert a privilege against disclosure of, and be able to prevent any other person from disclosing, any confidential communication made between the victim and any employee of the Sexual Harassment/Assault Response and Prevention Office, if such communication was made for the purpose of facilitating advice or assistance to the victim in accordance with this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2459
end c142e6ea1

-- Original draft: clause:sha256:deb6626f89fef0d3e58c6c6a94e61cb392df1354bb3388b3ad3953597d000cd8
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c6f9fefe5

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

def rule : EnumeratedObligationRule := { preamble := "Incident reports when victim or alleged perpetrator is an Agency employee (1) Incident reporting policy The Director", verb := "shall establish and maintain a policy under which", items := ["(A) the head of the Sexual Harassment/Assault Response and Prevention Office is required to submit a written incident report not later than 8 days after receiving an unrestricted report containing an allegation of sexual assault or sexual harassment", "(B) each such incident report required under subparagraph (A) shall be provided to— (i) the Director of the Agency", "(ii) the Chief Operating Officer of the Agency", "(iii) the Special Victim Investigator", "(iv) such other individuals as the Director determines appropriate"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2465 :
    readEnumerated rule = ("Incident reports when victim or alleged perpetrator is an Agency employee (1) Incident reporting policy The Director", "shall establish and maintain a policy under which", ["(A) the head of the Sexual Harassment/Assault Response and Prevention Office is required to submit a written incident report not later than 8 days after receiving an unrestricted report containing an allegation of sexual assault or sexual harassment", "(B) each such incident report required under subparagraph (A) shall be provided to— (i) the Director of the Agency", "(ii) the Chief Operating Officer of the Agency", "(iii) the Special Victim Investigator", "(iv) such other individuals as the Director determines appropriate"], ["(f)"], []) := rfl

#print axioms shardTransport2465
end c6f9fefe5

-- Original draft: clause:sha256:f76aa82efea68f61f9f5cc3f06bf57fb90da3eb42771fc27021e2c441b25e72e
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace cee2627bb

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

def rule : CanonicalRule := { modality := "O", actor := "action_required_a_person_electing_toward_make_an_unrestricted_report_containing_an_allegation", action := "submit", object := "report", conditions := ["actor_qualifier_of_sexual_assault_alt_sexual_harassment", "recipient_sexual_harassment_assault_response_plus_prevention_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "action_required_a_person_electing_toward_make_an_unrestricted_report_containing_an_allegation",
      "submit", "report",
      ["actor_qualifier_of_sexual_assault_alt_sexual_harassment", "recipient_sexual_harassment_assault_response_plus_prevention_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2456
end cee2627bb

-- Original draft: clause:sha256:f997ccd63615ea890bcd71d926c9a2cd200cc5dc8ac96dd4499b07a5feda1b62
-- 50 U.S.C. § 3532 (kernel_status=pass)
namespace c4251bc83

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

def rule : CanonicalRule := { modality := "P", actor := "sexual_harassment_assault_response_plus_prevention_office_employee", action := "assert", object := "privilege", conditions := ["actor_qualifier_whomarker_received_the_communication", "adjunct_behalf_of_the_victim"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("P", "sexual_harassment_assault_response_plus_prevention_office_employee",
      "assert", "privilege",
      ["actor_qualifier_whomarker_received_the_communication", "adjunct_behalf_of_the_victim"], [],
      []) := rfl

#print axioms shardTransport2462
end c4251bc83

-- Registration of usc:us:50:3532 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3532
