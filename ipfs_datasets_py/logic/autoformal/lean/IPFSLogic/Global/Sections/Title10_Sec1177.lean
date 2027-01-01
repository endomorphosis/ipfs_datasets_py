-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1818f3e7cf291625cfaf04f0841a33b4bdb3678695910d64532e9258ccfbda07
-- 10 U.S.C. § 1177 (kernel_status=pass)
namespace ca1c79a70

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

def rule : CanonicalRule := { modality := "F", actor := "member_covered_by_paragraph_1", action := "be_administratively", object := "separated_under_conditions", conditions := ["locative_lieu_of_court_martial", "manner_appropriate_authorities_responsible", "manner_secretary_concerned", "purpose_evaluating_reviewing_plus_approving_the_separation_case_asm_determined", "scope_2"], exceptions := ["exception_honorable_including_an_administrative_separation"], temporal := ["until_the_results_of_the_medical_examination_havem_beenm_reviewed"] }

theorem shardTransport1450 :
    readRule rule = ("F", "member_covered_by_paragraph_1",
      "be_administratively", "separated_under_conditions",
      ["locative_lieu_of_court_martial", "manner_appropriate_authorities_responsible", "manner_secretary_concerned", "purpose_evaluating_reviewing_plus_approving_the_separation_case_asm_determined", "scope_2"], ["exception_honorable_including_an_administrative_separation"],
      ["until_the_results_of_the_medical_examination_havem_beenm_reviewed"]) := rfl

#print axioms shardTransport1450
end ca1c79a70

-- Original draft: clause:sha256:2b4553f43792ed44e9dcb3e1b70e8a41dcba1ae462bcefca50146ec28800618a
-- 10 U.S.C. § 1177 (kernel_status=pass)
namespace cff17a706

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

def rule : CanonicalRule := { modality := "P", actor := "medical_examination", action := "be_performed", object := "performed", conditions := ["manner_physician", "object_qualifier_asm_appropriate", "object_qualifier_clinical_psychologist_psychiatrist_alt_other_health_care_professional", "unclassified_prefix_in_cases_involving_traumatic_brain_injury"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("P", "medical_examination",
      "be_performed", "performed",
      ["manner_physician", "object_qualifier_asm_appropriate", "object_qualifier_clinical_psychologist_psychiatrist_alt_other_health_care_professional", "unclassified_prefix_in_cases_involving_traumatic_brain_injury"], [],
      []) := rfl

#print axioms shardTransport1452
end cff17a706

-- Original draft: clause:sha256:30559ac55df19a9dc15c6cad53286dae746f9e79227bb1e33432b633e26e1e1a
-- 10 U.S.C. § 1177 (kernel_status=pass)
namespace ccef7e9a9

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination", action := "be_performed", object := "performed", conditions := ["manner_clinical_psychologist", "object_qualifier_psychiatrist_licensed_clinical_social_worker_alt_psychiatric_advanced_practice_registered_nurse", "scope_3", "unclassified_prefix_in_a_case_involving_post_traumatic_stress_disorder"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "medical_examination",
      "be_performed", "performed",
      ["manner_clinical_psychologist", "object_qualifier_psychiatrist_licensed_clinical_social_worker_alt_psychiatric_advanced_practice_registered_nurse", "scope_3", "unclassified_prefix_in_a_case_involving_post_traumatic_stress_disorder"], [],
      []) := rfl

#print axioms shardTransport1451
end ccef7e9a9

-- Original draft: clause:sha256:5a6ea6d16fba55a5e1ce29d36103e315bebf68fd168246859429420a722bb1bd
-- 10 U.S.C. § 1177 (kernel_status=pass)
namespace c3418c61c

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination_required_by_subsection_a", action := "assess", object := "whether_the_effects", conditions := ["locative_extenuation_thatm_relate", "object_qualifier_of_post_traumatic_stress_disorder_alt_traumatic_brain_injury_constitute_matters", "purpose_administrative_separation_under_conditions", "recipient_basis", "scope_b", "scope_purpose_of_medical_examination"], exceptions := ["exception_honorable", "exception_honorable_alt_the_overall_characterization_of_service_of_the_member_asm"], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "medical_examination_required_by_subsection_a",
      "assess", "whether_the_effects",
      ["locative_extenuation_thatm_relate", "object_qualifier_of_post_traumatic_stress_disorder_alt_traumatic_brain_injury_constitute_matters", "purpose_administrative_separation_under_conditions", "recipient_basis", "scope_b", "scope_purpose_of_medical_examination"], ["exception_honorable", "exception_honorable_alt_the_overall_characterization_of_service_of_the_member_asm"],
      []) := rfl

#print axioms shardTransport1453
end c3418c61c

-- Original draft: clause:sha256:eaedf00753807d23a1702b2c56bebb66201481f2db5c8dd83858b29fa8b58f9c
-- 10 U.S.C. § 1177 (kernel_status=pass)
namespace c5f384991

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "member", conditions := ["actor_qualifier_of_a_military_department", "adjunct_service_of_the_member_while_deployed_alt_based", "adjunct_such_sexual_assault_the_influence_of_such_a_6bc31115", "locative_support_of_a_contingency_operation_alt_sexually_assaulted", "manner_alt_psychiatric_advanced_practice_registered_nurse_asm_experiencing_131ba8ff", "manner_physician_clinical_psychologist_psychiatrist_licensed_clinical_social_worker", "object_qualifier_of_the_armed_forces_under_the_jurisdiction_of_e93154c5", "recipient_evaluate_a_diagnosis_of_post_traumatic_stress_disorder_alt_traumatic_brain_injury", "scope_1", "scope_a", "scope_medical_examination_required", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := ["during_the_previous_24_months_plus_whomarker_ism_diagnosed"] }

theorem shardTransport1449 :
    readRule rule = ("O", "secretary",
      "ensure", "member",
      ["actor_qualifier_of_a_military_department", "adjunct_service_of_the_member_while_deployed_alt_based", "adjunct_such_sexual_assault_the_influence_of_such_a_6bc31115", "locative_support_of_a_contingency_operation_alt_sexually_assaulted", "manner_alt_psychiatric_advanced_practice_registered_nurse_asm_experiencing_131ba8ff", "manner_physician_clinical_psychologist_psychiatrist_licensed_clinical_social_worker", "object_qualifier_of_the_armed_forces_under_the_jurisdiction_of_e93154c5", "recipient_evaluate_a_diagnosis_of_post_traumatic_stress_disorder_alt_traumatic_brain_injury", "scope_1", "scope_a", "scope_medical_examination_required", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      ["during_the_previous_24_months_plus_whomarker_ism_diagnosed"]) := rfl

#print axioms shardTransport1449
end c5f384991

-- Registration of usc:us:10:1177 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1177
