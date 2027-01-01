-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed9bbaae7a790c077236302c342d31e5b67a662e49061857578548d27e977239
-- 16 U.S.C. § 460z-9 (kernel_status=pass)
namespace c42d0c5b1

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

def rule : CanonicalRule := { modality := "O", actor := "water_utilization_the_secretary_ism_authorized_plus_directed", action := "prohibit", object := "alt_authorize_the_prohibition_of_the_use_of_water", conditions := ["actor_coordination_subject_toward_applicable_water_quality_standards_now_alt_hereafter_established", "adjunct_certain_industrial_plants_developed_alt_being_developed_at_alt_near_gardiner_oregon", "adjunct_recreation_area_plus_the_conveyance_thereof_outside_the_b5e2ab2e", "adjunct_state_of_oregon", "adjunct_tahkenitch_alt_siltcoo_lakes", "condition_permission_therefor_hasm_beenm_obtained", "condition_permission_therefor_hasm_beenm_obtained_from_the_state_123cb1a0", "condition_reasonable_rules_plus_regulations_the_investigation", "locative_connection", "manner_applicable_laws_of_the_united_states_plus_of_the_state_of_oregon", "manner_permission_granted", "manner_state_of_oregon_prior", "purpose_appropriation_storage_plus_withdrawal_of_ground_water_surface_8a2db75a", "purpose_beneficial_use", "recipient_march_23_1972", "recipient_permit", "scope_a"], exceptions := [], temporal := ["before_march_23_1972_provided_thatm_nothing_herein"] }

theorem shardTransport8687 :
    readRule rule = ("O", "water_utilization_the_secretary_ism_authorized_plus_directed",
      "prohibit", "alt_authorize_the_prohibition_of_the_use_of_water",
      ["actor_coordination_subject_toward_applicable_water_quality_standards_now_alt_hereafter_established", "adjunct_certain_industrial_plants_developed_alt_being_developed_at_alt_near_gardiner_oregon", "adjunct_recreation_area_plus_the_conveyance_thereof_outside_the_b5e2ab2e", "adjunct_state_of_oregon", "adjunct_tahkenitch_alt_siltcoo_lakes", "condition_permission_therefor_hasm_beenm_obtained", "condition_permission_therefor_hasm_beenm_obtained_from_the_state_123cb1a0", "condition_reasonable_rules_plus_regulations_the_investigation", "locative_connection", "manner_applicable_laws_of_the_united_states_plus_of_the_state_of_oregon", "manner_permission_granted", "manner_state_of_oregon_prior", "purpose_appropriation_storage_plus_withdrawal_of_ground_water_surface_8a2db75a", "purpose_beneficial_use", "recipient_march_23_1972", "recipient_permit", "scope_a"], [],
      ["before_march_23_1972_provided_thatm_nothing_herein"]) := rfl

#print axioms shardTransport8687
end c42d0c5b1

-- Registration of usc:us:16:460z-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z9
