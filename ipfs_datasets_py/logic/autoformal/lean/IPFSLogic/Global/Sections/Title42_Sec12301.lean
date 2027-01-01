-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172ab66bafbc0f76eba2c8c1c2471b7f5f60824066aa120301c758493fed7002
-- 42 U.S.C. § 12301 (kernel_status=pass)
namespace caaf8d30d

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

def rule : CanonicalRule := { modality := "O", actor := "children_plus_youth_arem_inherently_the_most_valuable_resource", action := "be_supported", object := "plus_strengthened_6", conditions := ["actor_coordination_8f35e6842e3c", "actor_qualifier_9ff000d0c1a4", "condition_634efa5a67b7", "locative_0e647d273a00", "locative_47ca86b45b69", "locative_a2a466a8bd89", "locative_ad25ca5604ce", "locative_de387260863e", "locative_e21f598db464", "purpose_3b4d5d8f84c8", "purpose_5dfcee77e348", "recipient_06db60d74733", "recipient_1c047f675dd5", "recipient_5ed5f58bbc6c", "recipient_7db187a8a452", "recipient_8b19627960af", "recipient_aeb2275f5f89", "recipient_af6a1c1ff5c1", "recipient_bd2550ce62aa", "recipient_c886817cae73", "recipient_cf0593eb13ac", "recipient_fa7096bee739", "scope_5b2d32b72152", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "children_plus_youth_arem_inherently_the_most_valuable_resource",
      "be_supported", "plus_strengthened_6",
      ["actor_coordination_8f35e6842e3c", "actor_qualifier_9ff000d0c1a4", "condition_634efa5a67b7", "locative_0e647d273a00", "locative_47ca86b45b69", "locative_a2a466a8bd89", "locative_ad25ca5604ce", "locative_de387260863e", "locative_e21f598db464", "purpose_3b4d5d8f84c8", "purpose_5dfcee77e348", "recipient_06db60d74733", "recipient_1c047f675dd5", "recipient_5ed5f58bbc6c", "recipient_7db187a8a452", "recipient_8b19627960af", "recipient_aeb2275f5f89", "recipient_af6a1c1ff5c1", "recipient_bd2550ce62aa", "recipient_c886817cae73", "recipient_cf0593eb13ac", "recipient_fa7096bee739", "scope_5b2d32b72152", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1735
end caaf8d30d

-- Registration of usc:us:42:12301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12301
