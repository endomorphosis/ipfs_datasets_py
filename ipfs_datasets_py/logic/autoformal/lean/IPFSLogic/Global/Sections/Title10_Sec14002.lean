-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187152e349239236ddf436d8ab221e4a7b4a24b0bbc4039a38a27d809cc1d282
-- 10 U.S.C. § 14002 (kernel_status=pass)
namespace ca697e894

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "single_list", conditions := ["actor_qualifier_b0427f28a483", "purpose_90f20feecddf", "recipient_0102df60da32", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "secretary",
      "maintain", "single_list",
      ["actor_qualifier_b0427f28a483", "purpose_90f20feecddf", "recipient_0102df60da32", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2226
end ca697e894

-- Original draft: clause:sha256:539ccf861072ed82bc75a1c9e94a13a8fcf18ab9bc4207e013103321d34b4e78
-- 10 U.S.C. § 14002 (kernel_status=pass)
namespace c116b745e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "separate_lists", conditions := ["actor_qualifier_of_the_navy", "purpose_navy_reserve_plus_the_marine_corps_reserve"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "secretary",
      "maintain", "separate_lists",
      ["actor_qualifier_of_the_navy", "purpose_navy_reserve_plus_the_marine_corps_reserve"], [],
      []) := rfl

#print axioms shardTransport2227
end c116b745e

-- Registration of usc:us:10:14002 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14002
