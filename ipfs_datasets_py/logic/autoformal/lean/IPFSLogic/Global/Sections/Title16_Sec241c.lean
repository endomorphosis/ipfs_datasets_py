-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec241c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f6b8fec2344d68603419acfb15b5022ce26f3c037b01322d4b5eecb368855f0
-- 16 U.S.C. § 241c (kernel_status=pass)
namespace c222d33e6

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

def rule : CanonicalRule := { modality := "F", actor := "following_described_lands_arem", action := "become", object := "part_of_the_park_pursuant", conditions := ["actor_coordination_a97adbef512f", "actor_qualifier_73a9c5ef0d81", "adjunct_01122f784cca", "adjunct_0ecb8129d9e2", "adjunct_2fe153b1dff8", "adjunct_35e015985a45", "adjunct_497fc43f3260", "adjunct_4faa72dfe61a", "adjunct_78cb7b13a40f", "adjunct_8065c38253ce", "adjunct_88f28d22fd78", "adjunct_91d9b4c355b3", "adjunct_a1644b77cf2e", "adjunct_a8451ef73f6f", "adjunct_c560e81dfa3e", "adjunct_de473768a1ff", "adjunct_def384c470fa", "adjunct_e05dc3c3d479", "adjunct_e6f5b06505ea", "locative_202cbd685fdc", "locative_2386aea6184c", "locative_9ccbd7ded3ab", "locative_c0e1c7aab209", "locative_e00eb73b5725", "locative_e0e0d1fe6183", "locative_ef816b0cda07", "locative_ef8871f8dc6b", "manner_125fce062c63", "manner_f0516898939b", "recipient_090722b11499", "recipient_2098ad2fe447", "recipient_42fd39ab621f", "recipient_4f6a93846583", "recipient_53f964af9d8e", "recipient_5653a0aa9a27", "recipient_5cd164e5836a", "recipient_61a4c75a850a", "recipient_658931e2a6f2", "recipient_730ccff2fb40", "recipient_84fb6ea6e46e", "recipient_8dee21b95665", "recipient_8e9a34a0bfc8", "recipient_a6b7cc6ff2c1", "recipient_a87abae96e3a", "recipient_ab9d430a17cd", "recipient_abc9cf40134a", "recipient_b09229267769", "recipient_b1f17d5c70ba", "recipient_b890ee630e80", "recipient_c1ffba94a90d", "recipient_d19c268862bd", "recipient_e7e5ea5d3787", "recipient_f19914b100f5", "recipient_f71f8e378538", "recipient_f720ba81d1b7", "recipient_fb5e16d499a8", "temporal_bcab75320209"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("F", "following_described_lands_arem",
      "become", "part_of_the_park_pursuant",
      ["actor_coordination_a97adbef512f", "actor_qualifier_73a9c5ef0d81", "adjunct_01122f784cca", "adjunct_0ecb8129d9e2", "adjunct_2fe153b1dff8", "adjunct_35e015985a45", "adjunct_497fc43f3260", "adjunct_4faa72dfe61a", "adjunct_78cb7b13a40f", "adjunct_8065c38253ce", "adjunct_88f28d22fd78", "adjunct_91d9b4c355b3", "adjunct_a1644b77cf2e", "adjunct_a8451ef73f6f", "adjunct_c560e81dfa3e", "adjunct_de473768a1ff", "adjunct_def384c470fa", "adjunct_e05dc3c3d479", "adjunct_e6f5b06505ea", "locative_202cbd685fdc", "locative_2386aea6184c", "locative_9ccbd7ded3ab", "locative_c0e1c7aab209", "locative_e00eb73b5725", "locative_e0e0d1fe6183", "locative_ef816b0cda07", "locative_ef8871f8dc6b", "manner_125fce062c63", "manner_f0516898939b", "recipient_090722b11499", "recipient_2098ad2fe447", "recipient_42fd39ab621f", "recipient_4f6a93846583", "recipient_53f964af9d8e", "recipient_5653a0aa9a27", "recipient_5cd164e5836a", "recipient_61a4c75a850a", "recipient_658931e2a6f2", "recipient_730ccff2fb40", "recipient_84fb6ea6e46e", "recipient_8dee21b95665", "recipient_8e9a34a0bfc8", "recipient_a6b7cc6ff2c1", "recipient_a87abae96e3a", "recipient_ab9d430a17cd", "recipient_abc9cf40134a", "recipient_b09229267769", "recipient_b1f17d5c70ba", "recipient_b890ee630e80", "recipient_c1ffba94a90d", "recipient_d19c268862bd", "recipient_e7e5ea5d3787", "recipient_f19914b100f5", "recipient_f71f8e378538", "recipient_f720ba81d1b7", "recipient_fb5e16d499a8", "temporal_bcab75320209"], [],
      []) := rfl

#print axioms shardTransport2955
end c222d33e6

-- Registration of usc:us:16:241c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec241c
