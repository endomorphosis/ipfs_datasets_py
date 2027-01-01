-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec93
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263b9bd142e229bd924dfb887d0343328e5b6a37ba7ba74d2610d89832d89714
-- 28 U.S.C. § 93 (kernel_status=pass)
namespace cf279335e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_chicago_plus_wheaton", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "court",
      "be_held", "at_chicago_plus_wheaton",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport2480
end cf279335e

-- Original draft: clause:sha256:3a7a4caaf60ac7d12a17528dabcd8077fa7e7016a9e2490049540fdef4027b4b
-- 28 U.S.C. § 93 (kernel_status=pass)
namespace c402eae2f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_champaign_urbana_danville_peoria_quincy_rock_island_plus_springfield", conditions := ["purpose_central_district"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("O", "court",
      "be_held", "at_champaign_urbana_danville_peoria_quincy_rock_island_plus_springfield",
      ["purpose_central_district"], [],
      []) := rfl

#print axioms shardTransport2482
end c402eae2f

-- Original draft: clause:sha256:41621603a3931ea4ac7cdad5bf88117e984340b8c4b6efcb603eac7ca182b240
-- 28 U.S.C. § 93 (kernel_status=pass)
namespace c57177ec7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_alton_benton_cairo_plus_east_saint_louis", conditions := ["purpose_southern_district"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "court",
      "be_held", "at_alton_benton_cairo_plus_east_saint_louis",
      ["purpose_southern_district"], [],
      []) := rfl

#print axioms shardTransport2483
end c57177ec7

-- Original draft: clause:sha256:438f80049231d9533f1332a16a2fa3c1a74f73a8bf04a7c13677cf0a4e3831ac
-- 28 U.S.C. § 93 (kernel_status=pass)
namespace ca890653a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_freeport_plus_rockford", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "court",
      "be_held", "at_freeport_plus_rockford",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport2481
end ca890653a

-- Registration of usc:us:28:93 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec93
