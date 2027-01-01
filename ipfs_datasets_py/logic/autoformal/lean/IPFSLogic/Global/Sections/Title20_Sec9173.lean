-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0114ee50e6654f8a45a24c4e556e241142aca1d481685d7c6bbacc76268bf9e5
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace c47f88c0a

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_awards", action := "be_subject", object := "subject", conditions := ["purpose_technical_assistance", "recipient_review_outside_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("O", "subsequent_awards",
      "be_subject", "subject",
      ["purpose_technical_assistance", "recipient_review_outside_the_institute"], [],
      []) := rfl

#print axioms shardTransport6165
end c47f88c0a

-- Original draft: clause:sha256:0e9fca3ea96f8f4fa31b71e4cdca5fc339e0e1af8f96d0d49cd8512456472b86
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace c4a60652d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1_50_percent_exceptm_asm_provided", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_described_in_subsection_a", "locative_paragraph_2_the_federal_share", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6160 :
    readRule rule = ("O", "federal_share_1_50_percent_exceptm_asm_provided",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_described_in_subsection_a", "locative_paragraph_2_the_federal_share", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6160
end c4a60652d

-- Original draft: clause:sha256:3a1cec38e9ea5dcb568fa9f9b3663bedf76f4ed592c5048646f4e29b2bcc2642
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace caf015a3f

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

def rule : CanonicalRule := { modality := "P", actor := "applications", action := "use", object := "non_more_thanm_10_percent_of_the_funds_appropriated", conditions := ["locative_general_the_director", "purpose_technical_assistance", "purpose_technical_assistance_a", "recipient_carry_out_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("P", "applications",
      "use", "non_more_thanm_10_percent_of_the_funds_appropriated",
      ["locative_general_the_director", "purpose_technical_assistance", "purpose_technical_assistance_a", "recipient_carry_out_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6163
end caf015a3f

-- Original draft: clause:sha256:62a16d37d9d70b899937e4ee2c29caf15d29a5e0662f79e7efc7aa6d75521d10
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace cffd3bf0f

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

def rule : CanonicalRule := { modality := "P", actor := "individual_museums_individual_museums", action := "receive", object := "non_more_thanm_3_technical_assistance_awards_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("P", "individual_museums_individual_museums",
      "receive", "non_more_thanm_3_technical_assistance_awards_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport6164
end cffd3bf0f

-- Original draft: clause:sha256:85bb6965133bed9a3c1612ae1d53859416e3660f0d832f55512b297129940169
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace cab570903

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

def rule : CanonicalRule := { modality := "O", actor := "grant_distribution", action := "take", object := "into_consideration_the_equitable_distribution_of_grants", conditions := ["locative_awarding_grants_the_director", "recipient_different_geographic_areas_of_the_united_states", "recipient_museums_of_various_types_plus_sizes_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "grant_distribution",
      "take", "into_consideration_the_equitable_distribution_of_grants",
      ["locative_awarding_grants_the_director", "recipient_different_geographic_areas_of_the_united_states", "recipient_museums_of_various_types_plus_sizes_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6162
end cab570903

-- Original draft: clause:sha256:c12c4706cfce1dbc33b142d705b055ff4fc04dd12778a44e962afd28f1fcdf8b
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace ca30f9f5f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "enter", object := "into_arrangements", conditions := ["adjunct_disabilities_residents_of_rural_plus_urban_areas_native_2c43fbf2", "adjunct_museum_collections_programs_plus_services_8_supporting_museums", "adjunct_museums_states_local_governments_plus_other_entities_asm_the_director_considers_appropriate", "adjunct_nation_s_schools_including_tribal_schools_plus_developing_cfae6f69", "adjunct_organizations_such_asm_museum_associations_professional_networks_community_1f3fbf17", "adjunct_other_agencies_plus_community_based_organizations", "adjunct_other_collaborative_mechanisms_6_stimulating_greater_collaboration", "adjunct_state_5_creating_shared_technology_tools_plus_data_0222f130", "condition_policy_advice_of_the_museum_plus_library_services_board", "locative_all_aspects_of_museum_operations_10_supporting_museums", "locative_building_learning_partnerships", "locative_collections_care_4_supporting_efforts_at_the_state_level", "locative_developing_carrying_out_plus_providing_programs_plus_services_51377314", "locative_experiential_learning_plus_support_teachers_plus_students", "locative_order", "locative_plus_socioeconomic_backgrounds_individuals", "locative_providing_learning_plus_access", "locative_research_program_evaluation_plus_the_collection_plus_dissemination_of_information", "locative_support_of_state_plus_local_efforts", "locative_variety_of_formats_including_exhibitions_programs_publications_plus_websites", "object_qualifier_including_grants_contracts_cooperative_agreements_plus_other_forms_of_assistance", "purpose_advancement_plus_13_developing_public_plus_private_partnerships", "purpose_conservation_d_curate_stabilize_plus_organize_object_related_65d567b0", "purpose_individuals_of_all_ages_2_supporting_museums", "purpose_plus_respond", "purpose_state_institutions_9_supporting_professional_development_plus_technical_assistance_programs", "purpose_storage_exhibition_plus_use_b_prepare", "recipient_a_provide_optimal_conditions", "recipient_all_students_3_supporting_the_conservation_plus_preservation_6894d0c5", "recipient_alt_organizations_e_nongovernmental_organizations_f_other_community_49831ffc", "recipient_collections_information_plus_educational_resources", "recipient_disasters_plus_emergency_situations_c_establish_endowments", "recipient_disseminate_information_engage_varied_audiences", "recipient_enhance_access", "recipient_enhance_museum_operations_plus_the_skills_of_museum_259cfaac", "recipient_ensure_the_highest_standards", "recipient_expand_plus_enhance_museum_services", "recipient_improve_plus_maximize_museum_services", "recipient_leverage_museum_resources_including_statewide_assessments_of_museum_045ea64b", "recipient_museum_professionals_plus_the_public_11_encouraging_supporting_ae4afd1d", "recipient_offer_a_well_rounded_educational_experience", "recipient_pay_the_federal_share_of_the_cost_of_1_supporting_museums", "recipient_plus_emerging_technologies", "recipient_plus_engagement", "recipient_plus_local_agencies", "recipient_plus_media_including_new_ways", "recipient_serve_asm_anchor_institutions", "recipient_share_resources_plus_strengthen_communities_among_museums_plus_18ce9717", "recipient_support_community_revitalization_plus_the_creation_of_opportunities", "recipient_support_the_development_of_the_next_generation_of_museum_leaders_plus_professionals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("P", "in_general_the_director",
      "enter", "into_arrangements",
      ["adjunct_disabilities_residents_of_rural_plus_urban_areas_native_2c43fbf2", "adjunct_museum_collections_programs_plus_services_8_supporting_museums", "adjunct_museums_states_local_governments_plus_other_entities_asm_the_director_considers_appropriate", "adjunct_nation_s_schools_including_tribal_schools_plus_developing_cfae6f69", "adjunct_organizations_such_asm_museum_associations_professional_networks_community_1f3fbf17", "adjunct_other_agencies_plus_community_based_organizations", "adjunct_other_collaborative_mechanisms_6_stimulating_greater_collaboration", "adjunct_state_5_creating_shared_technology_tools_plus_data_0222f130", "condition_policy_advice_of_the_museum_plus_library_services_board", "locative_all_aspects_of_museum_operations_10_supporting_museums", "locative_building_learning_partnerships", "locative_collections_care_4_supporting_efforts_at_the_state_level", "locative_developing_carrying_out_plus_providing_programs_plus_services_51377314", "locative_experiential_learning_plus_support_teachers_plus_students", "locative_order", "locative_plus_socioeconomic_backgrounds_individuals", "locative_providing_learning_plus_access", "locative_research_program_evaluation_plus_the_collection_plus_dissemination_of_information", "locative_support_of_state_plus_local_efforts", "locative_variety_of_formats_including_exhibitions_programs_publications_plus_websites", "object_qualifier_including_grants_contracts_cooperative_agreements_plus_other_forms_of_assistance", "purpose_advancement_plus_13_developing_public_plus_private_partnerships", "purpose_conservation_d_curate_stabilize_plus_organize_object_related_65d567b0", "purpose_individuals_of_all_ages_2_supporting_museums", "purpose_plus_respond", "purpose_state_institutions_9_supporting_professional_development_plus_technical_assistance_programs", "purpose_storage_exhibition_plus_use_b_prepare", "recipient_a_provide_optimal_conditions", "recipient_all_students_3_supporting_the_conservation_plus_preservation_6894d0c5", "recipient_alt_organizations_e_nongovernmental_organizations_f_other_community_49831ffc", "recipient_collections_information_plus_educational_resources", "recipient_disasters_plus_emergency_situations_c_establish_endowments", "recipient_disseminate_information_engage_varied_audiences", "recipient_enhance_access", "recipient_enhance_museum_operations_plus_the_skills_of_museum_259cfaac", "recipient_ensure_the_highest_standards", "recipient_expand_plus_enhance_museum_services", "recipient_improve_plus_maximize_museum_services", "recipient_leverage_museum_resources_including_statewide_assessments_of_museum_045ea64b", "recipient_museum_professionals_plus_the_public_11_encouraging_supporting_ae4afd1d", "recipient_offer_a_well_rounded_educational_experience", "recipient_pay_the_federal_share_of_the_cost_of_1_supporting_museums", "recipient_plus_emerging_technologies", "recipient_plus_engagement", "recipient_plus_local_agencies", "recipient_plus_media_including_new_ways", "recipient_serve_asm_anchor_institutions", "recipient_share_resources_plus_strengthen_communities_among_museums_plus_18ce9717", "recipient_support_community_revitalization_plus_the_creation_of_opportunities", "recipient_support_the_development_of_the_next_generation_of_museum_leaders_plus_professionals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6159
end ca30f9f5f

-- Original draft: clause:sha256:e32746e1e3b3b7bbc0fdd1571a683b122b70ed99320cb4ed8497980871a74914
-- 20 U.S.C. § 9173 (kernel_status=pass)
namespace ca389301e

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_evaluation_1", action := "establish", object := "procedures", conditions := ["locative_general_the_director", "locative_subsection_a_entered", "locative_under_this_subchapter", "purpose_reviewing_plus_evaluating_arrangements_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "review_plus_evaluation_1",
      "establish", "procedures",
      ["locative_general_the_director", "locative_subsection_a_entered", "locative_under_this_subchapter", "purpose_reviewing_plus_evaluating_arrangements_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6161
end ca389301e

-- Registration of usc:us:20:9173 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9173
