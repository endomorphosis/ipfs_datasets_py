-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92911854c7e9fda028f7028470371178853d61116dc480228c934921c5415d35
-- 14 U.S.C. § 3907 (kernel_status=pass)
namespace cc7e86acc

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "utilize", object := "for_any_purpose_incident", conditions := ["manner_any_corporation_partnership_alt_association_alt", "manner_any_member_of_the_auxiliary", "manner_any_state_alt_political_subdivision_thereof", "manner_secretary_any_motorboat_yacht_aircraft_alt_radio_station_placed_at_its_disposition", "purpose_any_of_such_purposes", "recipient_carrying_out_its_functions_plus_duties_asm_authorized", "scope_a", "scope_motor_boats_yachts_aircraft_plus_radio_stations"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "coast_guard",
      "utilize", "for_any_purpose_incident",
      ["manner_any_corporation_partnership_alt_association_alt", "manner_any_member_of_the_auxiliary", "manner_any_state_alt_political_subdivision_thereof", "manner_secretary_any_motorboat_yacht_aircraft_alt_radio_station_placed_at_its_disposition", "purpose_any_of_such_purposes", "recipient_carrying_out_its_functions_plus_duties_asm_authorized", "scope_a", "scope_motor_boats_yachts_aircraft_plus_radio_stations"], [],
      []) := rfl

#print axioms shardTransport874
end cc7e86acc

-- Original draft: clause:sha256:c4ca838ce9d41925282a3b325e17ed73b2af23d0b21d7159b6933281e1919c86
-- 14 U.S.C. § 3907 (kernel_status=pass)
namespace cabcdc508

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "utilize", object := "toward_carry_out_its_functions_plus_duties", conditions := ["locative_placed_at_its_disposition", "manner_any_corporation_partnership_alt_association_alt", "manner_any_member_of_the_auxiliary", "manner_any_state_alt_political_subdivision_thereof", "manner_secretary_any_motor_vehicle_asm_defined", "object_qualifier_asm_authorized", "recipient_tow_federal_government_property", "scope_b", "scope_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "coast_guard",
      "utilize", "toward_carry_out_its_functions_plus_duties",
      ["locative_placed_at_its_disposition", "manner_any_corporation_partnership_alt_association_alt", "manner_any_member_of_the_auxiliary", "manner_any_state_alt_political_subdivision_thereof", "manner_secretary_any_motor_vehicle_asm_defined", "object_qualifier_asm_authorized", "recipient_tow_federal_government_property", "scope_b", "scope_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport875
end cabcdc508

-- Registration of usc:us:14:3907 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3907
