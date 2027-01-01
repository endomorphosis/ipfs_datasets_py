-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3274e4908649a8105289f8591cd19188425d0253d448e3708290eec9b2ce388
-- 43 U.S.C. § 1526 (kernel_status=pass)
namespace c8bbd97f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_consistent", object := "with_maintenance_of_a_reasonable_degree_of_undistributed_habitat", conditions := ["locative_area_asm_determined", "manner_secretary", "purpose_fish_plus_wildlife"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "such_programs",
      "be_consistent", "with_maintenance_of_a_reasonable_degree_of_undistributed_habitat",
      ["locative_area_asm_determined", "manner_secretary", "purpose_fish_plus_wildlife"], [],
      []) := rfl

#print axioms shardTransport377
end c8bbd97f6

-- Original draft: clause:sha256:e2fae597eab33dde93e1b3b8545d07c90b1d9e8a1eb5275a3ae4ce74bdc6e6e4
-- 43 U.S.C. § 1526 (kernel_status=pass)
namespace cd520c653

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "programs", conditions := ["purpose_water_salvage_plus_ground_water_recovery_along_plus_adjacent", "recipient_main_stream_of_the_colorado_river"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "secretary",
      "undertake", "programs",
      ["purpose_water_salvage_plus_ground_water_recovery_along_plus_adjacent", "recipient_main_stream_of_the_colorado_river"], [],
      []) := rfl

#print axioms shardTransport376
end cd520c653

-- Registration of usc:us:43:1526 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1526
