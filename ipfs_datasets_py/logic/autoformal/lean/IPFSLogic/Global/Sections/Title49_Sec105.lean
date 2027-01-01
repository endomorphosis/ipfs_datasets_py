-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bd60cdeaa96d2194a607f9dd8fd44038f67b22368e39cb2520f2d45c51bdc11
-- 49 U.S.C. § 105 (kernel_status=pass)
namespace ced05cf42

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_1_duties_plus_powers_vested", conditions := ["locative_secretary", "manner_chapter_4_of_title_23", "manner_secretary", "recipient_highway_design_construction_plus_maintenance_traffic_control_devices_726e5633", "recipient_plus_highway_related_aspects_of_pedestrian_safety_plus_c7266355", "scope_c"], exceptions := ["exception_those_related"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "administrator",
      "carry", "out_1_duties_plus_powers_vested",
      ["locative_secretary", "manner_chapter_4_of_title_23", "manner_secretary", "recipient_highway_design_construction_plus_maintenance_traffic_control_devices_726e5633", "recipient_plus_highway_related_aspects_of_pedestrian_safety_plus_c7266355", "scope_c"], ["exception_those_related"],
      []) := rfl

#print axioms shardTransport33
end ced05cf42

-- Original draft: clause:sha256:cbebd8ae9548ebd023a20c18cf9248640fbb1abf7004d1214fd67087be7c3e6a
-- 49 U.S.C. § 105 (kernel_status=pass)
namespace c5ac81bc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_chapter_301_of_this_title_through_the_administrator", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("P", "secretary",
      "carry", "out_chapter_301_of_this_title_through_the_administrator",
      [], [],
      []) := rfl

#print axioms shardTransport34
end c5ac81bc2

-- Registration of usc:us:49:105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec105
