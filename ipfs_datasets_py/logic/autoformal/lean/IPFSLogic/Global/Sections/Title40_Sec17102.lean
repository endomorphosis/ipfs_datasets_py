-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88573d86956e36626ffc6303629968cdef5cf5535c978eb203725e2b120897b1
-- 40 U.S.C. § 17102 (kernel_status=pass)
namespace cc849634e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_government", action := "purchase", object := "motor_vehicle", conditions := ["manner_government", "purpose_use"], exceptions := ["exception_thatm_motor_vehicle_ism_equipped_with_reasonable_passenger_9aa5e926"], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "federal_government",
      "purchase", "motor_vehicle",
      ["manner_government", "purpose_use"], ["exception_thatm_motor_vehicle_ism_equipped_with_reasonable_passenger_9aa5e926"],
      []) := rfl

#print axioms shardTransport454
end cc849634e

-- Original draft: clause:sha256:d21b4785da71b4dc4abc3b57b9372a645f082308b86c0898d67f801eddb2e346
-- 40 U.S.C. § 17102 (kernel_status=pass)
namespace c935f995d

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

def rule : CanonicalRule := { modality := "O", actor := "those_devices", action := "conform", object := "with_standards_the_administrator_prescribes_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "those_devices",
      "conform", "with_standards_the_administrator_prescribes_under",
      [], [],
      []) := rfl

#print axioms shardTransport455
end c935f995d

-- Registration of usc:us:40:17102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17102
