-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3efaa3d73ea1258a40d2f8f9b0baa52c928797a07ee47048d45644e07f4f970a
-- 10 U.S.C. § 8626 (kernel_status=pass)
namespace c605969f8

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

def rule : CanonicalRule := { modality := "P", actor := "this_pennant", action := "be_flown", object := "flown", conditions := ["condition_93a590073b0e", "condition_e8a7960738a0", "locative_c0a3d0ae69f5", "manner_4d89e9816aa6", "manner_f21f594bd7b1", "purpose_75b3e2d8b551"], exceptions := [], temporal := [] }

theorem shardTransport12203 :
    readRule rule = ("P", "this_pennant",
      "be_flown", "flown",
      ["condition_93a590073b0e", "condition_e8a7960738a0", "locative_c0a3d0ae69f5", "manner_4d89e9816aa6", "manner_f21f594bd7b1", "purpose_75b3e2d8b551"], [],
      []) := rfl

#print axioms shardTransport12203
end c605969f8

-- Original draft: clause:sha256:acbf587816d2f75317b2c2fb3cc2da564a70b0bccaabb018db475069f6029a9c
-- 10 U.S.C. § 8626 (kernel_status=pass)
namespace c8c6fdec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "suitable_pennant", conditions := ["actor_qualifier_of_the_navy", "recipient_be_known_asm_the_navy_reserve_yacht_pennant"], exceptions := [], temporal := [] }

theorem shardTransport12202 :
    readRule rule = ("O", "secretary",
      "prescribe", "suitable_pennant",
      ["actor_qualifier_of_the_navy", "recipient_be_known_asm_the_navy_reserve_yacht_pennant"], [],
      []) := rfl

#print axioms shardTransport12202
end c8c6fdec0

-- Registration of usc:us:10:8626 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8626
