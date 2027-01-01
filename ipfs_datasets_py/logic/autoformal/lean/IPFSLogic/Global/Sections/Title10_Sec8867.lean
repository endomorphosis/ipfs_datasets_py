-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e36dcfc7c72bebf3f45d1a1ac7c722585be0cd65d6e9b79e99fcd117f76f221
-- 10 U.S.C. § 8867 (kernel_status=pass)
namespace ce518a370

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "marshal", conditions := ["condition_b6422556af8a", "condition_d32dab021e17", "locative_6081ac207387", "locative_d6a8e92530d0", "locative_d6da69849a68", "manner_a83eb22c2dc3", "purpose_8289f628b3ab", "recipient_118c8465f85e", "recipient_1c0c84b02d18", "recipient_6ba4892ba430", "recipient_cf6bacc4cf4c", "recipient_f7912ee1cfb9", "scope_f89bf797c3b1"], exceptions := ["exception_ce1d8757db65"], temporal := [] }

theorem shardTransport12691 :
    readRule rule = ("P", "court",
      "direct", "marshal",
      ["condition_b6422556af8a", "condition_d32dab021e17", "locative_6081ac207387", "locative_d6a8e92530d0", "locative_d6da69849a68", "manner_a83eb22c2dc3", "purpose_8289f628b3ab", "recipient_118c8465f85e", "recipient_1c0c84b02d18", "recipient_6ba4892ba430", "recipient_cf6bacc4cf4c", "recipient_f7912ee1cfb9", "scope_f89bf797c3b1"], ["exception_ce1d8757db65"],
      []) := rfl

#print axioms shardTransport12691
end ce518a370

-- Original draft: clause:sha256:c7f864802c2814ca535d00de449e84ead75a95509ce68061d056842c33d0c89d
-- 10 U.S.C. § 8867 (kernel_status=pass)
namespace c59191778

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "give", object := "marshal_proper_orders", conditions := ["condition_in_such_a_case", "object_qualifier_asm", "recipient_time_plus_manner_of_conducting_the_sale"], exceptions := [], temporal := [] }

theorem shardTransport12692 :
    readRule rule = ("O", "court",
      "give", "marshal_proper_orders",
      ["condition_in_such_a_case", "object_qualifier_asm", "recipient_time_plus_manner_of_conducting_the_sale"], [],
      []) := rfl

#print axioms shardTransport12692
end c59191778

-- Registration of usc:us:10:8867 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8867
