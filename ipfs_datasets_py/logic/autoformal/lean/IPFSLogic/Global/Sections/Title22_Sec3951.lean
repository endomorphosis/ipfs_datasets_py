-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec322b1877a1c9aeaba8c67fa12bd9d8f9619ba4a0bcfff2684da73c03a6837
-- 22 U.S.C. § 3951 (kernel_status=pass)
namespace cdf07e612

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "united_states_citizens", conditions := ["actor_qualifier_of_family_members_the_secretary_under", "locative_positions_customarily_filled", "manner_foreign_service_officers_foreign_service_personnel_plus_foreign_national_employees", "object_qualifier_whomarker_arem_family_members_of_government_employees_assigned_abroad_alt_arem_hired", "purpose_employment", "purpose_service_at_their_post_of_residence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4231 :
    readRule rule = ("P", "appointment",
      "appoint", "united_states_citizens",
      ["actor_qualifier_of_family_members_the_secretary_under", "locative_positions_customarily_filled", "manner_foreign_service_officers_foreign_service_personnel_plus_foreign_national_employees", "object_qualifier_whomarker_arem_family_members_of_government_employees_assigned_abroad_alt_arem_hired", "purpose_employment", "purpose_service_at_their_post_of_residence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4231
end cdf07e612

-- Original draft: clause:sha256:4520a66a21b8c20649c0df5e82311353708aec7e864cc91f13429b8c4c98c42e
-- 22 U.S.C. § 3951 (kernel_status=pass)
namespace c01a00f90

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

def rule : CanonicalRule := { modality := "O", actor := "family_members_employed", action := "be_paid", object := "in_accordance_with_the_foreign_service_schedule_alt_the_salary_rates_established_under", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("O", "family_members_employed",
      "be_paid", "in_accordance_with_the_foreign_service_schedule_alt_the_salary_rates_established_under",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4233
end c01a00f90

-- Original draft: clause:sha256:75867a469f8159e7632e5e89adcc813a80f4a81c24c01d04e45f35f351fbb266
-- 22 U.S.C. § 3951 (kernel_status=pass)
namespace c6ab5435f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "in_accordance_with_local_compensation_plans_established_under", conditions := ["actor_qualifier_of_family_plus_non_family_member_employees_1_non_family_members_employed", "cross_reference_this_section", "purpose_service_at_their_post_of_residence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "compensation",
      "be_paid", "in_accordance_with_local_compensation_plans_established_under",
      ["actor_qualifier_of_family_plus_non_family_member_employees_1_non_family_members_employed", "cross_reference_this_section", "purpose_service_at_their_post_of_residence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4232
end c6ab5435f

-- Original draft: clause:sha256:9a4a9c06943f1f1d6fb5a709f531af07732129198c193ff85ae5b0762e4f96f4
-- 22 U.S.C. § 3951 (kernel_status=pass)
namespace ce634a539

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

def rule : CanonicalRule := { modality := "F", actor := "non_family_member_employees_ineligible", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "manner_reason_of_such_employment", "purpose_benefits_under_subchapter_viii_of_this_chapter_alt_342d350c", "purpose_certain_benefits_nonfamily_member_united_states_citizens_employed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("F", "non_family_member_employees_ineligible",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "manner_reason_of_such_employment", "purpose_benefits_under_subchapter_viii_of_this_chapter_alt_342d350c", "purpose_certain_benefits_nonfamily_member_united_states_citizens_employed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4235
end ce634a539

-- Original draft: clause:sha256:b7c4fea7844f85c2d256fe071a6f320045219fc260ae91abf1498063518d0af1
-- 22 U.S.C. § 3951 (kernel_status=pass)
namespace cbdab57c0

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

def rule : CanonicalRule := { modality := "O", actor := "employment_standards_the_secretary", action := "hold", object := "family_member_of_a_government_employee", conditions := ["locative_position_described", "locative_subsection_a_seeking_employment", "locative_thatm_subsection", "object_qualifier_described", "recipient_foreign_service_officers_foreign_service_personnel_alt_foreign_bd7b26d5", "recipient_same_employment_standards_asm_those_applicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "employment_standards_the_secretary",
      "hold", "family_member_of_a_government_employee",
      ["locative_position_described", "locative_subsection_a_seeking_employment", "locative_thatm_subsection", "object_qualifier_described", "recipient_foreign_service_officers_foreign_service_personnel_alt_foreign_bd7b26d5", "recipient_same_employment_standards_asm_those_applicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4236
end cbdab57c0

-- Original draft: clause:sha256:c7d313346026f30717b58bf92c4e4b7d9e2d9d128f83573aa93b0188966593cc
-- 22 U.S.C. § 3951 (kernel_status=pass)
namespace cf1de9883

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

def rule : CanonicalRule := { modality := "P", actor := "non_family_members", action := "be_paid", object := "in_accordance_with_the_foreign_service_schedule_alt_the_salary_rates_established_under", conditions := ["condition_secretary_determines_thatm_the_national_interest_wouldm_be_served", "condition_secretary_determines_thatm_the_national_interest_wouldm_be_served_by_such_payments", "manner_such_payments", "scope_3", "unclassified_prefix_in_exceptional_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("P", "non_family_members",
      "be_paid", "in_accordance_with_the_foreign_service_schedule_alt_the_salary_rates_established_under",
      ["condition_secretary_determines_thatm_the_national_interest_wouldm_be_served", "condition_secretary_determines_thatm_the_national_interest_wouldm_be_served_by_such_payments", "manner_such_payments", "scope_3", "unclassified_prefix_in_exceptional_circumstances"], [],
      []) := rfl

#print axioms shardTransport4234
end cf1de9883

-- Registration of usc:us:22:3951 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3951
