-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7274e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190f850790abacbcef2a4f1ff0d311eb4aa6fb8bf5096fdf4fb8d8fa44450a5f
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace cedb28cf8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "conduct", object := "scholarship_plus_fellowship_program", conditions := ["actor_qualifier_of_energy", "locative_department_of_energy", "locative_environmental_restoration_plus_waste_management_positions", "purpose_employment", "purpose_purpose_of_enabling_individuals", "recipient_qualify", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34796 :
    readRule rule = ("O", "establishment_the_secretary",
      "conduct", "scholarship_plus_fellowship_program",
      ["actor_qualifier_of_energy", "locative_department_of_energy", "locative_environmental_restoration_plus_waste_management_positions", "purpose_employment", "purpose_purpose_of_enabling_individuals", "recipient_qualify", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34796
end cedb28cf8

-- Original draft: clause:sha256:389e83fac71e9b21d6552e7741ee4f39c227e18e8bbc62d0a72ddf6d3945ea77
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace cf605d95d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["condition_secretary_determines_the_recovery_wouldm_be_against_equity_ba49aeac", "condition_secretary_determines_the_recovery_wouldm_be_against_equity_ffea69be", "cross_reference_this_subsection", "locative_part_a_required_repayment", "recipient_best_interests_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34798 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["condition_secretary_determines_the_recovery_wouldm_be_against_equity_ba49aeac", "condition_secretary_determines_the_recovery_wouldm_be_against_equity_ffea69be", "cross_reference_this_subsection", "locative_part_a_required_repayment", "recipient_best_interests_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34798
end cf605d95d

-- Original draft: clause:sha256:b7869ea4c1b41157df9954d5ab55ce940ea3746ec42b97301caf29935ac91e9e
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace cc257c8cd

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_used", object := "used", conditions := ["actor_qualifier_f5c6cebadf49", "object_qualifier_aa735b2a9012", "purpose_25ff741a4bd5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport34803 :
    readRule rule = ("P", "funding",
      "be_used", "used",
      ["actor_qualifier_f5c6cebadf49", "object_qualifier_aa735b2a9012", "purpose_25ff741a4bd5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport34803
end cc257c8cd

-- Original draft: clause:sha256:badbabb55b449815c52a75b79c2034b237e037451c37bf7fab0c421505e87035
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace c04e81268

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_1_any_person_participating", action := "agree", object := "toward_pay", conditions := ["adjunct_department_of_energy", "adjunct_service_alt_involuntarily_separated", "condition_person_a_does_non_complete_the_course_of_e3939dda", "condition_person_a_does_non_complete_the_course_of_education_asm_agreed", "cross_reference_this_section", "locative_department_of_energy_asm_agreed", "locative_position", "locative_scholarship_alt_fellowship_program_established", "locative_service_of_the_department_of_energy", "manner_paragraph_4", "purpose_cause", "purpose_whichm_the_person_hasm_agreed", "recipient_continue", "recipient_person_under_the_program_plus_interest_at_the_rate_prescribed", "recipient_pursuant", "recipient_serve", "recipient_subsection_c_alt_b_ism_voluntarily_separated", "recipient_subsection_c_alt_completes_the_course_of_education_but_declines", "recipient_united_states_the_total_amount_of_educational_assistance_provided", "scope_d"], exceptions := [], temporal := ["before_the_end_of_the_period"] }

theorem shardTransport34797 :
    readRule rule = ("O", "repayment_1_any_person_participating",
      "agree", "toward_pay",
      ["adjunct_department_of_energy", "adjunct_service_alt_involuntarily_separated", "condition_person_a_does_non_complete_the_course_of_e3939dda", "condition_person_a_does_non_complete_the_course_of_education_asm_agreed", "cross_reference_this_section", "locative_department_of_energy_asm_agreed", "locative_position", "locative_scholarship_alt_fellowship_program_established", "locative_service_of_the_department_of_energy", "manner_paragraph_4", "purpose_cause", "purpose_whichm_the_person_hasm_agreed", "recipient_continue", "recipient_person_under_the_program_plus_interest_at_the_rate_prescribed", "recipient_pursuant", "recipient_serve", "recipient_subsection_c_alt_b_ism_voluntarily_separated", "recipient_subsection_c_alt_completes_the_course_of_education_but_declines", "recipient_united_states_the_total_amount_of_educational_assistance_provided", "scope_d"], [],
      ["before_the_end_of_the_period"]) := rfl

#print axioms shardTransport34797
end c04e81268

-- Original draft: clause:sha256:ce35bb8c4383c0904ea4ea8afc169e5c40d7717c9fb08d2fc432583a5d01c15d
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace c50528587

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "award", object := "at_least_20_scholarships", conditions := ["actor_qualifier_of_scholarships_plus_fellowships_1", "condition_paragraph_2_the_secretary", "purpose_graduate_students", "purpose_undergraduate_students_plus_20_fellowships", "scope_g"], exceptions := [], temporal := ["during_fiscal_year_1992"] }

theorem shardTransport34802 :
    readRule rule = ("O", "award",
      "award", "at_least_20_scholarships",
      ["actor_qualifier_of_scholarships_plus_fellowships_1", "condition_paragraph_2_the_secretary", "purpose_graduate_students", "purpose_undergraduate_students_plus_20_fellowships", "scope_g"], [],
      ["during_fiscal_year_1992"]) := rfl

#print axioms shardTransport34802
end c50528587

-- Original draft: clause:sha256:d67dfcf78989f521c2c79436855d20d33fb40ba4261fa78dde0029e3d401372d
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace c13dd13a6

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_department_of_energy", "locative_alt_accepted", "locative_an_educational_institution_thatm_hasm_a_cooperative_education_program", "locative_evaluating_applicants", "purpose_award_of_scholarships_plus_fellowships_under_the_program_the_secretary_of_energy", "purpose_cooperative_education_students", "purpose_enrollment", "recipient_individual_whomarker_ism_enrolled", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34800 :
    readRule rule = ("P", "preference",
      "give", "preference",
      ["adjunct_department_of_energy", "locative_alt_accepted", "locative_an_educational_institution_thatm_hasm_a_cooperative_education_program", "locative_evaluating_applicants", "purpose_award_of_scholarships_plus_fellowships_under_the_program_the_secretary_of_energy", "purpose_cooperative_education_students", "purpose_enrollment", "recipient_individual_whomarker_ism_enrolled", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34800
end c13dd13a6

-- Original draft: clause:sha256:d76471ee8489d57ee57c7efc35b16203ac052821ddec7e7c71ec0477c37b3627
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace c45652883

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_benefits_a_scholarship_alt_fellowship_awarded", "cross_reference_this_section", "locative_determining_the_eligibility_of_the_student", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34801 :
    readRule rule = ("O", "coordination",
      "be_taken", "into_account",
      ["actor_qualifier_of_benefits_a_scholarship_alt_fellowship_awarded", "cross_reference_this_section", "locative_determining_the_eligibility_of_the_student", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34801
end c45652883

-- Original draft: clause:sha256:ee900c3a19dec6ca84ae6a7be5cbb57085d070ca43a2f6c862880f3ec2c1132a
-- 42 U.S.C. § 7274e (kernel_status=pass)
namespace c7afe585e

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "bear", object := "interest_at_the_applicable_rate_of_interest", conditions := ["actor_qualifier_of_educational_assistance_provided_toward_a_person_under_the_program", "cross_reference_section_427a_c", "scope_4", "scope_for_purposes_of_repayment_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport34799 :
    readRule rule = ("O", "total_amount",
      "bear", "interest_at_the_applicable_rate_of_interest",
      ["actor_qualifier_of_educational_assistance_provided_toward_a_person_under_the_program", "cross_reference_section_427a_c", "scope_4", "scope_for_purposes_of_repayment_under_this_section"], [],
      []) := rfl

#print axioms shardTransport34799
end c7afe585e

-- Registration of usc:us:42:7274e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7274e
