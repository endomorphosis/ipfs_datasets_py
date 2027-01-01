-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31177791ddfcbb0a4fc36fa3aff5b450ce990f4fab9df9839da45ac443195d89
-- 10 U.S.C. § 2495 (kernel_status=pass)
namespace c32d81f02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consider", object := "all_components_of_the_distribution_costs_incurred", conditions := ["adjunct_management_logistics_administration_depreciation_plus_utilities_the_costs_bcf9ef70", "condition_in_the_case_of_covered_alcoholic_beverage_purchases_of_distilled_spirits", "manner_nonappropriated_fund_instrumentality_such_asm_overhead_costs_including_costs_associated", "recipient_determine_whether_a_nonappropriated_fund_instrumentality_of_the_aaa8e43b", "recipient_package_stores", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("O", "secretary_of_defense",
      "consider", "all_components_of_the_distribution_costs_incurred",
      ["adjunct_management_logistics_administration_depreciation_plus_utilities_the_costs_bcf9ef70", "condition_in_the_case_of_covered_alcoholic_beverage_purchases_of_distilled_spirits", "manner_nonappropriated_fund_instrumentality_such_asm_overhead_costs_including_costs_associated", "recipient_determine_whether_a_nonappropriated_fund_instrumentality_of_the_aaa8e43b", "recipient_package_stores", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5788
end c32d81f02

-- Original draft: clause:sha256:9bc4986b4b6b52f5dbb5d06fed004ea9976b7d46deb96c1be2de4aab4de2dab0
-- 10 U.S.C. § 2495 (kernel_status=pass)
namespace cc4457671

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "agencies_performing_audit_functions", conditions := ["adjunct_behalf_of_the_armed_forces_plus_the_inspector_09c0c685", "cross_reference_this_subsection", "recipient_make_determinations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5789 :
    readRule rule = ("O", "secretary",
      "use", "agencies_performing_audit_functions",
      ["adjunct_behalf_of_the_armed_forces_plus_the_inspector_09c0c685", "cross_reference_this_subsection", "recipient_make_determinations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5789
end cc4457671

-- Original draft: clause:sha256:e8a1d09f3a8b1fd12cf934fc156edabeccf692b03c37db0d0fba16f97d75e8b7
-- 10 U.S.C. § 2495 (kernel_status=pass)
namespace c9dcea905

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5790 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport5790
end c9dcea905

-- Registration of usc:us:10:2495 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2495
