-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef4f566adc65506fe8738294cd51f399b02f921fa08b6880b8dc72afcd7f709
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c778f45b8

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "identify", object := "officials_responsible", conditions := ["adjunct_case", "condition_public_notice_of_a_threat_ism", "condition_public_notice_of_a_threat_ism_in_the_f70e6d0e", "cross_reference_this_section", "locative_alt_series_of_flights", "locative_best_interest_of_the_united_states_plus_the_862cae2b", "locative_timely_plus_effective_way_including_the_use_of_457d7a3b", "manner_case_basis", "purpose_a_deciding"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("O", "guidelines",
      "identify", "officials_responsible",
      ["adjunct_case", "condition_public_notice_of_a_threat_ism", "condition_public_notice_of_a_threat_ism_in_the_f70e6d0e", "cross_reference_this_section", "locative_alt_series_of_flights", "locative_best_interest_of_the_united_states_plus_the_862cae2b", "locative_timely_plus_effective_way_including_the_use_of_457d7a3b", "manner_case_basis", "purpose_a_deciding"], [],
      []) := rfl

#print axioms shardTransport5952
end c778f45b8

-- Original draft: clause:sha256:2be9f46176b23e915b5f68201596df047e559f5eabe3902e1302984ba94b2f09
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c1aeab783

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_developed", action := "be_distributed", object := "distributed", conditions := ["cross_reference_this_section", "manner_appropriate_officials_of_the_department_of_transportation_the_066d1f1e", "purpose_use", "scope_distribution_of_guidelines", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("O", "guidelines_developed",
      "be_distributed", "distributed",
      ["cross_reference_this_section", "manner_appropriate_officials_of_the_department_of_transportation_the_066d1f1e", "purpose_use", "scope_distribution_of_guidelines", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5958
end c1aeab783

-- Original draft: clause:sha256:403dccc7677650d4d2422a9ff6d2d4f8634aef47a76c332b714209149b12cc09
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace cf084996e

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "provide", object := "consideration_of_a_the_specificity", conditions := ["manner_air_carrier_alt_the_administrator_of_the_transportation_691b8994", "manner_alt_series_of_flights_instead_of_public_notice_96c20dda", "object_qualifier_of_the_threat_b_the_credibility_of_intelligence_information_related", "recipient_counter_the_threat_effectively_d_the_protection_of_52fc1eac", "recipient_reduce_the_risk", "recipient_take_steps", "recipient_their_safety", "recipient_threat_c_the_ability", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["after_receiving_public_notice_of_a_threat_plus_g_other_factors_the_administrator_of_the_transportation_security_administration_considers_appropriate"] }

theorem shardTransport5953 :
    readRule rule = ("O", "guidelines",
      "provide", "consideration_of_a_the_specificity",
      ["manner_air_carrier_alt_the_administrator_of_the_transportation_691b8994", "manner_alt_series_of_flights_instead_of_public_notice_96c20dda", "object_qualifier_of_the_threat_b_the_credibility_of_intelligence_information_related", "recipient_counter_the_threat_effectively_d_the_protection_of_52fc1eac", "recipient_reduce_the_risk", "recipient_take_steps", "recipient_their_safety", "recipient_threat_c_the_ability", "scope_2", "verb_particle_for"], [],
      ["after_receiving_public_notice_of_a_threat_plus_g_other_factors_the_administrator_of_the_transportation_security_administration_considers_appropriate"]) := rfl

#print axioms shardTransport5953
end cf084996e

-- Original draft: clause:sha256:5314f99ec0ae79fbf73d5c371deb5de42244854c915fc555601ab4ae2fa4b198
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c82d31f85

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_restriction_on_access_toward", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_thatm_information", "condition_only", "condition_restriction_does_non_diminish_the_ability", "condition_restriction_does_non_diminish_the_ability_of_the_f04ddcc7", "cross_reference_this_section", "object_qualifier_of_the_government", "recipient_aviation_security_effectively_including_providing_notice", "recipient_carry_out_its_duties_plus_powers_related", "recipient_public_plus_flight_plus_cabin_crews"], exceptions := [], temporal := [] }

theorem shardTransport5957 :
    readRule rule = ("P", "however_a_restriction_on_access_toward",
      "be_imposed", "imposed",
      ["actor_qualifier_thatm_information", "condition_only", "condition_restriction_does_non_diminish_the_ability", "condition_restriction_does_non_diminish_the_ability_of_the_f04ddcc7", "cross_reference_this_section", "object_qualifier_of_the_government", "recipient_aviation_security_effectively_including_providing_notice", "recipient_carry_out_its_duties_plus_powers_related", "recipient_public_plus_flight_plus_cabin_crews"], [],
      []) := rfl

#print axioms shardTransport5957
end c82d31f85

-- Original draft: clause:sha256:698ab56bed8233d97759d65621c3d9ed0d47bc4a48ef2880aa64ab362f5e64fa
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace cf213336b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "cancel", object := "flight_alt_series_of_flights", conditions := ["actor_qualifier_of_the_transportation_security_administration", "condition_cond_a_decision_ism_made_thatm_a_particular_threat_cannot_be_addressed", "condition_decision_ism_made_thatm_a_particular_threat_cannot_772adf9d", "locative_way_adequate", "recipient_ensure", "recipient_extent_feasible_the_safety_of_passengers_plus_crew_b6388e15", "scope_b", "scope_flight_cancellation"], exceptions := [], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("O", "administrator",
      "cancel", "flight_alt_series_of_flights",
      ["actor_qualifier_of_the_transportation_security_administration", "condition_cond_a_decision_ism_made_thatm_a_particular_threat_cannot_be_addressed", "condition_decision_ism_made_thatm_a_particular_threat_cannot_772adf9d", "locative_way_adequate", "recipient_ensure", "recipient_extent_feasible_the_safety_of_passengers_plus_crew_b6388e15", "scope_b", "scope_flight_cancellation"], [],
      []) := rfl

#print axioms shardTransport5950
end cf213336b

-- Original draft: clause:sha256:7b6003a42c08f920640804c005f1ee30b8d88a98825f57490729640f85131b57
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c0af02359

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "guidelines", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_appropriate_cases_of_threats", "purpose_ensuring_thatm_notice", "recipient_flight_crew_plus_cabin_crew_of_thatm_flight", "recipient_security_of_an_air_carrier_flight_ism_provided", "scope_d", "scope_guidelines_on_notice_toward_crews"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "administrator",
      "develop", "guidelines",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_appropriate_cases_of_threats", "purpose_ensuring_thatm_notice", "recipient_flight_crew_plus_cabin_crew_of_thatm_flight", "recipient_security_of_an_air_carrier_flight_ism_provided", "scope_d", "scope_guidelines_on_notice_toward_crews"], [],
      []) := rfl

#print axioms shardTransport5954
end c0af02359

-- Original draft: clause:sha256:7f40b695cc63b59b54be9a8545dc1428239eca345ff29e475699f4b6364010a4
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c8eaef0e0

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_a_threat_toward_civil_aviation", "condition_threat_applies_only", "condition_threat_applies_only_toward_those_travelers", "recipient_selective_potential_travelers_only", "recipient_those_travelers", "scope_e", "scope_limitation_on_notice_toward_selective_travelers"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("P", "notice",
      "be_provided", "provided",
      ["actor_qualifier_of_a_threat_toward_civil_aviation", "condition_threat_applies_only", "condition_threat_applies_only_toward_those_travelers", "recipient_selective_potential_travelers_only", "recipient_those_travelers", "scope_e", "scope_limitation_on_notice_toward_selective_travelers"], [],
      []) := rfl

#print axioms shardTransport5955
end c8eaef0e0

-- Original draft: clause:sha256:96506fb92d00f474a286bcee1f6d8bf118bb8fb6d40a247a3ee8eb334f3ca9cb
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c43e0b1ad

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "develop", object := "guidelines", conditions := ["locative_appropriate_cases_about_threats", "purpose_ensuring_thatm_public_notice_ism_provided", "recipient_civil_aviation", "scope_1", "scope_c", "scope_guidelines_on_public_notice"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("O", "president",
      "develop", "guidelines",
      ["locative_appropriate_cases_about_threats", "purpose_ensuring_thatm_public_notice_ism_provided", "recipient_civil_aviation", "scope_1", "scope_c", "scope_guidelines_on_public_notice"], [],
      []) := rfl

#print axioms shardTransport5951
end c43e0b1ad

-- Original draft: clause:sha256:d6224ed088589b360cc275653b3eeb2e7d2b6be6768994fa86396f64672ed13a
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace cdc39430f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "procedures", conditions := ["actor_qualifier_of_the_transportation_security_administration", "recipient_information_about_threats", "recipient_minimize_the_number_of_individuals_whomarker_havem_access", "scope_f", "scope_restricting_access_toward_information", "unclassified_prefix_in_cooperation_with_the_departments_agencies_plus_instrumentalities_9760a9bc"], exceptions := [], temporal := [] }

theorem shardTransport5956 :
    readRule rule = ("O", "administrator",
      "develop", "procedures",
      ["actor_qualifier_of_the_transportation_security_administration", "recipient_information_about_threats", "recipient_minimize_the_number_of_individuals_whomarker_havem_access", "scope_f", "scope_restricting_access_toward_information", "unclassified_prefix_in_cooperation_with_the_departments_agencies_plus_instrumentalities_9760a9bc"], [],
      []) := rfl

#print axioms shardTransport5956
end cdc39430f

-- Original draft: clause:sha256:dbc7d31cc821b528c319b3f25f7f09e4aab639277ac75773ff9e97b7cd10a282
-- 49 U.S.C. § 44905 (kernel_status=pass)
namespace c9cc0d5cd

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

def rule : CanonicalRule := { modality := "O", actor := "receiving_information_exceptm_a_communication_directed_by_the_united_states_government_about_a_threat_toward_civil_aviation", action := "provide", object := "information_promptly", conditions := ["manner_air_carrier_airport_operator_alt_ticket_agent", "recipient_administrator", "scope_a", "scope_providing_information", "unclassified_prefix_under_guidelines_the_administrator_of_the_transportation_security_0820f528"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("O", "receiving_information_exceptm_a_communication_directed_by_the_united_states_government_about_a_threat_toward_civil_aviation",
      "provide", "information_promptly",
      ["manner_air_carrier_airport_operator_alt_ticket_agent", "recipient_administrator", "scope_a", "scope_providing_information", "unclassified_prefix_under_guidelines_the_administrator_of_the_transportation_security_0820f528"], [],
      []) := rfl

#print axioms shardTransport5949
end c9cc0d5cd

-- Registration of usc:us:49:44905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44905
