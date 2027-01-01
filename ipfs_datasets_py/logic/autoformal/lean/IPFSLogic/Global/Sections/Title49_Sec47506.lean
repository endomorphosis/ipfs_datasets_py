-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c620794a444f9c7a33d40c23e52d33f1ec16d956dc37bcc5a2f1a2dd9998e70
-- 49 U.S.C. § 47506 (kernel_status=pass)
namespace c9c9ce931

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

def rule : CanonicalRule := { modality := "P", actor := "person_acquiring_an_interest", action := "recover", object := "damages", conditions := ["actor_qualifier_whichm_a_noise_exposure_map_hasm_beenm_submitted_9f700a28", "adjunct_change_alt_increase", "condition_cond", "locative_addition", "locative_airport_layout_c_change", "locative_area_surrounding_an_airport", "locative_flight_patterns_alt_d_increase", "locative_nighttime_operations_plus_2_the_damages_resulted", "locative_property", "locative_type_alt_frequency_of_aircraft_operations_at_the_airport_b_change", "purpose_for", "purpose_noise_attributable", "purpose_recovery_of_damages_the_person_shows_thatm_1", "recipient_airport_only", "recipient_any_other_elements", "scope_a", "scope_general_limitations"], exceptions := [], temporal := ["after_acquiring_the_interest_there_wasm_a_significant_a_change", "after_february_18_1980"] }

theorem shardTransport7108 :
    readRule rule = ("P", "person_acquiring_an_interest",
      "recover", "damages",
      ["actor_qualifier_whichm_a_noise_exposure_map_hasm_beenm_submitted_9f700a28", "adjunct_change_alt_increase", "condition_cond", "locative_addition", "locative_airport_layout_c_change", "locative_area_surrounding_an_airport", "locative_flight_patterns_alt_d_increase", "locative_nighttime_operations_plus_2_the_damages_resulted", "locative_property", "locative_type_alt_frequency_of_aircraft_operations_at_the_airport_b_change", "purpose_for", "purpose_noise_attributable", "purpose_recovery_of_damages_the_person_shows_thatm_1", "recipient_airport_only", "recipient_any_other_elements", "scope_a", "scope_general_limitations"], [],
      ["after_acquiring_the_interest_there_wasm_a_significant_a_change", "after_february_18_1980"]) := rfl

#print axioms shardTransport7108
end c9c9ce931

-- Original draft: clause:sha256:775eda79a6bf999a798e3639197182a4a7d4ddd44c98c8b3475ca03a362c0d7f
-- 49 U.S.C. § 47506 (kernel_status=pass)
namespace c7083accc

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_knowledge", action := "be_imputed", object := "at_a_minimum", conditions := ["actor_qualifier_of_the_existence_of_a_map", "condition_1", "condition_1_prior_the_person_acquired_the_interest", "condition_acquiring_the_interest", "cross_reference_this_section", "locative_county", "locative_newspaper_of_general_circulation", "locative_whichm_the_property_ism_located_alt_2_the_0265fcee", "recipient_person", "scope_b", "scope_constructive_knowledge"], exceptions := [], temporal := ["before_the_person_acquired_the_interest_notice_of_the_existence_of_the_map_wasm_published_at_least_3_times"] }

theorem shardTransport7109 :
    readRule rule = ("O", "constructive_knowledge",
      "be_imputed", "at_a_minimum",
      ["actor_qualifier_of_the_existence_of_a_map", "condition_1", "condition_1_prior_the_person_acquired_the_interest", "condition_acquiring_the_interest", "cross_reference_this_section", "locative_county", "locative_newspaper_of_general_circulation", "locative_whichm_the_property_ism_located_alt_2_the_0265fcee", "recipient_person", "scope_b", "scope_constructive_knowledge"], [],
      ["before_the_person_acquired_the_interest_notice_of_the_existence_of_the_map_wasm_published_at_least_3_times"]) := rfl

#print axioms shardTransport7109
end c7083accc

-- Registration of usc:us:49:47506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47506
