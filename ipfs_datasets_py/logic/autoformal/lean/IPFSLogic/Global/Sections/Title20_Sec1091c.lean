-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1091c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24fefe02246938e14fd639c8920ac357cf9d7f513e970b61e242010f8e915269
-- 20 U.S.C. § 1091c (kernel_status=pass)
namespace c983af11c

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

def rule : CanonicalRule := { modality := "O", actor := "readmission_procedures_1", action := "be_entitled", object := "entitled", conditions := ["adjunct_institution_of_higher_education_ism_necessitated", "adjunct_thatm_institution_of_higher_education", "condition_a_the_student_alt_an_appropriate_officer_of_a7305199", "condition_alt_verbal_notice_of_such_service", "locative_general_any_student_whose_absence", "locative_institution_of_higher_education", "locative_this_section_the_student_submits_a_notification_of_intent", "locative_uniformed_services", "locative_uniformed_services_does_non_exceed_five_years_plus_c", "manner_provisions_of_paragraph_4", "manner_reason_of_service", "recipient_appropriate_official_at_the_institution_of_higher_education", "recipient_appropriate_official_at_the_institution_of_higher_education_c502787f", "recipient_institution_of_higher_education", "recipient_readmission", "recipient_reenroll", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "readmission_procedures_1",
      "be_entitled", "entitled",
      ["adjunct_institution_of_higher_education_ism_necessitated", "adjunct_thatm_institution_of_higher_education", "condition_a_the_student_alt_an_appropriate_officer_of_a7305199", "condition_alt_verbal_notice_of_such_service", "locative_general_any_student_whose_absence", "locative_institution_of_higher_education", "locative_this_section_the_student_submits_a_notification_of_intent", "locative_uniformed_services", "locative_uniformed_services_does_non_exceed_five_years_plus_c", "manner_provisions_of_paragraph_4", "manner_reason_of_service", "recipient_appropriate_official_at_the_institution_of_higher_education", "recipient_appropriate_official_at_the_institution_of_higher_education_c502787f", "recipient_institution_of_higher_education", "recipient_readmission", "recipient_reenroll", "scope_c"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1892
end c983af11c

-- Original draft: clause:sha256:62c4ff3836123e308b45e27198da5b4a7c3a93f03c9333d8b773dcd59bd5a01c
-- 20 U.S.C. § 1091c (kernel_status=pass)
namespace ced49403c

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

def rule : CanonicalRule := { modality := "O", actor := "hospitalization_alt_convalescence_a_student", action := "notify", object := "institution_of_higher_education_of_the_student_s_intent", conditions := ["actor_qualifier_whomarker_ism_hospitalized_for_alt_convalescing_from_an_19e06096", "adjunct_such_illness_alt_injury", "purpose_recovery", "recipient_institution", "recipient_return", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_period_thatm_ism_necessary", "within_two_years"] }

theorem shardTransport1893 :
    readRule rule = ("O", "hospitalization_alt_convalescence_a_student",
      "notify", "institution_of_higher_education_of_the_student_s_intent",
      ["actor_qualifier_whomarker_ism_hospitalized_for_alt_convalescing_from_an_19e06096", "adjunct_such_illness_alt_injury", "purpose_recovery", "recipient_institution", "recipient_return", "scope_b"], [],
      ["after_the_end_of_the_period_thatm_ism_necessary", "within_two_years"]) := rfl

#print axioms shardTransport1893
end ced49403c

-- Original draft: clause:sha256:9d82dbe852b6b1b3455a1c20e1259d5bb0d02ce940858b0c176a92ca87592474
-- 20 U.S.C. § 1091c (kernel_status=pass)
namespace c146a9315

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_a", action := "provide", object := "toward_the_institution_of_higher_education_documentation", conditions := ["actor_qualifier_9c679cc74f6a", "cross_reference_a48871f2b619", "locative_23caed90270f", "locative_a0b62f7f4b11", "purpose_5f5fe3d2d606", "recipient_5361dc27c749", "recipient_e55b1fbd2fcd", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "documentation_a",
      "provide", "toward_the_institution_of_higher_education_documentation",
      ["actor_qualifier_9c679cc74f6a", "cross_reference_a48871f2b619", "locative_23caed90270f", "locative_a0b62f7f4b11", "purpose_5f5fe3d2d606", "recipient_5361dc27c749", "recipient_e55b1fbd2fcd", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1894
end c146a9315

-- Original draft: clause:sha256:d6dde770b9a713ac0987b5666d24f4eb7135069706168b54e821a1c33d9a417f
-- 20 U.S.C. § 1091c (kernel_status=pass)
namespace c92024fd7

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

def rule : CanonicalRule := { modality := "F", actor := "discrimination_against_students", action := "be_denied", object := "readmission", conditions := ["actor_qualifier_whomarker_serve_in_the_uniformed_services_prohibited_a_ffb5980a", "basis_thatm_membership_application", "locative_uniformed_services", "purpose_membership_performance_of_service_application", "purpose_service_alt_obligation", "recipient_be_a_member_of_performs_hasm_performed_applies", "recipient_institution_of_higher_education", "recipient_perform_alt_hasm_an_obligation", "recipient_perform_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("F", "discrimination_against_students",
      "be_denied", "readmission",
      ["actor_qualifier_whomarker_serve_in_the_uniformed_services_prohibited_a_ffb5980a", "basis_thatm_membership_application", "locative_uniformed_services", "purpose_membership_performance_of_service_application", "purpose_service_alt_obligation", "recipient_be_a_member_of_performs_hasm_performed_applies", "recipient_institution_of_higher_education", "recipient_perform_alt_hasm_an_obligation", "recipient_perform_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1891
end c92024fd7

-- Original draft: clause:sha256:ebaa9738119c914fa272d6a6554d28c4d01be408de69c8fcee9663daed21bd30
-- 20 U.S.C. § 1091c (kernel_status=pass)
namespace c9e6aa82a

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

def rule : CanonicalRule := { modality := "F", actor := "change", action := "be_readmitted", object := "with_the_same_academic_status", conditions := ["actor_qualifier_whomarker_ism_readmitted_toward_an_institution_of_higher_education_under_this_section", "condition_such_student_last_attended_the_institution_of_higher_education", "locative_academic_status_a_student", "object_qualifier_asm_such_student_had", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("F", "change",
      "be_readmitted", "with_the_same_academic_status",
      ["actor_qualifier_whomarker_ism_readmitted_toward_an_institution_of_higher_education_under_this_section", "condition_such_student_last_attended_the_institution_of_higher_education", "locative_academic_status_a_student", "object_qualifier_asm_such_student_had", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1896
end c9e6aa82a

-- Original draft: clause:sha256:f60cadecd2cc35fd1de22fb252a916c2f0ea0f4284ec3970cf4c1b38ca6dfd06
-- 20 U.S.C. § 1091c (kernel_status=pass)
namespace c3d4257d1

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_documentation_demands_an_institution", action := "delay", object := "alt_attempt", conditions := ["actor_qualifier_of_higher_education", "cross_reference_this_section", "manner_demanding_documentation_thatm_does_non_exist_alt_ism_b697a0fc", "recipient_avoid_a_readmission_of_a_student", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("F", "prohibited_documentation_demands_an_institution",
      "delay", "alt_attempt",
      ["actor_qualifier_of_higher_education", "cross_reference_this_section", "manner_demanding_documentation_thatm_does_non_exist_alt_ism_b697a0fc", "recipient_avoid_a_readmission_of_a_student", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1895
end c3d4257d1

-- Registration of usc:us:20:1091c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1091c
