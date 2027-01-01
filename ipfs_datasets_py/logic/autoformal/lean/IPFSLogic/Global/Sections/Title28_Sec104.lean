-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d0d53cccf08e1d081d40f92eb4c8208fc25754f4c380687cba52a1b93310ea
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace cf91ac8ec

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_aberdeen_ackerman_plus_corinth", conditions := ["purpose_aberdeen_division"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "court",
      "be_held", "at_aberdeen_ackerman_plus_corinth",
      ["purpose_aberdeen_division"], [],
      []) := rfl

#print axioms shardTransport15
end cf91ac8ec

-- Original draft: clause:sha256:289946273b224cf4c372d2f5fb20ad0d421c3142e81c8e6fb9f5abffb97ffe2c
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace c22656088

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_oxford", conditions := ["purpose_oxford_division"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "court",
      "be_held", "at_oxford",
      ["purpose_oxford_division"], [],
      []) := rfl

#print axioms shardTransport16
end c22656088

-- Original draft: clause:sha256:7c1ca583a6437937698fa1b0fd75110f12e26eb480efc143c6f8c8201683f1d7
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace c0b647993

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_hattiesburg", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "court",
      "be_held", "at_hattiesburg",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport20
end c0b647993

-- Original draft: clause:sha256:8107bb96026468c200236d1d6cba2f87d694b0ca7353959150d3012f7075fdea
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace c4265832a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_clarksdale_cleveland_plus_greenville", conditions := ["purpose_greenville_division"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "court",
      "be_held", "at_clarksdale_cleveland_plus_greenville",
      ["purpose_greenville_division"], [],
      []) := rfl

#print axioms shardTransport17
end c4265832a

-- Original draft: clause:sha256:b223d74bd50e07339841961ea594e80b2dd113a295540d13668afad0fb505972
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace c9b5ea912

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_jackson", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "court",
      "be_held", "at_jackson",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport18
end c9b5ea912

-- Original draft: clause:sha256:e18eb88dc43e9c27a9cf0fe7c7ac525a23f4f46611e79d069c1c337cba908ed9
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace c4b0c2cf0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_gulfport", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "court",
      "be_held", "at_gulfport",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport19
end c4b0c2cf0

-- Original draft: clause:sha256:f7d4d6884030f99048450400784e59425f48a2338496ed6378c5204cca941174
-- 28 U.S.C. § 104 (kernel_status=pass)
namespace cced1c39d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_natchez", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "court",
      "be_held", "at_natchez",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport21
end cced1c39d

-- Registration of usc:us:28:104 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec104
