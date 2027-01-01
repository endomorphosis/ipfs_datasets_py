-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ea3f74860234323d1a1bc98d99b0d737773cb639ec6bfbd6442b3de4ea86b4a
-- 10 U.S.C. § 274 (kernel_status=pass)
namespace cfedff161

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_defense_personnel", action := "continue", object := "toward_operate_such_equipment", conditions := ["actor_qualifier_made_available_toward_operate_equipment_for_the_purpose_8b641223", "condition_detection_began_outside_such_land_area", "locative_cases_involving_the_pursuit_of_vessels_alt_aircraft", "locative_land_area_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6639 :
    readRule rule = ("P", "department_of_defense_personnel",
      "continue", "toward_operate_such_equipment",
      ["actor_qualifier_made_available_toward_operate_equipment_for_the_purpose_8b641223", "condition_detection_began_outside_such_land_area", "locative_cases_involving_the_pursuit_of_vessels_alt_aircraft", "locative_land_area_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6639
end cfedff161

-- Original draft: clause:sha256:56aedb9efeb6ae82455e04d29a9737fded2181205f39305632ec4e64ea838119
-- 10 U.S.C. § 274 (kernel_status=pass)
namespace ccbeefbfd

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_defense_personnel", action := "operate", object := "equipment", conditions := ["actor_qualifier_made_available_toward_a_civilian_law_enforcement_agency_under_this_subsection", "purpose_following_purposes_a_detection_monitoring_plus_communication_of_e6ec4178", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6638 :
    readRule rule = ("P", "department_of_defense_personnel",
      "operate", "equipment",
      ["actor_qualifier_made_available_toward_a_civilian_law_enforcement_agency_under_this_subsection", "purpose_following_purposes_a_detection_monitoring_plus_communication_of_e6ec4178", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6638
end ccbeefbfd

-- Original draft: clause:sha256:5a8f05149f986b474daf0779d73b3ddf97e032978967ea97a19f5b4ec76e20d2
-- 10 U.S.C. § 274 (kernel_status=pass)
namespace c4bf8122f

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

def rule : DefinitionRule := { terms := ["land area of the United States"], verb := "includes", body := "the land area of any territory, commonwealth, or possession of the United States", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6640 :
    readDefinition rule = (["land area of the United States"], "includes", "the land area of any territory, commonwealth, or possession of the United States", ["(B)"], []) := rfl

#print axioms shardTransport6640
end c4bf8122f

-- Registration of usc:us:10:274 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec274
