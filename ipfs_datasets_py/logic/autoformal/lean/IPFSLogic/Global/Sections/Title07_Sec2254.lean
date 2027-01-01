-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e61c8ff790df92e747822dc931c9f6e64de99b098ea402bf86de792a366d733
-- 7 U.S.C. § 2254 (kernel_status=pass)
namespace c64f32812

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["object_qualifier_of_aircraft_plus_the_purchase_of_non", "purpose_agricultural_research_service", "purpose_construction_alteration_plus_repair_of_buildings_plus_improvements", "purpose_operation_plus_maintenance", "purpose_replacement_only_plus_pursuant", "recipient_exceed_one", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["object_qualifier_of_aircraft_plus_the_purchase_of_non", "purpose_agricultural_research_service", "purpose_construction_alteration_plus_repair_of_buildings_plus_improvements", "purpose_operation_plus_maintenance", "purpose_replacement_only_plus_pursuant", "recipient_exceed_one", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4861
end c64f32812

-- Registration of usc:us:7:2254 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2254
