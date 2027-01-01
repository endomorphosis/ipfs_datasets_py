-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd8e4f6a55a1e6d41f0cb1a41e614a3e6e82790f39c19a46fad732aaa5e7357
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace cb3fda3fc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_subsection_a_the_secretary", "adjunct_incarceration_3_havem_a_history_of_unsuccessful_treatment", "adjunct_law_enforcement_alt_the_criminal_justice_system_2_havem_recently_beenm_released", "adjunct_outpatient_services_despite_repeated_referrals_alt_5_arem_homeless", "adjunct_serious_mental_illness_plus_a_co_occurring_substance_71cce42a", "adjunct_through", "locative_awarding_grants", "locative_either_an_inpatient_alt_outpatient_setting_4_havem_nevermarker_followed", "purpose_individuals", "recipient_applicants_thatm_emphasize_the_provision_of_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23140 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_subsection_a_the_secretary", "adjunct_incarceration_3_havem_a_history_of_unsuccessful_treatment", "adjunct_law_enforcement_alt_the_criminal_justice_system_2_havem_recently_beenm_released", "adjunct_outpatient_services_despite_repeated_referrals_alt_5_arem_homeless", "adjunct_serious_mental_illness_plus_a_co_occurring_substance_71cce42a", "adjunct_through", "locative_awarding_grants", "locative_either_an_inpatient_alt_outpatient_setting_4_havem_nevermarker_followed", "purpose_individuals", "recipient_applicants_thatm_emphasize_the_provision_of_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23140
end cb3fda3fc

-- Original draft: clause:sha256:672276fb6abdb027aa5a0598f5895edf512b1b66026333b163a3dd890247b172
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace cebb39484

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a_state_political_subdivision", action := "prepare", object := "plus_submit_a_plan", conditions := ["actor_qualifier_of_a_state_indian_tribe_tribal_organization_alt_private_nonprofit_organization", "actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_this_subsection", "purpose_alt_agreement_including_both_process_plus_outcomes_evaluation_4c713865", "purpose_rigorous_evaluation_of_the_program_funded_under_such_grant_contract", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23145 :
    readRule rule = ("O", "evaluation_a_state_political_subdivision",
      "prepare", "plus_submit_a_plan",
      ["actor_qualifier_of_a_state_indian_tribe_tribal_organization_alt_private_nonprofit_organization", "actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_this_subsection", "purpose_alt_agreement_including_both_process_plus_outcomes_evaluation_4c713865", "purpose_rigorous_evaluation_of_the_program_funded_under_such_grant_contract", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23145
end cebb39484

-- Original draft: clause:sha256:79372003e143df45c07738b2687933ba89daaa70ea380c1b3d94dc91ed9d0b34
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace cdc978bad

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "grants_contracts_alt_cooperative_agreements_awarded", conditions := ["actor_qualifier_of_awards_the_secretary", "cross_reference_a_arem_equitably_distributed_among_the_geographical_regions_c6eea113", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23143 :
    readRule rule = ("O", "distribution",
      "ensure", "grants_contracts_alt_cooperative_agreements_awarded",
      ["actor_qualifier_of_awards_the_secretary", "cross_reference_a_arem_equitably_distributed_among_the_geographical_regions_c6eea113", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23143
end cdc978bad

-- Original draft: clause:sha256:88e2d750dfa35f69a6f89b03e7c1bd6ae3420245cddacb15119d4470154d6f78
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace cd231b0ef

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_secretary", action := "award", object := "grants_contract_alt_cooperative_agreements", conditions := ["cross_reference_this_subsection", "purpose_period_of_non_more_thanm_5_years", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23144 :
    readRule rule = ("O", "duration_the_secretary",
      "award", "grants_contract_alt_cooperative_agreements",
      ["cross_reference_this_subsection", "purpose_period_of_non_more_thanm_5_years", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23144
end cd231b0ef

-- Original draft: clause:sha256:b20f6703367d552f8be58a672c32f7cb38c896ee5fc510881127208cd566cf1d
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace c711d23a1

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

def rule : CanonicalRule := { modality := "O", actor := "condition_the_secretary", action := "ensure", object := "state", conditions := ["cross_reference_a_maintains_the_level_of_effort_necessary", "locative_community", "manner_mental_health_systems", "object_qualifier_political_subdivision_of_a_state_indian_tribe_tribal_595aaf60", "object_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement", "purpose_other_populations_served", "recipient_sustain_existing_mental_health_plus_substance_abuse_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23142 :
    readRule rule = ("O", "condition_the_secretary",
      "ensure", "state",
      ["cross_reference_a_maintains_the_level_of_effort_necessary", "locative_community", "manner_mental_health_systems", "object_qualifier_political_subdivision_of_a_state_indian_tribe_tribal_595aaf60", "object_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement", "purpose_other_populations_served", "recipient_sustain_existing_mental_health_plus_substance_abuse_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23142
end c711d23a1

-- Original draft: clause:sha256:b4d07890361d7a0838d1f93c0de37a7091bc391ac235d01161b60ff96fadccad
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace ccfd4ccb7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_007c99f057a7", "actor_qualifier_74a69e556953", "adjunct_e8f329a69883", "purpose_c36807d89e8c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport23146 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_007c99f057a7", "actor_qualifier_74a69e556953", "adjunct_e8f329a69883", "purpose_c36807d89e8c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport23146
end ccfd4ccb7

-- Original draft: clause:sha256:e488901fd4b6abcab46faa3e428d95e6044919d8153d9cdb0121cf8a921f444a
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace cde357c52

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_serious_mental_illness_plus_a_co_occurring_substance_abuse_disorder", "purpose_development_alt_expansion_of_programs", "purpose_individuals", "recipient_provide_integrated_treatment_services", "recipient_states_political_subdivisions_of_states_indian_tribes_tribal_1528b802", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23139 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_serious_mental_illness_plus_a_co_occurring_substance_abuse_disorder", "purpose_development_alt_expansion_of_programs", "purpose_individuals", "recipient_provide_integrated_treatment_services", "recipient_states_political_subdivisions_of_states_indian_tribes_tribal_1528b802", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23139
end cde357c52

-- Original draft: clause:sha256:fcd433c1683ec9aad46e54fa88d7defeabc41c419ed138b20b000ccd67b56e19
-- 42 U.S.C. § 290bb-40 (kernel_status=pass)
namespace c24213ce5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_received_under_such_grant_1", conditions := ["actor_qualifier_of_funds_a_state_political_subdivision_of_a_33b5b4bb", "actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_subsection_a", "adjunct_other_existing_public_plus_private_community_programs", "locative_coordination", "locative_diagnosis_plus_treatment_of_both_serious_mental_illness_plus_substance_abuse_3", "purpose_alt_only_substance_abuse_services_plus_6", "purpose_integrated_treatment_of_both_mental_illness_plus_substance_243bdc05", "recipient_employ_staff_thatm_arem_cross_trained", "recipient_provide_at_least_10_programs", "recipient_provide_fully_integrated_services_rather_thanm_serial_alt_parallel_services_2", "recipient_provide_integrated_mental_health_plus_substance_abuse_services_7293fe07", "recipient_provide_services", "recipient_provide_services_thatm_arem_linguistically_appropriate_plus_culturally_competent_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23141 :
    readRule rule = ("O", "use",
      "use", "funds_received_under_such_grant_1",
      ["actor_qualifier_of_funds_a_state_political_subdivision_of_a_33b5b4bb", "actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_subsection_a", "adjunct_other_existing_public_plus_private_community_programs", "locative_coordination", "locative_diagnosis_plus_treatment_of_both_serious_mental_illness_plus_substance_abuse_3", "purpose_alt_only_substance_abuse_services_plus_6", "purpose_integrated_treatment_of_both_mental_illness_plus_substance_243bdc05", "recipient_employ_staff_thatm_arem_cross_trained", "recipient_provide_at_least_10_programs", "recipient_provide_fully_integrated_services_rather_thanm_serial_alt_parallel_services_2", "recipient_provide_integrated_mental_health_plus_substance_abuse_services_7293fe07", "recipient_provide_services", "recipient_provide_services_thatm_arem_linguistically_appropriate_plus_culturally_competent_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23141
end c24213ce5

-- Registration of usc:us:42:290bb-40 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb40
