-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023e8b5080ac78cc8ef2d4e0b5ec1bed48ba302296a31350fa723b7b0f324f0b
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace cdd9c5d4e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "thatm", conditions := ["locative_order", "locative_such_a_position_an_employee_alt_potential_employee_f2ffaf73", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("F", "secretary",
      "require", "thatm",
      ["locative_order", "locative_such_a_position_an_employee_alt_potential_employee_f2ffaf73", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport3772
end cdd9c5d4e

-- Original draft: clause:sha256:046224603f98935fc5991df1c33e7bf661625ebf20d9722b6857cdf02a78a484
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c5ca934f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "thatm", conditions := ["locative_order", "locative_paragraph_3_of_subsection_a", "manner_secretary_ism_similar", "purpose_member_of_the_armed_forces", "purpose_occupational_specialty", "recipient_be_selected", "recipient_gs_1102_occupational_series_a_member_of_the_a57e4ef8", "scope_2"], exceptions := [], temporal := ["within_the_armed_forces_thatm_asm_determined"] }

theorem shardTransport3773 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "thatm",
      ["locative_order", "locative_paragraph_3_of_subsection_a", "manner_secretary_ism_similar", "purpose_member_of_the_armed_forces", "purpose_occupational_specialty", "recipient_be_selected", "recipient_gs_1102_occupational_series_a_member_of_the_a57e4ef8", "scope_2"], [],
      ["within_the_armed_forces_thatm_asm_determined"]) := rfl

#print axioms shardTransport3773
end c5ca934f5

-- Original draft: clause:sha256:250678f17081b5df590b2a4e0974d1f48be6ce7584b0db42609de66490e777b1
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c493ba357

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "thatm", conditions := ["adjunct_accredited_educational_institution_authorized", "adjunct_authority", "adjunct_dollar_value_plus_complexity_of_the_contracts_awarded_alt_administered", "condition_employee_serving", "condition_member_of_the_armed_forces", "locative_acquisition_position_asm_a_contracting_officer", "locative_an_employee_of_the_department_of_defense_alt_6724a026", "locative_contracting_position_3_havem_received_a_baccalaureate_degree", "locative_member_s_grade_2_havem_at_least_two_years_of_experience", "locative_order", "locative_position", "locative_position_asm_maym_be_established", "locative_subsections_c_plus_d_1_havem_completed_all_contracting_courses_required", "locative_whichm_the_employee_ism_serving_plus_b", "manner_secretary_of_defense", "purpose_amounts_above_the_simplified_acquisition_threshold_referred", "purpose_contracting_officer_a", "purpose_position", "recipient_award_alt_administer_contracts", "recipient_grant_baccalaureate_degrees_plus_4_meet_such_additional_requirements_based", "recipient_qualify", "recipient_serve", "recipient_toward", "scope_a", "scope_contracting_officers"], exceptions := ["exception_asm_provided", "exception_coast_guard_mustm"], temporal := ["within_the_grade_of_the_general_schedule"] }

theorem shardTransport3770 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "thatm",
      ["adjunct_accredited_educational_institution_authorized", "adjunct_authority", "adjunct_dollar_value_plus_complexity_of_the_contracts_awarded_alt_administered", "condition_employee_serving", "condition_member_of_the_armed_forces", "locative_acquisition_position_asm_a_contracting_officer", "locative_an_employee_of_the_department_of_defense_alt_6724a026", "locative_contracting_position_3_havem_received_a_baccalaureate_degree", "locative_member_s_grade_2_havem_at_least_two_years_of_experience", "locative_order", "locative_position", "locative_position_asm_maym_be_established", "locative_subsections_c_plus_d_1_havem_completed_all_contracting_courses_required", "locative_whichm_the_employee_ism_serving_plus_b", "manner_secretary_of_defense", "purpose_amounts_above_the_simplified_acquisition_threshold_referred", "purpose_contracting_officer_a", "purpose_position", "recipient_award_alt_administer_contracts", "recipient_grant_baccalaureate_degrees_plus_4_meet_such_additional_requirements_based", "recipient_qualify", "recipient_serve", "recipient_toward", "scope_a", "scope_contracting_officers"], ["exception_asm_provided", "exception_coast_guard_mustm"],
      ["within_the_grade_of_the_general_schedule"]) := rfl

#print axioms shardTransport3770
end c493ba357

-- Original draft: clause:sha256:4a77103eecdd92c982b45c1c718315e9397e42fd8626cf9fdd7b37dc5414bdea
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c1dcd9512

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "beenm_awarded_a_baccalaureate_degree", conditions := ["adjunct_accredited_institution_of_higher_education_authorized", "adjunct_grade_point_average_of_at_least_3_0_alt_the_equivalent", "purpose_toward_qualify_for_any_developmental_program_described_in_paragraph_1_b", "recipient_grant_baccalaureate_degrees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "individual",
      "havem", "beenm_awarded_a_baccalaureate_degree",
      ["adjunct_accredited_institution_of_higher_education_authorized", "adjunct_grade_point_average_of_at_least_3_0_alt_the_equivalent", "purpose_toward_qualify_for_any_developmental_program_described_in_paragraph_1_b", "recipient_grant_baccalaureate_degrees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3778
end c1dcd9512

-- Original draft: clause:sha256:7a835f3c4487cafdf924c9741b6584175f08bb30e2e13555d6c17b8c954cae5d
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c06ac4ca4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "any_alt_all", conditions := ["adjunct_demonstrated_job_performance_plus_qualifying_experience", "adjunct_respect", "condition_secretary_determines_thatm_the_individual_possesses_significant_potential", "condition_secretary_determines_thatm_the_individual_possesses_significant_potential_75ce9d9f", "object_qualifier_of_the_requirements_of_subsections_a_plus_b", "purpose_advancement", "recipient_employee_of_the_department_of_defense_alt_member_of_the_armed_forces", "recipient_levels_of_greater_responsibility_plus_authority_based", "scope_d", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "any_alt_all",
      ["adjunct_demonstrated_job_performance_plus_qualifying_experience", "adjunct_respect", "condition_secretary_determines_thatm_the_individual_possesses_significant_potential", "condition_secretary_determines_thatm_the_individual_possesses_significant_potential_75ce9d9f", "object_qualifier_of_the_requirements_of_subsections_a_plus_b", "purpose_advancement", "recipient_employee_of_the_department_of_defense_alt_member_of_the_armed_forces", "recipient_levels_of_greater_responsibility_plus_authority_based", "scope_d", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport3776
end c06ac4ca4

-- Original draft: clause:sha256:8e655984cdb129494df26a3de350557d0627ffc783020415d3e0e912b55df582
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c14dcc382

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "forth", conditions := ["locative_f3833d1369c6", "purpose_c04402c4658e", "recipient_cae55f7da723", "scope_736286a6bbab"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "secretary",
      "set", "forth",
      ["locative_f3833d1369c6", "purpose_c04402c4658e", "recipient_cae55f7da723", "scope_736286a6bbab"], [],
      []) := rfl

#print axioms shardTransport3777
end c14dcc382

-- Original draft: clause:sha256:c2bca809c8dc4993ead5d26b785533870ff84a40780e2a1a7c504c49ac54719c
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c7dc64727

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

def rule : ConstitutiveRule := { preamble := "The qualification requirements imposed by the Secretary of Defense pursuant to subsections (a) and (b)", verb := "shall not apply", complement := "to an employee of the Department of Defense or member of the armed forces who— (1) served as a contracting officer with authority to award or administer contracts in excess of the simplified acquisition threshold on or before September 30, 2000 ; (2) served, on or before September 30, 2000 , in a position either as an employee in the GS–1102 series or as a member of the armed forces in a similar occupational specialty; (3) is in the contingency contracting force; or (4) is described in subsection (e)(1)(B)", scope := ["(c)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport3775 :
    readConstitutive rule = ("The qualification requirements imposed by the Secretary of Defense pursuant to subsections (a) and (b)", "shall not apply", "to an employee of the Department of Defense or member of the armed forces who— (1) served as a contracting officer with authority to award or administer contracts in excess of the simplified acquisition threshold on or before September 30, 2000 ; (2) served, on or before September 30, 2000 , in a position either as an employee in the GS–1102 series or as a member of the armed forces in a similar occupational specialty; (3) is in the contingency contracting force; or (4) is described in subsection (e)(1)(B)", ["(c)", "Exceptions .—"], []) := rfl

#print axioms shardTransport3775
end c7dc64727

-- Original draft: clause:sha256:cc5795d14d6eb50cd9a2e39418b0ffd8a679f742ac1902f7c0f40e1073d6ed7e
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace cf1a1b280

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "thatm", conditions := ["locative_order", "purpose_such_an_occupational_specialty_a_member_meet_any_8e1446ea", "recipient_be_selected"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("F", "secretary",
      "require", "thatm",
      ["locative_order", "purpose_such_an_occupational_specialty_a_member_meet_any_8e1446ea", "recipient_be_selected"], [],
      []) := rfl

#print axioms shardTransport3774
end cf1a1b280

-- Original draft: clause:sha256:ebb5d03cc9cda04cdcc16ba72fec8660ec248e33183c4447ae4b0d90d4d5d356
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c1b4fafa7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "qualification_requirements", conditions := ["locative_support_of_contingency_operations_plus_other_operations_of_the_department_of_defense", "purpose_contingency_contracting_force_consisting_of_members_of_the_b0fb37e8", "recipient_deploy", "scope_contingency_contracting_force", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("O", "secretary",
      "establish", "qualification_requirements",
      ["locative_support_of_contingency_operations_plus_other_operations_of_the_department_of_defense", "purpose_contingency_contracting_force_consisting_of_members_of_the_b0fb37e8", "recipient_deploy", "scope_contingency_contracting_force", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3779
end c1b4fafa7

-- Original draft: clause:sha256:ff4dd32ef10d49950981faad39821bfda5404c2a4e42f57ce2f1af6ebee1cabe
-- 10 U.S.C. § 1724 (kernel_status=pass)
namespace c16436c34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "thatm", conditions := ["locative_department_of_defense_thatm_ism", "locative_gs_1102_occupational_series_an_employee_alt_potential_a9bb6aff", "locative_order", "locative_paragraph_3_of_subsection_a", "locative_position", "recipient_qualify", "recipient_serve", "scope_1", "scope_b", "scope_gs_1102_series_positions_plus_similar_military_positions"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "thatm",
      ["locative_department_of_defense_thatm_ism", "locative_gs_1102_occupational_series_an_employee_alt_potential_a9bb6aff", "locative_order", "locative_paragraph_3_of_subsection_a", "locative_position", "recipient_qualify", "recipient_serve", "scope_1", "scope_b", "scope_gs_1102_series_positions_plus_similar_military_positions"], [],
      []) := rfl

#print axioms shardTransport3771
end c16436c34

-- Registration of usc:us:10:1724 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1724
