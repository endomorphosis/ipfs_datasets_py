-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b190425251c57aabe71a9689f77776eeed0c3524787a9b50d7fecae218a00835
-- 42 U.S.C. § 290bb-34 (kernel_status=pass)
namespace c98acf53d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "conduct", object := "activities", conditions := ["actor_qualifier_of_the_center_the_center_established", "adjunct_federal_agencies_involved", "adjunct_overall_wellness_plus_health_promotion_strategies_related", "adjunct_suicide_early_intervention_plus_prevention_plus_state_sponsored_80b2532d", "cross_reference_a", "locative_order", "manner_secretary", "purpose_all_ages_particularly_among_groups_thatm_arem_at_a_high_risk", "purpose_plus_10_conducting_other_activities_determined_appropriate", "purpose_plus_nonfatal_suicidal_attempts_7_studying_the_effectiveness_of_state_sponsored_statewide", "purpose_plus_prevention_strategies", "purpose_plus_technology_6_ensuring_the_surveillance_of_suicidal_behaviors", "purpose_plus_tribal_suicide_early_intervention", "purpose_purpose_of_1_developing_plus_continuing_statewide_alt_9271b898", "purpose_purpose_of_identifying_previously_unknown_mental_health_causes_plus_associated_risk_factors", "purpose_suicide_2_ensuring_the_surveillance_of_suicide_early_intervention_plus_prevention_strategies", "purpose_suicide_3_studying_the_costs_plus_effectiveness_of_34a16b8f", "purpose_suicide_5_analyzing_the_efficacy_of_new_plus_490be15c", "purpose_suicide_9_evaluating_plus_disseminating_outcomes_plus_best_cd327bdf", "recipient_provide_information_concerning_relevant_issues_of_importance", "recipient_state_tribal_plus_national_policymakers_4_further_identifying_03a73d03", "recipient_suicide_attempts_8_promoting_the_sharing_of_data_regarding_suicide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23065 :
    readRule rule = ("O", "responsibilities",
      "conduct", "activities",
      ["actor_qualifier_of_the_center_the_center_established", "adjunct_federal_agencies_involved", "adjunct_overall_wellness_plus_health_promotion_strategies_related", "adjunct_suicide_early_intervention_plus_prevention_plus_state_sponsored_80b2532d", "cross_reference_a", "locative_order", "manner_secretary", "purpose_all_ages_particularly_among_groups_thatm_arem_at_a_high_risk", "purpose_plus_10_conducting_other_activities_determined_appropriate", "purpose_plus_nonfatal_suicidal_attempts_7_studying_the_effectiveness_of_state_sponsored_statewide", "purpose_plus_prevention_strategies", "purpose_plus_technology_6_ensuring_the_surveillance_of_suicidal_behaviors", "purpose_plus_tribal_suicide_early_intervention", "purpose_purpose_of_1_developing_plus_continuing_statewide_alt_9271b898", "purpose_purpose_of_identifying_previously_unknown_mental_health_causes_plus_associated_risk_factors", "purpose_suicide_2_ensuring_the_surveillance_of_suicide_early_intervention_plus_prevention_strategies", "purpose_suicide_3_studying_the_costs_plus_effectiveness_of_34a16b8f", "purpose_suicide_5_analyzing_the_efficacy_of_new_plus_490be15c", "purpose_suicide_9_evaluating_plus_disseminating_outcomes_plus_best_cd327bdf", "recipient_provide_information_concerning_relevant_issues_of_importance", "recipient_state_tribal_plus_national_policymakers_4_further_identifying_03a73d03", "recipient_suicide_attempts_8_promoting_the_sharing_of_data_regarding_suicide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23065
end c98acf53d

-- Original draft: clause:sha256:f3dd8b37b1ad504bf98bf177c9610723298b95b25e3317feb53ea85ed11fbe12
-- 42 U.S.C. § 290bb-34 (kernel_status=pass)
namespace c83daf88e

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "establish", object := "research_training_plus_technical_assistance_resource_center", conditions := ["adjunct_assistant_secretary", "locative_general_the_secretary_acting", "purpose_suicide", "recipient_alt_private_nonprofit_organizations_regarding_the_prevention_of_31324465", "recipient_provide_appropriate_information_training_plus_technical_assistance", "recipient_states_political_subdivisions_of_states_federally_recognized_indian_85ff99c5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23064 :
    readRule rule = ("O", "program_authorized_1",
      "establish", "research_training_plus_technical_assistance_resource_center",
      ["adjunct_assistant_secretary", "locative_general_the_secretary_acting", "purpose_suicide", "recipient_alt_private_nonprofit_organizations_regarding_the_prevention_of_31324465", "recipient_provide_appropriate_information_training_plus_technical_assistance", "recipient_states_political_subdivisions_of_states_federally_recognized_indian_85ff99c5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23064
end c83daf88e

-- Registration of usc:us:42:290bb-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb34
