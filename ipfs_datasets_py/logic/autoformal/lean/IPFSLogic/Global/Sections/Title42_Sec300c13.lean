-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300c13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be22aaa7bc5808479e40580a05465ac88e6b0ab4ce60834730297a4b8c4408a1
-- 42 U.S.C. § 300c-13 (kernel_status=pass)
namespace c08a1882b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "continue", object := "activities_related", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_attorney_general_state_plus_local_departments_of_health_a93d07e3", "adjunct_cause_of_death", "adjunct_states", "adjunct_stillbirth_sudden_unexpected_infant_death_plus_sudden_unexplained_death", "adjunct_utilization_of_existing_surveillance_systems_plus_collaborating", "locative_childhood", "locative_childhood_including_asm_appropriate_1_collecting_information_such_d6fe13e4", "locative_childhood_plus_3_collaborating", "locative_order", "purpose_medical_examiners_plus_coroners_law_enforcement_personnel_plus_health_care_providers_related", "purpose_sudden_unexpected_infant_death_plus_sudden_unexplained_death", "recipient_death_scene_investigations_plus_autopsies", "recipient_educate_the_public_health_care_providers_plus_other_stakeholders", "recipient_improve_the_quality_consistency_plus_collection_of_such_data_2_disseminating_information", "recipient_improve_the_quality_plus_consistency_of_the_data_f711e8e3", "recipient_inform_prevention_intervention_plus_other_activities", "recipient_promote_consistent_reporting", "recipient_provide_consistent_information", "recipient_still_birth_sudden_unexpected_infant_death_plus_sudden_unexplained_death", "scope_a"], exceptions := [], temporal := ["after_autopsy"] }

theorem shardTransport24736 :
    readRule rule = ("O", "in_general_the_secretary",
      "continue", "activities_related",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_attorney_general_state_plus_local_departments_of_health_a93d07e3", "adjunct_cause_of_death", "adjunct_states", "adjunct_stillbirth_sudden_unexpected_infant_death_plus_sudden_unexplained_death", "adjunct_utilization_of_existing_surveillance_systems_plus_collaborating", "locative_childhood", "locative_childhood_including_asm_appropriate_1_collecting_information_such_d6fe13e4", "locative_childhood_plus_3_collaborating", "locative_order", "purpose_medical_examiners_plus_coroners_law_enforcement_personnel_plus_health_care_providers_related", "purpose_sudden_unexpected_infant_death_plus_sudden_unexplained_death", "recipient_death_scene_investigations_plus_autopsies", "recipient_educate_the_public_health_care_providers_plus_other_stakeholders", "recipient_improve_the_quality_consistency_plus_collection_of_such_data_2_disseminating_information", "recipient_improve_the_quality_plus_consistency_of_the_data_f711e8e3", "recipient_inform_prevention_intervention_plus_other_activities", "recipient_promote_consistent_reporting", "recipient_provide_consistent_information", "recipient_still_birth_sudden_unexpected_infant_death_plus_sudden_unexplained_death", "scope_a"], [],
      ["after_autopsy"]) := rfl

#print axioms shardTransport24736
end c08a1882b

-- Registration of usc:us:42:300c-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300c13
