-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b4eefaedddbb61cc426920920a0c8bc769453afa11046abe7bb06d240effd4a
-- 15 U.S.C. § 2702 (kernel_status=pass)
namespace cc9de2f23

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_automobile_propulsion_system_means_an_energy_conversion_system", action := "require", object := "fuel_economy_tests_be_conducted", conditions := ["actor_qualifier_ae8b54b19470", "adjunct_0aa77e35176b", "adjunct_2be3bd21910e", "adjunct_47372cf15261", "adjunct_4bf43a8623f0", "locative_0ea6911ba273", "locative_13e75e943e90", "locative_27def45c57c4", "locative_37f241b6c7e9", "locative_890367307975", "locative_aef67fcfdae3", "locative_d1278a72be0a", "locative_ddc9850bb52e", "locative_e77e11b1e887", "locative_e9910bff9d36", "manner_1020fc5b97d3", "manner_178edf877784", "manner_5ea58f78575b", "manner_75009979dcba", "manner_ff151eaa614a", "purpose_3969646a810c", "recipient_36489715b439", "recipient_57adf870efbb", "recipient_87c3cd8b2f53", "recipient_9efb93ba438d", "recipient_a33a180ee965", "scope_c7b9cc15bc93", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_use_alt_damage"] }

theorem shardTransport3362 :
    readRule rule = ("O", "advanced_automobile_propulsion_system_means_an_energy_conversion_system",
      "require", "fuel_economy_tests_be_conducted",
      ["actor_qualifier_ae8b54b19470", "adjunct_0aa77e35176b", "adjunct_2be3bd21910e", "adjunct_47372cf15261", "adjunct_4bf43a8623f0", "locative_0ea6911ba273", "locative_13e75e943e90", "locative_27def45c57c4", "locative_37f241b6c7e9", "locative_890367307975", "locative_aef67fcfdae3", "locative_d1278a72be0a", "locative_ddc9850bb52e", "locative_e77e11b1e887", "locative_e9910bff9d36", "manner_1020fc5b97d3", "manner_178edf877784", "manner_5ea58f78575b", "manner_75009979dcba", "manner_ff151eaa614a", "purpose_3969646a810c", "recipient_36489715b439", "recipient_57adf870efbb", "recipient_87c3cd8b2f53", "recipient_9efb93ba438d", "recipient_a33a180ee965", "scope_c7b9cc15bc93", "scope_fd0ad9026eee"], [],
      ["during_use_alt_damage"]) := rfl

#print axioms shardTransport3362
end cc9de2f23

-- Registration of usc:us:15:2702 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2702
