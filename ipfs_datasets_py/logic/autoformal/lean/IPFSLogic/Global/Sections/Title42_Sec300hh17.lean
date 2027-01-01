-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ff79abdf7c5b35a155ace14bd5a71e2e4bb1bca0cb4ac8fee202d95a91a34ea
-- 42 U.S.C. § 300hh-17 (kernel_status=pass)
namespace c3f543088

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "1", object := "provide_guidance_plus_technical_assistance", conditions := ["actor_coordination_acting_through_administrator_of_the_health_resources_plus_b2169c19", "locative_emergency_medical_response_programs_including_the_national_disaster_medical_system_authorized", "locative_in", "locative_plus_the_emergency_system", "locative_state_plus_local_emergency_response_plans_plus", "locative_the_volunteer_medical_reserve_corps_authorized", "manner_health_centers", "purpose_advance_registration_of_health_professions_volunteers_authorized", "recipient_better_meet_the_primary_care_needs_of_populations_served", "recipient_health_centers_funded_under_plus", "recipient_integrate_health_centers", "recipient_participate", "recipient_state_plus_local_health_departments_plus_emergency_managers"], exceptions := [], temporal := ["during_public_health_emergencies_plus_2_encourage_employees_at_health_centers_funded_under"] }

theorem shardTransport26288 :
    readRule rule = ("O", "secretary",
      "1", "provide_guidance_plus_technical_assistance",
      ["actor_coordination_acting_through_administrator_of_the_health_resources_plus_b2169c19", "locative_emergency_medical_response_programs_including_the_national_disaster_medical_system_authorized", "locative_in", "locative_plus_the_emergency_system", "locative_state_plus_local_emergency_response_plans_plus", "locative_the_volunteer_medical_reserve_corps_authorized", "manner_health_centers", "purpose_advance_registration_of_health_professions_volunteers_authorized", "recipient_better_meet_the_primary_care_needs_of_populations_served", "recipient_health_centers_funded_under_plus", "recipient_integrate_health_centers", "recipient_participate", "recipient_state_plus_local_health_departments_plus_emergency_managers"], [],
      ["during_public_health_emergencies_plus_2_encourage_employees_at_health_centers_funded_under"]) := rfl

#print axioms shardTransport26288
end c3f543088

-- Registration of usc:us:42:300hh-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh17
