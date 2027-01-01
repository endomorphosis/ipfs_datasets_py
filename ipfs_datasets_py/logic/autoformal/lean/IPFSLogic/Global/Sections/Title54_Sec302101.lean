-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f358e9ec7a14bf9825ae75920ef2d7e9f6759f565da869e6bd55313af4460d5
-- 54 U.S.C. § 302101 (kernel_status=pass)
namespace cd2514924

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expand", object := "plus_maintain_a_national_register", conditions := ["locative_american_history_architecture_archeology_engineering_plus_culture", "object_qualifier_of_historic_places_composed_of_districts_sites_buildings_structures_plus_objects_significant"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "secretary",
      "expand", "plus_maintain_a_national_register",
      ["locative_american_history_architecture_archeology_engineering_plus_culture", "object_qualifier_of_historic_places_composed_of_districts_sites_buildings_structures_plus_objects_significant"], [],
      []) := rfl

#print axioms shardTransport625
end cd2514924

-- Registration of usc:us:54:302101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302101
