-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec559c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1a20113b2ebed547b219793d3c437ebc6f5dfd899084be8572330470488242
-- 16 U.S.C. § 559c (kernel_status=pass)
namespace cd7f2b0b2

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_1_000_special_agents_plus_law_enforcement_officers", action := "havem", object := "authority", conditions := ["actor_qualifier_a78376f3d2c9", "adjunct_2ef38766ca56", "adjunct_42f31fb15b38", "adjunct_46109d8ad5e4", "adjunct_6888dc33ae46", "adjunct_8d2bc3787530", "adjunct_e7f2096317d8", "adjunct_f619fafb4d65", "adjunct_f9255557cdcc", "condition_cff4d63ce76e", "locative_e1dfad44b879", "manner_2e19947e6382", "purpose_390d9889c84b", "purpose_5a5221cb8a0d", "purpose_9e5b2ffc01d0", "purpose_d29e24396b2b", "recipient_022626f5da49", "recipient_188e01ad7dda", "recipient_2066b9c268cc", "recipient_3cad35f0e681", "recipient_66c7615a05c2", "recipient_71557f82c31d", "recipient_9b8dda224e78", "recipient_c63cc6db2fb0", "recipient_f4bb8067cc23", "scope_007efc85295b", "temporal_3e59ce4f4839", "temporal_571af1dace5a", "temporal_7a0d91ce7d9e", "temporal_a055423bdc27"], exceptions := [], temporal := [] }

theorem shardTransport9934 :
    readRule rule = ("O", "non_toward_exceed_1_000_special_agents_plus_law_enforcement_officers",
      "havem", "authority",
      ["actor_qualifier_a78376f3d2c9", "adjunct_2ef38766ca56", "adjunct_42f31fb15b38", "adjunct_46109d8ad5e4", "adjunct_6888dc33ae46", "adjunct_8d2bc3787530", "adjunct_e7f2096317d8", "adjunct_f619fafb4d65", "adjunct_f9255557cdcc", "condition_cff4d63ce76e", "locative_e1dfad44b879", "manner_2e19947e6382", "purpose_390d9889c84b", "purpose_5a5221cb8a0d", "purpose_9e5b2ffc01d0", "purpose_d29e24396b2b", "recipient_022626f5da49", "recipient_188e01ad7dda", "recipient_2066b9c268cc", "recipient_3cad35f0e681", "recipient_66c7615a05c2", "recipient_71557f82c31d", "recipient_9b8dda224e78", "recipient_c63cc6db2fb0", "recipient_f4bb8067cc23", "scope_007efc85295b", "temporal_3e59ce4f4839", "temporal_571af1dace5a", "temporal_7a0d91ce7d9e", "temporal_a055423bdc27"], [],
      []) := rfl

#print axioms shardTransport9934
end cd7f2b0b2

-- Registration of usc:us:16:559c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec559c
