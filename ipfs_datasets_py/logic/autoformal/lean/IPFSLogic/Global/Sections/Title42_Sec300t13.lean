-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300t13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2618ef8109774f42b052720a499d1baea355baf92d69fa7a98f1fcd50c744e
-- 42 U.S.C. § 300t-13 (kernel_status=pass)
namespace c428b0857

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

def rule : CanonicalRule := { modality := "P", actor := "excess_hospital_capacity_defined_particular_activities", action := "make", object := "grants", conditions := ["adjunct_excess_hospital_capacity_3_developing_programs", "cross_reference_section_300m_b_3", "locative_1_identifying", "locative_cost_of_health_care_delivery_4_developing_means", "locative_manner_whichm_will_produce_the_greatest_savings", "locative_planning_evaluating_plus_carrying_out_programs", "locative_resources_plus_facilities_of_hospitals_referred", "locative_this_section_asm_excess_hospital_capacity_the_secretary", "manner_geographic_region_alt", "manner_health_service_excess_hospital_capacity_2_developing_programs", "purpose_purpose_of_demonstrating_the_effectiveness_of_various_means", "purpose_reducing_excesses", "recipient_assist_such_agencies", "recipient_decertify_health_care_facilities_providing_health_services_thatm_d2d658de", "recipient_inform_the_public_of_the_costs_associated", "recipient_overcome_barriers", "recipient_reduce_excess_hospital_capacity", "recipient_reduction_of_excess_hospital_capacity", "recipient_reduction_of_excess_hospital_capacity_5", "recipient_state_agencies_designated", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27097 :
    readRule rule = ("P", "excess_hospital_capacity_defined_particular_activities",
      "make", "grants",
      ["adjunct_excess_hospital_capacity_3_developing_programs", "cross_reference_section_300m_b_3", "locative_1_identifying", "locative_cost_of_health_care_delivery_4_developing_means", "locative_manner_whichm_will_produce_the_greatest_savings", "locative_planning_evaluating_plus_carrying_out_programs", "locative_resources_plus_facilities_of_hospitals_referred", "locative_this_section_asm_excess_hospital_capacity_the_secretary", "manner_geographic_region_alt", "manner_health_service_excess_hospital_capacity_2_developing_programs", "purpose_purpose_of_demonstrating_the_effectiveness_of_various_means", "purpose_reducing_excesses", "recipient_assist_such_agencies", "recipient_decertify_health_care_facilities_providing_health_services_thatm_d2d658de", "recipient_inform_the_public_of_the_costs_associated", "recipient_overcome_barriers", "recipient_reduce_excess_hospital_capacity", "recipient_reduction_of_excess_hospital_capacity", "recipient_reduction_of_excess_hospital_capacity_5", "recipient_state_agencies_designated", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27097
end c428b0857

-- Registration of usc:us:42:300t-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300t13
