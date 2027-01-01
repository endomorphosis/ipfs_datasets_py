-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0e0935c8295917904d2506823eb0ac212ed5be97b5578c015b67c12c3e125f
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace c0f97ccb1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authority to borrow (1) In general There are authorized to be appropriated to the Asbestos Trust Fund, as repayable advances", amount := "25,000,000", unitSuffix := "for each of fiscal years 1987, 1988, 1989, and 1990", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4051 :
    readFeeItem rule = ("Authority to borrow (1) In general There are authorized to be appropriated to the Asbestos Trust Fund, as repayable advances", "25,000,000", "for each of fiscal years 1987, 1988, 1989, and 1990", ["(e)"], []) := rfl

#print axioms shardTransport4051
end c0f97ccb1

-- Original draft: clause:sha256:21fc209219b3a7383211f08e68b0b86592744f872bc3e55b67e1cee805892481
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace cccc205c2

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_certain_proceeds_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_9d59b0ec", "recipient_plus_form_a_part_of_the_trust_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "interest_on_certain_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_9d59b0ec", "recipient_plus_form_a_part_of_the_trust_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4050
end cccc205c2

-- Original draft: clause:sha256:37cc7aeba23a6d9063b056ca825abc8bb41de5c1d3d2e80831cdc12b4c8acd23
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace c0702ed1b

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_asbestos_trust_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_asbestos_trust_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4049
end c0702ed1b

-- Original draft: clause:sha256:4cf4dcf71ad68150b9d3c45e7b36a97433351f56a43ddebbde9cb46394dff22f
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace ccd4d40eb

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_made", object := "in_the_amounts_subsequently_transferred", conditions := ["recipient_be_transferred", "recipient_extent_prior_estimates_werem_more_alt_less_thanm_the_amounts_required"], exceptions := [], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("O", "adjustments",
      "be_made", "in_the_amounts_subsequently_transferred",
      ["recipient_be_transferred", "recipient_extent_prior_estimates_werem_more_alt_less_thanm_the_amounts_required"], [],
      []) := rfl

#print axioms shardTransport4045
end ccd4d40eb

-- Original draft: clause:sha256:6a3547c39eb9351dd982e4512544583e4cd9c15873f25c13d4a877bdbf3411b6
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace c542852e0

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_acquired", object := "acquired", conditions := ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("P", "such_investments",
      "be_acquired", "acquired",
      ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4048
end c542852e0

-- Original draft: clause:sha256:78a7d00d6ca31599869610b62db8a8cc72b00ac9ac963fbd0919d93fe42a3e90
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace c3e770fba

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "invest", object := "such_portion_of_the_asbestos_trust_fund", conditions := ["actor_qualifier_of_trust_fund_1_investment_a_in_general_14090fe0", "locative_his_judgment_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("O", "management",
      "invest", "such_portion_of_the_asbestos_trust_fund",
      ["actor_qualifier_of_trust_fund_1_investment_a_in_general_14090fe0", "locative_his_judgment_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4046
end c3e770fba

-- Original draft: clause:sha256:d2e1f46a69c29d95f30f69c52ab3fc55f65d7569ec91c033226cb41db722571c
-- 20 U.S.C. § 4022 (kernel_status=pass)
namespace ca37098f1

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_transferred", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_asbestos_trust_fund_consisting_of_such_amounts_asm", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("P", "creation",
      "be_transferred", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_asbestos_trust_fund_consisting_of_such_amounts_asm", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4044
end ca37098f1

-- Registration of usc:us:20:4022 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4022
