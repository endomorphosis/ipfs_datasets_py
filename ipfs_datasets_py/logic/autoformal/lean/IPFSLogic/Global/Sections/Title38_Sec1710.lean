-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038517a793e80ee9affc5443acc45656a91a03eb8cfc342fd3ebf62c3b429ba1
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cf01b4ad6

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

def rule : CanonicalRule := { modality := "F", actor := "plus_nursing_home_care", action := "be_provided", object := "provided", conditions := ["adjunct_0b84f473fa9c", "adjunct_b58aaf73f6db", "condition_04d461b49f9a", "cross_reference_3302ee4e8674", "cross_reference_8e84864c4d55", "cross_reference_969b527b225a", "locative_67f1b5b89cbc", "locative_91640fa7ca3c", "locative_d8e5572b09f8", "manner_0e0b321885f0", "manner_4bab23b24c60", "purpose_2d273ec293be", "purpose_78d134ca1fe7", "recipient_08b37eba703b", "recipient_50df642c7e58", "recipient_99dc55b6059c", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b660193708fe"], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("F", "plus_nursing_home_care",
      "be_provided", "provided",
      ["adjunct_0b84f473fa9c", "adjunct_b58aaf73f6db", "condition_04d461b49f9a", "cross_reference_3302ee4e8674", "cross_reference_8e84864c4d55", "cross_reference_969b527b225a", "locative_67f1b5b89cbc", "locative_91640fa7ca3c", "locative_d8e5572b09f8", "manner_0e0b321885f0", "manner_4bab23b24c60", "purpose_2d273ec293be", "purpose_78d134ca1fe7", "recipient_08b37eba703b", "recipient_50df642c7e58", "recipient_99dc55b6059c", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b660193708fe"],
      []) := rfl

#print axioms shardTransport585
end cf01b4ad6

-- Original draft: clause:sha256:0e9812fde4407ec9ed69f5e8d1cc1dea467d0aec93e869fb3bad2dfe07f053f8
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cdba622e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "dates", conditions := ["adjunct_097b5cadb46e", "adjunct_0b84f473fa9c", "adjunct_6a398a651578", "adjunct_9680a1a87683", "locative_2fe34b0c351c", "locative_495e7766dbff", "recipient_a6480017b2ab", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport591 :
    readRule rule = ("O", "secretary",
      "determine", "dates",
      ["adjunct_097b5cadb46e", "adjunct_0b84f473fa9c", "adjunct_6a398a651578", "adjunct_9680a1a87683", "locative_2fe34b0c351c", "locative_495e7766dbff", "recipient_a6480017b2ab", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport591
end cdba622e1

-- Original draft: clause:sha256:0fe9c1589d13ef3ac43edd8599dccbc5a0cddc53dad97c878f8e44a1d89d1d6f
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c34dd3548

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "nursing_home_care", conditions := ["adjunct_priority", "adjunct_same_basis_asm", "condition_provided_under_thatm_paragraph", "locative_paragraph_1", "object_qualifier_whichm_the_secretary_determines_ism_needed", "purpose_such_care", "recipient_any_veteran_described", "scope_5", "temporal_throughout_any_period_throughout_whichm_the_provisions_of_arem_non_in_effect"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "secretary",
      "furnish", "nursing_home_care",
      ["adjunct_priority", "adjunct_same_basis_asm", "condition_provided_under_thatm_paragraph", "locative_paragraph_1", "object_qualifier_whichm_the_secretary_determines_ism_needed", "purpose_such_care", "recipient_any_veteran_described", "scope_5", "temporal_throughout_any_period_throughout_whichm_the_provisions_of_arem_non_in_effect"], [],
      []) := rfl

#print axioms shardTransport580
end c34dd3548

-- Original draft: clause:sha256:1c1b2124893745076097c1a12575f3ae198a31082b320e8af40b1f001a310742
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c5b4b6325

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary (subject to paragraph (4))", verb := "shall furnish hospital care and medical services which the Secretary determines to be needed", items := ["(A) to any veteran for a service-connected disability", "(B) to any veteran who has a service-connected disability rated at 50 percent or more"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport579 :
    readEnumerated rule = ("The Secretary (subject to paragraph (4))", "shall furnish hospital care and medical services which the Secretary determines to be needed", ["(A) to any veteran for a service-connected disability", "(B) to any veteran who has a service-connected disability rated at 50 percent or more"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport579
end c5b4b6325

-- Original draft: clause:sha256:1fa57a66cde5d9bfd5aea4f1b85b3391f8ffbf31559ce2f9cba21a42f8e58d95
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cf922f876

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

def rule : CanonicalRule := { modality := "P", actor := "despite", action := "be_associated", object := "with_such_service", conditions := ["actor_qualifier_thatm_there_ism_insufficient_medical_evidence_toward_conclude_thatm_such_disability", "adjunct_active_duty_between_august_2_1990_plus_november_11_1998", "condition_subject_toward_paragraph_2_of_this_subsection_a_veteran_whomarker_served", "cross_reference_a_2_f", "locative_southwest_asia_theater_of_operations", "purpose_any_disability", "purpose_hospital_care_medical_services_plus_nursing_home_care", "scope_c"], exceptions := [], temporal := ["during_the_persian_gulf_war_ism_eligible"] }

theorem shardTransport584 :
    readRule rule = ("P", "despite",
      "be_associated", "with_such_service",
      ["actor_qualifier_thatm_there_ism_insufficient_medical_evidence_toward_conclude_thatm_such_disability", "adjunct_active_duty_between_august_2_1990_plus_november_11_1998", "condition_subject_toward_paragraph_2_of_this_subsection_a_veteran_whomarker_served", "cross_reference_a_2_f", "locative_southwest_asia_theater_of_operations", "purpose_any_disability", "purpose_hospital_care_medical_services_plus_nursing_home_care", "scope_c"], [],
      ["during_the_persian_gulf_war_ism_eligible"]) := rfl

#print axioms shardTransport584
end cf922f876

-- Original draft: clause:sha256:44d083bc9bc4e0210ed7665c2486f89803bc8937002bdcbca573df0f1ab6d517
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cecd83fc1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_first_providing_care_under_such_authority_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_experience_under_thatm_authority"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "non_later_thanm_18_months_later_first_providing_care_under_such_authority_the_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_experience_under_thatm_authority"], [],
      []) := rfl

#print axioms shardTransport590
end cecd83fc1

-- Original draft: clause:sha256:47eecf929fc238613a46e03d8cd58958c9f37e15124f9f5d670d10195deceef9
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cbaca56a7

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

def rule : CanonicalRule := { modality := "P", actor := "vietnam_era_herbicide_exposed_veteran_ism_eligible_subject_toward_paragraph_2", action := "be_associated", object := "with_such_exposure", conditions := ["actor_coordination_medical_services_plus_nursing_home_care_under_subsection_756b038a", "purpose_hospital_care", "scope_1", "scope_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "vietnam_era_herbicide_exposed_veteran_ism_eligible_subject_toward_paragraph_2",
      "be_associated", "with_such_exposure",
      ["actor_coordination_medical_services_plus_nursing_home_care_under_subsection_756b038a", "purpose_hospital_care", "scope_1", "scope_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport583
end cbaca56a7

-- Original draft: clause:sha256:49b2bc7fcd943177fac2ae7a0278e16c71721416453eae547f82c3a298abcf9e
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c67c0d7df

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "incur", object := "any_liability_under_paragraph_2", conditions := ["adjunct_0b84f473fa9c", "adjunct_2002621c508a", "adjunct_41ae6c684f30", "adjunct_f1a3d01417fa", "condition_0c7b1e57a971", "cross_reference_03870c04d399", "cross_reference_5f7399c26a33", "locative_001c16677bdc", "object_qualifier_c462280b8eed", "purpose_10d815207945", "purpose_ce72f39cce5d", "purpose_fda0ca3ab659", "recipient_9098bf0dfd32", "recipient_fe7cf01babc6", "scope_272ab01808c9", "scope_ab0531c9d894", "temporal_02cb629b6877", "temporal_142b8fa03f5c", "temporal_95a8ed79348a"], exceptions := ["exception_da0935b0908d"], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("F", "veteran",
      "incur", "any_liability_under_paragraph_2",
      ["adjunct_0b84f473fa9c", "adjunct_2002621c508a", "adjunct_41ae6c684f30", "adjunct_f1a3d01417fa", "condition_0c7b1e57a971", "cross_reference_03870c04d399", "cross_reference_5f7399c26a33", "locative_001c16677bdc", "object_qualifier_c462280b8eed", "purpose_10d815207945", "purpose_ce72f39cce5d", "purpose_fda0ca3ab659", "recipient_9098bf0dfd32", "recipient_fe7cf01babc6", "scope_272ab01808c9", "scope_ab0531c9d894", "temporal_02cb629b6877", "temporal_142b8fa03f5c", "temporal_95a8ed79348a"], ["exception_da0935b0908d"],
      []) := rfl

#print axioms shardTransport596
end c67c0d7df

-- Original draft: clause:sha256:65d844d36101897d81c757c2a1deaad1528e2f05152f099081dcd1600b65480e
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c8501cb68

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines to modify a date under clause (i), the Secretary", verb := "shall", items := ["(I) notify the Committee on Veterans’ Affairs of the Senate and the Committee on Veterans’ Affairs of the House of Representatives of the proposed modification", "(II) publish such modified date in the Federal Register"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport593 :
    readEnumerated rule = ("If the Secretary determines to modify a date under clause (i), the Secretary", "shall", ["(I) notify the Committee on Veterans’ Affairs of the Senate and the Committee on Veterans’ Affairs of the House of Representatives of the proposed modification", "(II) publish such modified date in the Federal Register"], ["(ii)"], []) := rfl

#print axioms shardTransport593
end c8501cb68

-- Original draft: clause:sha256:67f53e49aa7f78be2a3643814e34c06ad51f2a1696c250e955604cff9da898d9
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c6a12de9c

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

def rule : DefinitionRule := { terms := ["inpatient Medicare deductible"], verb := "means", body := "the amount of the inpatient hospital deductible in effect under section 1813(b) of the Social Security Act ( ) on the first day of the 365-day period applicable under paragraph (3) of this subsection", scope := ["(5)", "For the purposes of this subsection"], crossRefs := ["section 1813(b)", "this subsection"] }

theorem shardTransport600 :
    readDefinition rule = (["inpatient Medicare deductible"], "means", "the amount of the inpatient hospital deductible in effect under section 1813(b) of the Social Security Act ( ) on the first day of the 365-day period applicable under paragraph (3) of this subsection", ["(5)", "For the purposes of this subsection"], ["section 1813(b)", "this subsection"]) := rfl

#print axioms shardTransport600
end c6a12de9c

-- Original draft: clause:sha256:7c677952b25826de72ae58b6e9fab333db1d706c7ff2ef9dc8c05ce1077feeba
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cc197b9b4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "medical_services", conditions := ["condition_437501d91fcb", "condition_7e29effdf85f", "cross_reference_4fdfe3ad1158", "cross_reference_52f6daf0c517", "manner_a4d8e74aaf9a", "manner_de93dbd8d2d3", "manner_ed53ddd6bfaa", "purpose_2eb135532bdf", "recipient_13ba1fdd8154", "recipient_496739b0aaed", "recipient_49a4d563e272", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := ["exception_245e91af13be", "exception_af10495dbe6b", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("F", "secretary",
      "furnish", "medical_services",
      ["condition_437501d91fcb", "condition_7e29effdf85f", "cross_reference_4fdfe3ad1158", "cross_reference_52f6daf0c517", "manner_a4d8e74aaf9a", "manner_de93dbd8d2d3", "manner_ed53ddd6bfaa", "purpose_2eb135532bdf", "recipient_13ba1fdd8154", "recipient_496739b0aaed", "recipient_49a4d563e272", "scope_d3cb462d0950", "scope_fd0ad9026eee"], ["exception_245e91af13be", "exception_af10495dbe6b", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport601
end cc197b9b4

-- Original draft: clause:sha256:81cba30dca61780e7a4645683d58e6a7ab313e96305f4e82f5f82290c7c3a590
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c760a8f2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "date_specified", conditions := ["adjunct_08892bab2996", "adjunct_1d5fc8aff23c", "locative_4aedf88cf1a3", "recipient_3b02784bd913", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "secretary",
      "modify", "date_specified",
      ["adjunct_08892bab2996", "adjunct_1d5fc8aff23c", "locative_4aedf88cf1a3", "recipient_3b02784bd913", "recipient_a09b62601a06", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport592
end c760a8f2b

-- Original draft: clause:sha256:9d4dd8b705aeef73dbc3b151847c194792bb8ea3f9519eb788e6adf6ab1e390e
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cae317590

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

def rule : CanonicalRule := { modality := "P", actor := "performed_covered_service_asm_defined", action := "havem", object := "beenm_exposed", conditions := ["locative_c37883380096", "locative_cefd4315d8e5", "purpose_8ca7ad832c47", "recipient_1a209d3549f1", "recipient_2a63790ffdbe", "scope_1874a3e14e02", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_6567ba62a45f", "scope_cbe3b52ccdb4", "temporal_5746fabcbcfe", "temporal_62bbc3b2674a", "temporal_7e8e90464632", "temporal_96419a6d8366"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "performed_covered_service_asm_defined",
      "havem", "beenm_exposed",
      ["locative_c37883380096", "locative_cefd4315d8e5", "purpose_8ca7ad832c47", "recipient_1a209d3549f1", "recipient_2a63790ffdbe", "scope_1874a3e14e02", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_6567ba62a45f", "scope_cbe3b52ccdb4", "temporal_5746fabcbcfe", "temporal_62bbc3b2674a", "temporal_7e8e90464632", "temporal_96419a6d8366"], [],
      []) := rfl

#print axioms shardTransport588
end cae317590

-- Original draft: clause:sha256:b63225ca378879bca8890d303933d4ec08a282c07704a5b646c4098a653ed2a3
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c13b73d8d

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

def rule : CanonicalRule := { modality := "P", actor := "plus_nursing_home_care", action := "be_provided", object := "under_alt", conditions := ["adjunct_active_military_naval_air_alt_space_service", "adjunct_date_of_such_discharge_alt_release", "adjunct_respect", "condition_in_the_case_of_care_for_a_veteran_6774e0e3", "locative_paragraph_1_d_whomarker_ism_discharged_alt_released", "manner_subparagraph_b", "manner_virtue_of_subsection_a_2_f_only", "recipient_veteran_described", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["after_september_11_2001_the_10_year_period_beginning", "during_the_following_periods_a"] }

theorem shardTransport587 :
    readRule rule = ("P", "plus_nursing_home_care",
      "be_provided", "under_alt",
      ["adjunct_active_military_naval_air_alt_space_service", "adjunct_date_of_such_discharge_alt_release", "adjunct_respect", "condition_in_the_case_of_care_for_a_veteran_6774e0e3", "locative_paragraph_1_d_whomarker_ism_discharged_alt_released", "manner_subparagraph_b", "manner_virtue_of_subsection_a_2_f_only", "recipient_veteran_described", "scope_3"], ["exception_asm_provided"],
      ["after_september_11_2001_the_10_year_period_beginning", "during_the_following_periods_a"]) := rfl

#print axioms shardTransport587
end c13b73d8d

-- Original draft: clause:sha256:b71ea9bd2021824525333b5f4f30c0694b6b2ef42df6aba1af08faaa853d6c72
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cf56f5cc0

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "incur", object := "any_liability_under_paragraph_2", conditions := ["adjunct_0b84f473fa9c", "adjunct_2476b74eeaed", "adjunct_f1a3d01417fa", "adjunct_fefbbe396ace", "condition_60e431f89d37", "cross_reference_03870c04d399", "cross_reference_e994236c4a04", "locative_001c16677bdc", "object_qualifier_c462280b8eed", "purpose_10d815207945", "purpose_2eb135532bdf", "purpose_ce72f39cce5d", "recipient_79d367cc452f", "recipient_fb3ecc53f278", "scope_bf97bdceb17f", "temporal_13bbb6ec32f7", "temporal_330fb5503187", "temporal_71e299fa33e3"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("F", "veteran",
      "incur", "any_liability_under_paragraph_2",
      ["adjunct_0b84f473fa9c", "adjunct_2476b74eeaed", "adjunct_f1a3d01417fa", "adjunct_fefbbe396ace", "condition_60e431f89d37", "cross_reference_03870c04d399", "cross_reference_e994236c4a04", "locative_001c16677bdc", "object_qualifier_c462280b8eed", "purpose_10d815207945", "purpose_2eb135532bdf", "purpose_ce72f39cce5d", "recipient_79d367cc452f", "recipient_fb3ecc53f278", "scope_bf97bdceb17f", "temporal_13bbb6ec32f7", "temporal_330fb5503187", "temporal_71e299fa33e3"], [],
      []) := rfl

#print axioms shardTransport597
end cf56f5cc0

-- Original draft: clause:sha256:c6bc37a54c6b3d5749bc8679297c2055e8404a9c61f3f469354219b45ae5a3ed
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c98cc6ae6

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_required", object := "required", conditions := ["adjunct_first_day_of_such_period", "cross_reference_g", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect", "locative_whichm_the_veteran_ism_furnished_medical_services_under_099695b9", "manner_veteran", "purpose_hospital_care_alt_nursing_home_care_furnished", "purpose_hospital_care_plus_nursing_home_care_furnished", "purpose_medical_services_furnished", "recipient_exceed_the_amount_of_the_inpatient_medicare_deductible", "recipient_extent_thatm_such_payment_wouldm_cause_the_total_amount_paid", "recipient_make_a_payment", "scope_e"], exceptions := [], temporal := ["during_any_90_day_period", "during_thatm_period", "during_thatm_period_plus"] }

theorem shardTransport598 :
    readRule rule = ("F", "veteran",
      "be_required", "required",
      ["adjunct_first_day_of_such_period", "cross_reference_g", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect", "locative_whichm_the_veteran_ism_furnished_medical_services_under_099695b9", "manner_veteran", "purpose_hospital_care_alt_nursing_home_care_furnished", "purpose_hospital_care_plus_nursing_home_care_furnished", "purpose_medical_services_furnished", "recipient_exceed_the_amount_of_the_inpatient_medicare_deductible", "recipient_extent_thatm_such_payment_wouldm_cause_the_total_amount_paid", "recipient_make_a_payment", "scope_e"], [],
      ["during_any_90_day_period", "during_thatm_period", "during_thatm_period_plus"]) := rfl

#print axioms shardTransport598
end c98cc6ae6

-- Original draft: clause:sha256:c9328d51edc91b8520fc8c316a0b3cb846fc5a1c6f1f68a30b6b0086bff3ab57
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c0e783173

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "toward_a_veteran", conditions := ["locative_paragraph_2_of_this_subsection_such_domiciliary_care_28ec64f8", "object_qualifier_described", "purpose_purpose_of_the_furnishing_of_medical_services", "recipient_veteran", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("P", "secretary",
      "furnish", "toward_a_veteran",
      ["locative_paragraph_2_of_this_subsection_such_domiciliary_care_28ec64f8", "object_qualifier_described", "purpose_purpose_of_the_furnishing_of_medical_services", "recipient_veteran", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport581
end c0e783173

-- Original draft: clause:sha256:d62ad6ff1353bcaa284e56dde64a290a447d12689a3562b1ee070f9145c733a6
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cfbfd123c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "dental_services_plus_treatment_plus_related_dental_appliances", conditions := ["adjunct_2f07343e719d", "condition_4c72c4bc2768", "condition_efd8074e41c2", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_b5c0e46ec6cd", "purpose_95c894609f4f", "purpose_a10c3d56a05e", "purpose_a3315a0c64fd", "purpose_be4ab88e6e0a", "purpose_ff00c382c320", "recipient_19819e8da1d0", "recipient_4c90fc0ea2b2", "recipient_622a3b90ee81", "recipient_8bd36f10d796", "recipient_8ffdcaf0298e"], exceptions := [], temporal := ["during_the_period_of_hospitalization"] }

theorem shardTransport582 :
    readRule rule = ("P", "secretary",
      "furnish", "dental_services_plus_treatment_plus_related_dental_appliances",
      ["adjunct_2f07343e719d", "condition_4c72c4bc2768", "condition_efd8074e41c2", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_b5c0e46ec6cd", "purpose_95c894609f4f", "purpose_a10c3d56a05e", "purpose_a3315a0c64fd", "purpose_be4ab88e6e0a", "purpose_ff00c382c320", "recipient_19819e8da1d0", "recipient_4c90fc0ea2b2", "recipient_622a3b90ee81", "recipient_8bd36f10d796", "recipient_8ffdcaf0298e"], [],
      ["during_the_period_of_hospitalization"]) := rfl

#print axioms shardTransport582
end cfbfd123c

-- Original draft: clause:sha256:d7a1ed34a74eb04cb48c617ea7254fc4a295fb65fdb341d61dfa09b7ad3fe27f
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c5c50b41a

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

def rule : CanonicalRule := { modality := "F", actor := "plus_nursing_home_care", action := "be_provided", object := "provided", conditions := ["adjunct_cause", "adjunct_respect", "condition_in_the_case_of_a_veteran_described_in_9e6c2537", "cross_reference_a_2_f", "locative_such_subparagraph", "manner_guidelines_issued", "manner_under_secretary", "purpose_health", "recipient_disability_thatm_ism_found", "recipient_havem_resulted", "scope_b"], exceptions := ["exception_service_testing_alt_activity_described"], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("F", "plus_nursing_home_care",
      "be_provided", "provided",
      ["adjunct_cause", "adjunct_respect", "condition_in_the_case_of_a_veteran_described_in_9e6c2537", "cross_reference_a_2_f", "locative_such_subparagraph", "manner_guidelines_issued", "manner_under_secretary", "purpose_health", "recipient_disability_thatm_ism_found", "recipient_havem_resulted", "scope_b"], ["exception_service_testing_alt_activity_described"],
      []) := rfl

#print axioms shardTransport586
end c5c50b41a

-- Original draft: clause:sha256:f45e7ee83231ae82370d1fed6d8205b7c023256d0edb601b2a8b9664905c15f3
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c9db9d673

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_liable", object := "liable", conditions := ["actor_qualifier_fd48e7fa14d8", "cross_reference_34eed324d92b", "locative_63be856a06e4", "manner_c35e752eb1c7", "purpose_df17a724033c", "purpose_f7b8e860a818", "purpose_fec251468f75", "recipient_10f0b5f9e4f8", "recipient_454739e66e83", "recipient_49a4d563e272", "recipient_4b3bada5980b", "recipient_be899bd3961c", "recipient_d806d1a2815a", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_september_30_2026_an_amount_equal"] }

theorem shardTransport595 :
    readRule rule = ("O", "veteran",
      "be_liable", "liable",
      ["actor_qualifier_fd48e7fa14d8", "cross_reference_34eed324d92b", "locative_63be856a06e4", "manner_c35e752eb1c7", "purpose_df17a724033c", "purpose_f7b8e860a818", "purpose_fec251468f75", "recipient_10f0b5f9e4f8", "recipient_454739e66e83", "recipient_49a4d563e272", "recipient_4b3bada5980b", "recipient_be899bd3961c", "recipient_d806d1a2815a", "scope_0e77e68ba547"], [],
      ["before_september_30_2026_an_amount_equal"]) := rfl

#print axioms shardTransport595
end c9db9d673

-- Original draft: clause:sha256:f6398108a9f40b3503e7e9e932e6ca3128b79cbda16b26afbfcc5c748dc77b91
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c7ff682ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["adjunct_general_health_status_plus_health_care_utilization_patterns_53d1f8c2", "condition_secretary_first_provides_care_for_veterans_using_the_39eb3872", "condition_when_the_secretary_first_provides_care_for_veterans_bdc17d90", "purpose_collection_plus_analysis_of_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["adjunct_general_health_status_plus_health_care_utilization_patterns_53d1f8c2", "condition_secretary_first_provides_care_for_veterans_using_the_39eb3872", "condition_when_the_secretary_first_provides_care_for_veterans_bdc17d90", "purpose_collection_plus_analysis_of_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport589
end c7ff682ee

-- Original draft: clause:sha256:f7c9af1ac0ca1ce733ff5b6d3bea39a82ff149511b14056fa6ec60ad9d6ea0b0
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace cea64e56d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "hospital_care_alt_nursing_home_care", conditions := ["condition_such_care_constitutes_hospice_care", "condition_such_care_constitutes_hospice_care_under_this_section_7d52c289", "cross_reference_this_section", "purpose_such_care", "recipient_pay", "recipient_united_states_the_applicable_amount_determined_under_paragraph_dec0fc23", "recipient_veteran_whomarker_ism_eligible", "scope_1", "scope_f"], exceptions := ["exception_exceptm", "exception_veteran_agrees", "exception_veteran_agrees_toward_pay_toward_the_united_states_4d91df8f"], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("F", "secretary",
      "furnish", "hospital_care_alt_nursing_home_care",
      ["condition_such_care_constitutes_hospice_care", "condition_such_care_constitutes_hospice_care_under_this_section_7d52c289", "cross_reference_this_section", "purpose_such_care", "recipient_pay", "recipient_united_states_the_applicable_amount_determined_under_paragraph_dec0fc23", "recipient_veteran_whomarker_ism_eligible", "scope_1", "scope_f"], ["exception_exceptm", "exception_veteran_agrees", "exception_veteran_agrees_toward_pay_toward_the_united_states_4d91df8f"],
      []) := rfl

#print axioms shardTransport594
end cea64e56d

-- Original draft: clause:sha256:fd893a7d1d6a90289580f478b46f902e7f39225841ad62fd69f82322810ae40b
-- 38 U.S.C. § 1710 (kernel_status=pass)
namespace c43b76032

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "locative_excess_of_360_days_of_care", "purpose_any_days_of_care", "recipient_make_a_payment", "scope_f"], exceptions := [], temporal := ["during_any_365_calendar_day_period"] }

theorem shardTransport599 :
    readRule rule = ("F", "veteran",
      "be_required", "required",
      ["cross_reference_this_subsection", "locative_excess_of_360_days_of_care", "purpose_any_days_of_care", "recipient_make_a_payment", "scope_f"], [],
      ["during_any_365_calendar_day_period"]) := rfl

#print axioms shardTransport599
end c43b76032

-- Registration of usc:us:38:1710 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1710
