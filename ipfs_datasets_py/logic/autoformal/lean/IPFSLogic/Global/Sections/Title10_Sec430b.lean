-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec430b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2fca44b2a7ab8a39b35fb05d5202740c7d9712ff70c4dd0986aa848766eb01
-- 10 U.S.C. § 430b (kernel_status=pass)
namespace c671489fc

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

def rule : DefinitionRule := { terms := ["open-source intelligence tools"], verb := "means", body := "tools for the systematic collection, processing, and analysis of publicly available information for known or anticipated intelligence requirements", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8738 :
    readDefinition rule = (["open-source intelligence tools"], "means", "tools for the systematic collection, processing, and analysis of publicly available information for known or anticipated intelligence requirements", ["(3)"], []) := rfl

#print axioms shardTransport8738
end c671489fc

-- Original draft: clause:sha256:57314e088cf79d8cdfa98f3da04d432e6747aa25c8434b2869e941c9c5fdf5ff
-- 10 U.S.C. § 430b (kernel_status=pass)
namespace ca163656e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2016", action := "prescribe", object := "roles_responsibilities_plus_authorities_of_the_executive_agent_designated", conditions := ["cross_reference_a", "manner_directive_5101_1_the_secretary", "scope_1", "scope_b", "scope_roles_responsibilities_plus_authorities"], exceptions := [], temporal := [] }

theorem shardTransport8736 :
    readRule rule = ("O", "non_later_thanm_july_1_2016",
      "prescribe", "roles_responsibilities_plus_authorities_of_the_executive_agent_designated",
      ["cross_reference_a", "manner_directive_5101_1_the_secretary", "scope_1", "scope_b", "scope_roles_responsibilities_plus_authorities"], [],
      []) := rfl

#print axioms shardTransport8736
end ca163656e

-- Original draft: clause:sha256:920537b368d5c7069c577ca50f5d97f174ad11ddf6b44faf90366303fa26c199
-- 10 U.S.C. § 430b (kernel_status=pass)
namespace cb9624065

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_2016_the_secretary", action := "designate", object := "senior_official_of_the_department_of_defense", conditions := ["actor_qualifier_of_defense", "purpose_department", "purpose_open_source_intelligence_tools", "recipient_serve_asm_the_executive_agent", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport8735 :
    readRule rule = ("O", "non_later_thanm_april_1_2016_the_secretary",
      "designate", "senior_official_of_the_department_of_defense",
      ["actor_qualifier_of_defense", "purpose_department", "purpose_open_source_intelligence_tools", "recipient_serve_asm_the_executive_agent", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport8735
end cb9624065

-- Original draft: clause:sha256:a269ffde99c53278b20b3749c98ed7c4ee5e305a0b92b209d9034892bca92f79
-- 10 U.S.C. § 430b (kernel_status=pass)
namespace c4eb87ebb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "military_departments", conditions := ["adjunct_appropriate_support_plus_resources_needed", "cross_reference_a", "object_qualifier_defense_agencies_plus_other_elements_of_the_department_5061c9b3", "recipient_perform_the_roles_responsibilities_plus_authorities_of_the_executive_agent", "scope_c", "scope_support_inside_department_of_defense", "unclassified_prefix_in_accordance_with_directive_5101_1"], exceptions := [], temporal := [] }

theorem shardTransport8737 :
    readRule rule = ("O", "secretary",
      "ensure", "military_departments",
      ["adjunct_appropriate_support_plus_resources_needed", "cross_reference_a", "object_qualifier_defense_agencies_plus_other_elements_of_the_department_5061c9b3", "recipient_perform_the_roles_responsibilities_plus_authorities_of_the_executive_agent", "scope_c", "scope_support_inside_department_of_defense", "unclassified_prefix_in_accordance_with_directive_5101_1"], [],
      []) := rfl

#print axioms shardTransport8737
end c4eb87ebb

-- Registration of usc:us:10:430b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec430b
