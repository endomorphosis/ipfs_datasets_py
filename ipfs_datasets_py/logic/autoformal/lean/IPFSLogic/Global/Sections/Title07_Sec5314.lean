-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd3d7381f8205959fa71e43d5deca94e8eab759de291212cbf594aa68de338d5
-- 7 U.S.C. § 5314 (kernel_status=pass)
namespace c2a7b7cac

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_comprehensive_plan", action := "be", object := "1_carried_out", conditions := ["locative_e0ce26505073", "manner_7cf45c89ea08", "manner_84bbcd6ad3e1", "manner_9d5868fb4636", "manner_b232b896120a", "purpose_af6d991e7375", "recipient_1c62416cac16", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("O", "in_general_the_comprehensive_plan",
      "be", "1_carried_out",
      ["locative_e0ce26505073", "manner_7cf45c89ea08", "manner_84bbcd6ad3e1", "manner_9d5868fb4636", "manner_b232b896120a", "purpose_af6d991e7375", "recipient_1c62416cac16", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6911
end c2a7b7cac

-- Registration of usc:us:7:5314 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5314
