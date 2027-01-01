-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0d400a598e6df2e28c325fa663b259eb39378360b3899e30ed0019a776971c
-- 37 U.S.C. § 405 (kernel_status=pass)
namespace ccab04089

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reimburse", object := "member_of_the_uniformed_services", conditions := ["adjunct_duty_asm_described", "adjunct_duty_inside_the_continental_united_states_plus_c_ism_non_included", "cross_reference_a_alt_e", "cross_reference_b_asm_payable", "locative_per_diem_determined", "locative_subsection_a_alt_e", "manner_member_incident", "manner_members_of_the_uniformed_services", "purpose_unusual_alt_extraordinary_expense_incurred", "recipient_alt_a_magnitude_non_normally_incurred", "recipient_conditions_alt_location_of_the_duty_alt_the_2ae555d2", "recipient_member", "recipient_such_duty_thatm_a_ism_directly_related", "scope_1", "scope_d", "scope_unusual_alt_extraordinary_expenses"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "secretary_concerned",
      "reimburse", "member_of_the_uniformed_services",
      ["adjunct_duty_asm_described", "adjunct_duty_inside_the_continental_united_states_plus_c_ism_non_included", "cross_reference_a_alt_e", "cross_reference_b_asm_payable", "locative_per_diem_determined", "locative_subsection_a_alt_e", "manner_member_incident", "manner_members_of_the_uniformed_services", "purpose_unusual_alt_extraordinary_expense_incurred", "recipient_alt_a_magnitude_non_normally_incurred", "recipient_conditions_alt_location_of_the_duty_alt_the_2ae555d2", "recipient_member", "recipient_such_duty_thatm_a_ism_directly_related", "scope_1", "scope_d", "scope_unusual_alt_extraordinary_expenses"], [],
      []) := rfl

#print axioms shardTransport703
end ccab04089

-- Original draft: clause:sha256:14f1c522445a34e1b7c3033db089d94eb7954f8fe9d26408479f4a0ed0e002c6
-- 37 U.S.C. § 405 (kernel_status=pass)
namespace c198dc17e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "all_elements_of_the_cost_of_living", conditions := ["recipient_members_of_the_uniformed_services_under_the_secretary_78f8470e", "scope_b", "scope_determination_of_per_diem", "unclassified_prefix_in_determining_the_per_diem_toward_be_paid_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "all_elements_of_the_cost_of_living",
      ["recipient_members_of_the_uniformed_services_under_the_secretary_78f8470e", "scope_b", "scope_determination_of_per_diem", "unclassified_prefix_in_determining_the_per_diem_toward_be_paid_under_this_section"], [],
      []) := rfl

#print axioms shardTransport701
end c198dc17e

-- Original draft: clause:sha256:6d8d271128a1bf432ce362db82d9fd3550a7834d67bb0cd111fc51b8dedcc84f
-- 37 U.S.C. § 405 (kernel_status=pass)
namespace c69935ee9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "per_diem", conditions := ["locative_advance_of_the_accrual_of_the_per_diem"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "secretary",
      "pay", "per_diem",
      ["locative_advance_of_the_accrual_of_the_per_diem"], [],
      []) := rfl

#print axioms shardTransport700
end c69935ee9

-- Original draft: clause:sha256:7381eddc4e98bb8748b46fe9bc68e3671f42bb41176b40149ea00f960d7d1656
-- 37 U.S.C. § 405 (kernel_status=pass)
namespace c3f86177b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "member_a_per_diem", conditions := ["adjunct_location_of_the_dependents_plus_provide_reimbursement", "condition_in_the_case_of_a_member_assigned_toward_b75a48ea", "condition_secretary_determines_thatm_such_payment_alt_reimbursement_ism", "cross_reference_d", "cross_reference_this_section", "locative_best_interest_of_the_member_alt_the_member_s_dependents_plus", "locative_best_interest_of_the_united_states", "manner_dependents", "purpose_unusual_alt_extraordinary_expense_incurred", "scope_e", "scope_payment_of_allowance_based_on_overseas_location_of_dependents"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "member_a_per_diem",
      ["adjunct_location_of_the_dependents_plus_provide_reimbursement", "condition_in_the_case_of_a_member_assigned_toward_b75a48ea", "condition_secretary_determines_thatm_such_payment_alt_reimbursement_ism", "cross_reference_d", "cross_reference_this_section", "locative_best_interest_of_the_member_alt_the_member_s_dependents_plus", "locative_best_interest_of_the_united_states", "manner_dependents", "purpose_unusual_alt_extraordinary_expense_incurred", "scope_e", "scope_payment_of_allowance_based_on_overseas_location_of_dependents"], [],
      []) := rfl

#print axioms shardTransport704
end c3f86177b

-- Original draft: clause:sha256:c11c153083fd93be4a69f07eef3d174e58c0bf50e0b293bfd4a1961c2fc7082b
-- 37 U.S.C. § 405 (kernel_status=pass)
namespace cac2b5cc8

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

def rule : CanonicalRule := { modality := "P", actor := "housing_cost_plus_allowance", action := "be_disregarded", object := "in_prescribing_a_station_cost_of_living_allowance", conditions := ["cross_reference_this_section", "scope_c", "scope_treatment_of_housing_cost_plus_allowance"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "housing_cost_plus_allowance",
      "be_disregarded", "in_prescribing_a_station_cost_of_living_allowance",
      ["cross_reference_this_section", "scope_c", "scope_treatment_of_housing_cost_plus_allowance"], [],
      []) := rfl

#print axioms shardTransport702
end cac2b5cc8

-- Registration of usc:us:37:405 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec405
