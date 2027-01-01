-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ac33dae31ea66acdf7424beea16e3200d5315266cc3f25c30def879f5d349d
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c2131d858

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_mobile", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "court",
      "be_held", "at_mobile",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport2436
end c2131d858

-- Original draft: clause:sha256:2b1e54a06a583c42af946cad52b138f68c856d3324860aba64f6ecf96ff8f2c7
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c91504d1f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_dothan", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "court",
      "be_held", "at_dothan",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport2433
end c91504d1f

-- Original draft: clause:sha256:40928c5f6b831f0d4baf0dfa3a276ddaa856e2f3452c9f8e9a27e2dbc8539a0f
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c324d736e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_birmingham", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "court",
      "be_held", "at_birmingham",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport2429
end c324d736e

-- Original draft: clause:sha256:7917102ad50cf3d955b28eada2fb9332ef3dbb198cc644f03704b1ecef3ffa91
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c6e748206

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_montgomery", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "court",
      "be_held", "at_montgomery",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport2432
end c6e748206

-- Original draft: clause:sha256:8e4d5e1fe384a0a5b2e93d0ea8cd3cd4a92ebe69c5cc136c632000441c2cb6ca
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c4d69d913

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_selma", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "court",
      "be_held", "at_selma",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport2435
end c4d69d913

-- Original draft: clause:sha256:b6919e54cfccb0f5825c8e59c065aaac7df4fec71c57ac19c3e26682cdd09a17
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace cc9a316d2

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_huntsville", conditions := ["purpose_northeastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "court",
      "be_held", "at_huntsville",
      ["purpose_northeastern_division"], [],
      []) := rfl

#print axioms shardTransport2428
end cc9a316d2

-- Original draft: clause:sha256:d8095f50d8fca38b88d9b22575dc9662b0ce5354370bf354065f9c250f06a4af
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace cf15d4929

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_opelika", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "court",
      "be_held", "at_opelika",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport2434
end cf15d4929

-- Original draft: clause:sha256:ebd492631811226badca9647af428655f34c2d23606adfffc8418e5d5301723e
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c04e42bc7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_anniston", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "court",
      "be_held", "at_anniston",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport2430
end c04e42bc7

-- Original draft: clause:sha256:f32920b35e41bcb633cf0cdee98980c5bad0fd0645f555e40017fee7a4be334e
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c205da2d7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_florence", conditions := ["purpose_northwestern_division"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "court",
      "be_held", "at_florence",
      ["purpose_northwestern_division"], [],
      []) := rfl

#print axioms shardTransport2427
end c205da2d7

-- Original draft: clause:sha256:f494b523fdbcbdabaeb1f7a39ed36b9f284c1e3fada4503518009d1e96b3bef3
-- 28 U.S.C. § 81 (kernel_status=pass)
namespace c0491f4ac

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_tuscaloosa", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "court",
      "be_held", "at_tuscaloosa",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport2431
end c0491f4ac

-- Registration of usc:us:28:81 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec81
