-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016815a18cebf0bdfc010e74bd2ae767ff93590ca4b5de4d435791ce62e13981
-- 22 U.S.C. § 3243 (kernel_status=pass)
namespace c14fa96f1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "seek", object := "toward_negotiate", conditions := ["adjunct_other_nations_plus_groups_of_nations", "adjunct_respect", "locative_contravention_of_the_principles_of_the_treaty", "locative_event_of_diversion_theft_alt_sabotage_of_nuclear_b4749a5a", "locative_event_thatm_a_nation_violates_any_material_obligation", "locative_event_thatm_any_nation_violates_the_principles_of_886de455", "manner_any_person_alt_group", "manner_nation_alt", "manner_non_nuclear_weapon_state_of_a_nuclear_explosive_7f6adcf2", "purpose_recovering_nuclear_materials_thatm_havem_beenm_lost_alt_18bbcd84", "recipient_1_adopt_general_principles_plus_procedures_including_common_international_sanctions", "recipient_be_followed", "recipient_peaceful_use_of_nuclear_materials_plus_equipment_alt_nuclear_technology_alt"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "united_states",
      "seek", "toward_negotiate",
      ["adjunct_other_nations_plus_groups_of_nations", "adjunct_respect", "locative_contravention_of_the_principles_of_the_treaty", "locative_event_of_diversion_theft_alt_sabotage_of_nuclear_b4749a5a", "locative_event_thatm_a_nation_violates_any_material_obligation", "locative_event_thatm_any_nation_violates_the_principles_of_886de455", "manner_any_person_alt_group", "manner_nation_alt", "manner_non_nuclear_weapon_state_of_a_nuclear_explosive_7f6adcf2", "purpose_recovering_nuclear_materials_thatm_havem_beenm_lost_alt_18bbcd84", "recipient_1_adopt_general_principles_plus_procedures_including_common_international_sanctions", "recipient_be_followed", "recipient_peaceful_use_of_nuclear_materials_plus_equipment_alt_nuclear_technology_alt"], [],
      []) := rfl

#print axioms shardTransport3737
end c14fa96f1

-- Registration of usc:us:22:3243 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3243
