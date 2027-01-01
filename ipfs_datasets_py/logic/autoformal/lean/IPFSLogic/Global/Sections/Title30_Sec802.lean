-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1efd8b1c2cf4652829438ad34ab795e911c6e804b9dd8fa6daa983bcb20d413a
-- 30 U.S.C. § 802 (kernel_status=pass)
namespace c9c6546c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Mine Safety and Health Review Commission", scope := ["(o)"], crossRefs := [] }

theorem shardTransport1473 :
    readDefinition rule = (["Commission"], "means", "the Federal Mine Safety and Health Review Commission", ["(o)"], []) := rfl

#print axioms shardTransport1473
end c9c6546c8

-- Original draft: clause:sha256:71b4a9c86882fc2712abc57039c507eb57c1ee07afd50e7306d5aadb50941dbc
-- 30 U.S.C. § 802 (kernel_status=pass)
namespace c65e4667c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_consideration", conditions := ["adjunct_073896f8e68d", "adjunct_081388086a5b", "adjunct_0b84f473fa9c", "adjunct_e13a9cf66a00", "locative_0fae34c64eb0", "locative_58cba6a2f9d1", "locative_5f189c2ba38b", "locative_91e55ab41a7c", "locative_9e8d32e9603c", "locative_bb672a8ec50d", "manner_0fdffc54ac8c", "manner_49505fc56688", "manner_4e410bf30f40", "manner_550ee1b37ace", "manner_69ca2bf38496", "manner_90ddd95035a9", "manner_b33802e1a876", "manner_fd6addfc8d29", "purpose_754b5b41a3f4", "purpose_892631ed081e", "purpose_c7bbf4d100fa", "purpose_fc42314abbb2", "recipient_1112ac1522af", "recipient_33078bf12361", "recipient_47e9fab723ad", "recipient_4c1e4020aedc", "recipient_8ffdcaf0298e", "recipient_d5a0e40d7c3e", "recipient_ec320337b5d1", "unclassified_prefix_dc82c321478b"], exceptions := [], temporal := ["before_such_condition_alt_practice_canm_be_abated_k_accident_includes_a_mine_explosion_mine_ignition_mine_fire_alt_mine_inundation_alt_injury"] }

theorem shardTransport1472 :
    readRule rule = ("O", "secretary",
      "give", "due_consideration",
      ["adjunct_073896f8e68d", "adjunct_081388086a5b", "adjunct_0b84f473fa9c", "adjunct_e13a9cf66a00", "locative_0fae34c64eb0", "locative_58cba6a2f9d1", "locative_5f189c2ba38b", "locative_91e55ab41a7c", "locative_9e8d32e9603c", "locative_bb672a8ec50d", "manner_0fdffc54ac8c", "manner_49505fc56688", "manner_4e410bf30f40", "manner_550ee1b37ace", "manner_69ca2bf38496", "manner_90ddd95035a9", "manner_b33802e1a876", "manner_fd6addfc8d29", "purpose_754b5b41a3f4", "purpose_892631ed081e", "purpose_c7bbf4d100fa", "purpose_fc42314abbb2", "recipient_1112ac1522af", "recipient_33078bf12361", "recipient_47e9fab723ad", "recipient_4c1e4020aedc", "recipient_8ffdcaf0298e", "recipient_d5a0e40d7c3e", "recipient_ec320337b5d1", "unclassified_prefix_dc82c321478b"], [],
      ["before_such_condition_alt_practice_canm_be_abated_k_accident_includes_a_mine_explosion_mine_ignition_mine_fire_alt_mine_inundation_alt_injury"]) := rfl

#print axioms shardTransport1472
end c65e4667c

-- Registration of usc:us:30:802 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec802
