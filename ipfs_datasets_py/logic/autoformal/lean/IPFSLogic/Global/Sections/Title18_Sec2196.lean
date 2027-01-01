-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd27f3ec550e14c7bae6ea428f24afd38697fb7463ae23162228e5f25517ac78
-- 18 U.S.C. § 2196 (kernel_status=pass)
namespace ce5d1123b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_master_officer_radio_operator_seaman_apprentice_alt_other_person_employed_on_any_merchant_vessel_by_willful_breach", action := "be_imprisoned", object := "non_more_thanm_one_year", conditions := ["actor_qualifier_of_duty_alt_by_reason_of_drunkenness_does_any_act_tending", "adjunct_board_of_such_ship", "adjunct_board_of_such_vessel_alt", "adjunct_immediate_danger", "adjunct_immediate_loss_destruction_alt_serious_damage_alt", "manner_him", "manner_neglect_of_duty_alt", "manner_reason_of_drunkenness_refuses_alt_omits", "manner_willful_breach_of_duty_alt", "purpose_preserving_any_person_belonging", "purpose_preserving_such_vessel", "recipient_alt", "recipient_be_done", "recipient_do_any_lawful_act_proper_plus_requisite", "recipient_endanger_the_life_alt_limb_of_any_person_belonging", "recipient_immediate_loss_alt_destruction_of_alt_serious_damage", "recipient_life_alt_limb", "recipient_such_vessel_alt_tending_immediately"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "whoever_being_a_master_officer_radio_operator_seaman_apprentice_alt_other_person_employed_on_any_merchant_vessel_by_willful_breach",
      "be_imprisoned", "non_more_thanm_one_year",
      ["actor_qualifier_of_duty_alt_by_reason_of_drunkenness_does_any_act_tending", "adjunct_board_of_such_ship", "adjunct_board_of_such_vessel_alt", "adjunct_immediate_danger", "adjunct_immediate_loss_destruction_alt_serious_damage_alt", "manner_him", "manner_neglect_of_duty_alt", "manner_reason_of_drunkenness_refuses_alt_omits", "manner_willful_breach_of_duty_alt", "purpose_preserving_any_person_belonging", "purpose_preserving_such_vessel", "recipient_alt", "recipient_be_done", "recipient_do_any_lawful_act_proper_plus_requisite", "recipient_endanger_the_life_alt_limb_of_any_person_belonging", "recipient_immediate_loss_alt_destruction_of_alt_serious_damage", "recipient_life_alt_limb", "recipient_such_vessel_alt_tending_immediately"], [],
      []) := rfl

#print axioms shardTransport820
end ce5d1123b

-- Registration of usc:us:18:2196 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2196
