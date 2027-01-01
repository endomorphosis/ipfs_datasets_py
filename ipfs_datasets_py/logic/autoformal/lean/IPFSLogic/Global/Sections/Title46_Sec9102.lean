-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec9102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db8bcb3d95191e44bc9430dd79508e4225637b7eb5e84c4032fbea4d098a829
-- 46 U.S.C. § 9102 (kernel_status=pass)
namespace c070d4234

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards", conditions := ["adjunct_fd5f86427a74", "locative_2b2a96090efe", "locative_80e3a5014c5d", "locative_901b51662710", "locative_90c7414bb514", "locative_b7662dedd86a", "manner_61d16327b0dd", "manner_b288a65caffd", "manner_d789f7085697", "purpose_2d29e4bcd357", "purpose_4d58c058764c", "purpose_6d588ca526af", "purpose_8b769d5b96e7", "purpose_9ee47f8ff581", "purpose_cabaf8100f1b", "recipient_119dab2513a0", "recipient_4d34dec33c3e", "recipient_99fef480a352", "recipient_b082c0200de7"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards",
      ["adjunct_fd5f86427a74", "locative_2b2a96090efe", "locative_80e3a5014c5d", "locative_901b51662710", "locative_90c7414bb514", "locative_b7662dedd86a", "manner_61d16327b0dd", "manner_b288a65caffd", "manner_d789f7085697", "purpose_2d29e4bcd357", "purpose_4d58c058764c", "purpose_6d588ca526af", "purpose_8b769d5b96e7", "purpose_9ee47f8ff581", "purpose_cabaf8100f1b", "recipient_119dab2513a0", "recipient_4d34dec33c3e", "recipient_99fef480a352", "recipient_b082c0200de7"], [],
      []) := rfl

#print axioms shardTransport3103
end c070d4234

-- Registration of usc:us:46:9102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec9102
