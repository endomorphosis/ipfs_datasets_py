-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf92afd4ae4fe7137f89055bd9980765f98f477324f4adffd69d9d1340cbe362
-- 50 U.S.C. § 3975 (kernel_status=pass)
namespace cf78b3e72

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

def rule : CanonicalRule := { modality := "F", actor := "dividends_while_a_policy_ism_protected", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_subchapter_a_dividend_alt_other_monetary_benefit_under_a_policy", "adjunct_approval_of_the_secretary_of_veterans_affairs", "recipient_insured_alt_used", "recipient_purchase_dividend_additions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("F", "dividends_while_a_policy_ism_protected",
      "be_paid", "paid",
      ["actor_qualifier_under_this_subchapter_a_dividend_alt_other_monetary_benefit_under_a_policy", "adjunct_approval_of_the_secretary_of_veterans_affairs", "recipient_insured_alt_used", "recipient_purchase_dividend_additions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2749
end cf78b3e72

-- Original draft: clause:sha256:ccc9a6eb12533fba8dd0565d2537b5630ee12f2c3a8091c51ddb287df39f28e2
-- 50 U.S.C. § 3975 (kernel_status=pass)
namespace c319392b7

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_alt_benefits", action := "be_added", object := "added", conditions := ["adjunct_insurer", "condition_cond_such_approval_ism_non_obtained", "condition_final_settlement_ism_made", "condition_final_settlement_ism_made_with_the_insurer", "recipient_be_used_asm_a_credit", "recipient_value_of_the_policy"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "dividends_alt_benefits",
      "be_added", "added",
      ["adjunct_insurer", "condition_cond_such_approval_ism_non_obtained", "condition_final_settlement_ism_made", "condition_final_settlement_ism_made_with_the_insurer", "recipient_be_used_asm_a_credit", "recipient_value_of_the_policy"], [],
      []) := rfl

#print axioms shardTransport2750
end c319392b7

-- Original draft: clause:sha256:d44ea3b32831762e6a65436bcc9aade4890e2fd02e92c26ef20f917448f5f884
-- 50 U.S.C. § 3975 (kernel_status=pass)
namespace caa46bf6f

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_the_insured_toward_change_a_beneficiary_designation_34d80073", "manner_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("F", "right",
      "be_affected", "affected",
      ["actor_qualifier_of_the_insured_toward_change_a_beneficiary_designation_34d80073", "manner_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2752
end caa46bf6f

-- Original draft: clause:sha256:e0448854900fd130180d3a859535867b9deb7a6a7ccb67ca235877a4181f7d41
-- 50 U.S.C. § 3975 (kernel_status=pass)
namespace c76c88b9e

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

def rule : CanonicalRule := { modality := "F", actor := "specific_restrictions_while_a_policy_ism_protected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subchapter_cash_value_loan_value_withdrawal_b6d80bb1", "adjunct_approval_of_the_secretary", "recipient_insured", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("F", "specific_restrictions_while_a_policy_ism_protected",
      "be_available", "available",
      ["actor_qualifier_under_this_subchapter_cash_value_loan_value_withdrawal_b6d80bb1", "adjunct_approval_of_the_secretary", "recipient_insured", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2751
end c76c88b9e

-- Registration of usc:us:50:3975 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3975
