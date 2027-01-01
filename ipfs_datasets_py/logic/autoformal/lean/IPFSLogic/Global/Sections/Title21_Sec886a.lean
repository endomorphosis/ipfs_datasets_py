-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec886a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec5a566bbcff9afe7c59300788b4d234a354019a50de7911ed833b2adf8b9d9
-- 21 U.S.C. § 886a (kernel_status=pass)
namespace ca1282e2c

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_set", object := "at_a_level", conditions := ["actor_qualifier_charged_by_the_drug_enforcement_administration_under_its_diversion_control_program", "object_qualifier_thatm_ensures_the_recovery_of_the_full_costs_b7abb761", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "fees",
      "be_set", "at_a_level",
      ["actor_qualifier_charged_by_the_drug_enforcement_administration_under_its_diversion_control_program", "object_qualifier_thatm_ensures_the_recovery_of_the_full_costs_b7abb761", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4812
end ca1282e2c

-- Original draft: clause:sha256:64af816bda02bdb0ee0dbbaecf3dac7f171cef3fa326cf2800f86c2eba1ebf44
-- 21 U.S.C. § 886a (kernel_status=pass)
namespace c2a58f133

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

def rule : CanonicalRule := { modality := "O", actor := "amount_required_toward_be_refunded", action := "be_refunded", object := "in_accordance_with_estimates", conditions := ["adjunct_diversion_control_fee_account", "locative_budget_request_of_the_attorney_general", "object_qualifier_made", "purpose_fiscal_year_1994_plus", "purpose_those_fiscal_years", "scope_d", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4813 :
    readRule rule = ("O", "amount_required_toward_be_refunded",
      "be_refunded", "in_accordance_with_estimates",
      ["adjunct_diversion_control_fee_account", "locative_budget_request_of_the_attorney_general", "object_qualifier_made", "purpose_fiscal_year_1994_plus", "purpose_those_fiscal_years", "scope_d", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4813
end c2a58f133

-- Original draft: clause:sha256:829126af65c8a83def3a8eb494c2cad5479792dcb5c9e5e64ca4ab82fe82ec19
-- 21 U.S.C. § 886a (kernel_status=pass)
namespace ce61e0f76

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_asm_arem_deposited_into_the_diversion_control_fee_account", action := "be_refunded", object := "out_of", conditions := ["adjunct_quarterly_basis", "locative_operation_of_the_diversion_control_program", "manner_secretary_of_the_treasury_at_least", "object_qualifier_thatm_account", "purpose_expenses_incurred", "recipient_reimburse_the_drug_enforcement_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4811 :
    readRule rule = ("O", "such_amounts_asm_arem_deposited_into_the_diversion_control_fee_account",
      "be_refunded", "out_of",
      ["adjunct_quarterly_basis", "locative_operation_of_the_diversion_control_program", "manner_secretary_of_the_treasury_at_least", "object_qualifier_thatm_account", "purpose_expenses_incurred", "recipient_reimburse_the_drug_enforcement_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4811
end ce61e0f76

-- Original draft: clause:sha256:d0d3f99d3cfd54906b60965c745707338a884635d4f34f147fc104428a68f4df
-- 21 U.S.C. § 886a (kernel_status=pass)
namespace ca6af30bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_changes", action := "be_made", object := "later_notification", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_fifteen_days", "condition_only", "locative_advance", "locative_amounts_designated", "locative_said_budget_requests", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport4814 :
    readRule rule = ("O", "any_proposed_changes",
      "be_made", "later_notification",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_senate_fifteen_days", "condition_only", "locative_advance", "locative_amounts_designated", "locative_said_budget_requests", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport4814
end ca6af30bb

-- Original draft: clause:sha256:fb356b8108e25fc0e3b643f7b51a788a2065ad55665e527ce99c4d69fb07c5db
-- 21 U.S.C. § 886a (kernel_status=pass)
namespace c18bbab69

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

def rule : CanonicalRule := { modality := "O", actor := "for_fiscal_year_1993_plus_thereafter_a_there", action := "be_deposited", object := "asm_offsetting_receipts", conditions := ["locative_excess_of_15_000_000", "locative_thatm_account_all_fees_collected", "manner_drug_enforcement_administration", "purpose_operation_of_its_diversion_control_program"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "for_fiscal_year_1993_plus_thereafter_a_there",
      "be_deposited", "asm_offsetting_receipts",
      ["locative_excess_of_15_000_000", "locative_thatm_account_all_fees_collected", "manner_drug_enforcement_administration", "purpose_operation_of_its_diversion_control_program"], [],
      []) := rfl

#print axioms shardTransport4809
end c18bbab69

-- Registration of usc:us:21:886a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec886a
