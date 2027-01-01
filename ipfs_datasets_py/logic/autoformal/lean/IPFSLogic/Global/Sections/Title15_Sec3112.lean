-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2089aba6e9a408b4cf038c717747ad5944b3e01fa824c02a9e2e749c5085d060
-- 15 U.S.C. § 3112 (kernel_status=pass)
namespace cb5cf8cfb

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

def rule : CanonicalRule := { modality := "O", actor := "triggering_mechanism", action := "consider", object := "triggering_mechanism", conditions := ["condition_unemployment_ism_appropriately_reduced", "condition_unemployment_ism_appropriately_reduced_plus_incorporate_effective_means", "locative_any_countercyclical_efforts_undertaken_the_president", "object_qualifier_whichm_will_implement_the_program", "recipient_facilitate_individuals_assisted_under_programs_developed_pursuant", "recipient_regular_private_plus_public_employment_asm_the_economy_recovers", "recipient_return_promptly", "recipient_this_section", "scope_b"], exceptions := [], temporal := ["during_a_period_of_rising_unemployment_plus_phase_out_the_program"] }

theorem shardTransport3909 :
    readRule rule = ("O", "triggering_mechanism",
      "consider", "triggering_mechanism",
      ["condition_unemployment_ism_appropriately_reduced", "condition_unemployment_ism_appropriately_reduced_plus_incorporate_effective_means", "locative_any_countercyclical_efforts_undertaken_the_president", "object_qualifier_whichm_will_implement_the_program", "recipient_facilitate_individuals_assisted_under_programs_developed_pursuant", "recipient_regular_private_plus_public_employment_asm_the_economy_recovers", "recipient_return_promptly", "recipient_this_section", "scope_b"], [],
      ["during_a_period_of_rising_unemployment_plus_phase_out_the_program"]) := rfl

#print axioms shardTransport3909
end cb5cf8cfb

-- Original draft: clause:sha256:cd230c46db6d20fff9b0155b2dbc93eebea83b33a016d6295d3776ece5983c7a
-- 15 U.S.C. § 3112 (kernel_status=pass)
namespace ccf1fb2a5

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

def rule : CanonicalRule := { modality := "O", actor := "programmatic_entities_any_countercyclical_efforts_undertaken_toward_aid", action := "consider", object := "for_inclusion_the_following_programmatic_entities_1_accelerated_public_works", conditions := ["adjunct_cyclical_causes", "adjunct_labor_surplus_areas_plus_9_augmentation_of_other_a9dd6119", "locative_7_community_development_programs", "locative_achieving_the_purposes_of", "locative_activities_of_value", "locative_both_the_private_plus_public_sectors_both_asm_7e661aaf", "object_qualifier_including_the_development_of_standby_public_works_projects_2abae010", "object_qualifier_plus_duration_of_unemployment_insurance_5_skill_training", "recipient_provide_employment", "recipient_reduce_high_levels_of_unemployment_arising", "recipient_states_local_communities_including_rural_areas_plus_the_8fc0b53e", "recipient_unemployment_insurance_6_youth_employment_programs_asm_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "programmatic_entities_any_countercyclical_efforts_undertaken_toward_aid",
      "consider", "for_inclusion_the_following_programmatic_entities_1_accelerated_public_works",
      ["adjunct_cyclical_causes", "adjunct_labor_surplus_areas_plus_9_augmentation_of_other_a9dd6119", "locative_7_community_development_programs", "locative_achieving_the_purposes_of", "locative_activities_of_value", "locative_both_the_private_plus_public_sectors_both_asm_7e661aaf", "object_qualifier_including_the_development_of_standby_public_works_projects_2abae010", "object_qualifier_plus_duration_of_unemployment_insurance_5_skill_training", "recipient_provide_employment", "recipient_reduce_high_levels_of_unemployment_arising", "recipient_states_local_communities_including_rural_areas_plus_the_8fc0b53e", "recipient_unemployment_insurance_6_youth_employment_programs_asm_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3908
end ccf1fb2a5

-- Registration of usc:us:15:3112 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3112
