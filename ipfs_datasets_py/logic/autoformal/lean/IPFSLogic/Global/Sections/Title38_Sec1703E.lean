-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e215f8391d3356c82c6ca63333c3fa0d35829c77f0f79aa549957735b0eaf9
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c27f2de4a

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("F", "motion",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport512
end c27f2de4a

-- Original draft: clause:sha256:0a22d3699e196fca6f96a132b08c0551db4c9c6bfc0b0aef0c67a2a13cdb6c1e
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c4776993e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "such_requirements", conditions := ["adjunct_0b84f473fa9c", "condition_34ea43814d39", "locative_187733846712", "locative_42525d4ce5b3", "purpose_6e478a276dc7", "recipient_39aab1dc2917", "scope_e3eebb9cbb21", "scope_f35bc81f2513", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "secretary",
      "waive", "such_requirements",
      ["adjunct_0b84f473fa9c", "condition_34ea43814d39", "locative_187733846712", "locative_42525d4ce5b3", "purpose_6e478a276dc7", "recipient_39aab1dc2917", "scope_e3eebb9cbb21", "scope_f35bc81f2513", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport505
end c4776993e

-- Original draft: clause:sha256:1109362c50df20bb82d39c95219efe773b1b0f189e95053badea7be203624546
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c7df87d3b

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

def rule : CanonicalRule := { modality := "F", actor := "models_tested", action := "be_designed", object := "in_such_a_way", conditions := ["adjunct_federal_health_care_program", "cross_reference_this_section", "manner_secretary", "object_qualifier_thatm_wouldm_allow_the_united_states", "purpose_care_alt_services_furnished", "recipient_recover_alt_collect_reasonable_charges", "recipient_veteran_under_pilot_programs_carried_out", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("F", "models_tested",
      "be_designed", "in_such_a_way",
      ["adjunct_federal_health_care_program", "cross_reference_this_section", "manner_secretary", "object_qualifier_thatm_wouldm_allow_the_united_states", "purpose_care_alt_services_furnished", "recipient_recover_alt_collect_reasonable_charges", "recipient_veteran_under_pilot_programs_carried_out", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport499
end c7df87d3b

-- Original draft: clause:sha256:192140d5a7124b246d8df9bba0ea33147a959c725feecfbd1daafd413a72908b
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cae4e7d0d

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport516
end cae4e7d0d

-- Original draft: clause:sha256:2286cbe5c4ec6483fbb6b345d6e525721bea82f2176f6a400392502e06854a20
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c41a891a9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through the Center,", verb := "shall test payment and service delivery models to determine whether such models", items := ["(A) improve access to, and quality, timeliness, and patient satisfaction of care and services", "(B) create cost savings for the Department"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport495 :
    readEnumerated rule = ("The Secretary, acting through the Center,", "shall test payment and service delivery models to determine whether such models", ["(A) improve access to, and quality, timeliness, and patient satisfaction of care and services", "(B) create cost savings for the Department"], ["(3)"], []) := rfl

#print axioms shardTransport495
end c41a891a9

-- Original draft: clause:sha256:255ac85c2fb181778f9aa7119783859d4083b0ad7fb912186a5a382f7e3b14f6
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c26010a12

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

def rule : CanonicalRule := { modality := "O", actor := "such_interim_report", action := "serve", object := "asm_the_final_report", conditions := ["condition_cond_the_secretary_terminates_a_pilot_program_under_subparagraph_a_ii", "discourse_also", "purpose_thatm_pilot_program", "scope_b", "scope_for_purposes_of_subparagraphs_f_plus_g_of_subsection_f_2"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "such_interim_report",
      "serve", "asm_the_final_report",
      ["condition_cond_the_secretary_terminates_a_pilot_program_under_subparagraph_a_ii", "discourse_also", "purpose_thatm_pilot_program", "scope_b", "scope_for_purposes_of_subparagraphs_f_plus_g_of_subsection_f_2"], [],
      []) := rfl

#print axioms shardTransport525
end c26010a12

-- Original draft: clause:sha256:2da41e7d0fe15400c7c14f844109c6e4b83f7f6c8129158b0d8fb3af91dc4c5d
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cf15d0270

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport513
end cf15d0270

-- Original draft: clause:sha256:35f9d4a36a25c16edd2c775c28ab514719f1f13fe3a0f6bcefdd4388abc97afd
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c40be2f4d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) publish information about each pilot program under this section in the Federal Register", "(2) take reasonable actions to provide direct notice to veterans eligible to participate in such pilot programs"], scope := ["(e)", "Notice .—"], crossRefs := ["this section"] }

theorem shardTransport504 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) publish information about each pilot program under this section in the Federal Register", "(2) take reasonable actions to provide direct notice to veterans eligible to participate in such pilot programs"], ["(e)", "Notice .—"], ["this section"]) := rfl

#print axioms shardTransport504
end c40be2f4d

-- Original draft: clause:sha256:376f182db60a9c88111fc7908cdea263293926aeb83f5231139e660371e862d4
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c6a15f954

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

def rule : ConstitutiveRule := { preamble := "The motion", verb := "is not subject to", complement := "a motion to postpone", scope := [], crossRefs := [] }

theorem shardTransport517 :
    readConstitutive rule = ("The motion", "is not subject to", "a motion to postpone", [], []) := rfl

#print axioms shardTransport517
end c6a15f954

-- Original draft: clause:sha256:431e081d096021f296cdb140fff363219ef0177f10afb0183d67884178aa31a0
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c1097003f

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "use", object := "toward_determine_the_effect", conditions := ["actor_qualifier_of_the_metric_alt_metrics_the_secretary", "adjunct_pilot_program", "object_qualifier_of_the_waiver_alt_waivers_upon_the_access", "recipient_plus_quality_timeliness_alt_patient_satisfaction_of_care_plus_services_furnished", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "description",
      "use", "toward_determine_the_effect",
      ["actor_qualifier_of_the_metric_alt_metrics_the_secretary", "adjunct_pilot_program", "object_qualifier_of_the_waiver_alt_waivers_upon_the_access", "recipient_plus_quality_timeliness_alt_patient_satisfaction_of_care_plus_services_furnished", "scope_d"], [],
      []) := rfl

#print axioms shardTransport507
end c1097003f

-- Original draft: clause:sha256:6669c1f3340980b94bebdd595b64552c53da97ac5a31170d948a7b18ac334066
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c4ef7bfbf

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the motion to its adoption without intervening motion", scope := [], crossRefs := [] }

theorem shardTransport511 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the motion to its adoption without intervening motion", [], []) := rfl

#print axioms shardTransport511
end c4ef7bfbf

-- Original draft: clause:sha256:668d48fb33a8e550044d532409a49449223091f2d058d1653e01b1f14f7e3a98
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c5799d85b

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_motion", action := "be_in", object := "order", conditions := ["adjunct_joint_resolution_addressing_a_particular_submission", "recipient_proceed"], exceptions := [], temporal := ["after_the_house_hasm_disposed_of_a_motion"] }

theorem shardTransport510 :
    readRule rule = ("F", "such_a_motion",
      "be_in", "order",
      ["adjunct_joint_resolution_addressing_a_particular_submission", "recipient_proceed"], [],
      ["after_the_house_hasm_disposed_of_a_motion"]) := rfl

#print axioms shardTransport510
end c5799d85b

-- Original draft: clause:sha256:6f46a875c8638b22c27b0b1eb8b7f2185b64825d115b58e5bd886ccae7ddd528
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c69cbcb59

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport518
end c69cbcb59

-- Original draft: clause:sha256:707a13fd4b573fde6e2fa42f6cf6a1d2b174859b3ce511db6cb039b8904b9d5b
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c0e5ab8c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "pilot_programs", conditions := ["locative_geographically_diverse_areas_of_the_united_states", "object_qualifier_arem_located", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "secretary",
      "ensure", "pilot_programs",
      ["locative_geographically_diverse_areas_of_the_united_states", "object_qualifier_arem_located", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport502
end c0e5ab8c7

-- Original draft: clause:sha256:7351a86ba91548f8f6f847a5c177c617539749a44919f37ee2518df73241e903
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c649d9094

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "carry", object := "out_more_thanm_10_pilot_programs_concurrently", conditions := ["scope_1", "scope_g", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("F", "secretary",
      "carry", "out_more_thanm_10_pilot_programs_concurrently",
      ["scope_1", "scope_g", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport523
end c649d9094

-- Original draft: clause:sha256:889f6d4ce03957d3f0012a1160a3a3f841f2e2b8d6b1fccd3a8a1605d4a94b26
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c0d4475a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_speaker", conditions := ["adjunct_1200871c1d3d", "adjunct_8d11734a7492", "condition_eb9d2612f8b6", "locative_ebf660dc0383", "manner_e98264e30c4d", "object_qualifier_2de924a6cf08", "object_qualifier_f648467eb861", "purpose_ce65df79b8a3", "recipient_9269b29f177e", "recipient_965459f74993", "recipient_e6e57a793188", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_speaker",
      ["adjunct_1200871c1d3d", "adjunct_8d11734a7492", "condition_eb9d2612f8b6", "locative_ebf660dc0383", "manner_e98264e30c4d", "object_qualifier_2de924a6cf08", "object_qualifier_f648467eb861", "purpose_ce65df79b8a3", "recipient_9269b29f177e", "recipient_965459f74993", "recipient_e6e57a793188", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport506
end c0d4475a6

-- Original draft: clause:sha256:8e368ef3b44c98cd2023633a85641f1a2774da980ec06df8f49a2465288aba58
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cca1237d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "advice", conditions := ["adjunct_77ab2256083d", "cross_reference_03870c04d399", "locative_49068fc53bfc", "purpose_908ab4b88704", "recipient_663ea1bfffe5", "scope_145aa98d880b", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "secretary",
      "obtain", "advice",
      ["adjunct_77ab2256083d", "cross_reference_03870c04d399", "locative_49068fc53bfc", "purpose_908ab4b88704", "recipient_663ea1bfffe5", "scope_145aa98d880b", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport526
end cca1237d3

-- Original draft: clause:sha256:92256f526b3dc66b0df6b34acf694313b9d2b87b316e0f058d103b75bfa5f4ad
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c70c83d73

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

def rule : CanonicalRule := { modality := "F", actor := "joint_resolution_considered_pursuant_toward_this_paragraph", action := "be_subject", object := "subject", conditions := ["locative_either_the_house_of_representatives_alt_the_senate", "recipient_amendment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("F", "joint_resolution_considered_pursuant_toward_this_paragraph",
      "be_subject", "subject",
      ["locative_either_the_house_of_representatives_alt_the_senate", "recipient_amendment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport521
end c70c83d73

-- Original draft: clause:sha256:93f87c7d640c2037036aeb389e72a60b68b6fb0f0eaa38b0797a97ed77ee57cd
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cf9a320ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "in_addition", conditions := ["adjunct_needs_plus_preferences_of_individuals_receiving_benefits", "cross_reference_this_chapter", "locative_manner_thatm_ism_consistent", "locative_this_subsection_the_following_factors_a_whether_the_05198073", "purpose_monitoring_plus_updating_patient_care_plans", "recipient_other_factors_identified", "scope_5", "unclassified_prefix_in_selecting_a_model_for_testing"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "secretary",
      "consider", "in_addition",
      ["adjunct_needs_plus_preferences_of_individuals_receiving_benefits", "cross_reference_this_chapter", "locative_manner_thatm_ism_consistent", "locative_this_subsection_the_following_factors_a_whether_the_05198073", "purpose_monitoring_plus_updating_patient_care_plans", "recipient_other_factors_identified", "scope_5", "unclassified_prefix_in_selecting_a_model_for_testing"], [],
      []) := rfl

#print axioms shardTransport498
end cf9a320ef

-- Original draft: clause:sha256:9a738f776c609e71baefa363d4c3eba98e9c59eacd47ed5b2492cb67a8adf52b
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c8ecc5051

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "remain", object := "unfinished_business", conditions := ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], exceptions := [], temporal := ["until_disposed_of"] }

theorem shardTransport519 :
    readRule rule = ("O", "joint_resolution",
      "remain", "unfinished_business",
      ["condition_cond_a_motion_toward_proceed_toward_the_consideration_04ee83ba"], [],
      ["until_disposed_of"]) := rfl

#print axioms shardTransport519
end c8ecc5051

-- Original draft: clause:sha256:9c6766ffeb09a34aa5f8646facc9695e3dbe4143706ff9a64bc23914d87a5e9f
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cb2c3e9b2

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

def rule : CanonicalRule := { modality := "O", actor := "house_of_congress", action := "provide", object := "copies_of_the_report", conditions := ["actor_quantifier_bec1687971e3", "adjunct_373b306249ef", "condition_6c0edda4a173", "cross_reference_f3f8b6b0bd61", "manner_cd3ab1d32df5", "recipient_9269b29f177e", "recipient_965459f74993", "recipient_ed1c457865bc", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "house_of_congress",
      "provide", "copies_of_the_report",
      ["actor_quantifier_bec1687971e3", "adjunct_373b306249ef", "condition_6c0edda4a173", "cross_reference_f3f8b6b0bd61", "manner_cd3ab1d32df5", "recipient_9269b29f177e", "recipient_965459f74993", "recipient_ed1c457865bc", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport508
end cb2c3e9b2

-- Original draft: clause:sha256:9e0d1aa515a856cb88a2102e35a9edf106f78580ccd310e79f7e5ad33b286bcf
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c6b89d0a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "test", object := "model", conditions := ["condition_secretary_determines_thatm_the_model_will_addresses_deficits", "locative_care_including_poor_clinical_outcomes_alt_potentially_avoidable_expenditures", "locative_location", "purpose_defined_population", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "secretary",
      "test", "model",
      ["condition_secretary_determines_thatm_the_model_will_addresses_deficits", "locative_care_including_poor_clinical_outcomes_alt_potentially_avoidable_expenditures", "locative_location", "purpose_defined_population", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport496
end c6b89d0a3

-- Original draft: clause:sha256:a222c02f15bafa151a7528e83de02f6adeee55ebf35d8582ce17e45621d96a03
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cac66f9ba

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the joint resolution to its passage without intervening motion except two hours of debate equally divided and controlled by the proponent and an opponent", scope := [], crossRefs := [] }

theorem shardTransport515 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the joint resolution to its passage without intervening motion except two hours of debate equally divided and controlled by the proponent and an opponent", [], []) := rfl

#print axioms shardTransport515
end cac66f9ba

-- Original draft: clause:sha256:b09dd9e7568466fbc63cc8d124f3df4cd092161dfab4e37a80fc3f70d5a61dc5
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cad6e5402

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_house", "condition_cond_the_senate_fails_toward_introduce_alt_consider_3c01882d", "recipient_expedited_floor_procedures_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "joint_resolution",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_house", "condition_cond_the_senate_fails_toward_introduce_alt_consider_3c01882d", "recipient_expedited_floor_procedures_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport522
end cad6e5402

-- Original draft: clause:sha256:b6443de0746e0891de206b096bdc753e786d6165a7fea0b8691452e2804183b1
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c0cd84f42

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "expend", object := "more_thanm_50_000_000", conditions := ["adjunct_amounts", "condition_subject_toward_subparagraph_b", "cross_reference_d", "locative_any_fiscal_year", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("F", "secretary",
      "expend", "more_thanm_50_000_000",
      ["adjunct_amounts", "condition_subject_toward_subparagraph_b", "cross_reference_d", "locative_any_fiscal_year", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport524
end c0cd84f42

-- Original draft: clause:sha256:c8c10e828a071a844d6c44700cda9810fbd5914186da5199f7c00a62f5cb45e9
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cc9ca2eda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "appropriate_mechanisms", conditions := ["adjunct_interested_parties", "recipient_seek_input"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "secretary",
      "use", "appropriate_mechanisms",
      ["adjunct_interested_parties", "recipient_seek_input"], [],
      []) := rfl

#print axioms shardTransport528
end cc9ca2eda

-- Original draft: clause:sha256:d68e839600e31579c8f4e2aeeaeb448af45eb3fd20cb9812e56d999142068177
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c9535b35c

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_carried_out_by_the_secretary", action := "terminate", object := "none_later_thanm_5_years", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "scope_8cca9bdc8360", "scope_b5634d2b6db2"], exceptions := [], temporal := ["after_the_date_of_the_commencement_of_the_pilot_program"] }

theorem shardTransport500 :
    readRule rule = ("O", "pilot_program_carried_out_by_the_secretary",
      "terminate", "none_later_thanm_5_years",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "scope_8cca9bdc8360", "scope_b5634d2b6db2"], [],
      ["after_the_date_of_the_commencement_of_the_pilot_program"]) := rfl

#print axioms shardTransport500
end c9535b35c

-- Original draft: clause:sha256:dc9c3cd6db388ca42802eb29e749db632d24c6285795ac917e15b3eb33389120
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace ce36a78ed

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

def rule : CanonicalRule := { modality := "O", actor := "vote_on_passage", action := "occur", object := "immediately_following_the_conclusion", conditions := ["actor_qualifier_of_the_joint_resolution", "condition_cond_the_senate_hasm_voted_toward_proceed_toward_a_joint_resolution", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "object_qualifier_of_consideration_of_the_joint_resolution_plus_a_994e17b0", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "vote_on_passage",
      "occur", "immediately_following_the_conclusion",
      ["actor_qualifier_of_the_joint_resolution", "condition_cond_the_senate_hasm_voted_toward_proceed_toward_a_joint_resolution", "condition_requested", "condition_requested_in_accordance_with_the_rules_of_the_senate", "manner_rules_of_the_senate", "object_qualifier_of_consideration_of_the_joint_resolution_plus_a_994e17b0", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport520
end ce36a78ed

-- Original draft: clause:sha256:de212c56d5539ec20444a8bff774d8b976f09fb1ff13fece8bcbc6bf8fd634da
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace ccc9188a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "focus", object := "on_models_the_secretary_expects", conditions := ["cross_reference_this_chapter", "manner_individuals_receiving_benefits", "recipient_reduce_program_costs_while_preserving_alt_enhancing_the_quality_of_care_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "secretary",
      "focus", "on_models_the_secretary_expects",
      ["cross_reference_this_chapter", "manner_individuals_receiving_benefits", "recipient_reduce_program_costs_while_preserving_alt_enhancing_the_quality_of_care_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport497
end ccc9188a5

-- Original draft: clause:sha256:e13f6df9e2713a597ea54c6981f3a19bc0877e300621cfcabc4c2888b68a2044
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cae9e048d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_center", action := "carry", object := "out_such_pilot_programs_the_secretary_determines", conditions := ["locative_order", "manner_department", "recipient_be_appropriate", "recipient_develop_innovative_approaches", "recipient_reduce_expenditures_while_preserving_alt_enhancing_the_quality_of_care_furnished", "recipient_testing_payment_plus_service_delivery_models", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("P", "secretary_acting_through_the_center",
      "carry", "out_such_pilot_programs_the_secretary_determines",
      ["locative_order", "manner_department", "recipient_be_appropriate", "recipient_develop_innovative_approaches", "recipient_reduce_expenditures_while_preserving_alt_enhancing_the_quality_of_care_furnished", "recipient_testing_payment_plus_service_delivery_models", "scope_2"], [],
      []) := rfl

#print axioms shardTransport494
end cae9e048d

-- Original draft: clause:sha256:e6e01ee4a75361c73c78b5e003cf95206bfc5c76d3530d28f7135c8f826a6ace
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c01302a72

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "come", object := "from_appropriations_1_provided", conditions := ["cross_reference_03870c04d399", "locative_ab120a30296d", "locative_f410628ade69", "manner_ed53ddd6bfaa", "purpose_10825a2575b5", "purpose_457c08441e48", "purpose_47ce2c22e133", "scope_77cabbc309c4", "scope_d2a63dcf6230"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "funding",
      "come", "from_appropriations_1_provided",
      ["cross_reference_03870c04d399", "locative_ab120a30296d", "locative_f410628ade69", "manner_ed53ddd6bfaa", "purpose_10825a2575b5", "purpose_457c08441e48", "purpose_47ce2c22e133", "scope_77cabbc309c4", "scope_d2a63dcf6230"], [],
      []) := rfl

#print axioms shardTransport503
end c01302a72

-- Original draft: clause:sha256:ec76fd850a1915d4aa475076d49e5736ec5b966d1b93fb24466c133942f12785
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cdbd734a7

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_discharged", object := "from_further_consideration_of_the_joint_resolution", conditions := ["condition_cond_a_committee_fails_toward_report_the_joint_resolution_inside_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "committee",
      "be_discharged", "from_further_consideration_of_the_joint_resolution",
      ["condition_cond_a_committee_fails_toward_report_the_joint_resolution_inside_thatm_period"], [],
      []) := rfl

#print axioms shardTransport509
end cdbd734a7

-- Original draft: clause:sha256:f19dbe50341e66abb60db6b37f5919329b2ed75fd83cd91706cecca2bb8b5802
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace c4b90525b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "representatives_of_relevant_federal_agencies_plus_clinical_plus_analytical_experts", conditions := ["adjunct_expertise", "locative_medicine_plus_health_care_management", "scope_2", "unclassified_prefix_in_carrying_out_the_duties_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "secretary",
      "consult", "representatives_of_relevant_federal_agencies_plus_clinical_plus_analytical_experts",
      ["adjunct_expertise", "locative_medicine_plus_health_care_management", "scope_2", "unclassified_prefix_in_carrying_out_the_duties_under_this_section"], [],
      []) := rfl

#print axioms shardTransport527
end c4b90525b

-- Original draft: clause:sha256:f26b826ac052035ac57a1541fc0ac12f65fa08ce2ee4fe7280a7af42bbcc6794
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace cf984bc03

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

def rule : ConstitutiveRule := { preamble := "The joint resolution", verb := "shall be considered", complement := "as read", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport514 :
    readConstitutive rule = ("The joint resolution", "shall be considered", "as read", ["(iii)"], []) := rfl

#print axioms shardTransport514
end cf984bc03

-- Original draft: clause:sha256:f35271fecf4e679111498d04fe2e3fc5cbb3b4080e644a406006f1527a4829a3
-- 38 U.S.C. § 1703E (kernel_status=pass)
namespace ca2bcd9dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "pilot_program_carried_out", conditions := ["cross_reference_ef3dab269dbc", "locative_94be4dc751e3", "object_quantifier_bec1687971e3", "purpose_ac78736fbaa4", "scope_72bfaec3d514", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "secretary",
      "ensure", "pilot_program_carried_out",
      ["cross_reference_ef3dab269dbc", "locative_94be4dc751e3", "object_quantifier_bec1687971e3", "purpose_ac78736fbaa4", "scope_72bfaec3d514", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport501
end ca2bcd9dc

-- Registration of usc:us:38:1703E is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703E
