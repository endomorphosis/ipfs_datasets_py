-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba3a0e07696ea43e3889478e16ebd6c4df5196c2fa25203737ce989f2c81c50
-- 40 U.S.C. § 574 (kernel_status=pass)
namespace c8d6a34ad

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency_entitled_toward_receive_cash_under_a_contract", action := "accept", object := "property_instead_of_cash", conditions := ["condition_president_determines_thatm_the_property_ism_strategic_alt_critical_material", "purpose_lease_sale_alt_other_disposition_of_surplus_property", "scope_acceptance_of_property_instead_of_cash", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("P", "executive_agency_entitled_toward_receive_cash_under_a_contract",
      "accept", "property_instead_of_cash",
      ["condition_president_determines_thatm_the_property_ism_strategic_alt_critical_material", "purpose_lease_sale_alt_other_disposition_of_surplus_property", "scope_acceptance_of_property_instead_of_cash", "scope_d"], [],
      []) := rfl

#print axioms shardTransport979
end c8d6a34ad

-- Original draft: clause:sha256:0f187f07a0859ca4675df5e1bbea009564742ac303e56ff5e352810caffeb498
-- 40 U.S.C. § 574 (kernel_status=pass)
namespace ce461374f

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["condition_cond_the_agency_thatm_determined_the_property_toward_05c7fa62", "recipient_miscellaneous_receipts", "scope_4", "scope_alternative_credit_toward_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["condition_cond_the_agency_thatm_determined_the_property_toward_05c7fa62", "recipient_miscellaneous_receipts", "scope_4", "scope_alternative_credit_toward_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport975
end ce461374f

-- Original draft: clause:sha256:151136cb851aed7b2aba6f10d2ee9ba8207756bfc63e5452deb9a52f5949d27f
-- 40 U.S.C. § 574 (kernel_status=pass)
namespace ce2cb77ad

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "deposit", object := "in_a_special_account", conditions := ["actor_qualifier_thatm_disposes_of_surplus_property_under_this_chapter", "locative_treasury_amounts_of_the_proceeds_of_the_dispositions_34ddb6ad", "purpose_breach_of_warranty", "purpose_dispositions_thatm_arem_rescinded_alt_thatm_do_non_06e1a89d", "recipient_permit_a_appropriate_refunds", "recipient_purchasers", "scope_1", "scope_b", "scope_deposits", "scope_special_account_for_refunds_alt_payments_for_breach"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("P", "federal_agency",
      "deposit", "in_a_special_account",
      ["actor_qualifier_thatm_disposes_of_surplus_property_under_this_chapter", "locative_treasury_amounts_of_the_proceeds_of_the_dispositions_34ddb6ad", "purpose_breach_of_warranty", "purpose_dispositions_thatm_arem_rescinded_alt_thatm_do_non_06e1a89d", "recipient_permit_a_appropriate_refunds", "recipient_purchasers", "scope_1", "scope_b", "scope_deposits", "scope_special_account_for_refunds_alt_payments_for_breach"], [],
      []) := rfl

#print axioms shardTransport976
end ce2cb77ad

-- Original draft: clause:sha256:200af7016b3b7023c56eee55955c0c1028cfa4a7405bfe519dae2af62f7d05ba
-- 40 U.S.C. § 574 (kernel_status=pass)
namespace c7935c090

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "withdraw", object := "amounts", conditions := ["actor_qualifier_thatm_deposits_proceeds_in_a_special_account_under_paragraph_1", "adjunct_account", "adjunct_regard", "recipient_be_refunded_alt_paid", "recipient_origin_of_the_amounts_withdrawn", "scope_2", "scope_withdrawals"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "federal_agency",
      "withdraw", "amounts",
      ["actor_qualifier_thatm_deposits_proceeds_in_a_special_account_under_paragraph_1", "adjunct_account", "adjunct_regard", "recipient_be_refunded_alt_paid", "recipient_origin_of_the_amounts_withdrawn", "scope_2", "scope_withdrawals"], [],
      []) := rfl

#print axioms shardTransport977
end c7935c090

-- Original draft: clause:sha256:260a11dedfecb391194528bbd7c297eb0f4b91b57e41cf39690b474af47f0e80
-- 40 U.S.C. § 574 (kernel_status=pass)
namespace cb38511f3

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be", object := "a_credited", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_a_disposition_alt_transfer_of_property", "recipient_applicable_reimbursable_fund_alt_appropriation_alt_b_paid", "recipient_be_excess", "recipient_federal_agency_thatm_determined_the_property", "scope_2", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "net_proceeds",
      "be", "a_credited",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_a_disposition_alt_transfer_of_property", "recipient_applicable_reimbursable_fund_alt_appropriation_alt_b_paid", "recipient_be_excess", "recipient_federal_agency_thatm_determined_the_property", "scope_2", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport974
end cb38511f3

-- Original draft: clause:sha256:8c8d87da690f4ae8061419b209bc7248edf265d27b0c920f306264c0cb0e4c28
-- 40 U.S.C. § 574 (kernel_status=pass)
namespace cd1be450f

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_proceeds", action := "be_credited", object := "in_accordance_with_the_contract_alt_subcontract", conditions := ["actor_qualifier_of_the_sale", "condition_cond_a_contract_made_by_an_executive_agency_f7299b2c", "condition_contract_made_by_an_executive_agency", "locative_custody_of_a_contractor_alt_subcontractor", "manner_contract_alt_subcontract", "recipient_be_credited", "recipient_price_alt_cost_of_work_covered", "scope_c", "scope_credit_toward_cost_of_contractor_s_work"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "then_the_proceeds",
      "be_credited", "in_accordance_with_the_contract_alt_subcontract",
      ["actor_qualifier_of_the_sale", "condition_cond_a_contract_made_by_an_executive_agency_f7299b2c", "condition_contract_made_by_an_executive_agency", "locative_custody_of_a_contractor_alt_subcontractor", "manner_contract_alt_subcontract", "recipient_be_credited", "recipient_price_alt_cost_of_work_covered", "scope_c", "scope_credit_toward_cost_of_contractor_s_work"], [],
      []) := rfl

#print axioms shardTransport978
end cd1be450f

-- Registration of usc:us:40:574 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec574
