-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:935dc0eb9d2c4e118587ead467d66c4867a3340b096fd4ca70309a80147bb2a9
-- 28 U.S.C. § 84 (kernel_status=pass)
namespace c7baefa20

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bakersfield_fresno_redding_plus_sacramento", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "court",
      "be_held", "at_bakersfield_fresno_redding_plus_sacramento",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport2448
end c7baefa20

-- Original draft: clause:sha256:c88a9767a1687166109ef20d5e5748833aad44a57aaa95f7eaaf7421765a54c8
-- 28 U.S.C. § 84 (kernel_status=pass)
namespace c6f9da34a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_santa_ana", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "court",
      "be_held", "at_santa_ana",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport2451
end c6f9da34a

-- Original draft: clause:sha256:df148d13342272c0470c6ca254eece7b6b9435b090d6a2d812e7d1bbbcafcb71
-- 28 U.S.C. § 84 (kernel_status=pass)
namespace c2c8c79af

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_eureka_oakland_san_francisco_plus_san_jose", conditions := ["purpose_northern_district"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("O", "court",
      "be_held", "at_eureka_oakland_san_francisco_plus_san_jose",
      ["purpose_northern_district"], [],
      []) := rfl

#print axioms shardTransport2447
end c2c8c79af

-- Original draft: clause:sha256:e9577baaa0107e4d1c0f5def1a3d119643c929d271d4606e4c13ff195d274bc1
-- 28 U.S.C. § 84 (kernel_status=pass)
namespace cb648440b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_san_diego", conditions := ["purpose_southern_district"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("O", "court",
      "be_held", "at_san_diego",
      ["purpose_southern_district"], [],
      []) := rfl

#print axioms shardTransport2452
end cb648440b

-- Original draft: clause:sha256:f07641a698b39efd34fd576b958a26c3a7938e6380336eb923ae5061a8df1bc1
-- 28 U.S.C. § 84 (kernel_status=pass)
namespace c8653f741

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_los_angeles", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "court",
      "be_held", "at_los_angeles",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport2450
end c8653f741

-- Original draft: clause:sha256:ff8d9e45310cf9d557802f3e1bb5bd8dcba996689821b10eeb80be8a87c4d33c
-- 28 U.S.C. § 84 (kernel_status=pass)
namespace c7bc65549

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_a_suitable_site", conditions := ["adjunct_boundary_of_either_such_city", "locative_city_of_riverside_the_city_of_san_bernardino_839f8834", "purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "court",
      "be_held", "at_a_suitable_site",
      ["adjunct_boundary_of_either_such_city", "locative_city_of_riverside_the_city_of_san_bernardino_839f8834", "purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport2449
end c7bc65549

-- Registration of usc:us:28:84 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec84
