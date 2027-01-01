-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4012a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64e2b348899a7dce29b95f545892d11b98b95bd560205a78792bc4d42e42969b
-- 22 U.S.C. § 4012a (kernel_status=pass)
namespace c14525416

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "available", conditions := ["adjunct_fund_amounts_deposited", "locative_countries", "locative_fund", "locative_whichm_such_pay_ism_legally_authorized", "purpose_expenditure", "recipient_foreign_national_employees", "recipient_make_separation_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("O", "expenditures",
      "be_available", "available",
      ["adjunct_fund_amounts_deposited", "locative_countries", "locative_fund", "locative_whichm_such_pay_ism_legally_authorized", "purpose_expenditure", "recipient_foreign_national_employees", "recipient_make_separation_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4364
end c14525416

-- Original draft: clause:sha256:bab313d83b6ea628960996be4c26884ba541a45ed1cba5cf9fa0b3b580e270f9
-- 22 U.S.C. § 4012a (kernel_status=pass)
namespace cdc9a532e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_there", action := "be_deposited", object := "in_such_account_1_all_amounts_previously_obligated", conditions := ["manner_such_agencies", "purpose_accrued_separation_pay_of_foreign_national_employees_of_b4245516", "purpose_current_plus_future_costs_of_separation_pay_of_foreign_national_employees", "purpose_fiscal_years", "scope_b"], exceptions := [], temporal := ["after_1991"] }

theorem shardTransport4363 :
    readRule rule = ("O", "funding_there",
      "be_deposited", "in_such_account_1_all_amounts_previously_obligated",
      ["manner_such_agencies", "purpose_accrued_separation_pay_of_foreign_national_employees_of_b4245516", "purpose_current_plus_future_costs_of_separation_pay_of_foreign_national_employees", "purpose_fiscal_years", "scope_b"], [],
      ["after_1991"]) := rfl

#print axioms shardTransport4363
end cdc9a532e

-- Registration of usc:us:22:4012a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4012a
