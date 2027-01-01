-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cef17d7629b4e93f19e35cd5917bf5da80c0b1d6520ab44b55bdddb3992705f
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace cf63aefe1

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_the_secretary", action := "require", object := "submission_of_research_data", conditions := ["locative_subsection_c", "object_qualifier_thatm_arem_non_described", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("F", "savings_clause_the_secretary",
      "require", "submission_of_research_data",
      ["locative_subsection_c", "object_qualifier_thatm_arem_non_described", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1108
end cf63aefe1

-- Original draft: clause:sha256:44d3c4c25c3cb91e03f33e89de3ea2fc87d658cfd72c09ea78471dc6c6538b40
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace cb2bd9553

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "develop", object := "program", conditions := ["actor_qualifier_of_data_1_in_general_the_secretary", "adjunct_potential_public_health_risks_c", "locative_1_national_database", "purpose_education_plus_outreach_activities", "purpose_future_analyses_plus_f", "recipient_archive_regional_data", "recipient_facilitate_integrated_interdisciplinary_research_d", "recipient_facilitate_peer_reviewed_publications_e", "recipient_identify_plus_quickly_disseminate_information", "recipient_improve_real_time_coordination_of_response", "recipient_make_information_including_any_data_plus_metadata_collected_e4908501", "recipient_researchers_stranding_network_participants_plus_the_public_a", "recipient_stranding_plus_entanglement_events_across_geographic_areas_plus_between_stranding_coordinators_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "availability",
      "develop", "program",
      ["actor_qualifier_of_data_1_in_general_the_secretary", "adjunct_potential_public_health_risks_c", "locative_1_national_database", "purpose_education_plus_outreach_activities", "purpose_future_analyses_plus_f", "recipient_archive_regional_data", "recipient_facilitate_integrated_interdisciplinary_research_d", "recipient_facilitate_peer_reviewed_publications_e", "recipient_identify_plus_quickly_disseminate_information", "recipient_improve_real_time_coordination_of_response", "recipient_make_information_including_any_data_plus_metadata_collected_e4908501", "recipient_researchers_stranding_network_participants_plus_the_public_a", "recipient_stranding_plus_entanglement_events_across_geographic_areas_plus_between_stranding_coordinators_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1103
end cb2bd9553

-- Original draft: clause:sha256:48dcd13deabec33d7e9d5845ba1d3f82e94f2101a4bf7a8df8ca8f28467ce7f1
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace ce5a46184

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

def rule : CanonicalRule := { modality := "O", actor := "timeline_a_stranding_network_participant", action := "submit", object := "a_the_data", conditions := ["adjunct_whichm_the_data_ism_available", "adjunct_whichm_the_laboratory_analysis_hasm_beenm_reported", "locative_paragraph_1_a", "locative_paragraph_1_b", "locative_paragraph_1_c", "object_qualifier_described", "recipient_stranding_alt_entanglement_event_b_the_compiled_data_described", "recipient_stranding_network_participant", "recipient_stranding_network_participant_plus_c_the_compiled_data_described", "scope_2"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_a_response", "within_30_days"] }

theorem shardTransport1101 :
    readRule rule = ("O", "timeline_a_stranding_network_participant",
      "submit", "a_the_data",
      ["adjunct_whichm_the_data_ism_available", "adjunct_whichm_the_laboratory_analysis_hasm_beenm_reported", "locative_paragraph_1_a", "locative_paragraph_1_b", "locative_paragraph_1_c", "object_qualifier_described", "recipient_stranding_alt_entanglement_event_b_the_compiled_data_described", "recipient_stranding_network_participant", "recipient_stranding_network_participant_plus_c_the_compiled_data_described", "scope_2"], [],
      ["after_the_date", "after_the_date_of_a_response", "within_30_days"]) := rfl

#print axioms shardTransport1101
end ce5a46184

-- Original draft: clause:sha256:bb193e679cdb21342c53effaf1261e8c78097b481d5aa6fa1f3aae910e232ad2
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace c12996cae

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Standards The Secretary, in consultation with the marine mammal stranding community,", verb := "shall", items := ["(1) make publicly available guidance about uniform data and metadata standards to ensure that data collected in accordance with this section can be archived in a form that is readily accessible and understandable to the public through the Health MAP and the Observation System", "(2) periodically update such guidance"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1106 :
    readEnumerated rule = ("Standards The Secretary, in consultation with the marine mammal stranding community,", "shall", ["(1) make publicly available guidance about uniform data and metadata standards to ensure that data collected in accordance with this section can be archived in a form that is readily accessible and understandable to the public through the Health MAP and the Observation System", "(2) periodically update such guidance"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1106
end c12996cae

-- Original draft: clause:sha256:c2a0d4683fb9ea65f51db79d53b5f218acd2ab2255b3b364ad7564024f037842
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace c01e6bc07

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

def rule : CanonicalRule := { modality := "O", actor := "management_policy", action := "develop", object := "plus_periodically_update", conditions := ["adjunct_regional_stranding_networks_the_secretary", "locative_collaboration", "object_qualifier_data_management_plus_public_outreach_collaboration_policy", "purpose_stranding_alt_entanglement_events", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "management_policy",
      "develop", "plus_periodically_update",
      ["adjunct_regional_stranding_networks_the_secretary", "locative_collaboration", "object_qualifier_data_management_plus_public_outreach_collaboration_policy", "purpose_stranding_alt_entanglement_events", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1107
end c01e6bc07

-- Original draft: clause:sha256:cb778a0da411da32605212decf80d5159837081853a00f8d9894ddeabb7eef11
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace c7428da65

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

def rule : CanonicalRule := { modality := "O", actor := "online_data_input_system_the_secretary_acting_through_the_under_secretary", action := "establish", object := "online_system", conditions := ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_consultation_ac728964", "locative_paragraph_1", "purpose_purposes_of_efficient_plus_timely_submission_of_data_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "online_data_input_system_the_secretary_acting_through_the_under_secretary",
      "establish", "online_system",
      ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_consultation_ac728964", "locative_paragraph_1", "purpose_purposes_of_efficient_plus_timely_submission_of_data_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1102
end c7428da65

-- Original draft: clause:sha256:e2801c4919ba275c7537ffec7bfd61fcccfc89fdb26aeaa9e5413ac9b37033fd
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace c3965eb05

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_data_the_secretary", action := "ensure", object := "any_data_alt_metadata_collected", conditions := ["adjunct_health_map_plus_the_observation_system", "adjunct_health_map_plus_the_observation_system_2_years", "adjunct_whichm_thatm_data_arem_submitted", "cross_reference_c", "cross_reference_c_a", "manner_available", "manner_staff_of_the_national_oceanic_plus_atmospheric_administration_635032fc", "manner_stranding_network_participant_thatm_responded_directly", "recipient_alt_reported", "recipient_public", "recipient_secretary", "recipient_secretary_plus_b", "recipient_stranding_alt_entanglement_event_ism_available", "recipient_stranding_alt_entanglement_event_ism_made_available", "scope_2"], exceptions := [], temporal := ["after_thatm_data_alt_metadata_ism_collected", "after_the_date", "within_30_days"] }

theorem shardTransport1104 :
    readRule rule = ("O", "access_toward_data_the_secretary",
      "ensure", "any_data_alt_metadata_collected",
      ["adjunct_health_map_plus_the_observation_system", "adjunct_health_map_plus_the_observation_system_2_years", "adjunct_whichm_thatm_data_arem_submitted", "cross_reference_c", "cross_reference_c_a", "manner_available", "manner_staff_of_the_national_oceanic_plus_atmospheric_administration_635032fc", "manner_stranding_network_participant_thatm_responded_directly", "recipient_alt_reported", "recipient_public", "recipient_secretary", "recipient_secretary_plus_b", "recipient_stranding_alt_entanglement_event_ism_available", "recipient_stranding_alt_entanglement_event_ism_made_available", "scope_2"], [],
      ["after_thatm_data_alt_metadata_ism_collected", "after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1104
end c3965eb05

-- Original draft: clause:sha256:ffb4c2d3d3334d6f5eef7c936f7dc2f2851ba57231d22588a7f2515145f2c584
-- 16 U.S.C. § 1421a (kernel_status=pass)
namespace cee24eef5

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_written_release_despite_paragraph_2_b_the_secretary", action := "make", object := "data", conditions := ["adjunct_whichm_thatm_data_arem_submitted", "condition_stranding_network_participant_hasm_completed_a_written_release_d7f8ceaa", "cross_reference_c", "locative_paragraph_2_b_publicly_available_earlier_thanm_2_years", "object_qualifier_described", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1105 :
    readRule rule = ("P", "exceptions_a_written_release_despite_paragraph_2_b_the_secretary",
      "make", "data",
      ["adjunct_whichm_thatm_data_arem_submitted", "condition_stranding_network_participant_hasm_completed_a_written_release_d7f8ceaa", "cross_reference_c", "locative_paragraph_2_b_publicly_available_earlier_thanm_2_years", "object_qualifier_described", "recipient_secretary", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1105
end cee24eef5

-- Registration of usc:us:16:1421a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421a
