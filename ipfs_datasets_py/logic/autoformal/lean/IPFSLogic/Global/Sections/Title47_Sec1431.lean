-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2f8525a877ef30c682dcbf89f0eefc746625084ed813b16de900183a74c5c28
-- 47 U.S.C. § 1431 (kernel_status=pass)
namespace c69c7d00c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "adopt", object := "rules", conditions := ["adjunct_alt_data_sessions", "adjunct_alt_degrade_all_existing_voice_conversations", "adjunct_commercial_network_2_the_commercial_network_ism_reasonably_d1937b49", "condition_1_the_public_safety_entity_equipment_ism_technically_7dd2115a", "condition_1_the_public_safety_entity_equipment_ism_technically_compatible", "condition_necessary", "condition_necessary_in_the_public_interest", "locative_emergency", "locative_public_interest", "recipient_commercial_networks", "recipient_gain_priority_access", "recipient_improve_the_ability_of_public_safety_networks", "recipient_roam_onto_commercial_networks_plus"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "commission",
      "adopt", "rules",
      ["adjunct_alt_data_sessions", "adjunct_alt_degrade_all_existing_voice_conversations", "adjunct_commercial_network_2_the_commercial_network_ism_reasonably_d1937b49", "condition_1_the_public_safety_entity_equipment_ism_technically_7dd2115a", "condition_1_the_public_safety_entity_equipment_ism_technically_compatible", "condition_necessary", "condition_necessary_in_the_public_interest", "locative_emergency", "locative_public_interest", "recipient_commercial_networks", "recipient_gain_priority_access", "recipient_improve_the_ability_of_public_safety_networks", "recipient_roam_onto_commercial_networks_plus"], [],
      []) := rfl

#print axioms shardTransport191
end c69c7d00c

-- Registration of usc:us:47:1431 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1431
