-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:465b90c35a48fbf9b3a562f3e2e3810a354da4492f6e73f3adb9ba4396132e73
-- 15 U.S.C. § 689n (kernel_status=pass)
namespace c8c077aea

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_acts_exceptm_with_the_written_consent", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_721f15e36e88", "condition_14e37ad2ed05", "condition_997b61e6c5e4", "condition_d1e178b33576", "condition_fef6c58c9253", "locative_01ef69f99f0a", "locative_2e5767da2690", "locative_6bb6dc6e27ce", "locative_79a2e483c52e", "locative_9a467f842b14", "manner_5ae32edd1e7e", "manner_8c10cfcce1f7", "manner_bb80bb494d2c", "purpose_1173026a4322", "purpose_458ae9e5df82", "recipient_5138b3050c59", "recipient_bda3c31e4f25", "recipient_e693457cfa8e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "unlawful_acts_exceptm_with_the_written_consent",
      "be_unlawful", "unlawful",
      ["actor_qualifier_721f15e36e88", "condition_14e37ad2ed05", "condition_997b61e6c5e4", "condition_d1e178b33576", "condition_fef6c58c9253", "locative_01ef69f99f0a", "locative_2e5767da2690", "locative_6bb6dc6e27ce", "locative_79a2e483c52e", "locative_9a467f842b14", "manner_5ae32edd1e7e", "manner_8c10cfcce1f7", "manner_bb80bb494d2c", "purpose_1173026a4322", "purpose_458ae9e5df82", "recipient_5138b3050c59", "recipient_bda3c31e4f25", "recipient_e693457cfa8e", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7139
end c8c077aea

-- Registration of usc:us:15:689n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689n
