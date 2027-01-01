-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef21ac9165ac7c66468f7739a09807dfcc18ac328da0ed9893a91ada32b962a4
-- 14 U.S.C. § 501 (kernel_status=pass)
namespace cd0c5aba0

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "inside", object := "limits_of_appropriations", conditions := ["actor_qualifier_2df05c4ba188", "adjunct_0a78eaab5f5d", "condition_a7654c08acf0", "condition_c5d1fa919f14", "locative_044f1c22f3a8", "locative_11f5334b6950", "locative_1a5cbd017aa7", "locative_27306d3b4192", "locative_63036fa7cf17", "locative_b877a0898afc", "locative_b954101df709", "locative_ed0f877f054b", "manner_46bb5628ddee", "manner_9e38d3398b1a", "manner_d10ab04a6f4c", "object_qualifier_9a7ae14b3875", "purpose_2ab9e26f32c2", "purpose_4ded7d58d22e", "purpose_809e0686e200", "purpose_992ea9fe5c62", "recipient_073bfaf7f926", "recipient_1cf41efe0111", "recipient_44a9a1e47c02", "recipient_4540e747ff2a", "recipient_7f4c79f4462f", "recipient_a021b1cb60a8", "recipient_f741ff750347"], exceptions := ["exception_38423f2baed0"], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("P", "for_the_purpose",
      "inside", "limits_of_appropriations",
      ["actor_qualifier_2df05c4ba188", "adjunct_0a78eaab5f5d", "condition_a7654c08acf0", "condition_c5d1fa919f14", "locative_044f1c22f3a8", "locative_11f5334b6950", "locative_1a5cbd017aa7", "locative_27306d3b4192", "locative_63036fa7cf17", "locative_b877a0898afc", "locative_b954101df709", "locative_ed0f877f054b", "manner_46bb5628ddee", "manner_9e38d3398b1a", "manner_d10ab04a6f4c", "object_qualifier_9a7ae14b3875", "purpose_2ab9e26f32c2", "purpose_4ded7d58d22e", "purpose_809e0686e200", "purpose_992ea9fe5c62", "recipient_073bfaf7f926", "recipient_1cf41efe0111", "recipient_44a9a1e47c02", "recipient_4540e747ff2a", "recipient_7f4c79f4462f", "recipient_a021b1cb60a8", "recipient_f741ff750347"], ["exception_38423f2baed0"],
      []) := rfl

#print axioms shardTransport898
end cd0c5aba0

-- Registration of usc:us:14:501 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec501
