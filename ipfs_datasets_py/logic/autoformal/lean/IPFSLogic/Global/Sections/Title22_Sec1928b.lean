-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1928b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd2710ec991487a25cb062ea8bb408866f3be4c54aeba4f3307c6f32c2bea68f
-- 22 U.S.C. § 1928b (kernel_status=pass)
namespace c37ed7734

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_annually_1", action := "be_agreed", object := "upon", conditions := ["adjunct_aaffbb7d5db9", "locative_ef7e86e33753", "locative_f7019aff8e1d", "manner_2e73a07903b7", "manner_b4a519f31fbe", "manner_baa046a0dba2", "manner_fde459afc0da", "purpose_15602b16454b", "purpose_1f57ac8f8c10", "purpose_2f848bed78c5", "purpose_8feab5eba25e", "purpose_9d14affeeb3e", "purpose_caf5d82416ba", "purpose_df4943405dd7", "recipient_3bd0b84d132c", "recipient_8d64d4004dc3", "recipient_bae7dc3cb325", "recipient_e10f357b86a4", "recipient_fee4bd8528c2"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_annually_1",
      "be_agreed", "upon",
      ["adjunct_aaffbb7d5db9", "locative_ef7e86e33753", "locative_f7019aff8e1d", "manner_2e73a07903b7", "manner_b4a519f31fbe", "manner_baa046a0dba2", "manner_fde459afc0da", "purpose_15602b16454b", "purpose_1f57ac8f8c10", "purpose_2f848bed78c5", "purpose_8feab5eba25e", "purpose_9d14affeeb3e", "purpose_caf5d82416ba", "purpose_df4943405dd7", "recipient_3bd0b84d132c", "recipient_8d64d4004dc3", "recipient_bae7dc3cb325", "recipient_e10f357b86a4", "recipient_fee4bd8528c2"], [],
      []) := rfl

#print axioms shardTransport597
end c37ed7734

-- Registration of usc:us:22:1928b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1928b
