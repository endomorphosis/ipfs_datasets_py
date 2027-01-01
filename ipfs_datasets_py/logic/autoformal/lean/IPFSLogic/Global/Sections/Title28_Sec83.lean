-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec83
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29567e9f4d830c9b2103ea86f9add85abf59597074e8afd20f3f700a793db469
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace cf108e980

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_jonesboro", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "court",
      "be_held", "at_jonesboro",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport2441
end cf108e980

-- Original draft: clause:sha256:296bb907dbf3f88193870ee8ab0b03a5e395544f01e9a273ad13c27e094c9d9c
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace c9665c304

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_hot_springs", conditions := ["purpose_hot_springs_division"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "court",
      "be_held", "at_hot_springs",
      ["purpose_hot_springs_division"], [],
      []) := rfl

#print axioms shardTransport2446
end c9665c304

-- Original draft: clause:sha256:38e26a114b0e65677314f00226fd69bedb5e08509703b83c6978398fc7b626ff
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace c115f5875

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_little_rock", conditions := ["purpose_central_division"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("O", "court",
      "be_held", "at_little_rock",
      ["purpose_central_division"], [],
      []) := rfl

#print axioms shardTransport2439
end c115f5875

-- Original draft: clause:sha256:71be0a78eb1b8406178c87cf9cabca217b54d1eafe81f930dad2c3547a1c2ea6
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace cb55a995b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_harrison", conditions := ["purpose_harrison_division"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "court",
      "be_held", "at_harrison",
      ["purpose_harrison_division"], [],
      []) := rfl

#print axioms shardTransport2444
end cb55a995b

-- Original draft: clause:sha256:8dbc8375f61dd0b7a9ea3ec5c50db9006309952df3444ce9bdf63e6009b0f0e6
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace ca4273e8e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_helena", conditions := ["purpose_delta_division"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "court",
      "be_held", "at_helena",
      ["purpose_delta_division"], [],
      []) := rfl

#print axioms shardTransport2440
end ca4273e8e

-- Original draft: clause:sha256:96e4cf978a9e100756f050ef285f8063dace85b0cd73190e750201d37c9c2fd5
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace cb4d0ae7d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fort_smith", conditions := ["purpose_fort_smith_division"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "court",
      "be_held", "at_fort_smith",
      ["purpose_fort_smith_division"], [],
      []) := rfl

#print axioms shardTransport2443
end cb4d0ae7d

-- Original draft: clause:sha256:b53247efbffefbb095f993259e82edb8d513e86df35c6dda6b5ed707f28009f1
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace cdc7c6aa3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_el_dorado", conditions := ["purpose_el_dorado_division"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "court",
      "be_held", "at_el_dorado",
      ["purpose_el_dorado_division"], [],
      []) := rfl

#print axioms shardTransport2442
end cdc7c6aa3

-- Original draft: clause:sha256:c17ea6376a44f4a5c69ca49470ed0ea019f8ab509f86eac8b3233d4d67eb2d61
-- 28 U.S.C. § 83 (kernel_status=pass)
namespace c204df407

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fayetteville", conditions := ["purpose_fayetteville_division"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "court",
      "be_held", "at_fayetteville",
      ["purpose_fayetteville_division"], [],
      []) := rfl

#print axioms shardTransport2445
end c204df407

-- Registration of usc:us:28:83 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec83
