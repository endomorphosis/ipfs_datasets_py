-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46ecbd745a726fd9e247cac1abc48741190bfbd9f0fb0cf9757ee190bde6e5fc
-- 10 U.S.C. § 8662 (kernel_status=pass)
namespace c74fe580b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "name_of_any_vessel_bought", conditions := ["actor_qualifier_of_the_navy", "purpose_navy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12281 :
    readRule rule = ("P", "secretary",
      "change", "name_of_any_vessel_bought",
      ["actor_qualifier_of_the_navy", "purpose_navy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12281
end c74fe580b

-- Original draft: clause:sha256:ffdb27afef06aa6ee213ce0a16e47ece206873ebf6415c5312c870b3bf93b0c1
-- 10 U.S.C. § 8662 (kernel_status=pass)
namespace cb758472e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_vessel", action := "havem", object := "same_name", conditions := ["actor_qualifier_of_the_navy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12280 :
    readRule rule = ("P", "non_more_thanm_one_vessel",
      "havem", "same_name",
      ["actor_qualifier_of_the_navy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12280
end cb758472e

-- Registration of usc:us:10:8662 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8662
