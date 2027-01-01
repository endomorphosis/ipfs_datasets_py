-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a084d2664bc60e36309ac2b71e5013051e96ea0d0bb05fbcbb38b9898b882e4
-- 16 U.S.C. § 837 (kernel_status=pass)
namespace c2901e533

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

def rule : DefinitionRule := { terms := ["Non-Federal utility"], verb := "means", body := "any utility not owned or controlled by the United States, including any entity (1) which such a utility owns or controls, in whole or in part, or is controlled by, (2) which is controlled by those controlling such utility, or (3) of which such utility is a member", scope := ["(e)"], crossRefs := [] }

theorem shardTransport12696 :
    readDefinition rule = (["Non-Federal utility"], "means", "any utility not owned or controlled by the United States, including any entity (1) which such a utility owns or controls, in whole or in part, or is controlled by, (2) which is controlled by those controlling such utility, or (3) of which such utility is a member", ["(e)"], []) := rfl

#print axioms shardTransport12696
end c2901e533

-- Original draft: clause:sha256:0a0a12a73cb1d274ae4c92dba1f2d578dd160a90bdcec73a52c90d5045ab06b9
-- 16 U.S.C. § 837 (kernel_status=pass)
namespace c6f083ee4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport12692 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport12692
end c6f083ee4

-- Original draft: clause:sha256:8b1b12350bdbf4c20b8d7af3f331acc903575d781d0e1ed06ded76d67fd8532f
-- 16 U.S.C. § 837 (kernel_status=pass)
namespace c38588963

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

def rule : CanonicalRule := { modality := "P", actor := "pacific_northwest_means_1_the_region_consisting", action := "determine", object := "toward_be", conditions := ["actor_coordination_f34d91adc560", "actor_qualifier_5426a10c3095", "adjunct_04770d47197d", "adjunct_72f0c4c0bfb6", "adjunct_83f4076c86a8", "adjunct_ee8c3e47ef48", "locative_f9704cba1e53", "manner_96b442c1185a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_plus", "within_the_columbia_drainage_basin_plus_of_the_state_of_idaho_asm_the_secretary", "within_the_marketing_area_of_the_federal_columbia_river_power_system_plus_2_any_contiguous_areas_non"] }

theorem shardTransport12693 :
    readRule rule = ("P", "pacific_northwest_means_1_the_region_consisting",
      "determine", "toward_be",
      ["actor_coordination_f34d91adc560", "actor_qualifier_5426a10c3095", "adjunct_04770d47197d", "adjunct_72f0c4c0bfb6", "adjunct_83f4076c86a8", "adjunct_ee8c3e47ef48", "locative_f9704cba1e53", "manner_96b442c1185a", "scope_8cca9bdc8360"], [],
      ["within_plus", "within_the_columbia_drainage_basin_plus_of_the_state_of_idaho_asm_the_secretary", "within_the_marketing_area_of_the_federal_columbia_river_power_system_plus_2_any_contiguous_areas_non"]) := rfl

#print axioms shardTransport12693
end c38588963

-- Original draft: clause:sha256:d067b8311b054e6cb9e9699bd2341e70b39979c0840fa1ad31121235bd851cbb
-- 16 U.S.C. § 837 (kernel_status=pass)
namespace c2171af9a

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

def rule : DefinitionRule := { terms := ["Surplus energy"], verb := "means", body := "electric energy generated at Federal hydroelectric plants in the Pacific Northwest which would otherwise be wasted because of the lack of a market therefor in the Pacific Northwest at any established rate", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12694 :
    readDefinition rule = (["Surplus energy"], "means", "electric energy generated at Federal hydroelectric plants in the Pacific Northwest which would otherwise be wasted because of the lack of a market therefor in the Pacific Northwest at any established rate", ["(c)"], []) := rfl

#print axioms shardTransport12694
end c2171af9a

-- Original draft: clause:sha256:d14cba899e2dc812ac8ab91a80363cac2ce3ad04a5b3b4df97f6116cd2900e3e
-- 16 U.S.C. § 837 (kernel_status=pass)
namespace ce15ce81c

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

def rule : DefinitionRule := { terms := ["Surplus peaking capacity"], verb := "means", body := "electric peaking capacity at Federal hydroelectric plants in the Pacific Northwest for which there is no demand in the Pacific Northwest at any established rate", scope := ["(d)"], crossRefs := [] }

theorem shardTransport12695 :
    readDefinition rule = (["Surplus peaking capacity"], "means", "electric peaking capacity at Federal hydroelectric plants in the Pacific Northwest for which there is no demand in the Pacific Northwest at any established rate", ["(d)"], []) := rfl

#print axioms shardTransport12695
end ce15ce81c

-- Original draft: clause:sha256:f3d3330bdf56023ebc8dd619820d72167f27cd9aaf5376e97b9bb7dd22020ba9
-- 16 U.S.C. § 837 (kernel_status=pass)
namespace c429aa80e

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

def rule : DefinitionRule := { terms := ["Energy requirements of any Pacific Northwest customer"], verb := "means", body := "the full requirements for electric energy of (1) any purchaser from the United States for direct consumption in the Pacific Northwest, and (2) any non-Federal utility in that region in excess of (i) the hydroelectric energy available for its own use from its generating plants in the Pacific Northwest, and (ii) any additional energy available for use in the Pacific Northwest which, under a then existing contract, the utility (A) can obtain at no higher incremental cost than the rate charged by the United States, or (B) is required to accept", scope := ["(f)"], crossRefs := [] }

theorem shardTransport12697 :
    readDefinition rule = (["Energy requirements of any Pacific Northwest customer"], "means", "the full requirements for electric energy of (1) any purchaser from the United States for direct consumption in the Pacific Northwest, and (2) any non-Federal utility in that region in excess of (i) the hydroelectric energy available for its own use from its generating plants in the Pacific Northwest, and (ii) any additional energy available for use in the Pacific Northwest which, under a then existing contract, the utility (A) can obtain at no higher incremental cost than the rate charged by the United States, or (B) is required to accept", ["(f)"], []) := rfl

#print axioms shardTransport12697
end c429aa80e

-- Registration of usc:us:16:837 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837
