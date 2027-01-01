-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a02c2eed0ba117644849dea27daa6d7fa12c44e66e4fa3840495ea1fa5a706b
-- 43 U.S.C. § 1736 (kernel_status=pass)
namespace c0130041f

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

def rule : CanonicalRule := { modality := "O", actor := "payments_credited_toward_fund_amount_advancement_alt_reimbursement_the_fund", action := "be_credited", object := "with_payments", conditions := ["adjunct_appropriations_plus_funds_of_the_bureau_other_agencies_16adcef0", "manner_law_at_rates_approximately_equal", "recipient_cost_of_furnishing_the_facilities_supplies_equipment_plus_ef5d659f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "payments_credited_toward_fund_amount_advancement_alt_reimbursement_the_fund",
      "be_credited", "with_payments",
      ["adjunct_appropriations_plus_funds_of_the_bureau_other_agencies_16adcef0", "manner_law_at_rates_approximately_equal", "recipient_cost_of_furnishing_the_facilities_supplies_equipment_plus_ef5d659f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1139
end c0130041f

-- Original draft: clause:sha256:7e4fb5c69124323ee85d46ba2f908440ddf965572d34af2b0edf076403ae3431
-- 43 U.S.C. § 1736 (kernel_status=pass)
namespace c9f1fafca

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_made", object := "in_advance", conditions := ["adjunct_firm_orders_alt", "locative_connection", "manner_way_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("P", "such_payments",
      "be_made", "in_advance",
      ["adjunct_firm_orders_alt", "locative_connection", "manner_way_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1140
end c9f1fafca

-- Registration of usc:us:43:1736 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1736
