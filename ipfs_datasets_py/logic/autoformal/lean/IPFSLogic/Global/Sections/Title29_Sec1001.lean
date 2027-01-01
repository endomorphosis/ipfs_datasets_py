-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d030c81f89258c1a0c2e5ea4e0ab6aad651c72082cd46cacddc931f683eb6f3
-- 29 U.S.C. § 1001 (kernel_status=pass)
namespace c117339a6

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

def rule : CanonicalRule := { modality := "P", actor := "benefit_plans_asm_affecting_interstate_commerce_plus_the_federal_taxing_power_the_congress_finds", action := "be_endangered", object := "owing", conditions := ["actor_coordination_0d00790a3748", "actor_qualifier_b96ad0556cd2", "adjunct_024dde3d5e06", "adjunct_0b84f473fa9c", "adjunct_17d874f795e5", "adjunct_b8d31e852725", "adjunct_eab02a76532a", "locative_6d2a6cbdcbc6", "locative_730b37bcf454", "locative_761d6a05032a", "locative_7b4e4261324d", "locative_8d6ca2fb27c4", "locative_96a58a24b7b4", "locative_9942928678ca", "locative_9b90dc9bd9dd", "locative_c08fe011557b", "locative_fc528bbf5090", "manner_46ca8d5e6b65", "manner_7c4764ccb60e", "manner_ab5588367629", "purpose_62c1c90072e5", "purpose_b34d79ff4f83", "purpose_e44af2feee56", "recipient_09a384c4a78b", "recipient_0f1e1752f73b", "recipient_284837220b34", "recipient_71eb0533dd5a", "recipient_731f3bb253c2", "recipient_93508f24e49b", "recipient_a8355bbbe44c", "recipient_b85d2f6d163f", "recipient_dabc6f4c38df", "scope_f89bf797c3b1", "temporal_281871ae148d"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "benefit_plans_asm_affecting_interstate_commerce_plus_the_federal_taxing_power_the_congress_finds",
      "be_endangered", "owing",
      ["actor_coordination_0d00790a3748", "actor_qualifier_b96ad0556cd2", "adjunct_024dde3d5e06", "adjunct_0b84f473fa9c", "adjunct_17d874f795e5", "adjunct_b8d31e852725", "adjunct_eab02a76532a", "locative_6d2a6cbdcbc6", "locative_730b37bcf454", "locative_761d6a05032a", "locative_7b4e4261324d", "locative_8d6ca2fb27c4", "locative_96a58a24b7b4", "locative_9942928678ca", "locative_9b90dc9bd9dd", "locative_c08fe011557b", "locative_fc528bbf5090", "manner_46ca8d5e6b65", "manner_7c4764ccb60e", "manner_ab5588367629", "purpose_62c1c90072e5", "purpose_b34d79ff4f83", "purpose_e44af2feee56", "recipient_09a384c4a78b", "recipient_0f1e1752f73b", "recipient_284837220b34", "recipient_71eb0533dd5a", "recipient_731f3bb253c2", "recipient_93508f24e49b", "recipient_a8355bbbe44c", "recipient_b85d2f6d163f", "recipient_dabc6f4c38df", "scope_f89bf797c3b1", "temporal_281871ae148d"], [],
      []) := rfl

#print axioms shardTransport1
end c117339a6

-- Registration of usc:us:29:1001 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1001
