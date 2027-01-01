-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200dcf8c6f1aef79267ca4fb2c8721741865ab6ef3c350be7c4c41862df80733
-- 49 U.S.C. § 32504 (kernel_status=pass)
namespace c561ddde1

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_alt_distributor", action := "give", object := "distributor_alt_dealer_at_the_time", conditions := ["actor_qualifier_of_a_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment", "adjunct_standard", "condition_standard_prescribed_under", "object_qualifier_of_delivery_a_certificate", "object_qualifier_thatm_the_vehicle_alt_equipment_complies", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("O", "manufacturer_alt_distributor",
      "give", "distributor_alt_dealer_at_the_time",
      ["actor_qualifier_of_a_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment", "adjunct_standard", "condition_standard_prescribed_under", "object_qualifier_of_delivery_a_certificate", "object_qualifier_thatm_the_vehicle_alt_equipment_complies", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport3829
end c561ddde1

-- Registration of usc:us:49:32504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32504
