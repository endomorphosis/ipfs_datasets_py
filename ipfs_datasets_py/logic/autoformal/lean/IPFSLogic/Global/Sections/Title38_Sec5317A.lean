-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5317A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1534fbae7cac120c91a6847b02da61174010ed01a900969a38444626575c6a8e
-- 38 U.S.C. § 5317A (kernel_status=pass)
namespace c9362eb7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "expense", conditions := ["adjunct_amounts_available", "cross_reference_section_453_j_11", "cross_reference_section_453_j_11_e", "locative_furnishing_information_requested", "manner_secretary", "manner_secretary_of_health_plus_human_services", "object_qualifier_of_reimbursing_the_secretary_of_health_plus_human_services", "purpose_cost_incurred", "purpose_payment_of_compensation_plus_pensions", "recipient_department", "scope_c", "scope_source_of_funds_for_reimbursement_toward_secretary_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "secretary",
      "pay", "expense",
      ["adjunct_amounts_available", "cross_reference_section_453_j_11", "cross_reference_section_453_j_11_e", "locative_furnishing_information_requested", "manner_secretary", "manner_secretary_of_health_plus_human_services", "object_qualifier_of_reimbursing_the_secretary_of_health_plus_human_services", "purpose_cost_incurred", "purpose_payment_of_compensation_plus_pensions", "recipient_department", "scope_c", "scope_source_of_funds_for_reimbursement_toward_secretary_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport3465
end c9362eb7e

-- Original draft: clause:sha256:4364ef670a363bf82448d472fd6c020f7181db28d70f8c3c0fb061edca82cd9f
-- 38 U.S.C. § 5317A (kernel_status=pass)
namespace c1bcd9f93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "deny_suspend_alt_reduce_any_benefit_alt_service_specified", conditions := ["adjunct_employment", "adjunct_respect", "adjunct_secretary_of_health_plus_human_services", "condition_secretary_takes_appropriate_steps", "condition_secretary_takes_appropriate_steps_toward_verify_independently_information_dd2b8008", "cross_reference_section_453_j_11", "locative_section_5317_c", "manner_reason_of_information_obtained", "purpose_alt_recipient_of_such_a_benefit_alt_service", "recipient_individual_s_employment_plus_income", "recipient_individual_under_age_65_whomarker_ism_an_applicant", "recipient_verify_independently_information_relating", "scope_a", "scope_independent_verification_required"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("P", "secretary",
      "terminate", "deny_suspend_alt_reduce_any_benefit_alt_service_specified",
      ["adjunct_employment", "adjunct_respect", "adjunct_secretary_of_health_plus_human_services", "condition_secretary_takes_appropriate_steps", "condition_secretary_takes_appropriate_steps_toward_verify_independently_information_dd2b8008", "cross_reference_section_453_j_11", "locative_section_5317_c", "manner_reason_of_information_obtained", "purpose_alt_recipient_of_such_a_benefit_alt_service", "recipient_individual_s_employment_plus_income", "recipient_individual_under_age_65_whomarker_ism_an_applicant", "recipient_verify_independently_information_relating", "scope_a", "scope_independent_verification_required"], [],
      []) := rfl

#print axioms shardTransport3462
end c1bcd9f93

-- Original draft: clause:sha256:609c71e3a3d8fea2f30fdbe221b6b98a43731f46a3aa3415c3d137e9701d39b3
-- 38 U.S.C. § 5317A (kernel_status=pass)
namespace c2a7b8d0e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_in", object := "effect", conditions := ["adjunct_december_26_2007_plus_ending", "adjunct_november_18_2011", "cross_reference_this_section", "object_qualifier_asm_follows_1", "scope_d", "scope_expiration_of_authority"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3466 :
    readRule rule = ("O", "authority",
      "be_in", "effect",
      ["adjunct_december_26_2007_plus_ending", "adjunct_november_18_2011", "cross_reference_this_section", "object_qualifier_asm_follows_1", "scope_d", "scope_expiration_of_authority"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3466
end c2a7b8d0e

-- Original draft: clause:sha256:e4967e664d7b93e953428e7a50b0bc598663cfc604340f8c061fe731ba1bd83f
-- 38 U.S.C. § 5317A (kernel_status=pass)
namespace c8bb7f593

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_individual_an_opportunity", conditions := ["locative_731aaa09d7a6", "purpose_cce71494aaf6", "recipient_1d3adca07668", "recipient_de3e995eea5a", "recipient_f52718f1535a", "scope_0fde23843445", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_individual_an_opportunity",
      ["locative_731aaa09d7a6", "purpose_cce71494aaf6", "recipient_1d3adca07668", "recipient_de3e995eea5a", "recipient_f52718f1535a", "scope_0fde23843445", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3464
end c8bb7f593

-- Registration of usc:us:38:5317A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5317A
