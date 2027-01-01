-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec612c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4239fe84c60ad91cbc0641d8e1baef614872dba94f3233292d160ee6a92e2eea
-- 7 U.S.C. § 612c (kernel_status=pass)
namespace c60755fca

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "be_expended", object := "expended", conditions := ["cross_reference_this_section", "locative_such_amounts_asm_the_secretary_of_agriculture_finds_e3b5c221", "locative_such_manner_plus", "object_qualifier_of_the_above_specified_purposes_plus_at_such_times", "purpose_such_one_alt_more"], exceptions := [], temporal := [] }

theorem shardTransport7674 :
    readRule rule = ("O", "sums_appropriated",
      "be_expended", "expended",
      ["cross_reference_this_section", "locative_such_amounts_asm_the_secretary_of_agriculture_finds_e3b5c221", "locative_such_manner_plus", "object_qualifier_of_the_above_specified_purposes_plus_at_such_times", "purpose_such_one_alt_more"], [],
      []) := rfl

#print axioms shardTransport7674
end c60755fca

-- Original draft: clause:sha256:d640f896abc583bc4b8c84ed456f34d1c3eb20109f4b73cf0f6cf47d2129172f
-- 7 U.S.C. § 612c (kernel_status=pass)
namespace c797df7db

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "be_devoted", object := "principally", conditions := ["cross_reference_this_section", "recipient_perishable_nonbasic_agricultural_commodities"], exceptions := ["exception_those_receiving_price_support_under_plus_their_products"], temporal := [] }

theorem shardTransport7675 :
    readRule rule = ("O", "sums_appropriated",
      "be_devoted", "principally",
      ["cross_reference_this_section", "recipient_perishable_nonbasic_agricultural_commodities"], ["exception_those_receiving_price_support_under_plus_their_products"],
      []) := rfl

#print axioms shardTransport7675
end c797df7db

-- Original draft: clause:sha256:d87f3211cbb92c3adab4911cdc00f63e6e7ded498032e5a7a83c148aba42ec9c
-- 7 U.S.C. § 612c (kernel_status=pass)
namespace c67490060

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

def rule : CanonicalRule := { modality := "P", actor := "public_alt_private_nonprofit_organization", action := "transfer", object := "such_commodities_alt_products", conditions := ["actor_qualifier_thatm_receives_agricultural_commodities_alt_the_products_thereof_90eace2b", "adjunct_cost_alt_waste_nutrition_assistance", "locative_low_income_groups", "recipient_another_public_alt_private_nonprofit_organization_thatm_agrees", "recipient_individuals", "recipient_provide", "recipient_use_such_commodities_alt_products"], exceptions := [], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("P", "public_alt_private_nonprofit_organization",
      "transfer", "such_commodities_alt_products",
      ["actor_qualifier_thatm_receives_agricultural_commodities_alt_the_products_thereof_90eace2b", "adjunct_cost_alt_waste_nutrition_assistance", "locative_low_income_groups", "recipient_another_public_alt_private_nonprofit_organization_thatm_agrees", "recipient_individuals", "recipient_provide", "recipient_use_such_commodities_alt_products"], [],
      []) := rfl

#print axioms shardTransport7676
end c67490060

-- Registration of usc:us:7:612c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec612c
