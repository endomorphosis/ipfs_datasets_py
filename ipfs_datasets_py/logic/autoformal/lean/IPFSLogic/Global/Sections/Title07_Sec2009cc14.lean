-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7143081fc5638db4640a60fca14890de16272cab64ec4bbee99b7e5fa72cf30
-- 7 U.S.C. § 2009cc-14 (kernel_status=pass)
namespace c69d6a01f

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_acts_exceptm_with_the_written_consent", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_7ab63e1a3eee", "condition_5ec8f82cf0f5", "condition_d1e178b33576", "condition_dfe6449e30a0", "condition_fa38f456ad93", "locative_01ef69f99f0a", "locative_19ce41fc465f", "locative_8783e05a7473", "locative_9a467f842b14", "manner_5ae32edd1e7e", "manner_82374a3164df", "manner_8c10cfcce1f7", "purpose_0f45daba012d", "purpose_1173026a4322", "purpose_981c41f67658", "recipient_5138b3050c59", "recipient_849d71b80cb8", "recipient_e693457cfa8e", "recipient_ec4ab28828b3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("O", "unlawful_acts_exceptm_with_the_written_consent",
      "be_unlawful", "unlawful",
      ["actor_qualifier_7ab63e1a3eee", "condition_5ec8f82cf0f5", "condition_d1e178b33576", "condition_dfe6449e30a0", "condition_fa38f456ad93", "locative_01ef69f99f0a", "locative_19ce41fc465f", "locative_8783e05a7473", "locative_9a467f842b14", "manner_5ae32edd1e7e", "manner_82374a3164df", "manner_8c10cfcce1f7", "purpose_0f45daba012d", "purpose_1173026a4322", "purpose_981c41f67658", "recipient_5138b3050c59", "recipient_849d71b80cb8", "recipient_e693457cfa8e", "recipient_ec4ab28828b3", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3794
end c69d6a01f

-- Registration of usc:us:7:2009cc-14 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc14
