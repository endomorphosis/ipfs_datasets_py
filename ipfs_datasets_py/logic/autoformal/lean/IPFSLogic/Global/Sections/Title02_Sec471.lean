-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eadd2d991fd4173906090df49f52a5928c468fe7bc258dc5dfc9f100dd11fa25
-- 2 U.S.C. § 471 (kernel_status=pass)
namespace c63136760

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

def rule : CanonicalRule := { modality := "P", actor := "equip_itself_with_new_plus_effective_means", action := "be_called", object := "upon", conditions := ["actor_coordination_8874c6a4a926", "condition_ab48196db01e", "locative_1bbfe45a56ff", "locative_b371a1eb6aa6", "purpose_2fb0f86559a4", "purpose_862d8d67e482", "recipient_973b4b74c1a7", "scope_77cabbc309c4", "scope_a6dd5071c387", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_congress_particularly"] }

theorem shardTransport1661 :
    readRule rule = ("P", "equip_itself_with_new_plus_effective_means",
      "be_called", "upon",
      ["actor_coordination_8874c6a4a926", "condition_ab48196db01e", "locative_1bbfe45a56ff", "locative_b371a1eb6aa6", "purpose_2fb0f86559a4", "purpose_862d8d67e482", "recipient_973b4b74c1a7", "scope_77cabbc309c4", "scope_a6dd5071c387", "scope_fd0ad9026eee"], [],
      ["before_the_congress_particularly"]) := rfl

#print axioms shardTransport1661
end c63136760

-- Registration of usc:us:2:471 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec471
