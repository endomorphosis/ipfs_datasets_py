-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6960860c29fd6a6a20e6d1fdf80b6b05471f7eb4573e4f33eb7321a9ccc2f524
-- 49 U.S.C. § 33118 (kernel_status=pass)
namespace cd6be1588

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "havem", object := "different_motor_vehicle_theft_prevention_standard", conditions := ["actor_qualifier_of_a_state", "condition_motor_vehicle_theft_prevention_standard_prescribed_under_section_a818f665", "condition_when_a_motor_vehicle_theft_prevention_standard_prescribed_1fd0a161", "purpose_motor_vehicle_alt_major_replacement_part"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "havem", "different_motor_vehicle_theft_prevention_standard",
      ["actor_qualifier_of_a_state", "condition_motor_vehicle_theft_prevention_standard_prescribed_under_section_a818f665", "condition_when_a_motor_vehicle_theft_prevention_standard_prescribed_1fd0a161", "purpose_motor_vehicle_alt_major_replacement_part"], [],
      []) := rfl

#print axioms shardTransport4194
end cd6be1588

-- Registration of usc:us:49:33118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33118
