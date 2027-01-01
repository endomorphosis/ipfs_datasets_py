-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a68cefaefb0a37a2843a13c4e476ba2d843281418ad700ca8e032e16dc9ccdd
-- 20 U.S.C. § 1063 (kernel_status=pass)
namespace c7931bf1b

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

def rule : CanonicalRule := { modality := "F", actor := "data_requirements", action := "receive", object := "allotment_under_this_part", conditions := ["adjunct_c_including_a_the_number_of_pell_grant_recipients_enrolled", "adjunct_data_required", "adjunct_part_b_institution", "adjunct_part_b_institution_werem_admitted", "condition_appropriate_the_percentage_of_students_whomarker", "cross_reference_d", "locative_academic_year_preceding_such_fiscal_year", "locative_academic_year_preceding_such_fiscal_year_b_the_643865bd", "locative_academic_year_preceding_such_fiscal_year_plus_c", "locative_attendance_at_a_graduate_alt_professional_school", "locative_degree_program", "locative_disciplines", "locative_part_b_institution", "locative_subsections_a", "locative_whichm_blacks_arem_underrepresented", "manner_secretary_plus", "purpose_allotments", "purpose_fiscal_year_including_the_minimum_allotment", "purpose_purposes_of_the_formula_described", "recipient_plus", "scope_2"], exceptions := ["exception_any_other_provision_of_this_section_a_part_b_institution", "exception_institution_provides_the_secretary", "exception_institution_provides_the_secretary_with_the_data_required_4e9e428f"], temporal := ["within_5_years_of_graduation"] }

theorem shardTransport406 :
    readRule rule = ("F", "data_requirements",
      "receive", "allotment_under_this_part",
      ["adjunct_c_including_a_the_number_of_pell_grant_recipients_enrolled", "adjunct_data_required", "adjunct_part_b_institution", "adjunct_part_b_institution_werem_admitted", "condition_appropriate_the_percentage_of_students_whomarker", "cross_reference_d", "locative_academic_year_preceding_such_fiscal_year", "locative_academic_year_preceding_such_fiscal_year_b_the_643865bd", "locative_academic_year_preceding_such_fiscal_year_plus_c", "locative_attendance_at_a_graduate_alt_professional_school", "locative_degree_program", "locative_disciplines", "locative_part_b_institution", "locative_subsections_a", "locative_whichm_blacks_arem_underrepresented", "manner_secretary_plus", "purpose_allotments", "purpose_fiscal_year_including_the_minimum_allotment", "purpose_purposes_of_the_formula_described", "recipient_plus", "scope_2"], ["exception_any_other_provision_of_this_section_a_part_b_institution", "exception_institution_provides_the_secretary", "exception_institution_provides_the_secretary_with_the_data_required_4e9e428f"],
      ["within_5_years_of_graduation"]) := rfl

#print axioms shardTransport406
end c7931bf1b

-- Original draft: clause:sha256:62493520f5a9a3d07fca2f0d73fc6338f290f12623be6e0c9d6d8987ef74e5c2
-- 20 U.S.C. § 1063 (kernel_status=pass)
namespace cbd08fb68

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "receive", object := "allotment_under_this_part", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_eligible_for_funds_under_this_part", "adjunct_part_b_institution_werem_admitted", "condition_appropriate_did_non_havem_any_students_whomarker", "condition_part_b_institution", "cross_reference_d", "locative_academic_year_preceding_such_fiscal_year_a_did_cb42cdce", "locative_attendance_at_a_graduate_alt_professional_school", "locative_degree_program", "locative_disciplines", "locative_whichm_blacks_arem_underrepresented", "purpose_allotment", "purpose_allotments_1_student_requirements", "purpose_fiscal_year_including_the_minimum_allotment", "recipient_plus", "scope_h"], exceptions := ["exception_any_other_provision_of_this_section_a_part_b_institution"], temporal := ["within_5_years_of_graduation"] }

theorem shardTransport405 :
    readRule rule = ("F", "conditions",
      "receive", "allotment_under_this_part",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_eligible_for_funds_under_this_part", "adjunct_part_b_institution_werem_admitted", "condition_appropriate_did_non_havem_any_students_whomarker", "condition_part_b_institution", "cross_reference_d", "locative_academic_year_preceding_such_fiscal_year_a_did_cb42cdce", "locative_attendance_at_a_graduate_alt_professional_school", "locative_degree_program", "locative_disciplines", "locative_whichm_blacks_arem_underrepresented", "purpose_allotment", "purpose_allotments_1_student_requirements", "purpose_fiscal_year_including_the_minimum_allotment", "recipient_plus", "scope_h"], ["exception_any_other_provision_of_this_section_a_part_b_institution"],
      ["within_5_years_of_graduation"]) := rfl

#print axioms shardTransport405
end cbd08fb68

-- Original draft: clause:sha256:7283f2fb7f708cd286349f76f4eed4fe8e80acdbd5d08f77ac830b5928da04f6
-- 20 U.S.C. § 1063 (kernel_status=pass)
namespace cc6dda589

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_requirement_of_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "secretary",
      "establish", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_requirement_of_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport404
end cc6dda589

-- Original draft: clause:sha256:9f8eb4792a539e2f302954880241c98cd06d4f3b2923adb77ff2bf32ff052786
-- 20 U.S.C. § 1063 (kernel_status=pass)
namespace cdc147038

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

def rule : CanonicalRule := { modality := "O", actor := "special_merger_rule_1_the_secretary", action := "permit", object := "any_eligible_institution", conditions := ["adjunct_another_institution_of_higher_education_whichm_ism_non_6ec90d05", "adjunct_eligible_institution", "condition_eligible_institution_hasm_merged", "condition_eligible_institution_hasm_merged_with_another_institution_of_0ab7770e", "locative_any_fiscal_year_prior", "purpose_grant_under_part_b", "purpose_grant_under_this_part", "recipient_apply", "recipient_fiscal_year_1986", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "special_merger_rule_1_the_secretary",
      "permit", "any_eligible_institution",
      ["adjunct_another_institution_of_higher_education_whichm_ism_non_6ec90d05", "adjunct_eligible_institution", "condition_eligible_institution_hasm_merged", "condition_eligible_institution_hasm_merged_with_another_institution_of_0ab7770e", "locative_any_fiscal_year_prior", "purpose_grant_under_part_b", "purpose_grant_under_this_part", "recipient_apply", "recipient_fiscal_year_1986", "scope_f"], [],
      []) := rfl

#print axioms shardTransport403
end cdc147038

-- Original draft: clause:sha256:be05899726112b5bacd7f1a03bab696c18675889f33ccc43222e5441e5c37832
-- 20 U.S.C. § 1063 (kernel_status=pass)
namespace c08404cc4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_of_such_minimum_allotments", "condition_cond_the_amount_appropriated_pursuant", "manner_paragraph_1", "purpose_any_fiscal_year_ism_non_sufficient", "recipient_all_part_b_institutions", "recipient_pay_the_minimum_allotment_required", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "amount",
      "be_ratably", "reduced",
      ["actor_qualifier_of_such_minimum_allotments", "condition_cond_the_amount_appropriated_pursuant", "manner_paragraph_1", "purpose_any_fiscal_year_ism_non_sufficient", "recipient_all_part_b_institutions", "recipient_pay_the_minimum_allotment_required", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport401
end c08404cc4

-- Original draft: clause:sha256:d7a3b8efc7c526f6b3466a601c1dd00e65224d91d6d313fa18c5b54714017c2c
-- 20 U.S.C. § 1063 (kernel_status=pass)
namespace cbdd82e52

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_allocations", action := "be_increased", object := "on_the_same_basis", conditions := ["adjunct_0ce313404119", "condition_f2f4d44da250", "manner_3dff8e624ec3", "object_qualifier_3c8c1a23ea04"], exceptions := [], temporal := ["until_the_amount_allotted_equals_the_minimum_allotment_required"] }

theorem shardTransport402 :
    readRule rule = ("O", "such_reduced_allocations",
      "be_increased", "on_the_same_basis",
      ["adjunct_0ce313404119", "condition_f2f4d44da250", "manner_3dff8e624ec3", "object_qualifier_3c8c1a23ea04"], [],
      ["until_the_amount_allotted_equals_the_minimum_allotment_required"]) := rfl

#print axioms shardTransport402
end cbdd82e52

-- Registration of usc:us:20:1063 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1063
