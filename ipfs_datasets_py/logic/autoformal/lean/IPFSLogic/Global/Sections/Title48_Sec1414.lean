-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7711c911fad3abe4d97f70ba9646d68c9984c8868429cecaf0f7d4db87179a29
-- 48 U.S.C. § 1414 (kernel_status=pass)
namespace c5d16b2ee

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

def rule : CanonicalRule := { modality := "P", actor := "discoverer_alt_his_assigns_being_citizens", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_3451586a2312", "locative_8637ae22df5d", "locative_f259c092ad68", "purpose_2d53d057b8d2", "purpose_86fdc8c06aea", "purpose_ef4fbf86f49b", "recipient_f69f1f44128e"], exceptions := [], temporal := ["within_reach_of_ship_s_tackle_a_sum_non_exceeding_8_per_ton"] }

theorem shardTransport20 :
    readRule rule = ("P", "discoverer_alt_his_assigns_being_citizens",
      "be_allowed", "allowed",
      ["actor_qualifier_3451586a2312", "locative_8637ae22df5d", "locative_f259c092ad68", "purpose_2d53d057b8d2", "purpose_86fdc8c06aea", "purpose_ef4fbf86f49b", "recipient_f69f1f44128e"], [],
      ["within_reach_of_ship_s_tackle_a_sum_non_exceeding_8_per_ton"]) := rfl

#print axioms shardTransport20
end c5d16b2ee

-- Registration of usc:us:48:1414 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1414
