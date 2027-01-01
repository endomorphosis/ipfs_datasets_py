-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f055ec6cb0e527c268d19c1a1f0fea4ffd86a9f3aee0b6d29783539b5f856f3
-- 49 U.S.C. § 44746 (kernel_status=pass)
namespace c9ff35f1c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "complete", object := "rulemaking_proceeding", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator_of_the_federal_aviation_administration", "adjunct_airframe_low_frequency_underwater_locating_device_thatm_functions", "adjunct_means", "adjunct_tamper_resistant_method", "condition_applicable_aircraft_terminates_flight_asm_the_result_of_eec22a76", "locative_event_of_an_accident", "locative_manner_thatm_does_non_require_the_underwater_retrieval_bc6d8940", "manner_appropriate_equipment", "purpose_at_least_90_days_plus_thatm_canm_be_detected", "recipient_broadcast_sufficient_information", "recipient_establish_the_location", "recipient_ground_station", "recipient_recover_mandatory_flight_data_parameters", "recipient_require_thatm", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section_all_applicable_aircraft_arem_1_fitted", "within_5_years"] }

theorem shardTransport5739 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "complete", "rulemaking_proceeding",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator_of_the_federal_aviation_administration", "adjunct_airframe_low_frequency_underwater_locating_device_thatm_functions", "adjunct_means", "adjunct_tamper_resistant_method", "condition_applicable_aircraft_terminates_flight_asm_the_result_of_eec22a76", "locative_event_of_an_accident", "locative_manner_thatm_does_non_require_the_underwater_retrieval_bc6d8940", "manner_appropriate_equipment", "purpose_at_least_90_days_plus_thatm_canm_be_detected", "recipient_broadcast_sufficient_information", "recipient_establish_the_location", "recipient_ground_station", "recipient_recover_mandatory_flight_data_parameters", "recipient_require_thatm", "scope_a", "scope_in_general"], [],
      ["after_the_date_of_enactment_of_this_section_all_applicable_aircraft_arem_1_fitted", "within_5_years"]) := rfl

#print axioms shardTransport5739
end c9ff35f1c

-- Original draft: clause:sha256:a1cded0669cc53c60fe4840bdb3137229de84e8cbec5bdce8f0f9a5b7de2c090
-- 49 U.S.C. § 44746 (kernel_status=pass)
namespace c95bc709f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["applicable aircraft"], verb := "means", body := "an aircraft manufactured on or after January 1, 2028 , that is— (1) operated under part 121 of title 14, Code of Federal Regulations; (2) required by regulation to have a cockpit voice recorder and a flight data recorder; and (3) used in extended overwater operations", scope := ["(b)", "Applicable Aircraft Defined .—", "In this section"], crossRefs := ["title 14"] }

theorem shardTransport5740 :
    readDefinition rule = (["applicable aircraft"], "means", "an aircraft manufactured on or after January 1, 2028 , that is— (1) operated under part 121 of title 14, Code of Federal Regulations; (2) required by regulation to have a cockpit voice recorder and a flight data recorder; and (3) used in extended overwater operations", ["(b)", "Applicable Aircraft Defined .—", "In this section"], ["title 14"]) := rfl

#print axioms shardTransport5740
end c95bc709f

-- Registration of usc:us:49:44746 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44746
