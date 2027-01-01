-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97d33d6e0d90701b8cb304f4ae7a14bc46d98bc3b6779cd638cebccdf004bc54
-- 7 U.S.C. § 2273 (kernel_status=pass)
namespace c0fc3e896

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "assist", object := "through_the_use", conditions := ["condition_requested", "condition_requested_by_responsible_local_public_authorities", "locative_local_search_plus_rescue_operations", "manner_responsible_local_public_authorities", "object_qualifier_of_soil_conservation_service_personnel_vehicles_communication_equipment_6609fedc", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4895 :
    readRule rule = ("P", "secretary_of_agriculture",
      "assist", "through_the_use",
      ["condition_requested", "condition_requested_by_responsible_local_public_authorities", "locative_local_search_plus_rescue_operations", "manner_responsible_local_public_authorities", "object_qualifier_of_soil_conservation_service_personnel_vehicles_communication_equipment_6609fedc", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4895
end c0fc3e896

-- Original draft: clause:sha256:b2ff8ffc2709fd4964c34da0fa8ee154bc0d12e8624bdd27deb0c25758e28b93
-- 7 U.S.C. § 2273 (kernel_status=pass)
namespace cc5850e12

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "in_emergencies_caused", conditions := ["manner_tornadoes_fires_floods_snowstorms_earthquakes_plus_similar_disasters"], exceptions := [], temporal := [] }

theorem shardTransport4896 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "in_emergencies_caused",
      ["manner_tornadoes_fires_floods_snowstorms_earthquakes_plus_similar_disasters"], [],
      []) := rfl

#print axioms shardTransport4896
end cc5850e12

-- Registration of usc:us:7:2273 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2273
