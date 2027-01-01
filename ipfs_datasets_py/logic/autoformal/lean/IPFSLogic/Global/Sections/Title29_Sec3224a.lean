-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3224a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc977f1940bcafa80e331d9dea8bb10c3fcb8f5dcaaeba72cc48cf8b90ca00b
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c20033e36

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

def rule : CanonicalRule := { modality := "O", actor := "performance_accountability_the_secretary", action := "require", object := "grantees", conditions := ["actor_qualifier_of_labor", "adjunct_employment_outcomes_obtained", "adjunct_other_indicators_used", "cross_reference_this_section", "locative_earnings", "locative_employment_plus_increases", "locative_employment_retention", "manner_secretary_such_asm_entry", "manner_workers_receiving_training", "purpose_employment_plus_training_programs_administered", "recipient_report", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("O", "performance_accountability_the_secretary",
      "require", "grantees",
      ["actor_qualifier_of_labor", "adjunct_employment_outcomes_obtained", "adjunct_other_indicators_used", "cross_reference_this_section", "locative_earnings", "locative_employment_plus_increases", "locative_employment_retention", "manner_secretary_such_asm_entry", "manner_workers_receiving_training", "purpose_employment_plus_training_programs_administered", "recipient_report", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2861
end c20033e36

-- Original draft: clause:sha256:27090b3e36c4ea5089c1d2b42820be59854a5d939d647982544b1f5a11841ac4
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c599ecaf2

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "ensure", object := "equitable_distribution_of_such_grants_across_geographically_diverse_areas", conditions := ["cross_reference_this_section", "locative_awarding_grants", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "equitable_distribution",
      "ensure", "equitable_distribution_of_such_grants_across_geographically_diverse_areas",
      ["cross_reference_this_section", "locative_awarding_grants", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2858
end c599ecaf2

-- Original draft: clause:sha256:40e9d4a253e261f2f5f71f97460038f35d3b48e4a5d18613b740b1eec92e5a00
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c933da37e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_require_match_the_secretary", action := "require", object := "provision", conditions := ["actor_qualifier_of_labor", "adjunct_resources", "cross_reference_this_section", "object_qualifier_of_specified_levels_of_a_matching_share_of_cash_alt_noncash_resources", "purpose_projects_funded", "scope_b"], exceptions := ["exception_funds_provided"], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("P", "authority_toward_require_match_the_secretary",
      "require", "provision",
      ["actor_qualifier_of_labor", "adjunct_resources", "cross_reference_this_section", "object_qualifier_of_specified_levels_of_a_matching_share_of_cash_alt_noncash_resources", "purpose_projects_funded", "scope_b"], ["exception_funds_provided"],
      []) := rfl

#print axioms shardTransport2860
end c933da37e

-- Original draft: clause:sha256:4bd1584e9ad62c616fff820273293c56d4d5e0ea4ebf1cd3eebae556dee4a5f5
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c73814f99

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_training_provided_funds", "cross_reference_this_section", "locative_gaining_the_skills_plus_competencies_needed", "locative_industries_plus_economic_sectors_identified_pursuant", "object_qualifier_thatm_arem_designed", "recipient_assist_workers_including_unemployed_plus_employed_workers", "recipient_obtain_alt_upgrade_career_ladder_employment_positions", "recipient_paragraph_4", "recipient_provide_job_training_services_plus_related_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_training_provided_funds", "cross_reference_this_section", "locative_gaining_the_skills_plus_competencies_needed", "locative_industries_plus_economic_sectors_identified_pursuant", "object_qualifier_thatm_arem_designed", "recipient_assist_workers_including_unemployed_plus_employed_workers", "recipient_obtain_alt_upgrade_career_ladder_employment_positions", "recipient_paragraph_4", "recipient_provide_job_training_services_plus_related_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2855
end c73814f99

-- Original draft: clause:sha256:5fd5930f7e521d65edd67acf98bf3477093990c81e26263cae5fcfea9d68f952
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c70b0744e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "require", object := "grantees", conditions := ["cross_reference_this_section", "discourse_also", "locative_evaluations_of_projects_carried_out", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("P", "secretary_of_labor",
      "require", "grantees",
      ["cross_reference_this_section", "discourse_also", "locative_evaluations_of_projects_carried_out", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport2862
end c70b0744e

-- Original draft: clause:sha256:6a29f520dd528942979f5b4d9109bb13d265ec0b99d47a06a556fe30abd12692
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c5581d89e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "use", object := "funds_available_under", conditions := ["actor_qualifier_of_labor", "adjunct_public_workforce_investment_system", "locative_industries_plus_economic_sectors_identified_pursuant", "locative_obtaining_alt_upgrading_employment", "manner_such_grants_arem_coordinated", "purpose_workers", "recipient_assist_them", "recipient_award_grants", "recipient_eligible_entities", "recipient_experience_significant_growth_plus_ensure_thatm_job_training_plus_related_activities_funded", "recipient_paragraph_4_thatm_arem_projected", "recipient_provide_job_training_plus_related_activities", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "in_general_the_secretary",
      "use", "funds_available_under",
      ["actor_qualifier_of_labor", "adjunct_public_workforce_investment_system", "locative_industries_plus_economic_sectors_identified_pursuant", "locative_obtaining_alt_upgrading_employment", "manner_such_grants_arem_coordinated", "purpose_workers", "recipient_assist_them", "recipient_award_grants", "recipient_eligible_entities", "recipient_experience_significant_growth_plus_ensure_thatm_job_training_plus_related_activities_funded", "recipient_paragraph_4_thatm_arem_projected", "recipient_provide_job_training_plus_related_activities", "scope_1"], [],
      []) := rfl

#print axioms shardTransport2854
end c5581d89e

-- Original draft: clause:sha256:9a5542b36dc16d10d71835379fabfb604272e1e6bedb96beb68a99d58f770762
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c1af60cb5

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

def rule : CanonicalRule := { modality := "P", actor := "enhanced_training_programs_plus_information", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subparagraph_a_funds_under_this_section", "adjunct_activities_of_businesses_plus_the_public_workforce_investment_system", "locative_development_plus_implementation_of_model_activities_such_asm_developing_appropriate_curricula", "locative_order", "purpose_industries_plus_economic_sectors_identified_pursuant", "recipient_assist", "recipient_build_core_competencies_plus_train_workers_identifying_plus_b0043e78", "recipient_facilitate_the_provision_of_job_training_services", "recipient_meet_the_training_needs", "recipient_paragraph_4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "enhanced_training_programs_plus_information",
      "be_used", "used",
      ["actor_qualifier_described_in_subparagraph_a_funds_under_this_section", "adjunct_activities_of_businesses_plus_the_public_workforce_investment_system", "locative_development_plus_implementation_of_model_activities_such_asm_developing_appropriate_curricula", "locative_order", "purpose_industries_plus_economic_sectors_identified_pursuant", "recipient_assist", "recipient_build_core_competencies_plus_train_workers_identifying_plus_b0043e78", "recipient_facilitate_the_provision_of_job_training_services", "recipient_meet_the_training_needs", "recipient_paragraph_4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2856
end c1af60cb5

-- Original draft: clause:sha256:a9743764f42166b199f5653101dddba515173de43dfaaae879455b50fb4056e6
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace ce6803d6f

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

def rule : CanonicalRule := { modality := "O", actor := "high_growth_industries_plus_economic_sectors", action := "identify", object := "industries_plus_economic_sectors", conditions := ["adjunct_economy_overall_alt", "adjunct_growth_of_other_industries_plus_economic_sectors", "adjunct_state_workforce_investment_boards", "locative_account_appropriate_factors_such_asm_the_industries_plus_88c4e376", "locative_consultation", "manner_technology_plus_innovation_requiring_new_skill_sets", "object_qualifier_thatm_arem_projected", "purpose_purposes_of_this_section_the_secretary_of_labor", "purpose_workers_c_arem_new_plus_emerging_businesses_thatm_arem_projected", "recipient_add_substantial_numbers_of_new_jobs", "recipient_economy_b_arem_being_transformed", "recipient_experience_significant_growth_taking", "recipient_grow_alt_d_havem_a_significant_impact", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "high_growth_industries_plus_economic_sectors",
      "identify", "industries_plus_economic_sectors",
      ["adjunct_economy_overall_alt", "adjunct_growth_of_other_industries_plus_economic_sectors", "adjunct_state_workforce_investment_boards", "locative_account_appropriate_factors_such_asm_the_industries_plus_88c4e376", "locative_consultation", "manner_technology_plus_innovation_requiring_new_skill_sets", "object_qualifier_thatm_arem_projected", "purpose_purposes_of_this_section_the_secretary_of_labor", "purpose_workers_c_arem_new_plus_emerging_businesses_thatm_arem_projected", "recipient_add_substantial_numbers_of_new_jobs", "recipient_economy_b_arem_being_transformed", "recipient_experience_significant_growth_taking", "recipient_grow_alt_d_havem_a_significant_impact", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2857
end ce6803d6f

-- Original draft: clause:sha256:c0a7fd40c7b76ad4968256b8c2f7b71ac22cbe72fd0c8174104a7810b10a718f
-- 29 U.S.C. § 3224a (kernel_status=pass)
namespace c3b80608c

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging", action := "take", object := "into_account", conditions := ["actor_qualifier_4fb1ec6a7cb7", "cross_reference_1266d4251552", "cross_reference_71f73e9a7a51", "cross_reference_d5e6c721954f", "locative_9c8027f087cf", "manner_c647813d959d", "purpose_f11f573a52d1", "recipient_34cb5bcea315", "recipient_bc67aaea87ea", "recipient_d2b294befe5b", "recipient_ebf813372c02", "recipient_ec4ab28828b3", "scope_8d8feaf7780d"], exceptions := ["exception_143d39e549af"], temporal := ["after_the_expiration_of_the_grants"] }

theorem shardTransport2859 :
    readRule rule = ("O", "leveraging",
      "take", "into_account",
      ["actor_qualifier_4fb1ec6a7cb7", "cross_reference_1266d4251552", "cross_reference_71f73e9a7a51", "cross_reference_d5e6c721954f", "locative_9c8027f087cf", "manner_c647813d959d", "purpose_f11f573a52d1", "recipient_34cb5bcea315", "recipient_bc67aaea87ea", "recipient_d2b294befe5b", "recipient_ebf813372c02", "recipient_ec4ab28828b3", "scope_8d8feaf7780d"], ["exception_143d39e549af"],
      ["after_the_expiration_of_the_grants"]) := rfl

#print axioms shardTransport2859
end c3b80608c

-- Registration of usc:us:29:3224a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3224a
