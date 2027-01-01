-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3964119cf87bd0aec3ff15a9118403dcee31d33bc3d531f7ff6c408527dee5c6
-- 28 U.S.C. § 122 (kernel_status=pass)
namespace cd7c5e3c0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_sioux_falls", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "court",
      "be_held", "at_sioux_falls",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport68
end cd7c5e3c0

-- Original draft: clause:sha256:97e3904783f04051aa75b2caa589160070a96faeb31dc7971a31e3236aa82332
-- 28 U.S.C. § 122 (kernel_status=pass)
namespace cdeff91f3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_pierre", conditions := ["purpose_central_division"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "court",
      "be_held", "at_pierre",
      ["purpose_central_division"], [],
      []) := rfl

#print axioms shardTransport69
end cdeff91f3

-- Original draft: clause:sha256:f01350d3b8018be3d7ab5b370c367c896bd879d316ea9a2ee788bfae7e4e0e76
-- 28 U.S.C. § 122 (kernel_status=pass)
namespace c072d06fb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_aberdeen", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "court",
      "be_held", "at_aberdeen",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport67
end c072d06fb

-- Original draft: clause:sha256:f1846770c83e4d0c73f94ea68b977467d1f86866439fed16b633ffc5cf70f81a
-- 28 U.S.C. § 122 (kernel_status=pass)
namespace ccfc8f4b4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_deadwood_plus_rapid_city", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "court",
      "be_held", "at_deadwood_plus_rapid_city",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport70
end ccfc8f4b4

-- Registration of usc:us:28:122 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec122
