-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caf4bead20dfcfaf12577416fbb2538a56c14cf8c6cde73302b411fd139b714b
-- 36 U.S.C. § 130508 (kernel_status=pass)
namespace cd92419d8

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_world", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_world",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport96
end cd92419d8

-- Original draft: clause:sha256:e9295c4a7c7253c31a32cd2fc195004c29396794fcb35da2aabb756ec34c35a6
-- 36 U.S.C. § 130508 (kernel_status=pass)
namespace c4998c2c6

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "williamsport_pennsylvania_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "principal_office",
      "be_in", "williamsport_pennsylvania_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport95
end c4998c2c6

-- Registration of usc:us:36:130508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130508
