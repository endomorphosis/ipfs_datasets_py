-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d8823c78e00724510d73cc51417dde71c16cf2b389828a20c1109f4db14536
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace cf726b423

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_charleston", conditions := ["purpose_charleston_division"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "court",
      "be_held", "at_charleston",
      ["purpose_charleston_division"], [],
      []) := rfl

#print axioms shardTransport56
end cf726b423

-- Original draft: clause:sha256:11f8428429a2f57b2aa07091ed226f9cd82fa343ef2cee290b59863934916993
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c51755136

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_spartanburg", conditions := ["purpose_spartanburg_division"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "court",
      "be_held", "at_spartanburg",
      ["purpose_spartanburg_division"], [],
      []) := rfl

#print axioms shardTransport65
end c51755136

-- Original draft: clause:sha256:13079f928f868315bb1786f5a993c47a4c5d51e04294bafb00117ac60fdf5560
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c99216df2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_florence", conditions := ["purpose_florence_division"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "court",
      "be_held", "at_florence",
      ["purpose_florence_division"], [],
      []) := rfl

#print axioms shardTransport58
end c99216df2

-- Original draft: clause:sha256:3b4bb9cd03822cd49f64b090df11b703c6b892202912ec19cc257fd6a96adc8d
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c1ab4a34c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_greenwood", conditions := ["purpose_greenwood_division"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "court",
      "be_held", "at_greenwood",
      ["purpose_greenwood_division"], [],
      []) := rfl

#print axioms shardTransport63
end c1ab4a34c

-- Original draft: clause:sha256:3dd084c0aecdc1c680c2b43df50489cc2da96686cd0fe87a96419164b6a05170
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c9b32ee57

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_anderson", conditions := ["purpose_anderson_division"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "court",
      "be_held", "at_anderson",
      ["purpose_anderson_division"], [],
      []) := rfl

#print axioms shardTransport64
end c9b32ee57

-- Original draft: clause:sha256:40b4e0b3e45533cb0bccb69bfe9f4bc6d0f3ab688481a2b9f06dc7283b0d9b5f
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c2754965b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_orangeburg", conditions := ["purpose_orangeburg_division"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "court",
      "be_held", "at_orangeburg",
      ["purpose_orangeburg_division"], [],
      []) := rfl

#print axioms shardTransport60
end c2754965b

-- Original draft: clause:sha256:42445c729ab2207f5978c0478b93a1567e0284eb94947f10ed42eed866310f6c
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace ce6211acb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_rock_hill", conditions := ["purpose_rock_hill_division"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "court",
      "be_held", "at_rock_hill",
      ["purpose_rock_hill_division"], [],
      []) := rfl

#print axioms shardTransport62
end ce6211acb

-- Original draft: clause:sha256:467c4866b8c88f11541d178cf390cde13c65068b7e894f8db74882889c2093b3
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c3af8ab23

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_columbia", conditions := ["purpose_columbia_division"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "court",
      "be_held", "at_columbia",
      ["purpose_columbia_division"], [],
      []) := rfl

#print axioms shardTransport57
end c3af8ab23

-- Original draft: clause:sha256:4a65843edbb59f00092b1374d5e3a7d8510be4c1b67aa36259e994a1f7a20f18
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c4859f7df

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_aiken", conditions := ["purpose_aiken_division"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "court",
      "be_held", "at_aiken",
      ["purpose_aiken_division"], [],
      []) := rfl

#print axioms shardTransport59
end c4859f7df

-- Original draft: clause:sha256:5645486f14e3a4d20e0f765c445a5efcfad62a248fb8e7dff7014ab87ceb6b70
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace c2ae7224b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_beaufort", conditions := ["purpose_beaufort_division"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "court",
      "be_held", "at_beaufort",
      ["purpose_beaufort_division"], [],
      []) := rfl

#print axioms shardTransport66
end c2ae7224b

-- Original draft: clause:sha256:cf7e559d078f5df9aaf544bd92ff972d325f2398e0f9af84890907e435946257
-- 28 U.S.C. § 121 (kernel_status=pass)
namespace cd808d345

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_greenville", conditions := ["purpose_greenville_division"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "court",
      "be_held", "at_greenville",
      ["purpose_greenville_division"], [],
      []) := rfl

#print axioms shardTransport61
end cd808d345

-- Registration of usc:us:28:121 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec121
