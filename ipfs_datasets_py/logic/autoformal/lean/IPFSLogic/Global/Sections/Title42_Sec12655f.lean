-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067731b537095a252efc3b39626d92d1e106c50fe31a46f5b90af64bfb4fe43c
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace cefcf04d1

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_high_school_diplomas_a_program_agency", "cross_reference_this_subsection", "locative_providing_services", "purpose_participants", "recipient_participants_whomarker_havem_non_obtained_a_high_school_82749c5a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_high_school_diplomas_a_program_agency", "cross_reference_this_subsection", "locative_providing_services", "purpose_participants", "recipient_participants_whomarker_havem_non_obtained_a_high_school_82749c5a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2453
end cefcf04d1

-- Original draft: clause:sha256:2e7bf511cd7f814dc7a159d56cfe28572aaac21ee89cb4c7a9d85d7444807224
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace c8ee25e8b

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

def rule : CanonicalRule := { modality := "O", actor := "program_participants", action := "be_provided", object := "with_information_concerning_the_benefits", conditions := ["adjunct_activities_undertaken", "manner_such_participants", "recipient_community_thatm_result"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "program_participants",
      "be_provided", "with_information_concerning_the_benefits",
      ["adjunct_activities_undertaken", "manner_such_participants", "recipient_community_thatm_result"], [],
      []) := rfl

#print axioms shardTransport2448
end c8ee25e8b

-- Original draft: clause:sha256:34af07cf3c0ff836942d101af4c5728779901ccb2b683d2feeddac36a9ab8af3
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace c1cb758e8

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "enter", object := "into_arrangements", conditions := ["adjunct_academic_institutions", "adjunct_alt_education_providers_including_a_local_education_agencies_fe8c60ff", "purpose_academic_study_a_program_agency", "recipient_enable_such_participants", "recipient_enhance_employable_skills", "recipient_evaluate_the_basic_skills_of_participants_plus", "recipient_make_academic_study_available", "recipient_obtain_college_degrees_alt", "recipient_obtain_high_school_diplomas_alt_the_equivalent_of_such_diplomas", "recipient_participants", "recipient_upgrade_literacy_skills", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "agreements",
      "enter", "into_arrangements",
      ["adjunct_academic_institutions", "adjunct_alt_education_providers_including_a_local_education_agencies_fe8c60ff", "purpose_academic_study_a_program_agency", "recipient_enable_such_participants", "recipient_enhance_employable_skills", "recipient_evaluate_the_basic_skills_of_participants_plus", "recipient_make_academic_study_available", "recipient_obtain_college_degrees_alt", "recipient_obtain_high_school_diplomas_alt_the_equivalent_of_such_diplomas", "recipient_participants", "recipient_upgrade_literacy_skills", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2449
end c1cb758e8

-- Original draft: clause:sha256:387bdc1ee74a400ae6350aeb69b2e41ce386bfe85713be424610624813ec5868
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace cf8dfd858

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

def rule : CanonicalRule := { modality := "O", actor := "graduating_participant", action := "be_provided", object := "job_placement_assistance", conditions := ["actor_quantifier_a9531f640279", "condition_a9cbe73a9690"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("O", "graduating_participant",
      "be_provided", "job_placement_assistance",
      ["actor_quantifier_a9531f640279", "condition_a9cbe73a9690"], [],
      []) := rfl

#print axioms shardTransport2452
end cf8dfd858

-- Original draft: clause:sha256:4681cde7721ea71f22fd4fa75a8a2fe3bbe27e3e60365adb901c14a8d84d5fb0
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace c2e8ab0a4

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

def rule : CanonicalRule := { modality := "O", actor := "counseling_career_plus_educational_guidance_plus_counseling", action := "be_provided", object := "provided", conditions := ["locative_service_training_asm_described", "locative_this_subsection", "recipient_participant", "scope_3"], exceptions := [], temporal := ["during_a_period_of"] }

theorem shardTransport2450 :
    readRule rule = ("O", "counseling_career_plus_educational_guidance_plus_counseling",
      "be_provided", "provided",
      ["locative_service_training_asm_described", "locative_this_subsection", "recipient_participant", "scope_3"], [],
      ["during_a_period_of"]) := rfl

#print axioms shardTransport2450
end c2e8ab0a4

-- Original draft: clause:sha256:533dcd6e74e0f7a41bf97349a907022fed68da7b9b0786a311dd9e6739c1a1ea
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace cfd94ca17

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_1_consistency_with_state_plus_local_requirements_appropriate_state_plus_local_officials", action := "certify", object := "standards_plus_procedures", conditions := ["adjunct_requirements_of_applicable_state_plus_local_law_plus_regulations", "adjunct_respect", "cross_reference_c_arem_consistent", "locative_programs_conducted", "recipient_awarding_of_academic_credit_plus_the_certification_of_educational_attainment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "standards_plus_procedures_1_consistency_with_state_plus_local_requirements_appropriate_state_plus_local_officials",
      "certify", "standards_plus_procedures",
      ["adjunct_requirements_of_applicable_state_plus_local_law_plus_regulations", "adjunct_respect", "cross_reference_c_arem_consistent", "locative_programs_conducted", "recipient_awarding_of_academic_credit_plus_the_certification_of_educational_attainment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2454
end cfd94ca17

-- Original draft: clause:sha256:b633ea0ed94f37ed85b05e2ed02012459ba4b1626ee6ff15f2aa12f47f304a70
-- 42 U.S.C. § 12655f (kernel_status=pass)
namespace cc7b34811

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "use", object := "non_less_thanm_10_percent_of_the_assistance", conditions := ["actor_qualifier_8aef3815dd05", "locative_337450219692", "locative_4c195f23328f", "locative_ae0020e1d47b", "object_qualifier_dada937cc397", "purpose_835bb3c1dbd3", "recipient_f234fce0c14d", "recipient_fb5d8709e7c7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "provision",
      "use", "non_less_thanm_10_percent_of_the_assistance",
      ["actor_qualifier_8aef3815dd05", "locative_337450219692", "locative_4c195f23328f", "locative_ae0020e1d47b", "object_qualifier_dada937cc397", "purpose_835bb3c1dbd3", "recipient_f234fce0c14d", "recipient_fb5d8709e7c7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2447
end cc7b34811

-- Registration of usc:us:42:12655f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655f
