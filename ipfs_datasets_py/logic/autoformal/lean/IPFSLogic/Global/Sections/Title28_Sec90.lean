-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec90
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175db1ecc171db1df6c1f7f5d219a4f177329c528542deab1fbebbb653a779bc
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c2f524cbb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_rome", conditions := ["purpose_rome_division"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "court",
      "be_held", "at_rome",
      ["purpose_rome_division"], [],
      []) := rfl

#print axioms shardTransport2462
end c2f524cbb

-- Original draft: clause:sha256:2375589ad2a847008f09dde73f0d3d12674c76a452e43e4fa71b7b9016bf57ff
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace cb74a9ac3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_columbus", conditions := ["purpose_columbus_division"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "court",
      "be_held", "at_columbus",
      ["purpose_columbus_division"], [],
      []) := rfl

#print axioms shardTransport2466
end cb74a9ac3

-- Original draft: clause:sha256:249030259c2e066995edcd2436ccdff80b6a4c67601ae115876b1109e657f2bc
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace cdf8186fc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_statesboro", conditions := ["purpose_statesboro_division"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "court",
      "be_held", "at_statesboro",
      ["purpose_statesboro_division"], [],
      []) := rfl

#print axioms shardTransport2476
end cdf8186fc

-- Original draft: clause:sha256:622689896dd8b43f13750172f2939596939ff4bf107280b0548ef1aeca1aa236
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c660977a8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_valdosta", conditions := ["purpose_valdosta_division"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "court",
      "be_held", "at_valdosta",
      ["purpose_valdosta_division"], [],
      []) := rfl

#print axioms shardTransport2469
end c660977a8

-- Original draft: clause:sha256:641c9079b2f49c3c391887c50b6205e1bd34c1415fd4a0dc5db42973e066a6d6
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c613dc723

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_thomasville", conditions := ["purpose_thomasville_division"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("O", "court",
      "be_held", "at_thomasville",
      ["purpose_thomasville_division"], [],
      []) := rfl

#print axioms shardTransport2470
end c613dc723

-- Original draft: clause:sha256:6f102461fe459109f089b740d0e551dd50b7485206d78deee1488550e7bc204f
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c1da0b81b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_athens", conditions := ["purpose_athens_division"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "court",
      "be_held", "at_athens",
      ["purpose_athens_division"], [],
      []) := rfl

#print axioms shardTransport2464
end c1da0b81b

-- Original draft: clause:sha256:7a172c6cd88adc53f8dea051a64af905cd88047b354454bcaf95ba52db6b8e98
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c2e104329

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_augusta", conditions := ["purpose_augusta_division"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "court",
      "be_held", "at_augusta",
      ["purpose_augusta_division"], [],
      []) := rfl

#print axioms shardTransport2471
end c2e104329

-- Original draft: clause:sha256:7f81eddddbdcb9750feb7f79a46820867b67a39a7d3a027d06a3cfc1de527079
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace ca946bf4c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_savannah", conditions := ["purpose_savannah_division"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("O", "court",
      "be_held", "at_savannah",
      ["purpose_savannah_division"], [],
      []) := rfl

#print axioms shardTransport2473
end ca946bf4c

-- Original draft: clause:sha256:801e11c3928b402381f5c749ee0e9ac42039a3e3abe9188be6cc350bf4ec8880
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace cf3b197ab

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_dublin", conditions := ["purpose_dublin_division"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "court",
      "be_held", "at_dublin",
      ["purpose_dublin_division"], [],
      []) := rfl

#print axioms shardTransport2472
end cf3b197ab

-- Original draft: clause:sha256:95bc564e9d598aa1eb39c756a36986a82dc57c24132f148cff5289b1a7a79c54
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c108fd38d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_macon", conditions := ["purpose_macon_division"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "court",
      "be_held", "at_macon",
      ["purpose_macon_division"], [],
      []) := rfl

#print axioms shardTransport2465
end c108fd38d

-- Original draft: clause:sha256:9ca0da9a3be8f407e2e06c0c58838ff544195758f7526552030f4710d160d104
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c41dd5bee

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_brunswick", conditions := ["purpose_brunswick_division"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "court",
      "be_held", "at_brunswick",
      ["purpose_brunswick_division"], [],
      []) := rfl

#print axioms shardTransport2475
end c41dd5bee

-- Original draft: clause:sha256:a22ec3bd3085d1fbbbf7718b02672db27a8612f3be8f95b29f7344439258bd31
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace ca5428bce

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_gainesville", conditions := ["purpose_gainesville_division"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "court",
      "be_held", "at_gainesville",
      ["purpose_gainesville_division"], [],
      []) := rfl

#print axioms shardTransport2460
end ca5428bce

-- Original draft: clause:sha256:a4be78f32c1ca49acd24e1ca99ee2630feab4ea6b1efe9145b7ee57f61886e55
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c431797eb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_newnan", conditions := ["purpose_newnan_division"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "court",
      "be_held", "at_newnan",
      ["purpose_newnan_division"], [],
      []) := rfl

#print axioms shardTransport2463
end c431797eb

-- Original draft: clause:sha256:f3887468345f81d16d2bcdbbfe23e7381a5ce3186ae5ccd177a0628a323c2e74
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c1c32c660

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_waycross", conditions := ["purpose_waycross_division"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "court",
      "be_held", "at_waycross",
      ["purpose_waycross_division"], [],
      []) := rfl

#print axioms shardTransport2474
end c1c32c660

-- Original draft: clause:sha256:f443524af8438ad16ee1ddba080cab1dc8698bc55d5bbc891b34d7ce214cadff
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c0846a5a6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_americus", conditions := ["purpose_americus_division"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("O", "court",
      "be_held", "at_americus",
      ["purpose_americus_division"], [],
      []) := rfl

#print axioms shardTransport2467
end c0846a5a6

-- Original draft: clause:sha256:ff3d2458221ac0fb74a71737f8c2593780ba811a2f67f622e16d9973b1275b12
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c7eb2f717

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_atlanta", conditions := ["purpose_atlanta_division"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "court",
      "be_held", "at_atlanta",
      ["purpose_atlanta_division"], [],
      []) := rfl

#print axioms shardTransport2461
end c7eb2f717

-- Original draft: clause:sha256:ff58e14e4f8b1dbfd8050085dff647fc8dca3f0452cef280c4495c7fdedd98eb
-- 28 U.S.C. § 90 (kernel_status=pass)
namespace c5ccd22ee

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_albany", conditions := ["purpose_albany_division"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "court",
      "be_held", "at_albany",
      ["purpose_albany_division"], [],
      []) := rfl

#print axioms shardTransport2468
end c5ccd22ee

-- Registration of usc:us:28:90 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec90
