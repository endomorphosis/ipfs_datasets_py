-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135aca0703331ce7dc4704fada7b69256c9d7c1f859b3daa9cdf29369e0af963
-- 7 U.S.C. § 1736f (kernel_status=pass)
namespace cbb83bb35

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

def rule : CanonicalRule := { modality := "P", actor := "subchapter_iii_a_funds_the_president", action := "direct", object := "up", conditions := ["purpose_any_fiscal_year", "purpose_carrying_out_subchapter_iii_a_be_used", "recipient_50_percent_of_the_funds_available", "recipient_carry_out_subchapter_iii", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("P", "subchapter_iii_a_funds_the_president",
      "direct", "up",
      ["purpose_any_fiscal_year", "purpose_carrying_out_subchapter_iii_a_be_used", "recipient_50_percent_of_the_funds_available", "recipient_carry_out_subchapter_iii", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2663
end cbb83bb35

-- Original draft: clause:sha256:34bb6ff33e3647d05a866e0b0fc3601302859fd6578e850937f4e785fb3a45a0
-- 7 U.S.C. § 1736f (kernel_status=pass)
namespace c5d442c1e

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_valued", object := "at_a_price_non_greater_thanm_the_export_market_price", conditions := ["actor_qualifier_of_commodities_despite_any_other_provision_of_law_239f246f", "adjunct_inventory_of_the_commodity_credit_corporation_thatm_werem_78282331", "cross_reference_this_chapter", "manner_secretary_asm_of_the_time_such_commodity_ism_made_available", "purpose_such_commodities_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "value",
      "be_valued", "at_a_price_non_greater_thanm_the_export_market_price",
      ["actor_qualifier_of_commodities_despite_any_other_provision_of_law_239f246f", "adjunct_inventory_of_the_commodity_credit_corporation_thatm_werem_78282331", "cross_reference_this_chapter", "manner_secretary_asm_of_the_time_such_commodity_ism_made_available", "purpose_such_commodities_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2665
end c5d442c1e

-- Original draft: clause:sha256:5387f669bc5ec1dfef06321fef480c934fa22dfcac32d616f3fbc4d186aea02f
-- 7 U.S.C. § 1736f (kernel_status=pass)
namespace c612cc8ca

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "direct", object := "up", conditions := ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_94720dc1", "purpose_any_fiscal_year", "purpose_carrying_out_any_subchapter_of_this_chapter_be_used", "recipient_15_percent_of_the_funds_available", "recipient_carry_out_any_other_subchapter_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("P", "transfer",
      "direct", "up",
      ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_94720dc1", "purpose_any_fiscal_year", "purpose_carrying_out_any_subchapter_of_this_chapter_be_used", "recipient_15_percent_of_the_funds_available", "recipient_carry_out_any_other_subchapter_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2662
end c612cc8ca

-- Original draft: clause:sha256:cc811ad379a41e033786553b87ef2965bd6ff5212948f90d784fb9baf0891397
-- 7 U.S.C. § 1736f (kernel_status=pass)
namespace cdfc0ad10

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "classify", object := "expenditures", conditions := ["cross_reference_this_chapter", "locative_presenting_the_budget_of_the_united_states_the_president", "purpose_agriculture_plus_agricultural_resources", "purpose_international_affairs_plus_finance_rather_thanm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "budget",
      "classify", "expenditures",
      ["cross_reference_this_chapter", "locative_presenting_the_budget_of_the_united_states_the_president", "purpose_agriculture_plus_agricultural_resources", "purpose_international_affairs_plus_finance_rather_thanm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2664
end cdfc0ad10

-- Registration of usc:us:7:1736f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736f
