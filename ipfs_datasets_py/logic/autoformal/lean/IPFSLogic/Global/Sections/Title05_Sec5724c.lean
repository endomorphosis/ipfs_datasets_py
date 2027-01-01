-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5724c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87f302c028154dc3c4206d0595c6eb732cec27e9c8e14f8d9447e269f91edb58
-- 5 U.S.C. § 5724c (kernel_status=pass)
namespace c16af5b0b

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "enter", object := "into_contracts", conditions := ["actor_quantifier_bec1687971e3", "purpose_36ae2c422e9a", "recipient_9a59627bd095", "recipient_a6e25f728335", "unclassified_prefix_32f974029cd2"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("P", "agency",
      "enter", "into_contracts",
      ["actor_quantifier_bec1687971e3", "purpose_36ae2c422e9a", "recipient_9a59627bd095", "recipient_a6e25f728335", "unclassified_prefix_32f974029cd2"], [],
      []) := rfl

#print axioms shardTransport2162
end c16af5b0b

-- Original draft: clause:sha256:b0865ed034335e0aac9c71dbc440f30fba1bd9b6cae8c9343ab62ed26005c0cb
-- 5 U.S.C. § 5724c (kernel_status=pass)
namespace c13194a7c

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "fee", conditions := ["purpose_such_services"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("P", "agency",
      "pay", "fee",
      ["purpose_such_services"], [],
      []) := rfl

#print axioms shardTransport2163
end c13194a7c

-- Registration of usc:us:5:5724c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5724c
