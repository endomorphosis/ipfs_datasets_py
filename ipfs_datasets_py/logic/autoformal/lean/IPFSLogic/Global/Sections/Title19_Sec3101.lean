-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a75444f1fa3c9e3f3a1a1d2e32c47a46e2cbb4d7243ff1f081b5f54b0bfa35
-- 19 U.S.C. § 3101 (kernel_status=pass)
namespace cdb74ff88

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

def rule : CanonicalRule := { modality := "O", actor := "rapid_growth", action := "continue", object := "toward_contribute", conditions := ["actor_coordination_ca39c462d8bd", "adjunct_511c06c20e8e", "adjunct_612d93ace6d0", "adjunct_fe1f1b06fa47", "condition_ecb51a85feb1", "locative_015b997ce0a0", "locative_2ce7220207fb", "locative_2cfdb3d6f9a0", "locative_2dc1bfbfa8c3", "locative_56f563e2e3c6", "locative_615812151dd2", "locative_6b3db2a89c98", "locative_885459f574b7", "locative_8b56947e51b4", "locative_9ee467b3642a", "locative_bea80731e7c0", "locative_c3e98919626f", "locative_f9c0e2d4e636", "manner_4a3b00f1586b", "manner_533d4349fa77", "manner_8277e41249a5", "manner_903e46e4ba6b", "purpose_04f0df866585", "purpose_32b873254a23", "purpose_7e350f069874", "purpose_7eade236e45f", "purpose_e5c820bb16f5", "purpose_faed10508bc2", "purpose_fe63416cfe51", "recipient_0a3fe11a22d8", "recipient_3a1a5896b1ab", "recipient_3a76fba7bcfe", "recipient_52acc0ba8395", "recipient_ec4ab28828b3", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_cfaa85f87cc2"], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "rapid_growth",
      "continue", "toward_contribute",
      ["actor_coordination_ca39c462d8bd", "adjunct_511c06c20e8e", "adjunct_612d93ace6d0", "adjunct_fe1f1b06fa47", "condition_ecb51a85feb1", "locative_015b997ce0a0", "locative_2ce7220207fb", "locative_2cfdb3d6f9a0", "locative_2dc1bfbfa8c3", "locative_56f563e2e3c6", "locative_615812151dd2", "locative_6b3db2a89c98", "locative_885459f574b7", "locative_8b56947e51b4", "locative_9ee467b3642a", "locative_bea80731e7c0", "locative_c3e98919626f", "locative_f9c0e2d4e636", "manner_4a3b00f1586b", "manner_533d4349fa77", "manner_8277e41249a5", "manner_903e46e4ba6b", "purpose_04f0df866585", "purpose_32b873254a23", "purpose_7e350f069874", "purpose_7eade236e45f", "purpose_e5c820bb16f5", "purpose_faed10508bc2", "purpose_fe63416cfe51", "recipient_0a3fe11a22d8", "recipient_3a1a5896b1ab", "recipient_3a76fba7bcfe", "recipient_52acc0ba8395", "recipient_ec4ab28828b3", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_cfaa85f87cc2"],
      []) := rfl

#print axioms shardTransport2479
end cdb74ff88

-- Registration of usc:us:19:3101 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3101
