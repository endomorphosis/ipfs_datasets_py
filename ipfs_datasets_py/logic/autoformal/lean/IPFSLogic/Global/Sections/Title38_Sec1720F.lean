-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0122670179b46c9807e03c89894b2ffa21e8755cede3a47f49f9da8ce1ed0543
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c13fa6cc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_recruit_women_peer_support_counselors", conditions := ["adjunct_acfc7de5c375", "locative_7ddd2a44663d", "manner_715cc8f764f2", "purpose_9882a2d9901b"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "secretary",
      "seek", "toward_recruit_women_peer_support_counselors",
      ["adjunct_acfc7de5c375", "locative_7ddd2a44663d", "manner_715cc8f764f2", "purpose_9882a2d9901b"], [],
      []) := rfl

#print axioms shardTransport761
end c13fa6cc6

-- Original draft: clause:sha256:0128daf0f62bc0ac33b6c1902c3cfdd27e6dd896ca60970dce11c7538cf51f7e
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c658c1468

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "research", conditions := ["adjunct_mental_health_care", "locative_military_service", "purpose_covered_individuals_whomarker_havem_experienced_sexual_trauma_while", "scope_f", "scope_sexual_trauma_research", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "secretary",
      "provide", "research",
      ["adjunct_mental_health_care", "locative_military_service", "purpose_covered_individuals_whomarker_havem_experienced_sexual_trauma_while", "scope_f", "scope_sexual_trauma_research", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport753
end c658c1468

-- Original draft: clause:sha256:033ba17170a53f2d74fa039ae963f8e0edfc82dcd88694d38560ca502825f13c
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace cd6667acb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "outreach", conditions := ["recipient_inform_covered_individuals_whomarker_arem_women_about_the_3322f5be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "secretary",
      "conduct", "outreach",
      ["recipient_inform_covered_individuals_whomarker_arem_women_about_the_3322f5be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport763
end cd6667acb

-- Original draft: clause:sha256:05c4fa339cb712e1b7d8407ac6148a227f3cc1145cb47c597104d0db7b0b271b
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c542a20b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_carry_out_a_comprehensive_program_designed", conditions := ["locative_this_section", "recipient_reduce_the_incidence_of_suicide_among_covered_individuals_incorporating_the_components_described", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "secretary",
      "develop", "plus_carry_out_a_comprehensive_program_designed",
      ["locative_this_section", "recipient_reduce_the_incidence_of_suicide_among_covered_individuals_incorporating_the_components_described", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport745
end c542a20b1

-- Original draft: clause:sha256:168d52f460f483f8cf9bea1247b65e986e2e71fbc0df6e42c40e4024ac65cd11
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c47f3d13e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "medical_staff_offer_mental_health", conditions := ["condition_covered_individuals_seek_medical_care_at_a_department_43ac9172", "condition_covered_individuals_seek_medical_care_at_a_department_f8f03488", "condition_plus_make_referrals_at_the_request_of_the_individual_concerned", "locative_their_overall_health_assessment", "purpose_covered_individuals_whomarker_show_signs_alt_symptoms_of_mental_health_problems", "recipient_appropriate_counseling_plus_treatment_programs", "scope_c", "scope_health_assessments", "unclassified_prefix_in_carrying_out_the_comprehensive_program"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "secretary",
      "direct", "medical_staff_offer_mental_health",
      ["condition_covered_individuals_seek_medical_care_at_a_department_43ac9172", "condition_covered_individuals_seek_medical_care_at_a_department_f8f03488", "condition_plus_make_referrals_at_the_request_of_the_individual_concerned", "locative_their_overall_health_assessment", "purpose_covered_individuals_whomarker_show_signs_alt_symptoms_of_mental_health_problems", "recipient_appropriate_counseling_plus_treatment_programs", "scope_c", "scope_health_assessments", "unclassified_prefix_in_carrying_out_the_comprehensive_program"], [],
      []) := rfl

#print axioms shardTransport749
end c47f3d13e

-- Original draft: clause:sha256:2c2ed44c607a8b7eca1521d80bb5eae24939269ad46eb0308bc0b04251f7db74
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c294e5d9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "mental_health_care_availability", conditions := ["adjunct_24_hour_basis", "recipient_covered_individuals", "scope_24_hour_mental_health_care", "scope_g", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "secretary",
      "provide", "mental_health_care_availability",
      ["adjunct_24_hour_basis", "recipient_covered_individuals", "scope_24_hour_mental_health_care", "scope_g", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport754
end c294e5d9e

-- Original draft: clause:sha256:2f366be9678699bc07cb220131b8b793fc9f45dd946266b068e9142ca423b59c
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c39e45ee7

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

def rule : CanonicalRule := { modality := "O", actor := "counselor", action := "work", object := "with_local_emergency_rooms", conditions := ["actor_quantifier_a9531f640279", "locative_67dab6dac672", "object_qualifier_701bea433a04", "recipient_0ce0af135163", "recipient_2271875951f4", "recipient_e035688ed040"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "counselor",
      "work", "with_local_emergency_rooms",
      ["actor_quantifier_a9531f640279", "locative_67dab6dac672", "object_qualifier_701bea433a04", "recipient_0ce0af135163", "recipient_2271875951f4", "recipient_e035688ed040"], [],
      []) := rfl

#print axioms shardTransport750
end c39e45ee7

-- Original draft: clause:sha256:4339d1fe80daaba5ada40a4461b6bd672b12c71fb93e18ced0db046b4614ef0f
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace ca24eeb72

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

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "a veteran or a member of the reserve components of the Armed Forces", scope := ["(l)", "(1)", "Covered Individual Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport767 :
    readDefinition rule = (["covered individual"], "means", "a veteran or a member of the reserve components of the Armed Forces", ["(l)", "(1)", "Covered Individual Defined .—", "In this section"], []) := rfl

#print axioms shardTransport767
end ca24eeb72

-- Original draft: clause:sha256:54c3ecf105d8a370d0a843d7cbdad905569146103b86c82181f705e7e06205b2
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c233f6ea3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_defense", conditions := ["scope_2", "unclassified_prefix_in_determining_coverage_of_members_of_the_reserve_09d98aaa"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_defense",
      ["scope_2", "unclassified_prefix_in_determining_coverage_of_members_of_the_reserve_09d98aaa"], [],
      []) := rfl

#print axioms shardTransport768
end c233f6ea3

-- Original draft: clause:sha256:5cbb17d6bbdac6b03fa02ed94413b0dd24a37cc828fb7a69cd1d084dba7b3d59
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c38898ea5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "research", conditions := ["adjunct_best_practices", "purpose_suicide_prevention_among_covered_individuals", "scope_best_practices_research", "scope_e", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "secretary",
      "provide", "research",
      ["adjunct_best_practices", "purpose_suicide_prevention_among_covered_individuals", "scope_best_practices_research", "scope_e", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport751
end c38898ea5

-- Original draft: clause:sha256:798f90c0f5ee6c06ae367c7dcfd39f4238ab38a67bb321ba82f6bbb21257d4fa
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c1b70b4e1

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "be_conducted", object := "conducted", conditions := ["adjunct_heads_of_the_following_entities_1_the_department_720656a5", "cross_reference_this_subsection", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "research",
      "be_conducted", "conducted",
      ["adjunct_heads_of_the_following_entities_1_the_department_720656a5", "cross_reference_this_subsection", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport752
end c1b70b4e1

-- Original draft: clause:sha256:8000008533385995ab82c145a583c4104d5d3fa25d27ec750ee49734f66d69c8
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c98b54af9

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

def rule : CanonicalRule := { modality := "O", actor := "this_training", action := "cover", object := "information_appropriate", conditions := ["manner_such_staff_plus_contractors", "recipient_duties_being_performed"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "this_training",
      "cover", "information_appropriate",
      ["manner_such_staff_plus_contractors", "recipient_duties_being_performed"], [],
      []) := rfl

#print axioms shardTransport747
end c98b54af9

-- Original draft: clause:sha256:85d213b721dd7440f790b78bb9c3a5edb2323c234a70316f118188cd460e4bda
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c3191bd19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_training", conditions := ["manner_section_304_c_of_the_caregivers_plus_veterans_b999d62b", "purpose_peer_counselors_including_training_carried_out_under_the_106ac71a", "scope_2", "unclassified_prefix_in_carrying_out_the_peer_support_counseling_program_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_training",
      ["manner_section_304_c_of_the_caregivers_plus_veterans_b999d62b", "purpose_peer_counselors_including_training_carried_out_under_the_106ac71a", "scope_2", "unclassified_prefix_in_carrying_out_the_peer_support_counseling_program_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport758
end c3191bd19

-- Original draft: clause:sha256:86fec7d5fbf151787ec5a9e0426448f68be627d781afe62f5b7e6039b50f78eb
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace cd6165e46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "mandatory_training", conditions := ["adjunct_covered_individuals", "purpose_appropriate_staff_plus_contractors_including_all_medical_personnel_5eae2a0e", "scope_b", "scope_staff_education", "unclassified_prefix_in_carrying_out_the_comprehensive_program_under_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "secretary",
      "provide", "mandatory_training",
      ["adjunct_covered_individuals", "purpose_appropriate_staff_plus_contractors_including_all_medical_personnel_5eae2a0e", "scope_b", "scope_staff_education", "unclassified_prefix_in_carrying_out_the_comprehensive_program_under_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport746
end cd6165e46

-- Original draft: clause:sha256:88d2848c05f0563e2363777f93beaf1c7ed0f7e8402d01cada88772ce641391d
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace cf11d71b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_such_community_organizations", conditions := ["object_qualifier_state_plus_local_governments_institutions_of_higher_education_08de9825", "object_qualifier_thatm_provide_legal_assistance_plus_other_organizations_asm_the_secretary_considers_appropriate", "scope_d", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_such_community_organizations",
      ["object_qualifier_state_plus_local_governments_institutions_of_higher_education_08de9825", "object_qualifier_thatm_provide_legal_assistance_plus_other_organizations_asm_the_secretary_considers_appropriate", "scope_d", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport764
end cf11d71b5

-- Original draft: clause:sha256:9230556dde8380ba71f550e36368820f5d3ccd272cf5f68ed56e8e38df95aa9d
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace cdf670215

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_peer_support_program", conditions := ["cross_reference_this_subsection", "scope_3", "unclassified_prefix_in_addition_toward_other_locations_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_peer_support_program",
      ["cross_reference_this_subsection", "scope_3", "unclassified_prefix_in_addition_toward_other_locations_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport759
end cdf670215

-- Original draft: clause:sha256:96fdf4a5cd060fceeba39fc4256c9c1c38119ad39c0d8d597102b5e96969934e
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c50c1b6aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adequate_training", conditions := ["manner_section_304_c_of_the_caregivers_plus_veterans_b999d62b", "purpose_peer_support_counselors_including_training_carried_out_under_21c69a7a", "scope_e", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "secretary",
      "provide", "adequate_training",
      ["manner_section_304_c_of_the_caregivers_plus_veterans_b999d62b", "purpose_peer_support_counselors_including_training_carried_out_under_21c69a7a", "scope_e", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport765
end c50c1b6aa

-- Original draft: clause:sha256:ad187e15457f8d87ad9da421c2e2c3c4e35d22edac0d254df58f1a0fd54433e4
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c5ae4d79a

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

def rule : EnumeratedObligationRule := { preamble := "Education to promote mental health", verb := "shall include information designed to", items := ["(1) remove the stigma associated with mental illness", "(2) encourage covered individuals to seek treatment and assistance for mental illness", "(3) promote skills for coping with mental illness", "(4) help families of covered individuals with— (A) understanding issues arising from the readjustment of covered individuals to civilian life", "(B) identifying signs and symptoms of mental illness", "(C) encouraging covered individuals to seek assistance for mental illness"], scope := [], crossRefs := [] }

theorem shardTransport757 :
    readEnumerated rule = ("Education to promote mental health", "shall include information designed to", ["(1) remove the stigma associated with mental illness", "(2) encourage covered individuals to seek treatment and assistance for mental illness", "(3) promote skills for coping with mental illness", "(4) help families of covered individuals with— (A) understanding issues arising from the readjustment of covered individuals to civilian life", "(B) identifying signs and symptoms of mental illness", "(C) encouraging covered individuals to seek assistance for mental illness"], [], []) := rfl

#print axioms shardTransport757
end c5ae4d79a

-- Original draft: clause:sha256:b149edc86dea26aed154cbc2f1f0bfb6ac3c91e0944aff0b0f9bbbc855b26297
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c06a34e8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "emphasize", object := "appointing_peer_support_counselors", conditions := ["purpose_covered_individuals_whomarker_arem_women", "scope_4", "scope_a", "unclassified_prefix_asm_part_of_the_counseling_program_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "secretary",
      "emphasize", "appointing_peer_support_counselors",
      ["purpose_covered_individuals_whomarker_arem_women", "scope_4", "scope_a", "unclassified_prefix_asm_part_of_the_counseling_program_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport760
end c06a34e8f

-- Original draft: clause:sha256:ce5c43796d67e69503ae8a1f483ffdad0cb1a631c6f881fd9a2f5112d33f859c
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c58797ad6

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

def rule : EnumeratedObligationRule := { preamble := "The training", verb := "shall include information on", items := ["(1) recognizing risk factors for suicide", "(2) proper protocols for responding to crisis situations involving covered individuals who may be at high risk for suicide", "(3) best practices for suicide prevention"], scope := [], crossRefs := [] }

theorem shardTransport748 :
    readEnumerated rule = ("The training", "shall include information on", ["(1) recognizing risk factors for suicide", "(2) proper protocols for responding to crisis situations involving covered individuals who may be at high risk for suicide", "(3) best practices for suicide prevention"], [], []) := rfl

#print axioms shardTransport748
end c58797ad6

-- Original draft: clause:sha256:df27778e55db025f3a094c11574311e41ad7fde01a70216aef49e7581d3d02e0
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c8f945163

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toll_free_hotline", conditions := ["manner_appropriately_trained_mental_health_personnel_plus_available_at_all_times", "purpose_covered_individuals", "recipient_be_staffed", "scope_h", "scope_hotline", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "secretary",
      "provide", "toll_free_hotline",
      ["manner_appropriately_trained_mental_health_personnel_plus_available_at_all_times", "purpose_covered_individuals", "recipient_be_staffed", "scope_h", "scope_hotline", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport755
end c8f945163

-- Original draft: clause:sha256:f5d537e75bfb17a66ac73af8d9749a492fbf0d88d1abd8fc836aa6e434dbd3a5
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace cd0c55629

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "other_actions", conditions := ["recipient_reduce_the_incidence_of_suicide_among_covered_individuals_1a8e6bbd", "scope_k", "scope_other_components", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "secretary",
      "provide", "other_actions",
      ["recipient_reduce_the_incidence_of_suicide_among_covered_individuals_1a8e6bbd", "scope_k", "scope_other_components", "unclassified_prefix_in_carrying_out_the_comprehensive_program", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport766
end cd0c55629

-- Original draft: clause:sha256:f74af17afb4f46ec864a61bc808dfd6f267db1fc905c33d2370d7632a5c53e36
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace ce847adfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "outreach", conditions := ["adjunct_1aa48dbe7ea5", "adjunct_28c9ad3b1cb1", "purpose_da9a4cc5ff2f", "recipient_b0433a408553", "recipient_e9cf35e9a187", "scope_272ab01808c9", "scope_6ceb1242b1af", "unclassified_prefix_55a42903221f", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "secretary",
      "provide", "outreach",
      ["adjunct_1aa48dbe7ea5", "adjunct_28c9ad3b1cb1", "purpose_da9a4cc5ff2f", "recipient_b0433a408553", "recipient_e9cf35e9a187", "scope_272ab01808c9", "scope_6ceb1242b1af", "unclassified_prefix_55a42903221f", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport756
end ce847adfc

-- Original draft: clause:sha256:ff0deacc24f3a1ac4d301077814bfc9a0898cf03edb33c892da69931b5cb0105
-- 38 U.S.C. § 1720F (kernel_status=pass)
namespace c5c4e80fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "emphasize", object := "facilitating_peer_support_counseling", conditions := ["adjunct_another_mental_health_condition_arem_homeless_alt_at_2734addf", "manner_secretary", "purpose_counseling_plus_services_under_havem_post_traumatic_stress_disorder_alt_suffer", "purpose_covered_individuals_whomarker_arem_women_plus_arem_eligible", "purpose_toward_the_degree_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "secretary",
      "emphasize", "facilitating_peer_support_counseling",
      ["adjunct_another_mental_health_condition_arem_homeless_alt_at_2734addf", "manner_secretary", "purpose_counseling_plus_services_under_havem_post_traumatic_stress_disorder_alt_suffer", "purpose_covered_individuals_whomarker_arem_women_plus_arem_eligible", "purpose_toward_the_degree_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport762
end c5c4e80fa

-- Registration of usc:us:38:1720F is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720F
