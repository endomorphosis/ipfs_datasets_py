-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4639f240fb248ff8981db0b3a6d71645d5a53bf7d1485b2961ecc6e6af8abe6e
-- 30 U.S.C. § 84 (kernel_status=pass)
namespace cb5d0e23d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_desiring_toward_make_entry_under_the_homestead_laws_alt_the_desert_land_law", action := "state", object := "in_the_application", conditions := ["actor_coordination_any_state_desiring_toward_make_selection_under_plus_4aa2db2a", "adjunct_view_of_securing_alt_passing_title", "condition_provisions_plus_reservations_of_sections_83", "locative_withdrawing_under_the_reclamation_act_lands_classified_asm_coal_lands_alt_valuable", "manner_plus", "manner_provisions_of_said_acts", "purpose_coal", "purpose_entry_selection_alt_notice_of_withdrawal_thatm_the_same_ism_made", "recipient_85_of_this_title", "recipient_same"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "any_person_desiring_toward_make_entry_under_the_homestead_laws_alt_the_desert_land_law",
      "state", "in_the_application",
      ["actor_coordination_any_state_desiring_toward_make_selection_under_plus_4aa2db2a", "adjunct_view_of_securing_alt_passing_title", "condition_provisions_plus_reservations_of_sections_83", "locative_withdrawing_under_the_reclamation_act_lands_classified_asm_coal_lands_alt_valuable", "manner_plus", "manner_provisions_of_said_acts", "purpose_coal", "purpose_entry_selection_alt_notice_of_withdrawal_thatm_the_same_ism_made", "recipient_85_of_this_title", "recipient_same"], [],
      []) := rfl

#print axioms shardTransport1685
end cb5d0e23d

-- Registration of usc:us:30:84 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec84
