-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c60db7664bdc3a53d0de801549f919fae6345c53c047d974838671e26620b54
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c52565015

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["locative_making_of_determinations_regarding_the_deployability_of_members_of_the_armed_forces", "recipient_combat_operation_alt_contingency_operation", "recipient_ensure_the_utilization_of_the_standards_prescribed_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["locative_making_of_determinations_regarding_the_deployability_of_members_of_the_armed_forces", "recipient_combat_operation_alt_contingency_operation", "recipient_ensure_the_utilization_of_the_standards_prescribed_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport538
end c52565015

-- Original draft: clause:sha256:379a513024a92cae4ecf0cb68dbdadbba52dc31ecd0aec31b862b1ce9804355f
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c61b9a1be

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

def rule : ConstitutiveRule := { preamble := "The system described in subsection (a)", verb := "shall include", complement := "— (1) development of clinical practice guidelines to be utilized by healthcare providers in determining whether to refer a member of the armed forces for further evaluation relating to mental health (including traumatic brain injury); (2) mechanisms to ensure that healthcare providers are trained in the application of such clinical practice guidelines; and (3) mechanisms for oversight to ensure that healthcare providers apply such guidelines consistently", scope := ["(e)", "Criteria for Referral for Further Evaluations .—"], crossRefs := [] }

theorem shardTransport536 :
    readConstitutive rule = ("The system described in subsection (a)", "shall include", "— (1) development of clinical practice guidelines to be utilized by healthcare providers in determining whether to refer a member of the armed forces for further evaluation relating to mental health (including traumatic brain injury); (2) mechanisms to ensure that healthcare providers are trained in the application of such clinical practice guidelines; and (3) mechanisms for oversight to ensure that healthcare providers apply such guidelines consistently", ["(e)", "Criteria for Referral for Further Evaluations .—"], []) := rfl

#print axioms shardTransport536
end c61b9a1be

-- Original draft: clause:sha256:3ad933cd0d7b1ad2e7be416071828fd57691106593774fd07d9823f10271d17a
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace cb1afa54c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_extent_practicable", action := "ensure", object := "medical_record", conditions := ["adjunct_external_cause_relating", "manner_associating_an_external_cause_code_asm_issued_under_796dcd5e", "manner_plus_related_health_problems_10th_revision_alt_any_successor_revision", "object_qualifier_of_a_member_includes_information", "recipient_diagnosis_of_the_member_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "secretary_toward_the_extent_practicable",
      "ensure", "medical_record",
      ["adjunct_external_cause_relating", "manner_associating_an_external_cause_code_asm_issued_under_796dcd5e", "manner_plus_related_health_problems_10th_revision_alt_any_successor_revision", "object_qualifier_of_a_member_includes_information", "recipient_diagnosis_of_the_member_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport539
end cb1afa54c

-- Original draft: clause:sha256:679805f34683d56f6a560b029477fdcb13d3c4d7771340cc61f31444187b9f1f
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c7c926e46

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_program_established", action := "include", object := "following_elements_a_the_types", conditions := ["actor_qualifier_under_paragraph_1", "discourse_also", "object_qualifier_of_healthcare_providers_conducting_postdeployment_health_assessments_plus_reassessments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "quality_assurance_program_established",
      "include", "following_elements_a_the_types",
      ["actor_qualifier_under_paragraph_1", "discourse_also", "object_qualifier_of_healthcare_providers_conducting_postdeployment_health_assessments_plus_reassessments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport535
end c7c926e46

-- Original draft: clause:sha256:90432220ca92351255c931b2b2d5fa8f652930187b6242afe211e93eec031b50
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c0a111e19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_minimum_standards", conditions := ["purpose_deployment", "purpose_eligibility_of_a_member_of_the_armed_forces", "purpose_mental_health", "recipient_combat_operation_alt_contingency_operation", "scope_1", "scope_f", "scope_minimum_standards_for_deployment"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_minimum_standards",
      ["purpose_deployment", "purpose_eligibility_of_a_member_of_the_armed_forces", "purpose_mental_health", "recipient_combat_operation_alt_contingency_operation", "scope_1", "scope_f", "scope_minimum_standards_for_deployment"], [],
      []) := rfl

#print axioms shardTransport537
end c0a111e19

-- Original draft: clause:sha256:ae294465d1774c4481e91a80b0cafd1dc33eabda277453fedd0bd984bef0e1e6
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c25ac186a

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

def rule : CanonicalRule := { modality := "O", actor := "postdeployment_health_reassessment", action := "be_conducted", object := "at_an_appropriate_time", conditions := ["scope_c"], exceptions := [], temporal := ["after_the_member_ism_redeployed", "after_the_member_ism_redeployed_plus_ending_180_days", "during_the_period_beginning_90_days"] }

theorem shardTransport532 :
    readRule rule = ("O", "postdeployment_health_reassessment",
      "be_conducted", "at_an_appropriate_time",
      ["scope_c"], [],
      ["after_the_member_ism_redeployed", "after_the_member_ism_redeployed_plus_ending_180_days", "during_the_period_beginning_90_days"]) := rfl

#print axioms shardTransport532
end c25ac186a

-- Original draft: clause:sha256:c034f37cad9328fff5156a8f302b3c0dbb05fb1b3db2921bc555278c13b9ff19
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c2c678caf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "quality_assurance_program", conditions := ["adjunct_respect", "locative_ensuring_thatm_members_described", "locative_subsection_a_receive_predeployment_medical_examinations_postdeployment_medical_c6c7c40b", "recipient_evaluate_the_success_of_the_system", "recipient_system_arem_met", "scope_1", "scope_d", "scope_quality_assurance"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "quality_assurance_program",
      ["adjunct_respect", "locative_ensuring_thatm_members_described", "locative_subsection_a_receive_predeployment_medical_examinations_postdeployment_medical_c6c7c40b", "recipient_evaluate_the_success_of_the_system", "recipient_system_arem_met", "scope_1", "scope_d", "scope_quality_assurance"], [],
      []) := rfl

#print axioms shardTransport534
end c2c678caf

-- Original draft: clause:sha256:c426954e8a515f764aab63cb9e225da231e2bb7f309a3d1045caa6fabcefa835
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace c02e3fcbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "system", conditions := ["recipient_alt_its_territories", "recipient_alt_possessions_asm_part_of_a_contingency_operation_4b9a2474", "recipient_alt_similar_operation_alt_combat_operation", "recipient_assess_the_medical_condition_of_members_of_the_8120e7b4", "scope_a", "scope_system_required"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "system",
      ["recipient_alt_its_territories", "recipient_alt_possessions_asm_part_of_a_contingency_operation_4b9a2474", "recipient_alt_similar_operation_alt_combat_operation", "recipient_assess_the_medical_condition_of_members_of_the_8120e7b4", "scope_a", "scope_system_required"], [],
      []) := rfl

#print axioms shardTransport531
end c02e3fcbf

-- Original draft: clause:sha256:d180f966f4bfcd62a4f78500846fc869a89cd006952ed2b9b82df4b46ac9a813
-- 10 U.S.C. § 1074f (kernel_status=pass)
namespace cb2cdaa74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_purposes", conditions := ["locative_order", "object_qualifier_of_subparagraphs_b_plus_c_of_paragraph_2_a_protocol", "purpose_predeployment_assessment_plus_documentation_of_the_cognitive_including_b7edfb47", "recipient_facilitate_the_assessment_of_the_postdeployment_cognitive_including_97dabd49", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "secretary",
      "establish", "for_purposes",
      ["locative_order", "object_qualifier_of_subparagraphs_b_plus_c_of_paragraph_2_a_protocol", "purpose_predeployment_assessment_plus_documentation_of_the_cognitive_including_b7edfb47", "recipient_facilitate_the_assessment_of_the_postdeployment_cognitive_including_97dabd49", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport533
end cb2cdaa74

-- Registration of usc:us:10:1074f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074f
