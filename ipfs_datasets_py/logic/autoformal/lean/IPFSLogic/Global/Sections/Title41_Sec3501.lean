-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a09675cbb53e94923004a1c58fd61f2572cf7ac838affc5de941e257025cd18
-- 41 U.S.C. § 3501 (kernel_status=pass)
namespace ce93bc9d7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost or pricing data"], verb := "means", body := "all facts that, as of the date of agreement on the price of a contract (or the price of a contract modification) or, if applicable consistent with , another date agreed upon between the parties, a prudent buyer or seller would reasonably expect to affect price negotiations significantly", scope := ["(a)", "Definitions .—", "In this chapter: (1) Cost or pricing data .—"], crossRefs := [] }

theorem shardTransport405 :
    readDefinition rule = (["cost or pricing data"], "means", "all facts that, as of the date of agreement on the price of a contract (or the price of a contract modification) or, if applicable consistent with , another date agreed upon between the parties, a prudent buyer or seller would reasonably expect to affect price negotiations significantly", ["(a)", "Definitions .—", "In this chapter: (1) Cost or pricing data .—"], []) := rfl

#print axioms shardTransport405
end ce93bc9d7

-- Original draft: clause:sha256:3e6881989e8d113c7ed908aeb4b20b24d337c7dcc4ebcabae90ad3d85c463369
-- 41 U.S.C. § 3501 (kernel_status=pass)
namespace c38785239

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["subcontract"], verb := "includes", body := "a transfer of commercial products or commercial services between divisions, subsidiaries, or affiliates of a contractor or a subcontractor", scope := ["(2)", "Subcontract .—"], crossRefs := [] }

theorem shardTransport406 :
    readDefinition rule = (["subcontract"], "includes", "a transfer of commercial products or commercial services between divisions, subsidiaries, or affiliates of a contractor or a subcontractor", ["(2)", "Subcontract .—"], []) := rfl

#print axioms shardTransport406
end c38785239

-- Original draft: clause:sha256:6a4a47c6ed64195cdfed03b0bf3f4f1c252f79d8fb1aedd99e10d0e4530bb3a2
-- 41 U.S.C. § 3501 (kernel_status=pass)
namespace c984fe9e5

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "request", object := "offeror", conditions := ["adjunct_labor_costs_material_costs_plus_overhead_rates", "condition_contracting_officer_determines_thatm_the_information_described", "locative_subparagraph_a_ism_non_sufficient", "manner_both_government_plus_commercial_customers_plus_b", "purpose_price_alt_cost_including_information", "purpose_same_alt_similar_commercial_services_under_comparable_terms_plus_conditions", "purpose_toward_the_extent_necessary_toward_make_a_determination_under_paragraph_1", "recipient_determine_the_reasonableness_of_price_other_relevant_information_regarding_the_basis", "recipient_submit_a_prices_paid", "scope_2", "scope_information_toward_submit"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("P", "contracting_officer",
      "request", "offeror",
      ["adjunct_labor_costs_material_costs_plus_overhead_rates", "condition_contracting_officer_determines_thatm_the_information_described", "locative_subparagraph_a_ism_non_sufficient", "manner_both_government_plus_commercial_customers_plus_b", "purpose_price_alt_cost_including_information", "purpose_same_alt_similar_commercial_services_under_comparable_terms_plus_conditions", "purpose_toward_the_extent_necessary_toward_make_a_determination_under_paragraph_1", "recipient_determine_the_reasonableness_of_price_other_relevant_information_regarding_the_basis", "recipient_submit_a_prices_paid", "scope_2", "scope_information_toward_submit"], [],
      []) := rfl

#print axioms shardTransport407
end c984fe9e5

-- Registration of usc:us:41:3501 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3501
