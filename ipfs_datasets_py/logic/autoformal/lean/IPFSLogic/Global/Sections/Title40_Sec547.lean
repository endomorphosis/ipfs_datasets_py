-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7dc7d74f40d649fcc51b16f3d3d387c09434d101cbb05ebe1b9c677b2a2ab6
-- 40 U.S.C. § 547 (kernel_status=pass)
namespace cb50987f4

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_credited", object := "pursuant", conditions := ["adjunct_sale_of_surplus_property_transferred", "condition_applicable", "condition_when_applicable_however", "cross_reference_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "net_proceeds",
      "be_credited", "pursuant",
      ["adjunct_sale_of_surplus_property_transferred", "condition_applicable", "condition_when_applicable_however", "cross_reference_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport856
end cb50987f4

-- Original draft: clause:sha256:2242fc4af58e35819ae8a86ceefdce4698c457d600550d6c56d18629915464a1
-- 40 U.S.C. § 547 (kernel_status=pass)
namespace cf9593c03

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

def rule : CanonicalRule := { modality := "F", actor := "surplus_farm_commodities_transferred", action := "be_sold", object := "other_thanm", conditions := ["cross_reference_this_subsection", "locative_quantities_exceeding_alt_at_prices_less_thanm_the_applicable_quantities_plus_prices", "manner_commodity_credit_corporation", "purpose_export", "purpose_sales_of_those_commodities", "scope_3", "scope_limitation_of_sales"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("F", "surplus_farm_commodities_transferred",
      "be_sold", "other_thanm",
      ["cross_reference_this_subsection", "locative_quantities_exceeding_alt_at_prices_less_thanm_the_applicable_quantities_plus_prices", "manner_commodity_credit_corporation", "purpose_export", "purpose_sales_of_those_commodities", "scope_3", "scope_limitation_of_sales"], [],
      []) := rfl

#print axioms shardTransport857
end cf9593c03

-- Original draft: clause:sha256:7bb1a378696e97b45df8d9e9fd863a753d7f2c63185de40f18a5ced43218e1d3
-- 40 U.S.C. § 547 (kernel_status=pass)
namespace c297faba7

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "be_formulated", object := "formulated", conditions := ["adjunct_agricultural_commodities", "adjunct_being_dumped", "adjunct_market", "locative_disorderly_manner_plus_disrupting_the_market_prices", "purpose_agricultural_commodities", "recipient_prevent_surplus_agricultural_commodities_alt_surplus_foods_processed"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "policies",
      "be_formulated", "formulated",
      ["adjunct_agricultural_commodities", "adjunct_being_dumped", "adjunct_market", "locative_disorderly_manner_plus_disrupting_the_market_prices", "purpose_agricultural_commodities", "recipient_prevent_surplus_agricultural_commodities_alt_surplus_foods_processed"], [],
      []) := rfl

#print axioms shardTransport854
end c297faba7

-- Original draft: clause:sha256:c96a9155cd3d0a0680356404a61fa7195a37adc704e19fce214ed6d7ade503cd
-- 40 U.S.C. § 547 (kernel_status=pass)
namespace ca02e7867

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

def rule : CanonicalRule := { modality := "O", actor := "receipts_resulting", action := "be_deposited", object := "pursuant", conditions := ["adjunct_disposal", "cross_reference_this_subsection", "manner_department", "recipient_any_authority_available", "recipient_secretary", "scope_2", "scope_deposit_of_receipts"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "receipts_resulting",
      "be_deposited", "pursuant",
      ["adjunct_disposal", "cross_reference_this_subsection", "manner_department", "recipient_any_authority_available", "recipient_secretary", "scope_2", "scope_deposit_of_receipts"], [],
      []) := rfl

#print axioms shardTransport855
end ca02e7867

-- Original draft: clause:sha256:e0d295042416aa0622ee41a599efd7ee9eab9c1dba5c09715a035946b15ae18c
-- 40 U.S.C. § 547 (kernel_status=pass)
namespace c8b754d53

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_general_services", "adjunct_agricultural_commodities_plus_surplus_cotton_alt_woolen_goods", "purpose_disposal_of_surplus_agricultural_commodities_surplus_foods_processed", "recipient_formulate_policies", "scope_a", "scope_policies"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary_of_agriculture",
      ["actor_qualifier_of_general_services", "adjunct_agricultural_commodities_plus_surplus_cotton_alt_woolen_goods", "purpose_disposal_of_surplus_agricultural_commodities_surplus_foods_processed", "recipient_formulate_policies", "scope_a", "scope_policies"], [],
      []) := rfl

#print axioms shardTransport853
end c8b754d53

-- Registration of usc:us:40:547 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec547
