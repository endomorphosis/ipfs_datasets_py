-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019eee4b11479f02113e2d0baf983609fef674da4ab7bff6fe54bbe3acb7cbfe
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace ce359f858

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

def rule : CanonicalRule := { modality := "O", actor := "tracking", action := "track", object := "plus_make_available", conditions := ["actor_qualifier_6f074907d480", "adjunct_02a32b91be0a", "adjunct_069519262be4", "adjunct_082f7659bc19", "condition_0b88559cc248", "condition_66f8f3efca27", "cross_reference_03870c04d399", "cross_reference_2b6914da4ad3", "cross_reference_6907413dc313", "cross_reference_b1348ee42082", "cross_reference_b7d9999c00ba", "cross_reference_fc12fe25c95c", "locative_6f0d7b28627d", "locative_a2ea35a9a343", "purpose_3bb652e49020", "purpose_59ddeb1491e7", "purpose_6cb08e3c57b0", "purpose_8f17c1e5238b", "purpose_c45a5ae78c4c", "recipient_1edfa9898400", "recipient_3d08a29f1e22", "recipient_663ea1bfffe5", "recipient_762090cd38cb", "recipient_8cf66c05da84", "recipient_9df013ce8f19", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "tracking",
      "track", "plus_make_available",
      ["actor_qualifier_6f074907d480", "adjunct_02a32b91be0a", "adjunct_069519262be4", "adjunct_082f7659bc19", "condition_0b88559cc248", "condition_66f8f3efca27", "cross_reference_03870c04d399", "cross_reference_2b6914da4ad3", "cross_reference_6907413dc313", "cross_reference_b1348ee42082", "cross_reference_b7d9999c00ba", "cross_reference_fc12fe25c95c", "locative_6f0d7b28627d", "locative_a2ea35a9a343", "purpose_3bb652e49020", "purpose_59ddeb1491e7", "purpose_6cb08e3c57b0", "purpose_8f17c1e5238b", "purpose_c45a5ae78c4c", "recipient_1edfa9898400", "recipient_3d08a29f1e22", "recipient_663ea1bfffe5", "recipient_762090cd38cb", "recipient_8cf66c05da84", "recipient_9df013ce8f19", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1669
end ce359f858

-- Original draft: clause:sha256:0384353528f287682a58365edf167a363c1e8673a99bfa3aab041f80625c175d
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c2eac0881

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

def rule : CanonicalRule := { modality := "O", actor := "deferral_extension", action := "be_requested", object := "requested", conditions := ["manner_applicant", "scope_for_a_deferral_thatm_hasm_expired_prior_toward_46e60cb2"], exceptions := [], temporal := ["after_july_9_2012", "within_180_days"] }

theorem shardTransport1644 :
    readRule rule = ("O", "deferral_extension",
      "be_requested", "requested",
      ["manner_applicant", "scope_for_a_deferral_thatm_hasm_expired_prior_toward_46e60cb2"], [],
      ["after_july_9_2012", "within_180_days"]) := rfl

#print axioms shardTransport1644
end c2eac0881

-- Original draft: clause:sha256:0aecb56a521d4a5a29dd91726f72eed2d8935dad598549a7f1411cda152378bd
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cf4771db2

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_information_cond_the_deferral_extension", action := "submit", object := "deferral_extension_request", conditions := ["actor_qualifier_under_this_subparagraph_ism_requested_by_the_applicant_the_applicant", "condition_deferral_extension_under_this_subparagraph_ism_requested_by_the_applicant", "locative_this_subparagraph_non_less_thanm_90_days_prior", "object_qualifier_containing_the_information_described", "recipient_date_thatm_the_deferral_wouldm_expire", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "timing_plus_information_cond_the_deferral_extension",
      "submit", "deferral_extension_request",
      ["actor_qualifier_under_this_subparagraph_ism_requested_by_the_applicant_the_applicant", "condition_deferral_extension_under_this_subparagraph_ism_requested_by_the_applicant", "locative_this_subparagraph_non_less_thanm_90_days_prior", "object_qualifier_containing_the_information_described", "recipient_date_thatm_the_deferral_wouldm_expire", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1640
end cf4771db2

-- Original draft: clause:sha256:0e701c61040d08e3acff64dd4671f7d881440291c41fb7df2dd6677204c4b07e
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c3376e108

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

def rule : CanonicalRule := { modality := "O", actor := "such_letter", action := "require", object := "person", conditions := ["locative_0e40c37704ac", "recipient_06b9b06a49dd", "temporal_bbab7a03ac52"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "such_letter",
      "require", "person",
      ["locative_0e40c37704ac", "recipient_06b9b06a49dd", "temporal_bbab7a03ac52"], [],
      []) := rfl

#print axioms shardTransport1655
end c3376e108

-- Original draft: clause:sha256:18ba5886de4f1e37014ba27650fc34be5a2e7dbc9df43243c9df361a3dac0dfd
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace ca3bab249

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

def rule : ConstitutiveRule := { preamble := "New active ingredient (1) Non-interchangeable biosimilar biological product A biological product that is biosimilar to a reference product under , and that the Secretary has not determined to meet the standards described in subsection (k)(4) of such section for interchangeability with the reference product,", verb := "shall be considered", complement := "to have a new active ingredient under this section", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport1680 :
    readConstitutive rule = ("New active ingredient (1) Non-interchangeable biosimilar biological product A biological product that is biosimilar to a reference product under , and that the Secretary has not determined to meet the standards described in subsection (k)(4) of such section for interchangeability with the reference product,", "shall be considered", "to have a new active ingredient under this section", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport1680
end ca3bab249

-- Original draft: clause:sha256:20c172f5b66b94874e3f2570415b4785a36830d191fda1f9923181ed536cb704
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c29f68757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "pediatric_advisory_committee_of_letters", conditions := ["object_qualifier_issued_under_this_paragraph_plus_responses", "recipient_such_letters"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "secretary",
      "inform", "pediatric_advisory_committee_of_letters",
      ["object_qualifier_issued_under_this_paragraph_plus_responses", "recipient_such_letters"], [],
      []) := rfl

#print axioms shardTransport1657
end c29f68757

-- Original draft: clause:sha256:282aca66699e12795f8e28dd902a14a86bee55d461657ce93c6de60e82fe8aae
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c740c3adf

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "utilize", object := "internal_committee_established_under", conditions := ["actor_coordination_assessments_deferrals_deferral_extensions_plus_waivers_1_review_5009541a", "actor_qualifier_of_pediatric_study_plans", "adjunct_initial_pediatric_study_plans_agreed_initial_pediatric_study_4d2e7014", "cross_reference_this_section", "purpose_whichm_a_pediatric_assessment_ism_required", "recipient_approval_of_an_application_alt_supplement", "recipient_provide_consultation", "recipient_reviewing_divisions", "recipient_such_plans_plus_assessments_prior", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "review",
      "utilize", "internal_committee_established_under",
      ["actor_coordination_assessments_deferrals_deferral_extensions_plus_waivers_1_review_5009541a", "actor_qualifier_of_pediatric_study_plans", "adjunct_initial_pediatric_study_plans_agreed_initial_pediatric_study_4d2e7014", "cross_reference_this_section", "purpose_whichm_a_pediatric_assessment_ism_required", "recipient_approval_of_an_application_alt_supplement", "recipient_provide_consultation", "recipient_reviewing_divisions", "recipient_such_plans_plus_assessments_prior", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1665
end c740c3adf

-- Original draft: clause:sha256:29cd262be9c273df183cff1fb81bd71d046566b567a5f1e009a836b18a6e1b5a
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c7e483fe6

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

def rule : ConstitutiveRule := { preamble := "Interchangeable biosimilar biological product A biological product that is interchangeable with a reference product under", verb := "shall not be considered", complement := "to have a new active ingredient under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1681 :
    readConstitutive rule = ("Interchangeable biosimilar biological product A biological product that is interchangeable with a reference product under", "shall not be considered", "to have a new active ingredient under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1681
end c7e483fe6

-- Original draft: clause:sha256:2c846847287807c934dfeb09d1540dd43f2930685adae89f1c032243b8cd8973
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c49149b2c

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

def rule : CanonicalRule := { modality := "P", actor := "similar_course", action := "conclude", object := "pediatric_effectiveness_canm_be_extrapolated", conditions := ["actor_qualifier_02efe8f77957", "adjunct_640b33285a73", "adjunct_a74537d0db56", "condition_21a81aee7640", "condition_ac8586afe858", "locative_03a0ff5fd625", "locative_10f26211d17b", "locative_c0fa42e09e22", "locative_e59d5d89c0ad", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("P", "similar_course",
      "conclude", "pediatric_effectiveness_canm_be_extrapolated",
      ["actor_qualifier_02efe8f77957", "adjunct_640b33285a73", "adjunct_a74537d0db56", "condition_21a81aee7640", "condition_ac8586afe858", "locative_03a0ff5fd625", "locative_10f26211d17b", "locative_c0fa42e09e22", "locative_e59d5d89c0ad", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1633
end c49149b2c

-- Original draft: clause:sha256:31991400b25eb2db998640cf64b8bd0043f9d998314691719ba79f13ea8211d9
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c684a16d7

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

def rule : ConstitutiveRule := { preamble := "The requirements of paragraph (2)(C)", verb := "shall apply", complement := "to any such proposed amendment in the same manner and to the same extent as such requirements apply to an initial pediatric study plan under paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport1662 :
    readConstitutive rule = ("The requirements of paragraph (2)(C)", "shall apply", "to any such proposed amendment in the same manner and to the same extent as such requirements apply to an initial pediatric study plan under paragraph (1)", [], []) := rfl

#print axioms shardTransport1662
end c684a16d7

-- Original draft: clause:sha256:332c47911bddb3594a7f835d1ca6b2712339825d6e432811edfd6e2a55539d3c
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cf2ef870b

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

def rule : CanonicalRule := { modality := "O", actor := "pediatric_study_plans_1", action := "submit", object := "toward_the_secretary_an_initial_pediatric_study_plan_prior", conditions := ["condition_subsection_a", "cross_reference_a_2_alt_the_investigation_described", "locative_general_an_applicant", "locative_subsection_a_3", "recipient_submission_of_the_assessments_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "pediatric_study_plans_1",
      "submit", "toward_the_secretary_an_initial_pediatric_study_plan_prior",
      ["condition_subsection_a", "cross_reference_a_2_alt_the_investigation_described", "locative_general_an_applicant", "locative_subsection_a_3", "recipient_submission_of_the_assessments_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1659
end cf2ef870b

-- Original draft: clause:sha256:3990734af5d2f6996d957ae3780cb9cb7071883a781985154cf30ef77a6f86b7
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c3851480a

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_an_investigation", action := "be_required", object := "required", conditions := ["actor_qualifier_e3fb5221c47c", "condition_1d704a1b4e94", "condition_682513528a24", "condition_735b4f761cee", "condition_f905b19542ed", "locative_82030b770dc8", "locative_c502bacefe91", "purpose_93fa7809cb37", "purpose_f55a4e642d78", "recipient_3746db70c7ae", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("P", "limitation_an_investigation",
      "be_required", "required",
      ["actor_qualifier_e3fb5221c47c", "condition_1d704a1b4e94", "condition_682513528a24", "condition_735b4f761cee", "condition_f905b19542ed", "locative_82030b770dc8", "locative_c502bacefe91", "purpose_93fa7809cb37", "purpose_f55a4e642d78", "recipient_3746db70c7ae", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1635
end c3851480a

-- Original draft: clause:sha256:3c9e8865120de817e555be18e96ea9baa2750377a2191cac2a4e551d041cea80
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c967e9734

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

def rule : CanonicalRule := { modality := "O", actor := "partial_waiver_at_the_request", action := "grant", object := "partial_waiver", conditions := ["actor_qualifier_9d661bf51d68", "adjunct_0b84f473fa9c", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_1b0f13e42e4a", "locative_79c10d84c570", "locative_8240dbb68e1a", "locative_a3c693e5e4e2", "locative_b8415e34f126", "locative_b9a3007da45c", "object_qualifier_ef6755722405", "purpose_109dc0e2bd0f", "purpose_1586205c6059", "purpose_f88a300a7566", "recipient_31bc10bc246c", "recipient_5f065b8ac0af", "recipient_8ffdcaf0298e", "recipient_b452ec19385e", "recipient_f06bc4e4a718", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "partial_waiver_at_the_request",
      "grant", "partial_waiver",
      ["actor_qualifier_9d661bf51d68", "adjunct_0b84f473fa9c", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_1b0f13e42e4a", "locative_79c10d84c570", "locative_8240dbb68e1a", "locative_a3c693e5e4e2", "locative_b8415e34f126", "locative_b9a3007da45c", "object_qualifier_ef6755722405", "purpose_109dc0e2bd0f", "purpose_1586205c6059", "purpose_f88a300a7566", "recipient_31bc10bc246c", "recipient_5f065b8ac0af", "recipient_8ffdcaf0298e", "recipient_b452ec19385e", "recipient_f06bc4e4a718", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1652
end c967e9734

-- Original draft: clause:sha256:43de17edbbd88f802cfdab49ae1707dc620b7b361c6874f63b4f26b3943cd1ed
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c11ef69e0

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_a", action := "contain", object := "data_gathered_using_appropriate_formulations", conditions := ["locative_01e4cc8b2b3d", "locative_076bcc8af7a9", "locative_0d9c4231dbe3", "purpose_0ad038088bc0", "purpose_289daf25b724", "purpose_35d938342376", "purpose_4f20b883c692", "purpose_701692042ff2", "recipient_56b183c6d76d", "recipient_663ea1bfffe5", "recipient_a4de25b2bb9d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "assessments_a",
      "contain", "data_gathered_using_appropriate_formulations",
      ["locative_01e4cc8b2b3d", "locative_076bcc8af7a9", "locative_0d9c4231dbe3", "purpose_0ad038088bc0", "purpose_289daf25b724", "purpose_35d938342376", "purpose_4f20b883c692", "purpose_701692042ff2", "recipient_56b183c6d76d", "recipient_663ea1bfffe5", "recipient_a4de25b2bb9d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1632
end c11ef69e0

-- Original draft: clause:sha256:4f114c6ff219fe489c2716dcf8363242504bcdb21fc227d422958d6cccae7b64
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c89dc6700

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "review_of_such_reports", conditions := ["actor_qualifier_of_such_office", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendation_of_92980237", "recipient_such_reports", "unclassified_prefix_in_considering_such_reports", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("P", "director",
      "provide", "review_of_such_reports",
      ["actor_qualifier_of_such_office", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendation_of_92980237", "recipient_such_reports", "unclassified_prefix_in_considering_such_reports", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1677
end c89dc6700

-- Original draft: clause:sha256:57c2e2b8b7e371c8927766dc09d9e4b0415834c99b756c5563a97fca9b9821c1
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c55beff9f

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

def rule : CanonicalRule := { modality := "F", actor := "sponsor", action := "be_issued", object := "letter", conditions := ["actor_qualifier_of_the_required_assessment", "actor_qualifier_under_paragraph_1_a_alt_reports_on_the_e389015a", "condition_request", "condition_request_for_an_extension_ism_pending", "locative_subsection_d", "object_qualifier_described", "purpose_extension_ism_pending", "purpose_such_required_studies_hasm_passed_alt"], exceptions := ["exception_specified_alt_extended_date_of_submission", "exception_specified_alt_extended_date_of_submission_for_such_c4d73b19"], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("F", "sponsor",
      "be_issued", "letter",
      ["actor_qualifier_of_the_required_assessment", "actor_qualifier_under_paragraph_1_a_alt_reports_on_the_e389015a", "condition_request", "condition_request_for_an_extension_ism_pending", "locative_subsection_d", "object_qualifier_described", "purpose_extension_ism_pending", "purpose_such_required_studies_hasm_passed_alt"], ["exception_specified_alt_extended_date_of_submission", "exception_specified_alt_extended_date_of_submission_for_such_c4d73b19"],
      []) := rfl

#print axioms shardTransport1643
end c55beff9f

-- Original draft: clause:sha256:60a6863f8d04c5416617f0c441390be3abdcff0e975eb17c080216f068695253
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c16808be4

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

def rule : ConstitutiveRule := { preamble := "Meaningful therapeutic benefit For the purposes of paragraph (4)(A)(iii)(I) and (4)(B)(iii)(I) of subsection (a) and paragraphs (1)(B) and (2)(B)(iii)(I)(aa) of subsection (b), a drug or biological product", verb := "shall be considered", complement := "to represent a meaningful therapeutic benefit over existing therapies if the Secretary determines that— (1) if approved, the drug or biological product could represent an improvement in the treatment, diagnosis, or prevention of a disease, compared with marketed products adequately labeled for that use in the relevant pediatric population; or (2) the drug or biological product is in a class of products or for an indication for which there is a need for additional options", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1654 :
    readConstitutive rule = ("Meaningful therapeutic benefit For the purposes of paragraph (4)(A)(iii)(I) and (4)(B)(iii)(I) of subsection (a) and paragraphs (1)(B) and (2)(B)(iii)(I)(aa) of subsection (b), a drug or biological product", "shall be considered", "to represent a meaningful therapeutic benefit over existing therapies if the Secretary determines that— (1) if approved, the drug or biological product could represent an improvement in the treatment, diagnosis, or prevention of a disease, compared with marketed products adequately labeled for that use in the relevant pediatric population; or (2) the drug or biological product is in a class of products or for an indication for which there is a need for additional options", ["(c)"], []) := rfl

#print axioms shardTransport1654
end c16808be4

-- Original draft: clause:sha256:60eac5460a154e7eca7484edc43b70e47589de90d7c2c3a94f5f0be20c76e473
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cd3c82231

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

def rule : CanonicalRule := { modality := "P", actor := "misbranding_cond_the_sponsor", action := "deem", object := "drug", conditions := ["actor_qualifier_of_the_application_alt_supplement", "condition_sponsor_of_the_application_alt_supplement", "manner_commissioner_the_commissioner", "object_qualifier_thatm_ism_the_subject_of_the_application_alt_supplement", "recipient_be_misbranded", "recipient_make_a_labeling_change_requested", "scope_d", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_receiving_a_request_under_subparagraph_c_does_non_agree", "within_30_days"] }

theorem shardTransport1672 :
    readRule rule = ("P", "misbranding_cond_the_sponsor",
      "deem", "drug",
      ["actor_qualifier_of_the_application_alt_supplement", "condition_sponsor_of_the_application_alt_supplement", "manner_commissioner_the_commissioner", "object_qualifier_thatm_ism_the_subject_of_the_application_alt_supplement", "recipient_be_misbranded", "recipient_make_a_labeling_change_requested", "scope_d", "temporal_lexeme_inside_30_days"], [],
      ["after_receiving_a_request_under_subparagraph_c_does_non_agree", "within_30_days"]) := rfl

#print axioms shardTransport1672
end cd3c82231

-- Original draft: clause:sha256:660a7218871f55d1f4232a7313772f8f9ad58bdfd91583c258fd7cae8026d49d
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c1ef46b25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_any_such_request", conditions := ["object_qualifier_asm_soon_asm_practicable_but"], exceptions := [], temporal := ["after_july_9_2012", "within_1_year"] }

theorem shardTransport1645 :
    readRule rule = ("O", "secretary",
      "respond", "toward_any_such_request",
      ["object_qualifier_asm_soon_asm_practicable_but"], [],
      ["after_july_9_2012", "within_1_year"]) := rfl

#print axioms shardTransport1645
end c1ef46b25

-- Original draft: clause:sha256:6dd236ad32b6052487f8abaca46c64cee70f2b816f23366d211dca64ea49a843
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace caa302fb6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "take", object := "into_account_comments", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_meeting", "cross_reference_c", "locative_establishing_the_lists", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "consultation",
      "take", "into_account_comments",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "adjunct_meeting", "cross_reference_c", "locative_establishing_the_lists", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1683
end caa302fb6

-- Original draft: clause:sha256:74afba17fe1ecb0578870725a46d7c71267ec66feacc577f2c4cee454c39089d
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c21710800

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

def rule : CanonicalRule := { modality := "P", actor := "marketed_drugs_plus_biological_products_1", action := "by", object := "order", conditions := ["adjunct_282c9b278a3f", "condition_3904459c37d9", "condition_8cf25074c08e", "locative_1e268fcaef93", "locative_ab59bb819e01", "locative_ae1c119080c7", "manner_30de83943f0e", "purpose_10edd00e4f22", "purpose_22021affcbbd", "purpose_4376726a909d", "purpose_abaaf1e828ae", "purpose_e27d0f99400e", "purpose_f88a300a7566", "recipient_370bd654e7e5", "recipient_7b70e10b5c20", "recipient_9d0d03bbfd15", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("P", "marketed_drugs_plus_biological_products_1",
      "by", "order",
      ["adjunct_282c9b278a3f", "condition_3904459c37d9", "condition_8cf25074c08e", "locative_1e268fcaef93", "locative_ab59bb819e01", "locative_ae1c119080c7", "manner_30de83943f0e", "purpose_10edd00e4f22", "purpose_22021affcbbd", "purpose_4376726a909d", "purpose_abaaf1e828ae", "purpose_e27d0f99400e", "purpose_f88a300a7566", "recipient_370bd654e7e5", "recipient_7b70e10b5c20", "recipient_9d0d03bbfd15", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1650
end c21710800

-- Original draft: clause:sha256:751a328cc9e5d590b4b553d049073056587db617dcc5a5a8c824c33d6d7d7a49
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c45a4f17b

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

def rule : ConstitutiveRule := { preamble := "Relation to orphan drugs (1) In general; exemption for orphan indications Unless the Secretary requires otherwise by regulation and except as provided in paragraph (2), this section", verb := "does not apply", complement := "to any drug or biological product for an indication for which orphan designation has been granted under", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1679 :
    readConstitutive rule = ("Relation to orphan drugs (1) In general; exemption for orphan indications Unless the Secretary requires otherwise by regulation and except as provided in paragraph (2), this section", "does not apply", "to any drug or biological product for an indication for which orphan designation has been granted under", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1679
end c45a4f17b

-- Original draft: clause:sha256:888f2ee99fe6b657f7dd97b66313ffa308f3398286bfd668787567ede926fcfc
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c884fd9fe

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "occur", object := "prior", conditions := ["actor_coordination_assessments_deferrals_deferral_extensions_plus_waivers_consultation", "actor_qualifier_of_pediatric_study_plans", "adjunct_initial_pediatric_study_plans_agreed_initial_pediatric_study_plans_plus_assessments", "cross_reference_this_section", "locative_paragraph_1_pursuant", "manner_committee_referred", "purpose_whichm_a_pediatric_assessment_ism_required", "recipient_approval_of_an_application_alt_supplement", "recipient_this_section", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "review",
      "occur", "prior",
      ["actor_coordination_assessments_deferrals_deferral_extensions_plus_waivers_consultation", "actor_qualifier_of_pediatric_study_plans", "adjunct_initial_pediatric_study_plans_agreed_initial_pediatric_study_plans_plus_assessments", "cross_reference_this_section", "locative_paragraph_1_pursuant", "manner_committee_referred", "purpose_whichm_a_pediatric_assessment_ism_required", "recipient_approval_of_an_application_alt_supplement", "recipient_this_section", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1667
end c884fd9fe

-- Original draft: clause:sha256:8a40f0382a48a3aca14976b8cc7201fe55823583bb99a4fcea0ca8c06f02ca9c
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c9fc635cf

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_requirement_cond_the_secretary_grants_a_full_alt_partial_waiver_because_there_ism_evidence", action := "be_included", object := "in_the_labeling", conditions := ["actor_qualifier_thatm_a_drug_alt_biological_product_wouldm_be_e1427674", "condition_secretary_grants_a_full_alt_partial_waiver_because_ec5c106b", "locative_pediatric_populations", "purpose_drug_alt_biological_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "labeling_requirement_cond_the_secretary_grants_a_full_alt_partial_waiver_because_there_ism_evidence",
      "be_included", "in_the_labeling",
      ["actor_qualifier_thatm_a_drug_alt_biological_product_wouldm_be_e1427674", "condition_secretary_grants_a_full_alt_partial_waiver_because_ec5c106b", "locative_pediatric_populations", "purpose_drug_alt_biological_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1653
end c9fc635cf

-- Original draft: clause:sha256:8b501747efdfe8fa0a70123da98bcbca5fbfa60160dcc476bdfe92ff06ddb71e
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c6c246810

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_such_request", conditions := [], exceptions := [], temporal := ["after_the_receipt_of_such_letter", "within_45_days"] }

theorem shardTransport1641 :
    readRule rule = ("O", "secretary",
      "respond", "toward_such_request",
      [], [],
      ["after_the_receipt_of_such_letter", "within_45_days"]) := rfl

#print axioms shardTransport1641
end c6c246810

-- Original draft: clause:sha256:900b3964991cb6017b5b63573e88dee9941d19083ee5c7ad684a9a446aa92d7f
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cfb40f1b1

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

def rule : CanonicalRule := { modality := "P", actor := "activity_by_committee_the_committee_referred_toward", action := "operate", object := "using_appropriate_members", conditions := ["locative_paragraph_1", "object_qualifier_of_such_committee_plus_need_non_convene_all_members_of_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "activity_by_committee_the_committee_referred_toward",
      "operate", "using_appropriate_members",
      ["locative_paragraph_1", "object_qualifier_of_such_committee_plus_need_non_convene_all_members_of_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1666
end cfb40f1b1

-- Original draft: clause:sha256:9b9f14a6685c856298b07d08fe821bb9e9fb8ab4fef01b3b88529f5811dd89e5
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cd5b009cf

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

def rule : CanonicalRule := { modality := "P", actor := "results", action := "require", object := "results_of_any_completed_preclinical_studies_relevant", conditions := ["actor_qualifier_of_already_completed_preclinical_studies_of_application_drug", "adjunct_respect", "cross_reference_e_1_ism_submitted", "recipient_initial_pediatric_study_plan_be_submitted", "recipient_investigation_required_pursuant", "recipient_paragraph_1_b_the_secretary", "recipient_secretary_at_the_same_time_thatm_the_initial_pediatric_study_plan_required", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("P", "results",
      "require", "results_of_any_completed_preclinical_studies_relevant",
      ["actor_qualifier_of_already_completed_preclinical_studies_of_application_drug", "adjunct_respect", "cross_reference_e_1_ism_submitted", "recipient_initial_pediatric_study_plan_be_submitted", "recipient_investigation_required_pursuant", "recipient_paragraph_1_b_the_secretary", "recipient_secretary_at_the_same_time_thatm_the_initial_pediatric_study_plan_required", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1636
end cd5b009cf

-- Original draft: clause:sha256:9ec1edc39b861a87cb574cc6f58e154a49d5e5b081b87b2d104f3be14c8e9c06
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cca8ab53c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "review_of_such_reports", conditions := ["actor_qualifier_of_such_office", "cross_reference_this_chapter", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendations_of_3505b1aa", "recipient_such_reports", "unclassified_prefix_in_considering_such_reports", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "director",
      "provide", "review_of_such_reports",
      ["actor_qualifier_of_such_office", "cross_reference_this_chapter", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendations_of_3505b1aa", "recipient_such_reports", "unclassified_prefix_in_considering_such_reports", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1676
end cca8ab53c

-- Original draft: clause:sha256:a06d64a060d95c385c56af27119e066c0cc43aafd46fd0ef01a72c8959a9a8d0
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c9a78a7dc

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

def rule : CanonicalRule := { modality := "O", actor := "new_drugs_plus_biological_products_1", action := "submit", object := "with_the_application_the_assessments", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_96fd30811df9", "locative_ded8516b0f26", "object_qualifier_4249a1a0ce3a", "purpose_0ec200dfee56", "purpose_1a0855621707", "purpose_4c8567717338", "purpose_6c0c264530f9", "recipient_1bd9ef5b4093", "recipient_ba24a8ad0009", "scope_f89bf797c3b1"], exceptions := ["exception_60599d51947b"], temporal := ["after_september_27_2007_an_application_alt_supplement"] }

theorem shardTransport1630 :
    readRule rule = ("O", "new_drugs_plus_biological_products_1",
      "submit", "with_the_application_the_assessments",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_96fd30811df9", "locative_ded8516b0f26", "object_qualifier_4249a1a0ce3a", "purpose_0ec200dfee56", "purpose_1a0855621707", "purpose_4c8567717338", "purpose_6c0c264530f9", "recipient_1bd9ef5b4093", "recipient_ba24a8ad0009", "scope_f89bf797c3b1"], ["exception_60599d51947b"],
      ["after_september_27_2007_an_application_alt_supplement"]) := rfl

#print axioms shardTransport1630
end c9a78a7dc

-- Original draft: clause:sha256:a3c2c380ff3362f04169d2a9a4ca3390aa0cd642eb600ab78f39a38618b3513b
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c1ba3bb1a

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_review_the_secretary", action := "issue", object := "recommendations", conditions := ["cross_reference_this_section", "purpose_improvements_plus_initiate_guidance", "recipient_industry_related", "recipient_review_divisions", "recipient_scope_of_pediatric_studies_required"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "based_on_such_review_the_secretary",
      "issue", "recommendations",
      ["cross_reference_this_section", "purpose_improvements_plus_initiate_guidance", "recipient_industry_related", "recipient_review_divisions", "recipient_scope_of_pediatric_studies_required"], [],
      []) := rfl

#print axioms shardTransport1668
end c1ba3bb1a

-- Original draft: clause:sha256:a5f88a4c00147a6adac6b20a14cacd15bfed637edc1d979eae5b48a8536d9e54
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c92537d43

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_a_full_waiver_at_the_request", action := "grant", object := "full_waiver", conditions := ["actor_qualifier_9d661bf51d68", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_01dc92fa245d", "locative_1b0f13e42e4a", "locative_1ddbb1fa57e1", "object_qualifier_ef6755722405", "purpose_109dc0e2bd0f", "recipient_5f065b8ac0af", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "waivers_a_full_waiver_at_the_request",
      "grant", "full_waiver",
      ["actor_qualifier_9d661bf51d68", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_01dc92fa245d", "locative_1b0f13e42e4a", "locative_1ddbb1fa57e1", "object_qualifier_ef6755722405", "purpose_109dc0e2bd0f", "recipient_5f065b8ac0af", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1651
end c92537d43

-- Original draft: clause:sha256:aa1c82e79ba843e6df2cc14d5108d308717c0c1d6b9ecdd8970b93175fbb37b6
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c66ec52ee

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

def rule : CanonicalRule := { modality := "P", actor := "deferral_a", action := "defer", object := "submission_of_some_alt_all_assessments", conditions := ["adjunct_b71df1cc2004", "adjunct_db84d8842a72", "adjunct_e3e56c29ef00", "adjunct_fecc481938e7", "condition_38b822f4b97d", "condition_cd4e212b2fba", "locative_58868e684535", "locative_c80ec8d64a6f", "locative_e59d5d89c0ad", "object_qualifier_6f7d594b6b17", "purpose_293f23e4248a", "purpose_370799883951", "purpose_3969646a810c", "purpose_589a2ca9a6f4", "purpose_5cf9a6a521fd", "purpose_c79ddefa3c3c", "recipient_1b3272311383", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_approval_of_the_drug_alt_issuance_of_the_license", "before_pediatric_studies_arem_complete", "before_pediatric_studies_arem_complete_ii_pediatric_studies_should_be_delayed", "until_a_specified_date", "until_additional_safety_alt_effectiveness_data_havem_beenm_collected_alt_iii_there_ism_another_appropriate_reason"] }

theorem shardTransport1639 :
    readRule rule = ("P", "deferral_a",
      "defer", "submission_of_some_alt_all_assessments",
      ["adjunct_b71df1cc2004", "adjunct_db84d8842a72", "adjunct_e3e56c29ef00", "adjunct_fecc481938e7", "condition_38b822f4b97d", "condition_cd4e212b2fba", "locative_58868e684535", "locative_c80ec8d64a6f", "locative_e59d5d89c0ad", "object_qualifier_6f7d594b6b17", "purpose_293f23e4248a", "purpose_370799883951", "purpose_3969646a810c", "purpose_589a2ca9a6f4", "purpose_5cf9a6a521fd", "purpose_c79ddefa3c3c", "recipient_1b3272311383", "scope_cbe3b52ccdb4"], [],
      ["after_approval_of_the_drug_alt_issuance_of_the_license", "before_pediatric_studies_arem_complete", "before_pediatric_studies_arem_complete_ii_pediatric_studies_should_be_delayed", "until_a_specified_date", "until_additional_safety_alt_effectiveness_data_havem_beenm_collected_alt_iii_there_ism_another_appropriate_reason"]) := rfl

#print axioms shardTransport1639
end c66ec52ee

-- Original draft: clause:sha256:aa2087f94694a7fbfe177f5022878894b2a0099a4be60cf056b8c206758df310
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c87af61ce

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

def rule : CanonicalRule := { modality := "O", actor := "certain_molecularly_targeted_cancer_indications_a_person", action := "submit", object := "with_the_application_reports", conditions := ["actor_qualifier_thatm_submits_on_alt_later_the_date_thatm_ism_3_years", "adjunct_investigation_described", "condition_drug_alt_biological_product_thatm_ism_the_subject_1a51ebc1", "condition_drug_alt_biological_product_thatm_ism_the_subject_d4d6c9bd", "locative_paragraph_3", "purpose_new_active_ingredient_under_alt", "purpose_treatment_of_an_adult_cancer_plus_ii_directed_4f35c6a7", "recipient_be_substantially_relevant", "recipient_growth_alt_progression_of_a_pediatric_cancer", "scope_b"], exceptions := [], temporal := ["after_august_18_2017_an_original_application"] }

theorem shardTransport1631 :
    readRule rule = ("O", "certain_molecularly_targeted_cancer_indications_a_person",
      "submit", "with_the_application_reports",
      ["actor_qualifier_thatm_submits_on_alt_later_the_date_thatm_ism_3_years", "adjunct_investigation_described", "condition_drug_alt_biological_product_thatm_ism_the_subject_1a51ebc1", "condition_drug_alt_biological_product_thatm_ism_the_subject_d4d6c9bd", "locative_paragraph_3", "purpose_new_active_ingredient_under_alt", "purpose_treatment_of_an_adult_cancer_plus_ii_directed_4f35c6a7", "recipient_be_substantially_relevant", "recipient_growth_alt_progression_of_a_pediatric_cancer", "scope_b"], [],
      ["after_august_18_2017_an_original_application"]) := rfl

#print axioms shardTransport1631
end c87af61ce

-- Original draft: clause:sha256:afc1507ec06b5a2efe21ca8a8ce42673394d42cf4165f8af5ffdbdee406c9130
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c56533a4e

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

def rule : CanonicalRule := { modality := "O", actor := "specified_date", action := "be_the", object := "extended_date", conditions := ["condition_cond_the_secretary_grants_such_an_extension"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "specified_date",
      "be_the", "extended_date",
      ["condition_cond_the_secretary_grants_such_an_extension"], [],
      []) := rfl

#print axioms shardTransport1642
end c56533a4e

-- Original draft: clause:sha256:afccf6ddb1f9378059b178ce626de1ff8aee5970193355332ea6e4811127fe4e
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c887f1349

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_the_agreed_initial_pediatric_study_plan_at_the_initiative", action := "be_amended", object := "at_any_time", conditions := ["actor_qualifier_of_the_secretary_alt_the_applicant_the_agreed_initial_pediatric_study_plan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "amendments_toward_the_agreed_initial_pediatric_study_plan_at_the_initiative",
      "be_amended", "at_any_time",
      ["actor_qualifier_of_the_secretary_alt_the_applicant_the_agreed_initial_pediatric_study_plan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1661
end c887f1349

-- Original draft: clause:sha256:b2e61ee5a217828aa205b2314481cebf8ddbe7230f61c84cdbfcefff1640771b
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cfc233e8e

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

def rule : CanonicalRule := { modality := "O", actor := "internal_committee_the_secretary", action := "consult", object := "internal_committee_under", conditions := ["adjunct_review_of_the_initial_pediatric_study_plan_agreed_2d3ee210", "recipient_such_plans", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "internal_committee_the_secretary",
      "consult", "internal_committee_under",
      ["adjunct_review_of_the_initial_pediatric_study_plan_agreed_2d3ee210", "recipient_such_plans", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1664
end cfc233e8e

-- Original draft: clause:sha256:bbc78bfd9b104f737efcef9693f1755c7dc5ebc6d3dc63a5b1176ad9b39589e7
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c47485212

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

def rule : ConstitutiveRule := { preamble := "Content of initial pediatric study plan The initial pediatric study plan", verb := "shall include", complement := "— (i) an outline of the pediatric study or studies that the applicant plans to conduct (including, to the extent practicable study objectives and design, age groups, relevant endpoints, and statistical approach); (ii) any request for a deferral, partial waiver, or waiver under this section, if applicable, along with any supporting information; and (iii) other information specified in the regulations promulgated under paragraph (7)", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1660 :
    readConstitutive rule = ("Content of initial pediatric study plan The initial pediatric study plan", "shall include", "— (i) an outline of the pediatric study or studies that the applicant plans to conduct (including, to the extent practicable study objectives and design, age groups, relevant endpoints, and statistical approach); (ii) any request for a deferral, partial waiver, or waiver under this section, if applicable, along with any supporting information; and (iii) other information specified in the regulations promulgated under paragraph (7)", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1660
end c47485212

-- Original draft: clause:sha256:bc9727036515e98e424e85e530a0317ded2e3469d15ea6cba5c41b75eddbf935
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c790ba7f4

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

def rule : CanonicalRule := { modality := "O", actor := "partial_waiver_on_the_initiative", action := "grant", object := "partial_waiver", conditions := ["actor_qualifier_2af630efbd9b", "adjunct_0b84f473fa9c", "adjunct_850e6c2fbea6", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_1b0f13e42e4a", "locative_2ba677d88a22", "locative_76e79ac1bcf7", "locative_980fd0bee53f", "locative_b9a3007da45c", "manner_9dfa8f38486f", "object_qualifier_ef6755722405", "purpose_109dc0e2bd0f", "purpose_1586205c6059", "purpose_6256934a8571", "purpose_f88a300a7566", "recipient_31bc10bc246c", "recipient_365abc46dfc6", "recipient_8ffdcaf0298e", "recipient_b452ec19385e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "partial_waiver_on_the_initiative",
      "grant", "partial_waiver",
      ["actor_qualifier_2af630efbd9b", "adjunct_0b84f473fa9c", "adjunct_850e6c2fbea6", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_1b0f13e42e4a", "locative_2ba677d88a22", "locative_76e79ac1bcf7", "locative_980fd0bee53f", "locative_b9a3007da45c", "manner_9dfa8f38486f", "object_qualifier_ef6755722405", "purpose_109dc0e2bd0f", "purpose_1586205c6059", "purpose_6256934a8571", "purpose_f88a300a7566", "recipient_31bc10bc246c", "recipient_365abc46dfc6", "recipient_8ffdcaf0298e", "recipient_b452ec19385e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1648
end c790ba7f4

-- Original draft: clause:sha256:beb679d73a44ccb0e004a3958b165c4f5334518dcb95c82c822a0fe0d9060bda
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c55eebb11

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_a_full_waiver_on_the_initiative", action := "grant", object := "full_waiver", conditions := ["actor_qualifier_2af630efbd9b", "adjunct_850e6c2fbea6", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_465c057ee9fc", "locative_b8415e34f126", "object_qualifier_ef6755722405", "purpose_6256934a8571", "purpose_7452897f5a88", "purpose_9aa1172f0e19", "recipient_365abc46dfc6", "recipient_8ffdcaf0298e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "waivers_a_full_waiver_on_the_initiative",
      "grant", "full_waiver",
      ["actor_qualifier_2af630efbd9b", "adjunct_850e6c2fbea6", "condition_6ef4edba34db", "cross_reference_f3f8b6b0bd61", "locative_465c057ee9fc", "locative_b8415e34f126", "object_qualifier_ef6755722405", "purpose_6256934a8571", "purpose_7452897f5a88", "purpose_9aa1172f0e19", "recipient_365abc46dfc6", "recipient_8ffdcaf0298e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1647
end c55eebb11

-- Original draft: clause:sha256:c215e93bdb4278772b6497f267b09651400124adb2b40aa52d13d7fd594fc826
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c147c0c87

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

def rule : CanonicalRule := { modality := "O", actor := "such_letter_plus_the_person_s_written_response_toward_such_letter", action := "be_made", object := "publicly_available", conditions := ["adjunct_internet_web_site_of_the_food_plus_drug_administration_60_calendar_days", "adjunct_redactions", "purpose_any_trade_secrets_plus_confidential_commercial_information"], exceptions := [], temporal := ["after_issuance"] }

theorem shardTransport1656 :
    readRule rule = ("O", "such_letter_plus_the_person_s_written_response_toward_such_letter",
      "be_made", "publicly_available",
      ["adjunct_internet_web_site_of_the_food_plus_drug_administration_60_calendar_days", "adjunct_redactions", "purpose_any_trade_secrets_plus_confidential_commercial_information"], [],
      ["after_issuance"]) := rfl

#print axioms shardTransport1656
end c147c0c87

-- Original draft: clause:sha256:c5adea488b08023021305a76524308259399a5d32a7502226c55d54f196513be
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c20deb3af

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_extrapolation_a_brief_documentation", action := "be_included", object := "in_any_pertinent_reviews", conditions := ["actor_qualifier_d4a1921cb1c2", "purpose_3c5c410205b2", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "information_on_extrapolation_a_brief_documentation",
      "be_included", "in_any_pertinent_reviews",
      ["actor_qualifier_d4a1921cb1c2", "purpose_3c5c410205b2", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1634
end c20deb3af

-- Original draft: clause:sha256:c8226ff45519872dc81d17a8d99891454e228337a0f1923abf6b9b11de1f5bf4
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c17ebc458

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

def rule : EnumeratedObligationRule := { preamble := "Action by the Pediatric Advisory Committee Not later than 90 days after receiving a referral under subparagraph (A)(ii), the Pediatric Advisory Committee", verb := "shall", items := ["(i) review the pediatric study reports", "(ii) make a recommendation to the Commissioner concerning appropriate labeling changes, if any"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1670 :
    readEnumerated rule = ("Action by the Pediatric Advisory Committee Not later than 90 days after receiving a referral under subparagraph (A)(ii), the Pediatric Advisory Committee", "shall", ["(i) review the pediatric study reports", "(ii) make a recommendation to the Commissioner concerning appropriate labeling changes, if any"], ["(B)"], []) := rfl

#print axioms shardTransport1670
end c17ebc458

-- Original draft: clause:sha256:cd1e3befeabc313b0f7c345ee8d860c0e791df5a11896ad3a07522f03e971d89
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c0ee0631b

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

def rule : CanonicalRule := { modality := "O", actor := "adverse_event_reporting_1_reporting", action := "ensure", object := "all_adverse_event_reports", conditions := ["actor_qualifier_2d7dbe16f2af", "adjunct_08663612d342", "adjunct_458da14a7f37", "condition_15238b68ca91", "condition_5c6977db6996", "locative_810febea6596", "object_qualifier_9307404bcdb0", "purpose_204a3033c40f", "recipient_c5f065cbcefb", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_18_month_period_beginning"] }

theorem shardTransport1675 :
    readRule rule = ("O", "adverse_event_reporting_1_reporting",
      "ensure", "all_adverse_event_reports",
      ["actor_qualifier_2d7dbe16f2af", "adjunct_08663612d342", "adjunct_458da14a7f37", "condition_15238b68ca91", "condition_5c6977db6996", "locative_810febea6596", "object_qualifier_9307404bcdb0", "purpose_204a3033c40f", "recipient_c5f065cbcefb", "scope_272ab01808c9"], [],
      ["during_the_18_month_period_beginning"]) := rfl

#print axioms shardTransport1675
end c0ee0631b

-- Original draft: clause:sha256:cd231b9331ef7684c583acd6eaebe0531affcdff03ed29a8f1d7aa39b25457b3
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace ce9d55572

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "recommendations_of_the_pediatric_advisory_committee_plus", conditions := ["actor_qualifier_of_recommendations_the_commissioner", "condition_appropriate", "recipient_be_appropriate", "recipient_make_any_labeling_changes_thatm_the_commissioner_determines", "recipient_sponsor_of_the_application_alt_supplement", "scope_c"], exceptions := [], temporal := ["after_receiving_the_recommendation_make_a_request", "within_30_days"] }

theorem shardTransport1671 :
    readRule rule = ("O", "consideration",
      "consider", "recommendations_of_the_pediatric_advisory_committee_plus",
      ["actor_qualifier_of_recommendations_the_commissioner", "condition_appropriate", "recipient_be_appropriate", "recipient_make_any_labeling_changes_thatm_the_commissioner_determines", "recipient_sponsor_of_the_application_alt_supplement", "scope_c"], [],
      ["after_receiving_the_recommendation_make_a_request", "within_30_days"]) := rfl

#print axioms shardTransport1671
end ce9d55572

-- Original draft: clause:sha256:d1dcaa311f1afe76d13cf505426849214887f1d8414e61d49f0b08bb6fbd2a24
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c86615f23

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "require", object := "sponsors", conditions := ["actor_qualifier_of_information_regarding_labeling_changes_beginning_on_september_27_2007_the_secretary", "locative_annual_summary_developed_pursuant", "locative_labeling_changes_thatm_arem_reflected", "object_qualifier_of_the_assessments_thatm_result", "recipient_physicians_plus_other_health_care_providers", "recipient_subsection_f_6_h_distribute_such_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "dissemination",
      "require", "sponsors",
      ["actor_qualifier_of_information_regarding_labeling_changes_beginning_on_september_27_2007_the_secretary", "locative_annual_summary_developed_pursuant", "locative_labeling_changes_thatm_arem_reflected", "object_qualifier_of_the_assessments_thatm_result", "recipient_physicians_plus_other_health_care_providers", "recipient_subsection_f_6_h_distribute_such_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1674
end c86615f23

-- Original draft: clause:sha256:d27b46dafa065a9e3a09c917ee864a33e7b8f1a6b06e166c2b2bb38967cfe489
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c9d9ffda1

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_plus_documentation", action := "be_conducted", object := "with_due_diligence_plus_at_the_earliest_possible_time", conditions := ["actor_qualifier_thatm_such_studies", "condition_cond_none_progress_hasm_beenm_made_in_conducting_such_studies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "evidence_plus_documentation",
      "be_conducted", "with_due_diligence_plus_at_the_earliest_possible_time",
      ["actor_qualifier_thatm_such_studies", "condition_cond_none_progress_hasm_beenm_made_in_conducting_such_studies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1646
end c9d9ffda1

-- Original draft: clause:sha256:d79d72a3e3e74968b208cef3a5c1087968aaa98aa02e17c6bfa3903c5b32f9c6
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c1311c942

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

def rule : ConstitutiveRule := { preamble := "The requirements of paragraphs (3) and (4)", verb := "shall apply", complement := "to any agreement resulting from such proposed amendment in the same manner and to the same extent as such requirements apply to an agreed initial pediatric study plan", scope := [], crossRefs := [] }

theorem shardTransport1663 :
    readConstitutive rule = ("The requirements of paragraphs (3) and (4)", "shall apply", "to any agreement resulting from such proposed amendment in the same manner and to the same extent as such requirements apply to an agreed initial pediatric study plan", [], []) := rfl

#print axioms shardTransport1663
end c1311c942

-- Original draft: clause:sha256:d7c4e290036a33ef8bb7890a0743d2e10aa311b10e8f30a2bd4625007899d4ae
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cf27426f1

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_requirements", action := "supplement", object := "non_supplant_other_review_of_such_adverse_event_reports", conditions := ["actor_qualifier_of_this_subsection", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "effect_the_requirements",
      "supplement", "non_supplant_other_review_of_such_adverse_event_reports",
      ["actor_qualifier_of_this_subsection", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1678
end cf27426f1

-- Original draft: clause:sha256:eafaafef5fedcc1aef64c2cf4be96963e7bbb3803f4a1c6334410e3d00431141
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cc192974d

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

def rule : ConstitutiveRule := { preamble := "Extrapolation of data Paragraph (2)(B)", verb := "shall apply", complement := "to investigations referred to in subparagraph (A) to the same extent and in the same manner as paragraph (2)(B) applies with respect to the assessments required under paragraph (1)(A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1637 :
    readConstitutive rule = ("Extrapolation of data Paragraph (2)(B)", "shall apply", "to investigations referred to in subparagraph (A) to the same extent and in the same manner as paragraph (2)(B) applies with respect to the assessments required under paragraph (1)(A)", ["(C)"], []) := rfl

#print axioms shardTransport1637
end cc192974d

-- Original draft: clause:sha256:edd38238f7a1e2d832264a78109ca133899845a03f4ddf4c5aa515b8a0141607
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c5c7aed74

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "issue", object := "enforcement_actions_under", conditions := ["condition_drug_alt_biological_product_thatm_ism_none_longer_marketed", "cross_reference_this_subsection", "purpose_failures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("F", "limitation_the_secretary",
      "issue", "enforcement_actions_under",
      ["condition_drug_alt_biological_product_thatm_ism_none_longer_marketed", "cross_reference_this_subsection", "purpose_failures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1658
end c5c7aed74

-- Original draft: clause:sha256:eee7080fff6531c37567e963d22ce55bfc7d7c21e076b90e02c226cde99200ca
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c1af2e548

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_requirement_cond_the_secretary_grants_a_full_alt_partial_waiver_because_there_ism_evidence", action := "be_included", object := "in_the_labeling", conditions := ["actor_qualifier_thatm_a_drug_alt_biological_product_wouldm_be_e1427674", "condition_secretary_grants_a_full_alt_partial_waiver_because_ec5c106b", "locative_pediatric_populations", "purpose_drug_alt_biological_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "labeling_requirement_cond_the_secretary_grants_a_full_alt_partial_waiver_because_there_ism_evidence",
      "be_included", "in_the_labeling",
      ["actor_qualifier_thatm_a_drug_alt_biological_product_wouldm_be_e1427674", "condition_secretary_grants_a_full_alt_partial_waiver_because_ec5c106b", "locative_pediatric_populations", "purpose_drug_alt_biological_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1649
end c1af2e548

-- Original draft: clause:sha256:f039ead293f09c1f0073cf8d6ac95ad1f49d6412f4cf0c998e8f6833c54b240b
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace cc02100ae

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

def rule : CanonicalRule := { modality := "O", actor := "other_labeling_changes_cond", action := "order", object := "labeling_of_such_product", conditions := ["adjunct_alt", "cross_reference_this_section", "locative_pediatric_populations_alt_subpopulations_including_whether_such_assessment_6ad0d631", "recipient_include_information_about_the_results_of_the_assessment_098e275f", "scope_2"], exceptions := [], temporal := ["after_september_27_2007_the_secretary_makes_a_determination_thatm_a_pediatric_assessment_conducted"] }

theorem shardTransport1673 :
    readRule rule = ("O", "other_labeling_changes_cond",
      "order", "labeling_of_such_product",
      ["adjunct_alt", "cross_reference_this_section", "locative_pediatric_populations_alt_subpopulations_including_whether_such_assessment_6ad0d631", "recipient_include_information_about_the_results_of_the_assessment_098e275f", "scope_2"], [],
      ["after_september_27_2007_the_secretary_makes_a_determination_thatm_a_pediatric_assessment_conducted"]) := rfl

#print axioms shardTransport1673
end cc02100ae

-- Original draft: clause:sha256:f70caec11266d5dd54090a3f1c368bc14ed5559241db8d49601af5458982410b
-- 21 U.S.C. § 355c (kernel_status=pass)
namespace c06fe5806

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

def rule : ConstitutiveRule := { preamble := "Deferrals and waivers Deferrals and waivers under paragraphs (4) and (5)", verb := "shall apply", complement := "to investigations described in this paragraph to the same extent and in the same manner as such deferrals and waivers apply with respect to the assessments required under paragraph (1)(A)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1638 :
    readConstitutive rule = ("Deferrals and waivers Deferrals and waivers under paragraphs (4) and (5)", "shall apply", "to investigations described in this paragraph to the same extent and in the same manner as such deferrals and waivers apply with respect to the assessments required under paragraph (1)(A)", ["(D)"], []) := rfl

#print axioms shardTransport1638
end c06fe5806

-- Registration of usc:us:21:355c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355c
