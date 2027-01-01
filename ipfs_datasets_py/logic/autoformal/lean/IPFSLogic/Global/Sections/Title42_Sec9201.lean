-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2fc76713aff41640cecb001c1f89bc19800582775a4013a5ccf3516d4ca5dfb
-- 42 U.S.C. § 9201 (kernel_status=pass)
namespace c5682482e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_ism_faced_with_a_finite_plus_diminishing_resource_base", action := "develop", object := "asm_quickly", conditions := ["actor_qualifier_3dfc553daaf0", "adjunct_3a0818ebee08", "adjunct_5cb6d82d9ff0", "adjunct_9a1b464f1263", "adjunct_b3f125ea7d7b", "adjunct_f7cac970a658", "locative_38724d9c4c07", "locative_3a0c1a0cf58f", "locative_3d86bc92b912", "locative_47614609dd7a", "locative_6f1ca623abb3", "locative_95518693c9a1", "locative_c7f5178caf62", "locative_edbd439b9976", "manner_02d6fc3c51e9", "manner_259e6f692c9f", "manner_94492b19d6cf", "object_qualifier_7cceda23766d", "purpose_11bc7b4ec07d", "purpose_2038fb08b972", "purpose_3c5c385c670f", "purpose_516dc0ee7456", "purpose_75985731fbfb", "purpose_772c5565b891", "purpose_8dd53abe92fc", "purpose_9e031ee9dee6", "purpose_a067091b1bf5", "purpose_ad1858d3e7ab", "purpose_c6f4a55fbe4c", "purpose_e0f9802cd180", "purpose_ec4c7979402c", "purpose_f370cf41ae01", "purpose_fbd1dcf6ad38", "recipient_0d79c014a6ca", "recipient_143b187c91c6", "recipient_430b30a79884", "recipient_7d64f580c915", "recipient_802ff8070471", "recipient_bd2550ce62aa", "recipient_c91468fba9a4", "recipient_d510fdb3da7f", "recipient_d82b029a89db", "scope_b67fc0dd7867", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_next_decade_should_maximize_the_future_contribution_of_wind_energy"] }

theorem shardTransport38551 :
    readRule rule = ("O", "united_states_ism_faced_with_a_finite_plus_diminishing_resource_base",
      "develop", "asm_quickly",
      ["actor_qualifier_3dfc553daaf0", "adjunct_3a0818ebee08", "adjunct_5cb6d82d9ff0", "adjunct_9a1b464f1263", "adjunct_b3f125ea7d7b", "adjunct_f7cac970a658", "locative_38724d9c4c07", "locative_3a0c1a0cf58f", "locative_3d86bc92b912", "locative_47614609dd7a", "locative_6f1ca623abb3", "locative_95518693c9a1", "locative_c7f5178caf62", "locative_edbd439b9976", "manner_02d6fc3c51e9", "manner_259e6f692c9f", "manner_94492b19d6cf", "object_qualifier_7cceda23766d", "purpose_11bc7b4ec07d", "purpose_2038fb08b972", "purpose_3c5c385c670f", "purpose_516dc0ee7456", "purpose_75985731fbfb", "purpose_772c5565b891", "purpose_8dd53abe92fc", "purpose_9e031ee9dee6", "purpose_a067091b1bf5", "purpose_ad1858d3e7ab", "purpose_c6f4a55fbe4c", "purpose_e0f9802cd180", "purpose_ec4c7979402c", "purpose_f370cf41ae01", "purpose_fbd1dcf6ad38", "recipient_0d79c014a6ca", "recipient_143b187c91c6", "recipient_430b30a79884", "recipient_7d64f580c915", "recipient_802ff8070471", "recipient_bd2550ce62aa", "recipient_c91468fba9a4", "recipient_d510fdb3da7f", "recipient_d82b029a89db", "scope_b67fc0dd7867", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_the_next_decade_should_maximize_the_future_contribution_of_wind_energy"]) := rfl

#print axioms shardTransport38551
end c5682482e

-- Registration of usc:us:42:9201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9201
