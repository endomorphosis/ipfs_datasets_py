-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:607f5db1a67c2008e753ca10a66717161f7b11754d49fff94346d398bb7829a4
-- 10 U.S.C. § 6262 (kernel_status=pass)
namespace c513e0489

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "take", object := "appropriate_actions", conditions := ["adjunct_20e8ed03e369", "locative_1d6657ee5d8c", "locative_3e79f3c9b279", "locative_4a5eb90d805a", "locative_848ffeb98035", "locative_9cc6cc48a5a6", "locative_a3b61256c48e", "manner_f4bfde55cbb5", "purpose_261e8209f170", "purpose_752f2e144eb6", "purpose_a60b0b0be199", "recipient_13d32a031c6f", "recipient_21c153cc7b46", "recipient_3aab1da5c785", "recipient_5530a3325883", "recipient_663ea1bfffe5", "recipient_71eb10f67088", "recipient_814a7d163157", "recipient_8e78b2ddc247", "recipient_8ffdcaf0298e", "recipient_9f53573eafb1", "recipient_b10ce1841b56", "recipient_ee5c85955f9e", "recipient_f3773b24cbde"], exceptions := [], temporal := [] }

theorem shardTransport10203 :
    readRule rule = ("O", "secretary_of_energy",
      "take", "appropriate_actions",
      ["adjunct_20e8ed03e369", "locative_1d6657ee5d8c", "locative_3e79f3c9b279", "locative_4a5eb90d805a", "locative_848ffeb98035", "locative_9cc6cc48a5a6", "locative_a3b61256c48e", "manner_f4bfde55cbb5", "purpose_261e8209f170", "purpose_752f2e144eb6", "purpose_a60b0b0be199", "recipient_13d32a031c6f", "recipient_21c153cc7b46", "recipient_3aab1da5c785", "recipient_5530a3325883", "recipient_663ea1bfffe5", "recipient_71eb10f67088", "recipient_814a7d163157", "recipient_8e78b2ddc247", "recipient_8ffdcaf0298e", "recipient_9f53573eafb1", "recipient_b10ce1841b56", "recipient_ee5c85955f9e", "recipient_f3773b24cbde"], [],
      []) := rfl

#print axioms shardTransport10203
end c513e0489

-- Registration of usc:us:10:6262 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6262
