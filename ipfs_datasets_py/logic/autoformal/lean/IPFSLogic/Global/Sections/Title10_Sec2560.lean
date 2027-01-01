-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2560
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:681c7e3a45001532f6fd30dcd4b2fe2248463482dfc75078c213f0497dc0f343
-- 10 U.S.C. § 2560 (kernel_status=pass)
namespace cc5574014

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "lease", object := "toward_a_non_federal_agency", conditions := ["actor_qualifier_of_defense_alt_secretary_of_a_military_department", "condition_suitable_aircraft_alt_vehicles_arem_commercially_available", "condition_suitable_aircraft_alt_vehicles_arem_commercially_available_in_the_private_sector", "locative_private_sector", "locative_united_states_any_aircraft_alt_vehicle_owned_alt_operated", "manner_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5850 :
    readRule rule = ("F", "secretary",
      "lease", "toward_a_non_federal_agency",
      ["actor_qualifier_of_defense_alt_secretary_of_a_military_department", "condition_suitable_aircraft_alt_vehicles_arem_commercially_available", "condition_suitable_aircraft_alt_vehicles_arem_commercially_available_in_the_private_sector", "locative_private_sector", "locative_united_states_any_aircraft_alt_vehicle_owned_alt_operated", "manner_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport5850
end cc5574014

-- Original draft: clause:sha256:edc89d966d46734f0e13050497d079162e5787d289370ef7a21adbfa1e3b15ba
-- 10 U.S.C. § 2560 (kernel_status=pass)
namespace c51b59baf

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

def rule : CanonicalRule := { modality := "O", actor := "however_nothing", action := "affect", object := "authorized_plus_established_procedures", conditions := ["locative_preceding_sentence", "purpose_sale_of_surplus_aircraft_alt_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport5851 :
    readRule rule = ("O", "however_nothing",
      "affect", "authorized_plus_established_procedures",
      ["locative_preceding_sentence", "purpose_sale_of_surplus_aircraft_alt_vehicles"], [],
      []) := rfl

#print axioms shardTransport5851
end c51b59baf

-- Registration of usc:us:10:2560 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2560
