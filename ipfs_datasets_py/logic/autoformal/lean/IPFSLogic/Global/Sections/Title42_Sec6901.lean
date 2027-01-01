-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9123e28bb8d35a1e1563cfca2caea4b77bd38fbf2a79412a06e5dc690d3b939e
-- 42 U.S.C. § 6901 (kernel_status=pass)
namespace c21cf49d8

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

def rule : CanonicalRule := { modality := "O", actor := "similarly", action := "be_developed", object := "since_many_of_the_cities", conditions := ["actor_coordination_inadequate_plus_environmentally_unsound_practices", "adjunct_hazardous_waste_management_will_result", "adjunct_land_disposal_should_be_minimized_alt_eliminated_plus_978d0e22", "adjunct_underground_plus_surface_supplies_plus_pollutes_the_air_b2372e84", "condition_hazardous_waste_management_ism_improperly_performed", "locative_first_instance_corrective_action_ism_likely", "locative_substantial_risks", "locative_united_states_will_be_running_out_of_suitable_solid_waste_disposal_sites", "purpose_disposal_alt_use_of_solid_waste_havem_created_4c25b807", "purpose_environment_plus", "purpose_health_4_open_dumping_ism_particularly_harmful", "purpose_managing_hazardous_wastes_plus_8_alternatives", "recipient_avoid_substantial_risk", "recipient_be_expensive_complex", "recipient_existing_methods_of_land_disposal", "recipient_health_contaminates_drinking_water", "recipient_human_health_plus_the_environment_6", "recipient_human_health_plus_the_environment_reliance", "recipient_plus_time_consuming_7_certain_classes_of_land_b2f1e6ec"], exceptions := ["exception_immediate_action_ism_taken"], temporal := ["within_five_years"] }

theorem shardTransport33651 :
    readRule rule = ("O", "similarly",
      "be_developed", "since_many_of_the_cities",
      ["actor_coordination_inadequate_plus_environmentally_unsound_practices", "adjunct_hazardous_waste_management_will_result", "adjunct_land_disposal_should_be_minimized_alt_eliminated_plus_978d0e22", "adjunct_underground_plus_surface_supplies_plus_pollutes_the_air_b2372e84", "condition_hazardous_waste_management_ism_improperly_performed", "locative_first_instance_corrective_action_ism_likely", "locative_substantial_risks", "locative_united_states_will_be_running_out_of_suitable_solid_waste_disposal_sites", "purpose_disposal_alt_use_of_solid_waste_havem_created_4c25b807", "purpose_environment_plus", "purpose_health_4_open_dumping_ism_particularly_harmful", "purpose_managing_hazardous_wastes_plus_8_alternatives", "recipient_avoid_substantial_risk", "recipient_be_expensive_complex", "recipient_existing_methods_of_land_disposal", "recipient_health_contaminates_drinking_water", "recipient_human_health_plus_the_environment_6", "recipient_human_health_plus_the_environment_reliance", "recipient_plus_time_consuming_7_certain_classes_of_land_b2f1e6ec"], ["exception_immediate_action_ism_taken"],
      ["within_five_years"]) := rfl

#print axioms shardTransport33651
end c21cf49d8

-- Registration of usc:us:42:6901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6901
