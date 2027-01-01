-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba03fbb109688ea7907cb10d7391b0ae6f88c658d4ce23a573be0de2ccf3383
-- 10 U.S.C. § 1598 (kernel_status=pass)
namespace cfeec8a88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "application", conditions := ["adjunct_civilian_employee_referred", "adjunct_october_1_1990_plus_ending", "adjunct_october_1_1992", "condition_employee_otherwisem_satisfies_the_eligibility_criteria_specified", "condition_employee_otherwisem_satisfies_the_eligibility_criteria_specified_in_thatm_paragraph", "locative_paragraph_1_whomarker_wasm_terminated", "locative_thatm_paragraph", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3374 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "application",
      ["adjunct_civilian_employee_referred", "adjunct_october_1_1990_plus_ending", "adjunct_october_1_1992", "condition_employee_otherwisem_satisfies_the_eligibility_criteria_specified", "condition_employee_otherwisem_satisfies_the_eligibility_criteria_specified_in_thatm_paragraph", "locative_paragraph_1_whomarker_wasm_terminated", "locative_thatm_paragraph", "recipient_toward", "scope_2"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3374
end cfeec8a88

-- Original draft: clause:sha256:459b1ed1e5cc4aa9081d2bf2de7bb9c5e70db06eb74a681f7e3704b65e0fd520
-- 10 U.S.C. § 1598 (kernel_status=pass)
namespace cb17666fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "give", object := "priority", conditions := ["adjunct_secretary_of_education_asm_important", "locative_another_subject_area_identified", "locative_consultation", "locative_elementary_alt_secondary_schools", "locative_elementary_alt_secondary_schools_alt_b_havem_educational_military_alt_employment_experience", "locative_science_mathematics_alt_engineering_plus_agree", "locative_thatm_subject_area", "manner_secretary", "purpose_national_educational_objectives_plus_agree", "recipient_civilian_employees_whomarker_a_havem_educational_military_alt_employment_experience", "recipient_seek_employment", "recipient_seek_employment_asm_science_mathematics_alt_engineering_teachers", "scope_2", "unclassified_prefix_in_selecting_participants_toward_receive_assistance_for_placement_c03a8679"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("O", "secretary_of_defense",
      "give", "priority",
      ["adjunct_secretary_of_education_asm_important", "locative_another_subject_area_identified", "locative_consultation", "locative_elementary_alt_secondary_schools", "locative_elementary_alt_secondary_schools_alt_b_havem_educational_military_alt_employment_experience", "locative_science_mathematics_alt_engineering_plus_agree", "locative_thatm_subject_area", "manner_secretary", "purpose_national_educational_objectives_plus_agree", "recipient_civilian_employees_whomarker_a_havem_educational_military_alt_employment_experience", "recipient_seek_employment", "recipient_seek_employment_asm_science_mathematics_alt_engineering_teachers", "scope_2", "unclassified_prefix_in_selecting_participants_toward_receive_assistance_for_placement_c03a8679"], [],
      []) := rfl

#print axioms shardTransport3376
end cb17666fe

-- Original draft: clause:sha256:50bf4dd8b809ea17c5b0821576c6cc05d61fbb1335756fd156c74d7196eab855
-- 10 U.S.C. § 1598 (kernel_status=pass)
namespace cfd65c5fa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "select", object := "civilian_employee", conditions := ["adjunct_respect", "locative_program", "manner_united_states_under_the_program", "purpose_placement_program_available_at_the_time_of_the_selection", "recipient_be_incurred", "recipient_participate", "recipient_satisfy_the_obligations", "recipient_thatm_member", "scope_3"], exceptions := ["exception_secretary_hasm_sufficient_appropriations"], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("F", "secretary_of_defense",
      "select", "civilian_employee",
      ["adjunct_respect", "locative_program", "manner_united_states_under_the_program", "purpose_placement_program_available_at_the_time_of_the_selection", "recipient_be_incurred", "recipient_participate", "recipient_satisfy_the_obligations", "recipient_thatm_member", "scope_3"], ["exception_secretary_hasm_sufficient_appropriations"],
      []) := rfl

#print axioms shardTransport3377
end cfd65c5fa

-- Original draft: clause:sha256:6841c85e2e16849d57215d21cca16e7e8c9518138cca666a0eace45e01a1753c
-- 10 U.S.C. § 1598 (kernel_status=pass)
namespace c7c1c9a5d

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

def rule : CanonicalRule := { modality := "F", actor := "civilian_employee_selected_toward_participate", action := "be_paid", object := "stipend_under_paragraph_1", conditions := ["actor_qualifier_whomarker_receives_separation_pay_under", "locative_placement_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("F", "civilian_employee_selected_toward_participate",
      "be_paid", "stipend_under_paragraph_1",
      ["actor_qualifier_whomarker_receives_separation_pay_under", "locative_placement_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3378
end c7c1c9a5d

-- Original draft: clause:sha256:91e7430270b1ca65d6686ee79662f7ec6b36ddde8754251304bcce376805cd1d
-- 10 U.S.C. § 1598 (kernel_status=pass)
namespace c37d250ff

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

def rule : CanonicalRule := { modality := "O", actor := "stipend_paid", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1", "locative_determining_the_eligibility_of_the_participant", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "stipend_paid",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_1", "locative_determining_the_eligibility_of_the_participant", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3379
end c37d250ff

-- Original draft: clause:sha256:f51450bf463bf657d3f41149011095db49fd419b1bbc68838debfe4541c45204
-- 10 U.S.C. § 1598 (kernel_status=pass)
namespace c4187525c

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "on_the_basis_of_applications", conditions := ["actor_qualifier_of_civilian_employees_toward_participate_in_the_placement_program", "object_qualifier_submitted", "recipient_secretary_of_defense", "scope_1", "scope_c", "scope_selection_of_participants"], exceptions := [], temporal := ["after_the_employees_receive_a_notice_of_termination"] }

theorem shardTransport3375 :
    readRule rule = ("O", "selection",
      "be_made", "on_the_basis_of_applications",
      ["actor_qualifier_of_civilian_employees_toward_participate_in_the_placement_program", "object_qualifier_submitted", "recipient_secretary_of_defense", "scope_1", "scope_c", "scope_selection_of_participants"], [],
      ["after_the_employees_receive_a_notice_of_termination"]) := rfl

#print axioms shardTransport3375
end c4187525c

-- Registration of usc:us:10:1598 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1598
