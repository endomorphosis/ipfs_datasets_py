-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2152efa76c80c750c2ec20a3b2c1a687e7ca893646f35cff6f4eb9941d6206dc
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace c43afdfbf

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_recovered", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_program_under_this_section", "purpose_such_purposes", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24103 :
    readRule rule = ("O", "availability_amounts_recovered",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_program_under_this_section", "purpose_such_purposes", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24103
end c43afdfbf

-- Original draft: clause:sha256:2c28884d8b542040cc250b56dd5026aa3d0cdae245e4e57c2ddd2ba9f36c4f39
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace cab3d0d14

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

def rule : CanonicalRule := { modality := "P", actor := "part_time_service_an_individual", action := "complete", object := "period_of_service", conditions := ["adjunct_207e1b02a60f", "adjunct_2f66612a47d2", "condition_2822e8a9553b", "condition_572effd2805d", "locative_4aedf88cf1a3", "locative_6b847a0ed0b2", "manner_e32d385dc966", "manner_ed53ddd6bfaa", "manner_f065f6f1b41b", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport24098 :
    readRule rule = ("P", "part_time_service_an_individual",
      "complete", "period_of_service",
      ["adjunct_207e1b02a60f", "adjunct_2f66612a47d2", "condition_2822e8a9553b", "condition_572effd2805d", "locative_4aedf88cf1a3", "locative_6b847a0ed0b2", "manner_e32d385dc966", "manner_ed53ddd6bfaa", "manner_f065f6f1b41b", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport24098
end cab3d0d14

-- Original draft: clause:sha256:2eaf7b7a7d869d7be0da3e9f713a7e422bf67ef22164ac2d94ea9f043d4747bc
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace c07a122e5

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

def rule : CanonicalRule := { modality := "P", actor := "condition", action := "make", object := "payments", conditions := ["actor_qualifier_of_agreement_the_secretary", "adjunct_behalf_of_an_individual_only", "condition_agreement_under_such_subsection_provides_thatm_section_298b_193f8059", "condition_agreement_under_such_subsection_provides_thatm_section_298b_bda4355f", "cross_reference_a", "recipient_individual", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24100 :
    readRule rule = ("P", "condition",
      "make", "payments",
      ["actor_qualifier_of_agreement_the_secretary", "adjunct_behalf_of_an_individual_only", "condition_agreement_under_such_subsection_provides_thatm_section_298b_193f8059", "condition_agreement_under_such_subsection_provides_thatm_section_298b_bda4355f", "cross_reference_a", "recipient_individual", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24100
end c07a122e5

-- Original draft: clause:sha256:7cfae2d8bbdb561fa9887f56c25e05d7b74a74e265f66344dd00bce259b846af
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace cf62e3cae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "another_25_percent_of_the_principal_of_plus_the_interest", conditions := ["adjunct_348c0ef7172a", "condition_10ef9e01f59e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport24096 :
    readRule rule = ("O", "secretary",
      "pay", "another_25_percent_of_the_principal_of_plus_the_interest",
      ["adjunct_348c0ef7172a", "condition_10ef9e01f59e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport24096
end cf62e3cae

-- Original draft: clause:sha256:87c92dce37d7d40580a9bd25a8c790e08f3d0345bf78b9231b6e4fb21a15c01a
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace c3ca42149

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "another_30_percent_of_the_principal_of_plus_the_interest", conditions := ["adjunct_348c0ef7172a", "condition_0e0b641dce2b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24095 :
    readRule rule = ("O", "secretary",
      "pay", "another_30_percent_of_the_principal_of_plus_the_interest",
      ["adjunct_348c0ef7172a", "condition_0e0b641dce2b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24095
end c3ca42149

-- Original draft: clause:sha256:95f08e887052ad8bc0f2065af57031ef152142d6d0cd1cc58e8c733d73905d6e
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace c196f6986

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_regarding_participants", action := "give", object := "preference", conditions := ["adjunct_greatest_financial_need", "cross_reference_a_alt_d_the_secretary", "locative_agreements", "locative_entering", "recipient_qualified_applicants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24099 :
    readRule rule = ("O", "preferences_regarding_participants",
      "give", "preference",
      ["adjunct_greatest_financial_need", "cross_reference_a_alt_d_the_secretary", "locative_agreements", "locative_entering", "recipient_qualified_applicants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24099
end c196f6986

-- Original draft: clause:sha256:ac4e83ab3af3b923da3b206b3d42f5d46e8b310b8895f8a896947f3610a9ae72
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace ca6e75230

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_hasm_received_a_baccalaureate_alt_associate_degree", action := "make", object := "payments", conditions := ["actor_qualifier_whomarker_obtained_a_one_alt_more_loans", "adjunct_any_loan_of_thatm_individual_described", "adjunct_behalf_of_thatm_individual", "adjunct_critical_shortage_of_nurses_alt", "adjunct_date_the_individual_begins_the_service_specified", "adjunct_loan_fund_established_under_subpart_ii_alt_b_any_other_educational_loan", "adjunct_principal_of_plus_interest", "adjunct_secretary", "locative_accredited_school_of_nursing_asm_defined", "locative_agreement", "locative_agreement_described", "locative_nursing_2", "locative_nursing_alt_a_graduate_degree", "locative_nursing_alt_an_equivalent_degree_a_diploma", "locative_paragraph_2_of_this_subsection_whichm_ism_outstanding", "locative_paragraph_3_of_this_subsection", "manner_asm_nurse_faculty_the_secretary", "manner_subsection_b", "purpose_nurse_training_costs_plus_3_whomarker_enters", "purpose_period_of_non_less_thanm_two_years_at_a_health_care_facility", "purpose_plus", "recipient_serve_asm_nurse", "scope_1", "scope_a", "scope_in_general_in_the_case_of_any_individual"], exceptions := [], temporal := [] }

theorem shardTransport24094 :
    readRule rule = ("O", "whomarker_hasm_received_a_baccalaureate_alt_associate_degree",
      "make", "payments",
      ["actor_qualifier_whomarker_obtained_a_one_alt_more_loans", "adjunct_any_loan_of_thatm_individual_described", "adjunct_behalf_of_thatm_individual", "adjunct_critical_shortage_of_nurses_alt", "adjunct_date_the_individual_begins_the_service_specified", "adjunct_loan_fund_established_under_subpart_ii_alt_b_any_other_educational_loan", "adjunct_principal_of_plus_interest", "adjunct_secretary", "locative_accredited_school_of_nursing_asm_defined", "locative_agreement", "locative_agreement_described", "locative_nursing_2", "locative_nursing_alt_a_graduate_degree", "locative_nursing_alt_an_equivalent_degree_a_diploma", "locative_paragraph_2_of_this_subsection_whichm_ism_outstanding", "locative_paragraph_3_of_this_subsection", "manner_asm_nurse_faculty_the_secretary", "manner_subsection_b", "purpose_nurse_training_costs_plus_3_whomarker_enters", "purpose_period_of_non_less_thanm_two_years_at_a_health_care_facility", "purpose_plus", "recipient_serve_asm_nurse", "scope_1", "scope_a", "scope_in_general_in_the_case_of_any_individual"], [],
      []) := rfl

#print axioms shardTransport24094
end ca6e75230

-- Original draft: clause:sha256:e8f10bdf34969516c5debe9ce5079a0b504fc130df7c04241ee4ba3a3e06182b
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace c03486a3f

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

def rule : CanonicalRule := { modality := "F", actor := "service_requirement_a", action := "enter", object := "into_a_contract", conditions := ["adjunct_critical_shortage_of_nurses", "adjunct_eligible_individual", "cross_reference_this_subsection", "locative_general_the_secretary", "manner_subparagraph_b", "purpose_period_of_full_time_service_of_non_less_thanm_2_years", "purpose_period_of_full_time_service_of_non_less_thanm_2_years_alt", "purpose_period_of_part_time_service", "recipient_serve_asm_a_nurse_at_a_health_care_facility", "scope_3"], exceptions := ["exception_individual_agrees", "exception_individual_agrees_toward_serve_asm_a_nurse_at_a_health_care_facility"], temporal := [] }

theorem shardTransport24097 :
    readRule rule = ("F", "service_requirement_a",
      "enter", "into_a_contract",
      ["adjunct_critical_shortage_of_nurses", "adjunct_eligible_individual", "cross_reference_this_subsection", "locative_general_the_secretary", "manner_subparagraph_b", "purpose_period_of_full_time_service_of_non_less_thanm_2_years", "purpose_period_of_full_time_service_of_non_less_thanm_2_years_alt", "purpose_period_of_part_time_service", "recipient_serve_asm_a_nurse_at_a_health_care_facility", "scope_3"], ["exception_individual_agrees", "exception_individual_agrees_toward_serve_asm_a_nurse_at_a_health_care_facility"],
      []) := rfl

#print axioms shardTransport24097
end c03486a3f

-- Original draft: clause:sha256:fe05276c6946fdc3dbe2d15e7d56d2e2341fc544c060f179ea284c3f570d7834
-- 42 U.S.C. § 297n (kernel_status=pass)
namespace c28e8d901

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "be_paid", object := "paid", conditions := ["adjunct_date_the_united_states_becomes_so_entitled", "condition_paragraph_2_any_amount_thatm_the_federal_government_ism_entitled", "purpose_recovery", "recipient_recover_under_paragraph_1", "recipient_united_states", "scope_3"], exceptions := [], temporal := ["within_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport24101 :
    readRule rule = ("O", "date_certain",
      "be_paid", "paid",
      ["adjunct_date_the_united_states_becomes_so_entitled", "condition_paragraph_2_any_amount_thatm_the_federal_government_ism_entitled", "purpose_recovery", "recipient_recover_under_paragraph_1", "recipient_united_states", "scope_3"], [],
      ["within_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport24101
end c28e8d901

-- Registration of usc:us:42:297n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297n
