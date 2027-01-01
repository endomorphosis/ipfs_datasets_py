-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ea04bbde6ac53795c9f8207a464b29cc86c0bad18468404672a95c59be2af5
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c6e1dc628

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_research_curriculum_awards_1", action := "make", object := "grants", conditions := ["locative_general_the_director_of_the_national_institutes_of_health", "purpose_development_plus_support_of_programs_of_core_curricula", "purpose_training_clinical_investigators_including_medical_students", "recipient_asm_clinical_research_curriculum_awards", "recipient_be_referred", "recipient_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22023 :
    readRule rule = ("O", "clinical_research_curriculum_awards_1",
      "make", "grants",
      ["locative_general_the_director_of_the_national_institutes_of_health", "purpose_development_plus_support_of_programs_of_core_curricula", "purpose_training_clinical_investigators_including_medical_students", "recipient_asm_clinical_research_curriculum_awards", "recipient_be_referred", "recipient_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22023
end c6e1dc628

-- Original draft: clause:sha256:17e3fb7b73cd1ac8ee0a1e4a76349202ca105a29cbf0724d11c98f499473e8f6
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c91d115c6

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

def rule : CanonicalRule := { modality := "O", actor := "mid_career_investigator_awards", action := "make", object := "grants", conditions := ["locative_general_the_director_of_the_national_institutes_of_health", "locative_patient_oriented_research", "locative_patient_oriented_research_1_grants_a", "purpose_conducting_patient_oriented_clinical_research", "recipient_asm_mid_career_investigator_awards", "recipient_be_referred", "recipient_support_individual_clinical_research_projects_at_general_clinical_d52d236c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22017 :
    readRule rule = ("O", "mid_career_investigator_awards",
      "make", "grants",
      ["locative_general_the_director_of_the_national_institutes_of_health", "locative_patient_oriented_research", "locative_patient_oriented_research_1_grants_a", "purpose_conducting_patient_oriented_clinical_research", "recipient_asm_mid_career_investigator_awards", "recipient_be_referred", "recipient_support_individual_clinical_research_projects_at_general_clinical_d52d236c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22017
end c91d115c6

-- Original draft: clause:sha256:36c270bdffd6810183702b1e06dc7df9f4d84cf8f786cc11a0ca0228338fa0db
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c043665ea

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

def rule : CanonicalRule := { modality := "O", actor := "applications_an_application", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_subsection", "manner_individual_scientist_at_such_time", "object_qualifier_asm_the_director_requires", "purpose_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22019 :
    readRule rule = ("O", "applications_an_application",
      "be_submitted", "submitted",
      ["cross_reference_this_subsection", "manner_individual_scientist_at_such_time", "object_qualifier_asm_the_director_requires", "purpose_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22019
end c043665ea

-- Original draft: clause:sha256:46c4d99e0a2c8f0ed66aad9c891f79df1c90b41c9d7d2a56f3dbde654fd3e750
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c3111105c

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_grants", action := "provide", object := "stipend_tuition_plus_institutional_support", conditions := ["cross_reference_this_subsection", "locative_clinical_investigation", "purpose_individual_advanced_degree_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22022 :
    readRule rule = ("O", "limitations_grants",
      "provide", "stipend_tuition_plus_institutional_support",
      ["cross_reference_this_subsection", "locative_clinical_investigation", "purpose_individual_advanced_degree_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22022
end c3111105c

-- Original draft: clause:sha256:71cbec4267f51ce79dacdef3b00252bc3044586dbbde5e697f2463ff0a0d8a6b
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace ce1fbed21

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

def rule : CanonicalRule := { modality := "O", actor := "graduate_training", action := "make", object := "grants", conditions := ["locative_clinical_investigation", "locative_clinical_investigation_award_1", "locative_clinical_investigation_awards", "locative_general_the_director_of_the_national_institutes_of_health", "recipient_asm_graduate_training", "recipient_be_referred", "recipient_support_individuals_pursuing_master_s_alt_doctoral_degrees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22020 :
    readRule rule = ("O", "graduate_training",
      "make", "grants",
      ["locative_clinical_investigation", "locative_clinical_investigation_award_1", "locative_clinical_investigation_awards", "locative_general_the_director_of_the_national_institutes_of_health", "recipient_asm_graduate_training", "recipient_be_referred", "recipient_support_individuals_pursuing_master_s_alt_doctoral_degrees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22020
end ce1fbed21

-- Original draft: clause:sha256:84196e4a75ecf789ce41d1c3a04320cc3f9d08ac2d9cabc8fec29844662e0b0c
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace cfd61a9e9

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

def rule : CanonicalRule := { modality := "O", actor := "use_grants_under_subparagraph_a", action := "be_used", object := "used", conditions := ["locative_early_phases_of_their_independent_careers", "manner_providing_salary_plus_such_other_support", "purpose_period_of_supervised_study", "recipient_support_clinical_investigators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22016 :
    readRule rule = ("O", "use_grants_under_subparagraph_a",
      "be_used", "used",
      ["locative_early_phases_of_their_independent_careers", "manner_providing_salary_plus_such_other_support", "purpose_period_of_supervised_study", "recipient_support_clinical_investigators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22016
end cfd61a9e9

-- Original draft: clause:sha256:a7555d8dc3bf112de1a838450f6d084036ac0ca061e28bfb2cc5bfde75e6b8a9
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c088edb5e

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "submit", object := "one_such_application", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport22024 :
    readRule rule = ("P", "institution",
      "submit", "one_such_application",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport22024
end c088edb5e

-- Original draft: clause:sha256:bd2b94870564a27ecfec46acb9bba6d43d863bf28a7ec1e2042c4467f657cd17
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c2004cc2d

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

def rule : CanonicalRule := { modality := "O", actor := "mentored_patient_oriented_research_career_development_awards_1_grants_a", action := "make", object := "grants", conditions := ["locative_clinical_research_at_general_clinical_research_centers_alt_004a50f3", "locative_general_the_director_of_the_national_institutes_of_health", "purpose_conducting_patient_oriented_clinical_research", "recipient_asm_mentored_patient_oriented_research_career_development_awards", "recipient_be_referred", "recipient_support_individual_careers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22015 :
    readRule rule = ("O", "mentored_patient_oriented_research_career_development_awards_1_grants_a",
      "make", "grants",
      ["locative_clinical_research_at_general_clinical_research_centers_alt_004a50f3", "locative_general_the_director_of_the_national_institutes_of_health", "purpose_conducting_patient_oriented_clinical_research", "recipient_asm_mentored_patient_oriented_research_career_development_awards", "recipient_be_referred", "recipient_support_individual_careers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22015
end c2004cc2d

-- Original draft: clause:sha256:c77171ee20d40f1b0059682e257a766456c6026303034b8b9ab412eb4d0af248
-- 42 U.S.C. § 284l (kernel_status=pass)
namespace c01aecba3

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

def rule : CanonicalRule := { modality := "O", actor := "use_grants_under_subparagraph_a", action := "be_used", object := "used", conditions := ["purpose_beginning_clinical_investigators", "purpose_mid_career_level_clinicians", "recipient_act_asm_mentors", "recipient_allow_such_clinicians", "recipient_clinical_research_plus", "recipient_devote_time", "recipient_provide_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22018 :
    readRule rule = ("O", "use_grants_under_subparagraph_a",
      "be_used", "used",
      ["purpose_beginning_clinical_investigators", "purpose_mid_career_level_clinicians", "recipient_act_asm_mentors", "recipient_allow_such_clinicians", "recipient_clinical_research_plus", "recipient_devote_time", "recipient_provide_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22018
end c01aecba3

-- Registration of usc:us:42:284l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284l
