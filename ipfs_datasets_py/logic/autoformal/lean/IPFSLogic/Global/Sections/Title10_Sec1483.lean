-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f3b491054293976dff541bbedf874a1fbb64615251c23b01963660e4397b94
-- 10 U.S.C. § 1483 (kernel_status=pass)
namespace c0e755880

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "care_plus_disposition_of_the_remains_of_prisoners", conditions := ["adjunct_outside_box_5_transportation_of_the_remains", "locative_his_custody_plus_incident_thereto_pay_the_necessary_expenses_of_1_notification", "manner_secretary_plus_6_interment_of_the_remains", "object_qualifier_of_war_plus_interned_enemy_aliens", "object_qualifier_whomarker_die_while", "purpose_burial_including_cremation_3_furnishing_of_clothing_4_a65034d2", "recipient_cemetery_alt_other_place_selected", "recipient_next_of_kin_alt_other_appropriate_person_2_preparation_of_the_remains", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "care_plus_disposition_of_the_remains_of_prisoners",
      ["adjunct_outside_box_5_transportation_of_the_remains", "locative_his_custody_plus_incident_thereto_pay_the_necessary_expenses_of_1_notification", "manner_secretary_plus_6_interment_of_the_remains", "object_qualifier_of_war_plus_interned_enemy_aliens", "object_qualifier_whomarker_die_while", "purpose_burial_including_cremation_3_furnishing_of_clothing_4_a65034d2", "recipient_cemetery_alt_other_place_selected", "recipient_next_of_kin_alt_other_appropriate_person_2_preparation_of_the_remains", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2848
end c0e755880

-- Registration of usc:us:10:1483 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1483
