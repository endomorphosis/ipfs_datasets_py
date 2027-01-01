-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec94
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb3eb5f99621c77858854ec68e8f73f90a6e19a6afe031a7d2ff6c0b3389552
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace c219932ca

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_south_bend", conditions := ["purpose_south_bend_division"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "court",
      "be_held", "at_south_bend",
      ["purpose_south_bend_division"], [],
      []) := rfl

#print axioms shardTransport2485
end c219932ca

-- Original draft: clause:sha256:64983e8e669b56c072a47e62f9330386596d53ffab03f98a6a40a2b3c424de10
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace c2371e6fa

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_indianapolis_plus_richmond", conditions := ["purpose_indianapolis_division"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "court",
      "be_held", "at_indianapolis_plus_richmond",
      ["purpose_indianapolis_division"], [],
      []) := rfl

#print axioms shardTransport2487
end c2371e6fa

-- Original draft: clause:sha256:8b17aee8bcb8b5f5dcdbbfc5f251c91ab35dc271df10b86c2a3a4674cbc7f3ef
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace c1eae2b24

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_evansville", conditions := ["purpose_evansville_division"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "court",
      "be_held", "at_evansville",
      ["purpose_evansville_division"], [],
      []) := rfl

#print axioms shardTransport2489
end c1eae2b24

-- Original draft: clause:sha256:97ab496ae43754d1e7120f7b5117091335b4277cea2a1367a1f938508392c9ce
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace c839765d9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_new_albany", conditions := ["purpose_new_albany_division"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "court",
      "be_held", "at_new_albany",
      ["purpose_new_albany_division"], [],
      []) := rfl

#print axioms shardTransport2490
end c839765d9

-- Original draft: clause:sha256:a1b63e237eddf100e14309327f9143ae03ce51190e26501f537e061da964c840
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace ca65966df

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_terre_haute", conditions := ["purpose_terre_haute_division"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "court",
      "be_held", "at_terre_haute",
      ["purpose_terre_haute_division"], [],
      []) := rfl

#print axioms shardTransport2488
end ca65966df

-- Original draft: clause:sha256:b98ad4ad5eca27c9ab38a133e8994ebb082b702fd8c7c69bf355467a77588eff
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace c243f6b99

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_fort_wayne", conditions := ["purpose_fort_wayne_division"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "court",
      "be_held", "at_fort_wayne",
      ["purpose_fort_wayne_division"], [],
      []) := rfl

#print axioms shardTransport2484
end c243f6b99

-- Original draft: clause:sha256:e2e0beb2d704440140c8f185ecb2d767ecbb2c0d83d26ae7d6cbb06a799a6043
-- 28 U.S.C. § 94 (kernel_status=pass)
namespace cf7fec7c6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_hammond_plus_lafayette", conditions := ["purpose_hammond_division"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "court",
      "be_held", "at_hammond_plus_lafayette",
      ["purpose_hammond_division"], [],
      []) := rfl

#print axioms shardTransport2486
end cf7fec7c6

-- Registration of usc:us:28:94 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec94
