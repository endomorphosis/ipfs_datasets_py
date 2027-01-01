-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2351b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7b6c8ef6b27a255370b302372a5a66b12af2059dda1f628c685d6214048d1c3
-- 33 U.S.C. § 2351b (kernel_status=pass)
namespace c30fc677b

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

def rule : CanonicalRule := { modality := "F", actor := "classification", action := "classify", object := "any_repair_alt_maintenance_activity", conditions := ["actor_qualifier_of_activity_the_secretary", "adjunct_authorized_navigation_project_asm_a_result_of_a_f7fba0bc", "adjunct_relative_sea_level_change_will_diminish_the_functionality_da9a66d5", "condition_alt_b_the_pile_dike_hasm_disconnected", "condition_alt_breakwater_ism_degraded_asm_a_result_of_d05f1ab7", "condition_alt_breakwater_plus_a_the_structural_integrity_of_the_jetty_pile_dike", "condition_secretary_determines_thatm_a_projected_changes", "condition_secretary_determines_thatm_a_projected_changes_in_wave_action_alt_height", "condition_secretary_hasm_non_carried_out_regular_plus_routine_781fbaa8", "cross_reference_a_asm_major_rehabilitation_of_such_jetty_pile_dike_alt_breakwater_1", "locative_wave_action_alt_height_including_changes_thatm_result", "object_qualifier_of_a_federal_jetty_pile_dike_alt_breakwater_carried_out", "recipient_meet_the_authorized_purpose_of_the_project_plus_451fa074", "recipient_restore_such_functionality_alt_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("F", "classification",
      "classify", "any_repair_alt_maintenance_activity",
      ["actor_qualifier_of_activity_the_secretary", "adjunct_authorized_navigation_project_asm_a_result_of_a_f7fba0bc", "adjunct_relative_sea_level_change_will_diminish_the_functionality_da9a66d5", "condition_alt_b_the_pile_dike_hasm_disconnected", "condition_alt_breakwater_ism_degraded_asm_a_result_of_d05f1ab7", "condition_alt_breakwater_plus_a_the_structural_integrity_of_the_jetty_pile_dike", "condition_secretary_determines_thatm_a_projected_changes", "condition_secretary_determines_thatm_a_projected_changes_in_wave_action_alt_height", "condition_secretary_hasm_non_carried_out_regular_plus_routine_781fbaa8", "cross_reference_a_asm_major_rehabilitation_of_such_jetty_pile_dike_alt_breakwater_1", "locative_wave_action_alt_height_including_changes_thatm_result", "object_qualifier_of_a_federal_jetty_pile_dike_alt_breakwater_carried_out", "recipient_meet_the_authorized_purpose_of_the_project_plus_451fa074", "recipient_restore_such_functionality_alt_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2653
end c30fc677b

-- Registration of usc:us:33:2351b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2351b
