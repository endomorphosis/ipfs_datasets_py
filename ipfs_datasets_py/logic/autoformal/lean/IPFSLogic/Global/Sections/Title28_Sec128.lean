-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e48ab677f20420138588d948bb0ac338490ab51a22a5a8b52c19fe3e2423f7f
-- 28 U.S.C. § 128 (kernel_status=pass)
namespace cbbb18fd7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bellingham_seattle_tacoma_mount_vernon_plus_vancouver", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "court",
      "be_held", "at_bellingham_seattle_tacoma_mount_vernon_plus_vancouver",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport122
end cbbb18fd7

-- Original draft: clause:sha256:9e8ba10aec01ff7993867e6200439b83e79907dfcc0a087fb2eb55881aeb6e8a
-- 28 U.S.C. § 128 (kernel_status=pass)
namespace c5253cc6a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_spokane_yakima_walla_walla_plus_richland", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "court",
      "be_held", "at_spokane_yakima_walla_walla_plus_richland",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport121
end c5253cc6a

-- Registration of usc:us:28:128 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec128
