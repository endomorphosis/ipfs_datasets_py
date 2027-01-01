-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c522b5ac5f2ca243ee4669a058401eaba4583d499fa2c9601854f48a62b5d62f
-- 10 U.S.C. § 8751 (kernel_status=pass)
namespace c0583c7de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees", conditions := ["actor_qualifier_327e262712b5", "recipient_a24f27b2ff9d", "scope_8cca9bdc8360", "scope_e1d0d1e9aa50", "temporal_2213aa2fa525", "temporal_587ded1eebe9", "temporal_bc1c02b50bde"], exceptions := [], temporal := [] }

theorem shardTransport12571 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees",
      ["actor_qualifier_327e262712b5", "recipient_a24f27b2ff9d", "scope_8cca9bdc8360", "scope_e1d0d1e9aa50", "temporal_2213aa2fa525", "temporal_587ded1eebe9", "temporal_bc1c02b50bde"], [],
      []) := rfl

#print axioms shardTransport12571
end c0583c7de

-- Original draft: clause:sha256:d98964fecddc350bbe9f0a137f265bed347971ecf81b7a093356404d19e78b0e
-- 10 U.S.C. § 8751 (kernel_status=pass)
namespace cb2c52503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "prime_contractors", conditions := ["actor_qualifier_327e262712b5", "manner_22978dfb304e", "object_qualifier_4beb3ddac3c7", "recipient_1975e9921975", "recipient_baea14a23a75", "scope_dc91cfa98608", "scope_f89bf797c3b1", "temporal_fad99cbcf905"], exceptions := [], temporal := [] }

theorem shardTransport12570 :
    readRule rule = ("O", "secretary",
      "require", "prime_contractors",
      ["actor_qualifier_327e262712b5", "manner_22978dfb304e", "object_qualifier_4beb3ddac3c7", "recipient_1975e9921975", "recipient_baea14a23a75", "scope_dc91cfa98608", "scope_f89bf797c3b1", "temporal_fad99cbcf905"], [],
      []) := rfl

#print axioms shardTransport12570
end cb2c52503

-- Registration of usc:us:10:8751 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8751
