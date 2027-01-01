-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c28aae1be20b00ef43b2cffca011ff2f9b73e792b825d02b5000352f7d916242
-- 36 U.S.C. § 170103 (kernel_status=pass)
namespace c91834094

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

def rule : CanonicalRule := { modality := "O", actor := "individual_ism_eligible", action := "continue", object := "toward_serve", conditions := ["actor_coordination_inducted_alt_commissioned_plus_wasm_accepted", "adjunct_active_duty", "adjunct_active_duty_alt", "adjunct_service", "condition_individual_1_ism_a_citizen_of_the_united_3624787e", "locative_alt_coast_guard_of_the_united_states_alt_8c8694e0", "locative_armed_forces_under_conditions", "locative_army_navy_marine_corps_air_force", "locative_corporation", "locative_origin", "purpose_alt", "purpose_membership"], exceptions := ["exception_dishonorable_alt_b_ism"], temporal := ["after_the_cessation_of_hostilities_plus_4_hasm_suffered_a_spinal_cord_injury_alt_disease_whether_alt_non_service_connected"] }

theorem shardTransport457 :
    readRule rule = ("O", "individual_ism_eligible",
      "continue", "toward_serve",
      ["actor_coordination_inducted_alt_commissioned_plus_wasm_accepted", "adjunct_active_duty", "adjunct_active_duty_alt", "adjunct_service", "condition_individual_1_ism_a_citizen_of_the_united_3624787e", "locative_alt_coast_guard_of_the_united_states_alt_8c8694e0", "locative_armed_forces_under_conditions", "locative_army_navy_marine_corps_air_force", "locative_corporation", "locative_origin", "purpose_alt", "purpose_membership"], ["exception_dishonorable_alt_b_ism"],
      ["after_the_cessation_of_hostilities_plus_4_hasm_suffered_a_spinal_cord_injury_alt_disease_whether_alt_non_service_connected"]) := rfl

#print axioms shardTransport457
end c91834094

-- Registration of usc:us:36:170103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170103
