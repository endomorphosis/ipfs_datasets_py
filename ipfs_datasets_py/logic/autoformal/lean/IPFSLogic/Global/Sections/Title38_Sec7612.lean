-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e948542b38a350db7caac811d285e760dcd66e1512e6d9a504c08d0a0974d0
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace ce58dbed7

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

def rule : CanonicalRule := { modality := "P", actor := "scholarship", action := "be_awarded", object := "awarded", conditions := ["locative_qualifying_field_of_education_alt_training", "scope_1", "scope_b", "unclassified_tail_under_this_subchapter_only"], exceptions := [], temporal := [] }

theorem shardTransport4820 :
    readRule rule = ("P", "scholarship",
      "be_awarded", "awarded",
      ["locative_qualifying_field_of_education_alt_training", "scope_1", "scope_b", "unclassified_tail_under_this_subchapter_only"], [],
      []) := rfl

#print axioms shardTransport4820
end ce58dbed7

-- Original draft: clause:sha256:6203d57cf775340b7647c553137d733f2e11ead42cbbfa90ed5f892402e5baa1
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace ce3aa4763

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notice", action := "be_given", object := "non_less_thanm_60_days", conditions := [], exceptions := [], temporal := ["before_the_first_such_scholarship_ism_awarded"] }

theorem shardTransport4822 :
    readRule rule = ("O", "any_such_notice",
      "be_given", "non_less_thanm_60_days",
      [], [],
      ["before_the_first_such_scholarship_ism_awarded"]) := rfl

#print axioms shardTransport4822
end ce3aa4763

-- Original draft: clause:sha256:7068eb311bf6c4a157ec04dba50d463bacc4040c8c75dc1b0538ff801a3e8fb6
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace c79c794aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "of_the_scholarships_awarded_under_this_subchapter", conditions := ["condition_fb3b5727613b", "locative_4aedf88cf1a3", "locative_64b778eb323a", "locative_8ef3dda5fb2d", "manner_ed53ddd6bfaa", "object_qualifier_4a7c2fe93c7e", "object_qualifier_721d29f71399", "recipient_663ea1bfffe5", "recipient_ad6181888b33", "recipient_c02e3df65490", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4823 :
    readRule rule = ("O", "secretary",
      "ensure", "of_the_scholarships_awarded_under_this_subchapter",
      ["condition_fb3b5727613b", "locative_4aedf88cf1a3", "locative_64b778eb323a", "locative_8ef3dda5fb2d", "manner_ed53ddd6bfaa", "object_qualifier_4a7c2fe93c7e", "object_qualifier_721d29f71399", "recipient_663ea1bfffe5", "recipient_ad6181888b33", "recipient_c02e3df65490", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4823
end c79c794aa

-- Original draft: clause:sha256:79470fadca756354c674f49476158035a2e84cba78b160e1dd6d8e0bce8e1b9a
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace c21f71cac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_appropriate_educational_institutions_informational_material_about_the_availability", conditions := ["object_qualifier_of_scholarships_under_this_paragraph", "scope_e", "unclassified_prefix_on_an_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport4825 :
    readRule rule = ("O", "secretary",
      "provide", "toward_appropriate_educational_institutions_informational_material_about_the_availability",
      ["object_qualifier_of_scholarships_under_this_paragraph", "scope_e", "unclassified_prefix_on_an_annual_basis"], [],
      []) := rfl

#print axioms shardTransport4825
end c21f71cac

-- Original draft: clause:sha256:7f0e07bea82696f0797d53eb9d4bde74a20faf779f6dba2a5d086555d078f8dc
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace c5f041ba9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "additional_fields_of_education_alt_training", conditions := ["condition_education_alt_training_leads", "cross_reference_a_1_of", "locative_position_whichm_wouldm_qualify_the_individual", "locative_subsection_a_2_b_of_such_section", "object_qualifier_asm_qualifying_fields_of_education_alt_training", "purpose_increased_basic_pay", "purpose_personnel_described", "recipient_employment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("P", "secretary",
      "designate", "additional_fields_of_education_alt_training",
      ["condition_education_alt_training_leads", "cross_reference_a_1_of", "locative_position_whichm_wouldm_qualify_the_individual", "locative_subsection_a_2_b_of_such_section", "object_qualifier_asm_qualifying_fields_of_education_alt_training", "purpose_increased_basic_pay", "purpose_personnel_described", "recipient_employment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4821
end c5f041ba9

-- Original draft: clause:sha256:91cc66dee7ffbf1af554d2d5b8f88010fc2c4c30509e629035a1cf2942ce49e5
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace c3131233e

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_terms", action := "provide", object := "participant", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "condition_cond_a_participant_s_period_of_obligated_service_ism_deferred_under", "manner_secretary_under", "recipient_serve_any_additional_period_of_obligated_service_thatm_ism_prescribed", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("O", "agreement_terms",
      "provide", "participant",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "condition_cond_a_participant_s_period_of_obligated_service_ism_deferred_under", "manner_secretary_under", "recipient_serve_any_additional_period_of_obligated_service_thatm_ism_prescribed", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4827
end c3131233e

-- Original draft: clause:sha256:ba8055ca143c2859f9a648cecceb606cff550096cebe5ffda34ca96dd44e89a3
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace c0d0eeb3d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_accepted", object := "accepted", conditions := ["locative_asm_a_full_time_student", "locative_scholarship_program", "object_qualifier_described", "purpose_enrollment_alt_be_enrolled_asm", "recipient_be_eligible", "recipient_participate", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport4819 :
    readRule rule = ("O", "individual",
      "be_accepted", "accepted",
      ["locative_asm_a_full_time_student", "locative_scholarship_program", "object_qualifier_described", "purpose_enrollment_alt_be_enrolled_asm", "recipient_be_eligible", "recipient_participate", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport4819
end c0d0eeb3d

-- Original draft: clause:sha256:e6b46d6bf1281bb76b8393061e145e578a8283d403119451aec53f0b79df447b
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace c4a2ff1a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "preference", conditions := ["purpose_applicants_whomarker_arem_veterans", "scope_d", "unclassified_prefix_in_providing_scholarships_pursuant_toward_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4824 :
    readRule rule = ("P", "secretary",
      "provide", "preference",
      ["purpose_applicants_whomarker_arem_veterans", "scope_d", "unclassified_prefix_in_providing_scholarships_pursuant_toward_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4824
end c4a2ff1a6

-- Original draft: clause:sha256:ea34ef2e0db7a51b7bb35d7b98d692f0dba11af3ee24b45ad6bf09f762a85b4e
-- 38 U.S.C. § 7612 (kernel_status=pass)
namespace ca50ad707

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_secretary_plus_a_participant", action := "in", object := "addition", conditions := ["adjunct_one", "adjunct_scholarship_under_this_subchapter", "locative_in", "locative_include_the_following_a_the_secretary_s_agreement", "locative_scholarship_program", "purpose_specified_number", "recipient_four_of_school_years", "recipient_provide_the_participant", "recipient_requirements_set_forth", "scope_1", "scope_c"], exceptions := [], temporal := ["during_whichm_the_participant_ism_pursuing_a_course_of_education_alt_training_described"] }

theorem shardTransport4826 :
    readRule rule = ("O", "agreement_between_the_secretary_plus_a_participant",
      "in", "addition",
      ["adjunct_one", "adjunct_scholarship_under_this_subchapter", "locative_in", "locative_include_the_following_a_the_secretary_s_agreement", "locative_scholarship_program", "purpose_specified_number", "recipient_four_of_school_years", "recipient_provide_the_participant", "recipient_requirements_set_forth", "scope_1", "scope_c"], [],
      ["during_whichm_the_participant_ism_pursuing_a_course_of_education_alt_training_described"]) := rfl

#print axioms shardTransport4826
end ca50ad707

-- Registration of usc:us:38:7612 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7612
