-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd320453cd5331ffc81d45cb46db8cd96dad75bad27b5f7051e8daf6be19b6b3
-- 47 U.S.C. § 357 (kernel_status=pass)
namespace cef55dc70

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

def rule : CanonicalRule := { modality := "P", actor := "free_services_despite_any_other_provision", action := "render", object := "free_service", conditions := ["actor_qualifier_of_law_any_station_alt_carrier", "adjunct_ships_plus_aircraft_at_sea", "adjunct_situations_involving_the_safety_of_life_plus_property_b3f501e6", "locative_connection", "recipient_injured_alt_sick_persons", "recipient_navigation_plus_medical_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "free_services_despite_any_other_provision",
      "render", "free_service",
      ["actor_qualifier_of_law_any_station_alt_carrier", "adjunct_ships_plus_aircraft_at_sea", "adjunct_situations_involving_the_safety_of_life_plus_property_b3f501e6", "locative_connection", "recipient_injured_alt_sick_persons", "recipient_navigation_plus_medical_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1469
end cef55dc70

-- Original draft: clause:sha256:fa320b2b303094ceb308dee96a9aa2dd1116b84a8a0ae719e177d6c11a8ad77c
-- 47 U.S.C. § 357 (kernel_status=pass)
namespace cb7922a09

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

def rule : CanonicalRule := { modality := "O", actor := "such_authorities", action := "bring", object := "information_received", conditions := ["actor_qualifier_3451586a2312", "condition_8063b7778230", "condition_d1328c6b983a", "manner_abfaf122ceb0", "manner_ba7ff29e6041", "recipient_caedcb361e28"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "such_authorities",
      "bring", "information_received",
      ["actor_qualifier_3451586a2312", "condition_8063b7778230", "condition_d1328c6b983a", "manner_abfaf122ceb0", "manner_ba7ff29e6041", "recipient_caedcb361e28"], [],
      []) := rfl

#print axioms shardTransport1468
end cb7922a09

-- Registration of usc:us:47:357 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec357
