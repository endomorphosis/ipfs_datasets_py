-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:417412b82e73b9987df9c86a337c870193e6f2ce64d7a08c0a399a91e1ba7425
-- 25 U.S.C. § 1684 (kernel_status=pass)
namespace c471d4c69

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Availability of amounts Amounts deposited in the Fund under this section", verb := "shall", items := ["(A) be made available without further appropriation", "(B) be in addition to amounts made available under any other provision of law", "(C) remain available until expended"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport767 :
    readEnumerated rule = ("Availability of amounts Amounts deposited in the Fund under this section", "shall", ["(A) be made available without further appropriation", "(B) be in addition to amounts made available under any other provision of law", "(C) remain available until expended"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport767
end c471d4c69

-- Original draft: clause:sha256:4a461a180220c5bf220edcdfc4c5826eff4640ef5553930469de5afc07148281
-- 25 U.S.C. § 1684 (kernel_status=pass)
namespace cd178259f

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport769
end cd178259f

-- Original draft: clause:sha256:8f55d615f5b156d2191f93b68848d9e32b3a6ab6a26d776fd3ebc1378781221d
-- 25 U.S.C. § 1684 (kernel_status=pass)
namespace cab3950cd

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "transfer", object := "from_the_fund", conditions := ["adjunct_fund", "adjunct_request", "cross_reference_f", "manner_attorney_general_the_secretary_of_the_interior_alt_fc1fd522", "recipient_alt_the_secretary_of_health_plus_human_services_8e39ceb4", "recipient_alt_the_secretary_of_health_plus_human_services_determines", "recipient_attorney_general_the_secretary_of_the_interior", "recipient_be_necessary", "recipient_carry_out_the_emergency_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "expenditures",
      "transfer", "from_the_fund",
      ["adjunct_fund", "adjunct_request", "cross_reference_f", "manner_attorney_general_the_secretary_of_the_interior_alt_fc1fd522", "recipient_alt_the_secretary_of_health_plus_human_services_8e39ceb4", "recipient_alt_the_secretary_of_health_plus_human_services_determines", "recipient_attorney_general_the_secretary_of_the_interior", "recipient_be_necessary", "recipient_carry_out_the_emergency_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport768
end cab3950cd

-- Original draft: clause:sha256:e544a5cca52a8a6806bf3c07aae6566c4210739646b8c9dd23b5bf0af289078d
-- 25 U.S.C. § 1684 (kernel_status=pass)
namespace c63d90209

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

def rule : FeeItemRule := { trigger := "Transfers to Fund (1) In general There is authorized to be appropriated to the Fund, out of funds of the Treasury not otherwise appropriated", amount := "1,602,619,000", unitSuffix := "for the 5-year period beginning on October 1, 2008", scope := ["(b)"], crossRefs := [] }

theorem shardTransport766 :
    readFeeItem rule = ("Transfers to Fund (1) In general There is authorized to be appropriated to the Fund, out of funds of the Treasury not otherwise appropriated", "1,602,619,000", "for the 5-year period beginning on October 1, 2008", ["(b)"], []) := rfl

#print axioms shardTransport766
end c63d90209

-- Original draft: clause:sha256:eefa226dfc81d4d3563f8ac8a6fe49ebc228c9ac88a1c99d36ff347377c1405d
-- 25 U.S.C. § 1684 (kernel_status=pass)
namespace ca7aa534d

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_amounts_any_amounts_remaining", action := "be_used", object := "used", conditions := ["adjunct_september_30_of_an_applicable_fiscal_year", "cross_reference_f", "locative_fund", "manner_attorney_general", "object_qualifier_secretary_of_the_interior_alt_the_secretary_of_health_plus_human_services", "purpose_any_subsequent_fiscal_year", "recipient_carry_out_the_emergency_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "remaining_amounts_any_amounts_remaining",
      "be_used", "used",
      ["adjunct_september_30_of_an_applicable_fiscal_year", "cross_reference_f", "locative_fund", "manner_attorney_general", "object_qualifier_secretary_of_the_interior_alt_the_secretary_of_health_plus_human_services", "purpose_any_subsequent_fiscal_year", "recipient_carry_out_the_emergency_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport770
end ca7aa534d

-- Registration of usc:us:25:1684 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1684
