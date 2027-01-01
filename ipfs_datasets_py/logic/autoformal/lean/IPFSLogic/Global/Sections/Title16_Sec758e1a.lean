-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758e1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:768afec47053a9d8d5df9c8939707699dc0de98e92314e3d472e089ffad3ae5c
-- 16 U.S.C. § 758e-1a (kernel_status=pass)
namespace c6dbbfbf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["recipient_758e_5_of_this_title", "recipient_all_interested_member_nations_of_the_agency_the_39e2c2a0"], exceptions := [], temporal := [] }

theorem shardTransport11658 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["recipient_758e_5_of_this_title", "recipient_all_interested_member_nations_of_the_agency_the_39e2c2a0"], [],
      []) := rfl

#print axioms shardTransport11658
end c6dbbfbf0

-- Original draft: clause:sha256:d501facab1a5ea4dc706961c347c64fcbf676be4d1e241a74aa6263edaae58b4
-- 16 U.S.C. § 758e-1a (kernel_status=pass)
namespace cd9b54cce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "in_accordance_with_a_cooperative_program", conditions := ["actor_coordination_fd0a4e130241", "condition_4dddb3882ce6", "purpose_060125a18e4b", "recipient_733169000603", "recipient_ae8a44c22853", "temporal_45c05080dc4a"], exceptions := [], temporal := [] }

theorem shardTransport11657 :
    readRule rule = ("P", "secretary",
      "establish", "in_accordance_with_a_cooperative_program",
      ["actor_coordination_fd0a4e130241", "condition_4dddb3882ce6", "purpose_060125a18e4b", "recipient_733169000603", "recipient_ae8a44c22853", "temporal_45c05080dc4a"], [],
      []) := rfl

#print axioms shardTransport11657
end cd9b54cce

-- Registration of usc:us:16:758e-1a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758e1a
