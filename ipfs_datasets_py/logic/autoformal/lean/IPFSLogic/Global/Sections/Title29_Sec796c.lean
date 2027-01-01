-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db3cdd38483330295b771f63d1198f9b3fb03cbd26c75239319adb37a9a73f8
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c2c598531

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewideness_the_state_plan", action := "describe", object := "strategies", conditions := ["adjunct_statewide_basis", "purpose_providing_independent_living_services", "recipient_greatest_extent_possible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("O", "statewideness_the_state_plan",
      "describe", "strategies",
      ["adjunct_statewide_basis", "purpose_providing_independent_living_services", "recipient_greatest_extent_possible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4082
end c2c598531

-- Original draft: clause:sha256:3f9f2e4e1fb63a755cc28b2bd948cf5c2d50cf1c6446837856e60a8f651b8bfa
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace ce49be820

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_plus_revision_the_plan", action := "provide", object := "review_plus_revision", conditions := ["adjunct_aab1cc551065", "adjunct_ecd281f96998", "adjunct_fd2a8ce925f5", "locative_4ae0e8e65a2b", "locative_d57945f4de4d", "object_qualifier_2f817c2be05b", "purpose_4cf0f843b0ff", "purpose_5db6271e116e", "purpose_963f8c76cd19", "purpose_c8e475b3d8f6", "purpose_e3b9bc21e55a", "purpose_eb113d9fff5d", "recipient_46bd5a343be3", "recipient_c0f0c95c89de", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "periodic_review_plus_revision_the_plan",
      "provide", "review_plus_revision",
      ["adjunct_aab1cc551065", "adjunct_ecd281f96998", "adjunct_fd2a8ce925f5", "locative_4ae0e8e65a2b", "locative_d57945f4de4d", "object_qualifier_2f817c2be05b", "purpose_4cf0f843b0ff", "purpose_5db6271e116e", "purpose_963f8c76cd19", "purpose_c8e475b3d8f6", "purpose_e3b9bc21e55a", "purpose_eb113d9fff5d", "recipient_46bd5a343be3", "recipient_c0f0c95c89de", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4079
end ce49be820

-- Original draft: clause:sha256:48db3e44fb884284781e5069ce283b92be7e6ef268ef495a844d6bdfc6e3f42e
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace ce714da95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "joint_development_the_plan", action := "be_jointly", object := "a_developed", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0c331eb1e76c", "adjunct_0ea937e7c45c", "adjunct_f4a74090c717", "locative_a937c729e5ce", "locative_d57945f4de4d", "manner_026ef3dd5946", "manner_36d803e459a4", "purpose_5db6271e116e", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_receiving_public_input"] }

theorem shardTransport4078 :
    readRule rule = ("O", "joint_development_the_plan",
      "be_jointly", "a_developed",
      ["actor_qualifier_0c705dc906f1", "adjunct_0c331eb1e76c", "adjunct_0ea937e7c45c", "adjunct_f4a74090c717", "locative_a937c729e5ce", "locative_d57945f4de4d", "manner_026ef3dd5946", "manner_36d803e459a4", "purpose_5db6271e116e", "scope_0e77e68ba547"], [],
      ["after_receiving_public_input"]) := rfl

#print axioms shardTransport4078
end ce714da95

-- Original draft: clause:sha256:49e82e275d4fe943a8335121ae3947cf3854ed5f1b7a665335c66cc70b07da9e
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c513685d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scope_plus_arrangements_the_plan", action := "describe", object := "extent_plus_scope_of_independent_living_services", conditions := ["recipient_be_provided_under_this_part", "recipient_meet_such_objectives", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("O", "scope_plus_arrangements_the_plan",
      "describe", "extent_plus_scope_of_independent_living_services",
      ["recipient_be_provided_under_this_part", "recipient_meet_such_objectives", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4086
end c513685d7

-- Original draft: clause:sha256:5b6ce3f5055c2337b72556c193f322737d729dd4e2ae81b28c3302cafd03e005
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c692ac598

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination_between_federal_plus_state_sources_the_plan", action := "describe", object := "efforts", conditions := ["purpose_centers", "purpose_independent_living_plus_independent_living_services", "recipient_coordinate_federal_plus_state_funding", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "coordination_between_federal_plus_state_sources_the_plan",
      "describe", "efforts",
      ["purpose_centers", "purpose_independent_living_plus_independent_living_services", "recipient_coordinate_federal_plus_state_funding", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4091
end c692ac598

-- Original draft: clause:sha256:5b6dcf8210a0dbe1738daed839889dac927a0ab85634109391a117a639abc499
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace ca748c18e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_arrangements", action := "be_described", object := "in_the_plan", conditions := ["condition_cond_the_state_makes_arrangements_by_grant_alt_4b5562ca", "condition_state_makes_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("O", "such_arrangements",
      "be_described", "in_the_plan",
      ["condition_cond_the_state_makes_arrangements_by_grant_alt_4b5562ca", "condition_state_makes_arrangements"], [],
      []) := rfl

#print axioms shardTransport4087
end ca748c18e

-- Original draft: clause:sha256:717a6e44a69dacc80b5c70500590e6e2db868e66f3bff1ec351ac6aab823005d
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace cc2a23ef6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "set", object := "forth_the_steps", conditions := ["actor_coordination_14fe4eb7abdd", "adjunct_bf2d39ae9c58", "manner_b1a6e362459c", "object_qualifier_546b126b16d5", "purpose_1184c8846d6f", "recipient_c3a675130c3f", "recipient_faa9523b5087", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("O", "cooperation",
      "set", "forth_the_steps",
      ["actor_coordination_14fe4eb7abdd", "adjunct_bf2d39ae9c58", "manner_b1a6e362459c", "object_qualifier_546b126b16d5", "purpose_1184c8846d6f", "recipient_c3a675130c3f", "recipient_faa9523b5087", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4089
end cc2a23ef6

-- Original draft: clause:sha256:7fad243084f816ea576efae6b0d01d4d277cde34c0041ddac8ad894f63b7197e
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c6946066b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "withhold", object := "financial_assistance_under_this_part", conditions := ["condition_cond_a_state_fails_toward_submit_such_a_32a33d97"], exceptions := [], temporal := ["until_such_time_asm_the_state_submits_such_a_plan"] }

theorem shardTransport4081 :
    readRule rule = ("P", "administrator",
      "withhold", "financial_assistance_under_this_part",
      ["condition_cond_a_state_fails_toward_submit_such_a_32a33d97"], [],
      ["until_such_time_asm_the_state_submits_such_a_plan"]) := rfl

#print axioms shardTransport4081
end c6946066b

-- Original draft: clause:sha256:93496cb8fa025c0fe321351cd48c78eae75b91c7cb1e4f4ff92c637e30b298a4
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c3fc45507

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "independent_living_services_the_plan", action := "provide", object := "state_will_provide_independent_living_services_under_this_part", conditions := ["adjunct_significant_disabilities_plus_will_provide_the_services", "manner_appropriate_staff_member_of_the_service_provider_plus_the_individual", "manner_independent_living_plan_mutually_agreed_upon", "recipient_individuals", "recipient_such_an_individual", "scope_e"], exceptions := ["exception_individual_signs_a_waiver_stating_thatm_such_a_plan_ism_unnecessary"], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("O", "independent_living_services_the_plan",
      "provide", "state_will_provide_independent_living_services_under_this_part",
      ["adjunct_significant_disabilities_plus_will_provide_the_services", "manner_appropriate_staff_member_of_the_service_provider_plus_the_individual", "manner_independent_living_plan_mutually_agreed_upon", "recipient_individuals", "recipient_such_an_individual", "scope_e"], ["exception_individual_signs_a_waiver_stating_thatm_such_a_plan_ism_unnecessary"],
      []) := rfl

#print axioms shardTransport4085
end c3fc45507

-- Original draft: clause:sha256:9ab96ede56067ac3bba561fc699cb4ededa368f3dd2b22c770bdea856c35dfc5
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c0aedc04c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_plan", action := "establish", object := "method", conditions := ["adjunct_disabilities", "locative_meeting_the_objectives_established", "locative_subsection_d_including_evaluation_of_satisfaction", "manner_individuals", "purpose_periodic_evaluation_of_the_effectiveness_of_the_plan", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "evaluation_the_plan",
      "establish", "method",
      ["adjunct_disabilities", "locative_meeting_the_objectives_established", "locative_subsection_d_including_evaluation_of_satisfaction", "manner_individuals", "purpose_periodic_evaluation_of_the_effectiveness_of_the_plan", "scope_n"], [],
      []) := rfl

#print axioms shardTransport4094
end c0aedc04c

-- Original draft: clause:sha256:a5750d617b8da4da34daf4823fae260a5e2fa2eb38b44ac31a37d0220a56603c
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace cbc29ae96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statewide_independent_living_council_the_plan", action := "provide", object := "establishment_of_a_statewide_independent_living_council", conditions := ["manner_in_accordance_with", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4083 :
    readRule rule = ("O", "statewide_independent_living_council_the_plan",
      "provide", "establishment_of_a_statewide_independent_living_council",
      ["manner_in_accordance_with", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4083
end cbc29ae96

-- Original draft: clause:sha256:bac96556fcba2f01bc429edcba4bffdec290f1b68dafaa5adb3f9a01d3191e27
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace cae239b8e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "outreach", action := "set", object := "forth_steps", conditions := ["adjunct_respect", "manner_programs_under_this_subchapter_including_minority_groups_plus_urban_plus_rural_populations", "recipient_be_taken_regarding_outreach", "recipient_populations_thatm_arem_unserved_alt_underserved", "recipient_services_plus_centers_funded_under_this_part_the_plan", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("O", "outreach",
      "set", "forth_steps",
      ["adjunct_respect", "manner_programs_under_this_subchapter_including_minority_groups_plus_urban_plus_rural_populations", "recipient_be_taken_regarding_outreach", "recipient_populations_thatm_arem_unserved_alt_underserved", "recipient_services_plus_centers_funded_under_this_part_the_plan", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4092
end cae239b8e

-- Original draft: clause:sha256:bf30472c3827c51bbd06e15bde8ff3adf2fccefcb23eb03cd60ef667fdd5dd00
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace ce602637f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "network_the_plan", action := "set", object := "forth_a_design", conditions := ["adjunct_standards_plus_assurances_set_forth", "locative_in", "purpose_establishment_of_a_statewide_network_of_centers", "purpose_independent_living_thatm_comply", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("O", "network_the_plan",
      "set", "forth_a_design",
      ["adjunct_standards_plus_assurances_set_forth", "locative_in", "purpose_establishment_of_a_statewide_network_of_centers", "purpose_independent_living_thatm_comply", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4088
end ce602637f

-- Original draft: clause:sha256:cb098516235de5ab6ba6ca21d3572fdba31a18386213926c4932c8b1a09993c9
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace cc5d33f33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "describe", object := "how_services_funded_under_this_part_will_be_coordinated", conditions := ["actor_qualifier_of_services_the_plan", "adjunct_other_federal_state_plus_local_programs", "adjunct_plus_complement_other_services", "locative_order", "recipient_avoid_unnecessary_duplication", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "coordination",
      "describe", "how_services_funded_under_this_part_will_be_coordinated",
      ["actor_qualifier_of_services_the_plan", "adjunct_other_federal_state_plus_local_programs", "adjunct_plus_complement_other_services", "locative_order", "recipient_avoid_unnecessary_duplication", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4090
end cc5d33f33

-- Original draft: clause:sha256:cfc2a49e5e1fea8a401b1a2bf004b04f335dc7c4fb092499c106cc3037f91709
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace cc2abecb8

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

def rule : EnumeratedObligationRule := { preamble := "Objectives The plan", verb := "shall", items := ["(1) specify the objectives to be achieved under the plan and establish timelines for the achievement of the objectives", "(2) explain how such objectives are consistent with and further the purpose of this part"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4084 :
    readEnumerated rule = ("Objectives The plan", "shall", ["(1) specify the objectives to be achieved under the plan and establish timelines for the achievement of the objectives", "(2) explain how such objectives are consistent with and further the purpose of this part"], ["(d)"], []) := rfl

#print axioms shardTransport4084
end cc2abecb8

-- Original draft: clause:sha256:d33de36875e05b4d4a06baa1c8a2d75c28a1e548119916158161f5f1da007d63
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c68139960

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The plan", verb := "shall provide satisfactory assurances that all recipients of financial assistance under this part will", items := ["(1) notify all individuals seeking or receiving services under this part about the availability of the client assistance program under , the purposes of the services provided under such program, and how to contact such program", "(2) take affirmative action to employ and advance in employment qualified individuals with disabilities on the same terms and conditions required with respect to the employment of such individuals under the provisions of", "(3) adopt such fiscal control and fund accounting procedures as may be necessary to ensure the proper disbursement of and accounting for funds paid to the State under this part", "(4) (A) maintain records that fully disclose— (i) the amount and disposition by such recipient of the proceeds of such financial assistance", "(ii) the total cost of the project or undertaking in connection with which such financial assistance is given or used", "(iii) the amount of that portion of the cost of the project or undertaking supplied by other sources", "(B) maintain such other records as the Administrator determines to be appropriate to facilitate an effective audit", "(C) afford such access to records maintained under subparagraphs (A) and (B) as the Administrator determines to be appropriate", "(D) submit such reports with respect to such records as the Administrator determines to be appropriate", "(5) provide access to the Administrator and the Comptroller General or any of their duly authorized representatives, for the purpose of conducting audits and examinations, of any books, documents, papers, and records of the recipients that are pertinent to the financial assistance received under this part", "(6) provide for public hearings regarding the contents of the plan during both the formulation and review of the plan"], scope := ["(m)"], crossRefs := [] }

theorem shardTransport4093 :
    readEnumerated rule = ("Requirements The plan", "shall provide satisfactory assurances that all recipients of financial assistance under this part will", ["(1) notify all individuals seeking or receiving services under this part about the availability of the client assistance program under , the purposes of the services provided under such program, and how to contact such program", "(2) take affirmative action to employ and advance in employment qualified individuals with disabilities on the same terms and conditions required with respect to the employment of such individuals under the provisions of", "(3) adopt such fiscal control and fund accounting procedures as may be necessary to ensure the proper disbursement of and accounting for funds paid to the State under this part", "(4) (A) maintain records that fully disclose— (i) the amount and disposition by such recipient of the proceeds of such financial assistance", "(ii) the total cost of the project or undertaking in connection with which such financial assistance is given or used", "(iii) the amount of that portion of the cost of the project or undertaking supplied by other sources", "(B) maintain such other records as the Administrator determines to be appropriate to facilitate an effective audit", "(C) afford such access to records maintained under subparagraphs (A) and (B) as the Administrator determines to be appropriate", "(D) submit such reports with respect to such records as the Administrator determines to be appropriate", "(5) provide access to the Administrator and the Comptroller General or any of their duly authorized representatives, for the purpose of conducting audits and examinations, of any books, documents, papers, and records of the recipients that are pertinent to the financial assistance received under this part", "(6) provide for public hearings regarding the contents of the plan during both the formulation and review of the plan"], ["(m)"], []) := rfl

#print axioms shardTransport4093
end c68139960

-- Original draft: clause:sha256:d9d26dbdc0b4d96d2d0c6b0c32334c613a7fce0e560111a5f8a4dd55aa5d3a50
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c273983a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "promoting_full_access_toward_community_life_the_plan", action := "describe", object := "how_the_state_will_provide_independent_living_services", conditions := ["adjunct_significant_disabilities", "locative_thatm_promote_full_access", "object_qualifier_described", "purpose_individuals", "recipient_community_life", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("O", "promoting_full_access_toward_community_life_the_plan",
      "describe", "how_the_state_will_provide_independent_living_services",
      ["adjunct_significant_disabilities", "locative_thatm_promote_full_access", "object_qualifier_described", "purpose_individuals", "recipient_community_life", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4095
end c273983a6

-- Original draft: clause:sha256:ee984d1aa2f255e1497343f64b63e65aa58e490a67ff8c6d8521c8652e9654dd
-- 29 U.S.C. § 796c (kernel_status=pass)
namespace c684058b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "date", action := "submit", object := "plan", conditions := ["actor_qualifier_of_submission_the_state", "recipient_administrator_90_days", "scope_4"], exceptions := [], temporal := ["before_the_completion_date_of_the_preceding_plan"] }

theorem shardTransport4080 :
    readRule rule = ("O", "date",
      "submit", "plan",
      ["actor_qualifier_of_submission_the_state", "recipient_administrator_90_days", "scope_4"], [],
      ["before_the_completion_date_of_the_preceding_plan"]) := rfl

#print axioms shardTransport4080
end c684058b9

-- Registration of usc:us:29:796c is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796c
