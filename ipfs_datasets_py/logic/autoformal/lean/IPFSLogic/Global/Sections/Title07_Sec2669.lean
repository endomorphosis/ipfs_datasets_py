-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:371b65462366a42e328ead4e3eb02be5aeb217633cb50294e6b1d3616f100794
-- 7 U.S.C. § 2669 (kernel_status=pass)
namespace c886af67d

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_stocks_asm_supply_sources_outside_purchases_the_secretary", action := "supply", object := "from_commodity_credit_corporation_stocks_alt", conditions := ["adjunct_terms_of_agreements_entered", "cross_reference_this_section", "locative_appropriation_acts_purchase_such_quantities_of_agricultural_commodities_asm_maym_be_necessary", "locative_into", "locative_such_amounts_asm_arem_provided", "recipient_comply", "recipient_such_extent_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("O", "commodity_credit_corporation_stocks_asm_supply_sources_outside_purchases_the_secretary",
      "supply", "from_commodity_credit_corporation_stocks_alt",
      ["adjunct_terms_of_agreements_entered", "cross_reference_this_section", "locative_appropriation_acts_purchase_such_quantities_of_agricultural_commodities_asm_maym_be_necessary", "locative_into", "locative_such_amounts_asm_arem_provided", "recipient_comply", "recipient_such_extent_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5332
end c886af67d

-- Original draft: clause:sha256:98574e4ac1f6b94f527426cd69a22c1554845a191a39e30a0c4ed69021a67912
-- 7 U.S.C. § 2669 (kernel_status=pass)
namespace cd5009153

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

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantees_the_secretary", action := "provide", object := "four_pilot_projects", conditions := ["adjunct_d48058e4be54", "manner_839e5a872c75", "manner_9940b47f4a9b", "purpose_22f02ddfc2ed", "purpose_30d560c1f7cb", "purpose_d7057fd796f9", "recipient_0f1acd2174bf", "recipient_238210474d3c", "recipient_48dcc2ffd583", "recipient_b719dd38f59c", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5331 :
    readRule rule = ("O", "loan_guarantees_the_secretary",
      "provide", "four_pilot_projects",
      ["adjunct_d48058e4be54", "manner_839e5a872c75", "manner_9940b47f4a9b", "purpose_22f02ddfc2ed", "purpose_30d560c1f7cb", "purpose_d7057fd796f9", "recipient_0f1acd2174bf", "recipient_238210474d3c", "recipient_48dcc2ffd583", "recipient_b719dd38f59c", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5331
end cd5009153

-- Original draft: clause:sha256:9a00ed6e62bad627ca9df15ad78c26c9a661eb5b75c6a0c52b48176bc2335cce
-- 7 U.S.C. § 2669 (kernel_status=pass)
namespace c4eee9ba0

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_provisions", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_this_section", "adjunct_commodity_credit_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("O", "commodity_credit_corporation_the_provisions",
      "be_carried", "out",
      ["actor_qualifier_of_this_section", "adjunct_commodity_credit_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5333
end c4eee9ba0

-- Registration of usc:us:7:2669 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2669
