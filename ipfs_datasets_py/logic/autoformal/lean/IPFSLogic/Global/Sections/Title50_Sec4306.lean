-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e4000b94a3b5510a6409e4e99521db5ecac9e1234aa466b0202151dcabed98f
-- 50 U.S.C. § 4306 (kernel_status=pass)
namespace c0b96e55f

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_appoint", action := "be_empowered", object := "empowered", conditions := ["actor_coordination_prescribe_the_duties_of_plus_fix_the_salary_ef34bf55", "locative_this_chapter", "locative_united_states_due_alt_belonging", "purpose_same_under_the_general_direction_of_the_president_plus_asm_provided", "recipient_enemy_alt_ally_of_enemy_whichm_maym_be_ef4f76f5", "recipient_hold_administer_plus_account", "recipient_receive_all_money_plus_property", "recipient_said_custodian_under_the_provisions_of_this_chapter_plus"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "president_ism_authorized_toward_appoint",
      "be_empowered", "empowered",
      ["actor_coordination_prescribe_the_duties_of_plus_fix_the_salary_ef34bf55", "locative_this_chapter", "locative_united_states_due_alt_belonging", "purpose_same_under_the_general_direction_of_the_president_plus_asm_provided", "recipient_enemy_alt_ally_of_enemy_whichm_maym_be_ef4f76f5", "recipient_hold_administer_plus_account", "recipient_receive_all_money_plus_property", "recipient_said_custodian_under_the_provisions_of_this_chapter_plus"], [],
      []) := rfl

#print axioms shardTransport3019
end c0b96e55f

-- Registration of usc:us:50:4306 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4306
