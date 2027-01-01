-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec95
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2199e8305c31028672c615de0898b0f264a5b15bca93ed5451c686d2c8abf23d
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace c44dd16dd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_davenport", conditions := ["purpose_davenport_division"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "court",
      "be_held", "at_davenport",
      ["purpose_davenport_division"], [],
      []) := rfl

#print axioms shardTransport2499
end c44dd16dd

-- Original draft: clause:sha256:38bdfdbbb9eb3b0696dd70f8d8bd076435ba55a57fe495da409f43a014dbbd8c
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace cbbdaa440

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fort_dodge_plus_mason_city", conditions := ["purpose_central_division"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "court",
      "be_held", "at_fort_dodge_plus_mason_city",
      ["purpose_central_division"], [],
      []) := rfl

#print axioms shardTransport2494
end cbbdaa440

-- Original draft: clause:sha256:5ac336f465c7d8eebcde10ef23be31c790ca468574b08c618e859cfddace4f68
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace cae14d728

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_keokuk", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "court",
      "be_held", "at_keokuk",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport2496
end cae14d728

-- Original draft: clause:sha256:a677e707c8a9396d7426c352da6b3d606832cd8a15f73457c28a28e91c20bd4c
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace c5f6d1dce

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_dubuque_plus_waterloo", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "court",
      "be_held", "at_dubuque_plus_waterloo",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport2492
end c5f6d1dce

-- Original draft: clause:sha256:b1e01135994e46e15fe6ddb3df06715bcc8616cec2bec6ba0ef16c2c04132c51
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace c7494c7a0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_des_moines", conditions := ["purpose_central_division"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "court",
      "be_held", "at_des_moines",
      ["purpose_central_division"], [],
      []) := rfl

#print axioms shardTransport2495
end c7494c7a0

-- Original draft: clause:sha256:be65c334b7982c4cb2bc07b26a20d25eab822082e580a50637b34917a92ea336
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace cf04ec442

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_creston", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "court",
      "be_held", "at_creston",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport2498
end cf04ec442

-- Original draft: clause:sha256:c4aabb1531b4ae76e8608b43e140e36b99aafeced7b9b11629a99dcca1962bbe
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace c5c5c42ad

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_ottumwa", conditions := ["purpose_ottumwa_division"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "court",
      "be_held", "at_ottumwa",
      ["purpose_ottumwa_division"], [],
      []) := rfl

#print axioms shardTransport2500
end c5c5c42ad

-- Original draft: clause:sha256:dbf596a1391e6655c56f0d244e0e637049f19e5d0f665ffa33e58241994b9d19
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace c8252e562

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_cedar_rapids", conditions := ["purpose_cedar_rapids_division"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "court",
      "be_held", "at_cedar_rapids",
      ["purpose_cedar_rapids_division"], [],
      []) := rfl

#print axioms shardTransport2491
end c8252e562

-- Original draft: clause:sha256:e9aceb38f4ff2c31685d64a81f6e8f3b9df1db30dab8049357e98d5c83cc1575
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace ce6e42c66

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_sioux_city", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "court",
      "be_held", "at_sioux_city",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport2493
end ce6e42c66

-- Original draft: clause:sha256:ee97d96319e4734795b53ebb573ad33195d2d58b0f70f4fca26de96b813d9ef2
-- 28 U.S.C. § 95 (kernel_status=pass)
namespace c5aaaf1ac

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_council_bluffs", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "court",
      "be_held", "at_council_bluffs",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport2497
end c5aaaf1ac

-- Registration of usc:us:28:95 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec95
