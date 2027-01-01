-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ca91f2fe3edc5fc61db023a1b0006f44a9db3802e390958a57500f96155809
-- 22 U.S.C. § 10708 (kernel_status=pass)
namespace cd21a29b5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_support", action := "strengthen", object := "region_s_ability", conditions := ["actor_coordination_260daf3a4699", "adjunct_10b7d29b8ef8", "adjunct_478a14af44b4", "locative_12dc839958d5", "locative_3ae55fcb0365", "locative_a1180eaa58a9", "manner_4001b27309da", "manner_8f0d5425837f", "manner_adad11b8ffa1", "purpose_419eb6dbf081", "purpose_e2dbf4d6ddd0", "recipient_09fa88f2338c", "recipient_22ee5f3810e0", "recipient_2e3b01d92f35", "recipient_2ed4fc8b41d3", "recipient_851a0b1fb6fa", "recipient_873986e5ef9c", "recipient_9283f4823bca", "recipient_a0858f35f2b9", "recipient_f1351b071d08", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "united_states_support",
      "strengthen", "region_s_ability",
      ["actor_coordination_260daf3a4699", "adjunct_10b7d29b8ef8", "adjunct_478a14af44b4", "locative_12dc839958d5", "locative_3ae55fcb0365", "locative_a1180eaa58a9", "manner_4001b27309da", "manner_8f0d5425837f", "manner_adad11b8ffa1", "purpose_419eb6dbf081", "purpose_e2dbf4d6ddd0", "recipient_09fa88f2338c", "recipient_22ee5f3810e0", "recipient_2e3b01d92f35", "recipient_2ed4fc8b41d3", "recipient_851a0b1fb6fa", "recipient_873986e5ef9c", "recipient_9283f4823bca", "recipient_a0858f35f2b9", "recipient_f1351b071d08", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport179
end cd21a29b5

-- Registration of usc:us:22:10708 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10708
