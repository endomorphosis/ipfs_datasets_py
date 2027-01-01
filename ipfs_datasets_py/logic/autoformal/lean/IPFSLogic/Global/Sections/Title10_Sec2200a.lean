-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d1d70328c12a8332500bb13790d561d2e6e192114a72dc4529bc45ab90b377
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace cd0064b8e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_determined", conditions := ["actor_qualifier_of_the_financial_assistance_provided_for_a_person", "cross_reference_this_section", "manner_secretary_of_defense_asm_being_necessary", "manner_thatm_person_including_tuition_fees_cost_of_books_c508960d", "recipient_pay_all_educational_expenses_incurred", "scope_amount_of_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "amount",
      "be_the", "amount_determined",
      ["actor_qualifier_of_the_financial_assistance_provided_for_a_person", "cross_reference_this_section", "manner_secretary_of_defense_asm_being_necessary", "manner_thatm_person_including_tuition_fees_cost_of_books_c508960d", "recipient_pay_all_educational_expenses_incurred", "scope_amount_of_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4937
end cd0064b8e

-- Original draft: clause:sha256:05261c293cd4becad4d660289a9f067675c29a647d963c3b1ffa0a75c2cbb9dd
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace cd0b5e387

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "maintain", object := "satisfactory_academic_progress", conditions := ["actor_quantifier_thatm", "cross_reference_this_section", "manner_those_regulations_plus_thatm_failure", "object_qualifier_asm_determined", "purpose_person", "purpose_termination_of_the_financial_assistance", "recipient_maintain_such_progress_constitutes_grounds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("O", "person",
      "maintain", "satisfactory_academic_progress",
      ["actor_quantifier_thatm", "cross_reference_this_section", "manner_those_regulations_plus_thatm_failure", "object_qualifier_asm_determined", "purpose_person", "purpose_termination_of_the_financial_assistance", "recipient_maintain_such_progress_constitutes_grounds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4936
end cd0b5e387

-- Original draft: clause:sha256:2a79f52ea540dd11923b662a2a04557944adb5bd8b28c08fbee918bca7298352
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace cc2e4af14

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_five_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_amount_available_for_financial_assistance", "cross_reference_this_section", "locative_paragraph_1", "purpose_fiscal_year", "purpose_providing_financial_assistance", "purpose_pursuit_of_an_associate_degree_at_an_institution_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4943 :
    readRule rule = ("O", "non_less_thanm_five_percent",
      "be_available", "available",
      ["actor_qualifier_of_the_amount_available_for_financial_assistance", "cross_reference_this_section", "locative_paragraph_1", "purpose_fiscal_year", "purpose_providing_financial_assistance", "purpose_pursuit_of_an_associate_degree_at_an_institution_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4943
end cc2e4af14

-- Original draft: clause:sha256:4f2cdf096c693339f43016c1abddd1f8e0b992e4fff5d111fb6eaf98c23c4125
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace c9dbba6d7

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_armed_force", "actor_qualifier_whomarker_does_non_complete_the_period_of_active_faa413b2", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_1", "scope_e", "scope_repayment_for_period_of_unserved_obligated_service"], exceptions := [], temporal := [] }

theorem shardTransport4940 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_of_an_armed_force", "actor_qualifier_whomarker_does_non_complete_the_period_of_active_faa413b2", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_1", "scope_e", "scope_repayment_for_period_of_unserved_obligated_service"], [],
      []) := rfl

#print axioms shardTransport4940
end c9dbba6d7

-- Original draft: clause:sha256:59e7ef9f627b027b154097293d9a5e2852d76a6c118ba9fc818dac3c0ea9d75a
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace c65530245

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "period_determined", conditions := ["actor_qualifier_of_obligated_service_for_a_recipient_of_financial_assistance", "cross_reference_this_section", "locative_exchange", "locative_in", "manner_secretary_of_defense_asm_being_appropriate", "purpose_financial_assistance_plus_otherwisem", "recipient_achieve_the_goals_set_forth", "recipient_obtain_adequate_service", "scope_2", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4935 :
    readRule rule = ("O", "period",
      "be_the", "period_determined",
      ["actor_qualifier_of_obligated_service_for_a_recipient_of_financial_assistance", "cross_reference_this_section", "locative_exchange", "locative_in", "manner_secretary_of_defense_asm_being_appropriate", "purpose_financial_assistance_plus_otherwisem", "recipient_achieve_the_goals_set_forth", "recipient_obtain_adequate_service", "scope_2", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4935
end c65530245

-- Original draft: clause:sha256:5ecc21f428498aa2ff02e33a602e2dd2e1257f758f8d8ac13b56a4bb6757a16e
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace c79ac767f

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_whomarker_voluntarily_terminates_service_prior_the_end_of_235cce3e", "condition_civilian_employee_werem_a_member_of_the_armed_forces", "locative_same_manner_plus", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "recipient_same_extent_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4941 :
    readRule rule = ("O", "civilian_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_whomarker_voluntarily_terminates_service_prior_the_end_of_235cce3e", "condition_civilian_employee_werem_a_member_of_the_armed_forces", "locative_same_manner_plus", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "recipient_same_extent_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4941
end c79ac767f

-- Original draft: clause:sha256:ae856884547d0fdb60c89b0f5981369073464405a7d4ebcebe0f2859e8226a58
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace cbc0b7d7a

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_paid_however", action := "be_limited", object := "limited", conditions := ["manner_students_at_the_institution_of_higher_education_involved", "recipient_those_educational_expenses_normally_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4938 :
    readRule rule = ("O", "expenses_paid_however",
      "be_limited", "limited",
      ["manner_students_at_the_institution_of_higher_education_involved", "recipient_those_educational_expenses_normally_incurred"], [],
      []) := rfl

#print axioms shardTransport4938
end cbc0b7d7a

-- Original draft: clause:sha256:b3a2db89c79f80c5e6e06f7b9409cc6d3d9a5f715ed5d7a2259648fcd917af7f
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace c94910111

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_amount_available_for_financial_assistance", "condition_only", "cross_reference_this_section", "locative_asm_determined", "locative_cyber_disciplines_under_the_grant_program_established", "locative_subsection_a_at_institutions_of_higher_education_thatm_b5cbacdb", "manner_secretary_of_defense", "purpose_fiscal_year", "purpose_providing_financial_assistance", "purpose_pursuit_of_degrees_referred", "recipient_toward", "scope_1", "scope_allocation_of_funding", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4942 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "be_available", "available",
      ["actor_qualifier_of_the_amount_available_for_financial_assistance", "condition_only", "cross_reference_this_section", "locative_asm_determined", "locative_cyber_disciplines_under_the_grant_program_established", "locative_subsection_a_at_institutions_of_higher_education_thatm_b5cbacdb", "manner_secretary_of_defense", "purpose_fiscal_year", "purpose_providing_financial_assistance", "purpose_pursuit_of_degrees_referred", "recipient_toward", "scope_1", "scope_allocation_of_funding", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4942
end c94910111

-- Original draft: clause:sha256:d7d58e36fee55438ca2c21a91e146d1bd867ad3419ac7100853568389d48a47b
-- 10 U.S.C. § 2200a (kernel_status=pass)
namespace c0cfdb5c3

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "discourse_also", "locative_periods_between_the_academic_years_leading", "object_qualifier_of_the_person_at_the_department_of_defense", "purpose_person", "purpose_whichm_assistance_ism_provided_the_person", "recipient_degree", "recipient_support_internship_activities", "scope_d", "scope_use_of_assistance_for_support_of_internships"], exceptions := [], temporal := [] }

theorem shardTransport4939 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "discourse_also", "locative_periods_between_the_academic_years_leading", "object_qualifier_of_the_person_at_the_department_of_defense", "purpose_person", "purpose_whichm_assistance_ism_provided_the_person", "recipient_degree", "recipient_support_internship_activities", "scope_d", "scope_use_of_assistance_for_support_of_internships"], [],
      []) := rfl

#print axioms shardTransport4939
end c0cfdb5c3

-- Registration of usc:us:10:2200a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200a
