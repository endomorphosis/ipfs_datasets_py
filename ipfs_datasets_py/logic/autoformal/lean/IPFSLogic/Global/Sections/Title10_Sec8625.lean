-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24df22d06007293da6bb7e7eafa9e288182e04bf6a84bec2c5868fcee7080d37
-- 10 U.S.C. § 8625 (kernel_status=pass)
namespace ce64f566d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "suitable_flag", conditions := ["actor_qualifier_of_the_navy", "recipient_be_known_asm_the_navy_reserve_flag"], exceptions := [], temporal := [] }

theorem shardTransport12200 :
    readRule rule = ("O", "secretary",
      "prescribe", "suitable_flag",
      ["actor_qualifier_of_the_navy", "recipient_be_known_asm_the_navy_reserve_flag"], [],
      []) := rfl

#print axioms shardTransport12200
end ce64f566d

-- Original draft: clause:sha256:c469efa73949c2b6f3169f059946d05e8ec11cc044cab58a3ca04de1cd242cd7
-- 10 U.S.C. § 8625 (kernel_status=pass)
namespace c40f94820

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

def rule : CanonicalRule := { modality := "P", actor := "this_flag", action := "be_flown", object := "flown", conditions := ["condition_93a590073b0e", "condition_e8a7960738a0", "locative_53776b5f46e0", "locative_fef5585b1940", "manner_4d89e9816aa6", "manner_59fb16e5ad37", "purpose_75b3e2d8b551"], exceptions := [], temporal := [] }

theorem shardTransport12201 :
    readRule rule = ("P", "this_flag",
      "be_flown", "flown",
      ["condition_93a590073b0e", "condition_e8a7960738a0", "locative_53776b5f46e0", "locative_fef5585b1940", "manner_4d89e9816aa6", "manner_59fb16e5ad37", "purpose_75b3e2d8b551"], [],
      []) := rfl

#print axioms shardTransport12201
end c40f94820

-- Registration of usc:us:10:8625 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8625
