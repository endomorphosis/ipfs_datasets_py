-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d69d90e4e68a875bfb072642915f4099d93272e87cc6ee5619d331a8a35e2568
-- 46 U.S.C. § 70011 (kernel_status=pass)
namespace cee487359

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_alt", "adjunct_cyber_incidents_transnational_organized_crime_alt_foreign_state_ac2b826f", "adjunct_cyber_incidents_transnational_organized_crime_alt_foreign_state_threats", "adjunct_harm_resulting", "adjunct_vessel_alt_structure_damage_destruction_alt_loss_alt_harm_resulting", "locative_navigable_waters_of_the_united_states_alt_any_f3f4a1f3", "object_qualifier_asm_ism_necessary", "recipient_1_prevent_damage", "recipient_alt_the_destruction_of_any_bridge_alt_other_structure", "recipient_such_waters_including_damage_alt_destruction_resulting", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("P", "secretary",
      "take", "such_action",
      ["adjunct_alt", "adjunct_cyber_incidents_transnational_organized_crime_alt_foreign_state_ac2b826f", "adjunct_cyber_incidents_transnational_organized_crime_alt_foreign_state_threats", "adjunct_harm_resulting", "adjunct_vessel_alt_structure_damage_destruction_alt_loss_alt_harm_resulting", "locative_navigable_waters_of_the_united_states_alt_any_f3f4a1f3", "object_qualifier_asm_ism_necessary", "recipient_1_prevent_damage", "recipient_alt_the_destruction_of_any_bridge_alt_other_structure", "recipient_such_waters_including_damage_alt_destruction_resulting", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2618
end cee487359

-- Registration of usc:us:46:70011 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70011
