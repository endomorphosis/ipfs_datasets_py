-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009b98aea3c2d7dd9b6dc34a36c85f1e78af5fcb1ed03c0441ceb35fd500ca53
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace cf46570f6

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

def rule : CanonicalRule := { modality := "O", actor := "forestry_advisory_council_1_establishment_plus_purpose_the_secretary", action := "establish", object := "national_urban_plus_community_forestry_advisory_council_hereafter", conditions := ["adjunct_respect", "cross_reference_f", "locative_this_section_referred", "purpose_plus_c_developing_criteria", "purpose_plus_submitting_recommendations", "purpose_purpose_of_a_developing_a_national_urban_plus_847fd228", "recipient_asm_the_council", "recipient_the_urban_plus_community_forestry_challenge_cost_share_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "forestry_advisory_council_1_establishment_plus_purpose_the_secretary",
      "establish", "national_urban_plus_community_forestry_advisory_council_hereafter",
      ["adjunct_respect", "cross_reference_f", "locative_this_section_referred", "purpose_plus_c_developing_criteria", "purpose_plus_submitting_recommendations", "purpose_purpose_of_a_developing_a_national_urban_plus_847fd228", "recipient_asm_the_council", "recipient_the_urban_plus_community_forestry_challenge_cost_share_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2729
end cf46570f6

-- Original draft: clause:sha256:0f2de824b072fcde8a81bc5606370ad386d2877647365c7d508ded4ab532f551
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c550c2afb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_officers_plus_employees_members", action := "receive", object := "none_additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_council", "manner_reason_of_their_service", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "federal_officers_plus_employees_members",
      "receive", "none_additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_council", "manner_reason_of_their_service", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2734
end c550c2afb

-- Original draft: clause:sha256:1acfbc1692d67d26c552ccd3ae0468a3cadc91b58b489a31eff08f7d7d153b1f
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c4dea2f1b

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

def rule : CanonicalRule := { modality := "O", actor := "challenge_cost_share_program_1", action := "establish", object := "urban_plus_community_forestry_challenge_cost_share_program", conditions := ["locative_general_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "challenge_cost_share_program_1",
      "establish", "urban_plus_community_forestry_challenge_cost_share_program",
      ["locative_general_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2724
end c4dea2f1b

-- Original draft: clause:sha256:1e4cf5298e9f97fa1231618d3f0ca168e1013fb285cd713d3ae2d5fa19510c0f
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c478a6e35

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

def rule : CanonicalRule := { modality := "O", actor := "urban_plus_community_forestry_action_plan_inside_1_year_later_november_28", action := "prepare", object := "national_urban_plus_community_forestry_action_plan", conditions := ["actor_coordination_862727970b1e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("O", "urban_plus_community_forestry_action_plan_inside_1_year_later_november_28",
      "prepare", "national_urban_plus_community_forestry_action_plan",
      ["actor_coordination_862727970b1e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2736
end c478a6e35

-- Original draft: clause:sha256:3e56741e811dfa2a41bd9bd9f2fc4c1cfb952d5da74987cd2e227bfe0cd9f7e5
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c7972c048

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

def rule : CanonicalRule := { modality := "O", actor := "funds_alt_other_support", action := "be_provided", object := "under_such_program", conditions := ["adjunct_competitive_basis", "purpose_urban_plus_community_forestry_projects", "recipient_eligible_communities_plus_organizations"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "funds_alt_other_support",
      "be_provided", "under_such_program",
      ["adjunct_competitive_basis", "purpose_urban_plus_community_forestry_projects", "recipient_eligible_communities_plus_organizations"], [],
      []) := rfl

#print axioms shardTransport2725
end c7972c048

-- Original draft: clause:sha256:4f093e669142422ee31074bdcb9815dc3eab473c1a39e0615552f7e8ae1678af
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c81c6d3a0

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_of_the_member_s_predecessor", "condition_only", "purpose_remainder_of_such_term", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("O", "continuation_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_of_the_member_s_predecessor", "condition_only", "purpose_remainder_of_such_term", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2732
end c81c6d3a0

-- Original draft: clause:sha256:50b6c91e2afa5e73f9f17309c2d4790226c561372c3d6973777d2949e49c43fa
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c195ceef5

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "submit", object := "plan", conditions := ["actor_qualifier_of_plan_the_council", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_upon_its_completion", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "recipient_secretary_plus_the_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "review",
      "submit", "plan",
      ["actor_qualifier_of_plan_the_council", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_upon_its_completion", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "recipient_secretary_plus_the_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2739
end c195ceef5

-- Original draft: clause:sha256:5b880d910c63549ade19646cfd1ec7e515a956e9a5a06788204a2ff2efe8460b
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c3327ab59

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

def rule : CanonicalRule := { modality := "O", actor := "composition_plus_operation_a_composition_the_council", action := "be_composed", object := "of_15_members_appointed", conditions := ["adjunct_2cdee3d2de46", "adjunct_3d45c0e58fb6", "adjunct_4cd71ebcdba2", "adjunct_9ac43b2a8fc7", "adjunct_e4467be28041", "locative_63435afc29b7", "locative_7f164b4553ac", "locative_b7e224f0fe91", "locative_fb00580cfb5a", "manner_37482c557b09", "manner_4556a59b6836", "manner_69994ba4b2d4", "manner_d7a54d53cfaf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "composition_plus_operation_a_composition_the_council",
      "be_composed", "of_15_members_appointed",
      ["adjunct_2cdee3d2de46", "adjunct_3d45c0e58fb6", "adjunct_4cd71ebcdba2", "adjunct_9ac43b2a8fc7", "adjunct_e4467be28041", "locative_63435afc29b7", "locative_7f164b4553ac", "locative_b7e224f0fe91", "locative_fb00580cfb5a", "manner_37482c557b09", "manner_4556a59b6836", "manner_69994ba4b2d4", "manner_d7a54d53cfaf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2730
end c3327ab59

-- Original draft: clause:sha256:643e50c3e0ecb9396b6d9980fb91a081d46a2f965b21d064cd7de31f28c4ea7c
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c66b2287c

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary_ism_authorized", action := "encourage", object := "cooperative_efforts", conditions := ["actor_coordination_technical_plus_related_assistance", "adjunct_trees", "locative_open_spaces_greenbelts_roadside_screens_parks_woodlands_curb_areas_plus_residential_developments", "locative_urban_areas", "purpose_purpose_of_encouraging_states", "recipient_plan_urban_forestry_programs_plus", "recipient_plant_protect_plus_maintain_plus_utilize_wood", "recipient_provide_financial", "recipient_provide_information_plus_technical_assistance", "recipient_state_foresters_alt_equivalent_state_officials", "recipient_units_of_local_government_plus_others_thatm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "general_authority_the_secretary_ism_authorized",
      "encourage", "cooperative_efforts",
      ["actor_coordination_technical_plus_related_assistance", "adjunct_trees", "locative_open_spaces_greenbelts_roadside_screens_parks_woodlands_curb_areas_plus_residential_developments", "locative_urban_areas", "purpose_purpose_of_encouraging_states", "recipient_plan_urban_forestry_programs_plus", "recipient_plant_protect_plus_maintain_plus_utilize_wood", "recipient_provide_financial", "recipient_provide_information_plus_technical_assistance", "recipient_state_foresters_alt_equivalent_state_officials", "recipient_units_of_local_government_plus_others_thatm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2721
end c66b2287c

-- Original draft: clause:sha256:661736c2477bace42422257599b47e5055f18ecf4be6800482ef096cc28f10bb
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c8c837c5d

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the National Urban and Community Forestry Advisory Council established under subsection (g); (2) the term “plan” means the National Urban and Community Forestry Action Plan developed under subsection (g)(3); and (3) the term “urban and community area” includes cities, their suburbs, and towns", scope := ["(h)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport2742 :
    readDefinition rule = (["Council"], "means", "the National Urban and Community Forestry Advisory Council established under subsection (g); (2) the term “plan” means the National Urban and Community Forestry Action Plan developed under subsection (g)(3); and (3) the term “urban and community area” includes cities, their suburbs, and towns", ["(h)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport2742
end c8c837c5d

-- Original draft: clause:sha256:69dbb2fb8abe272d2a00d06a654635c6c3294a2395ca0a4e5e1e3ff96132909b
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace ce068b130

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

def rule : EnumeratedObligationRule := { preamble := "The review", verb := "shall consist of", items := ["(A) the Council’s assessment of prior year accomplishments in research, education, technical assistance, and related activities in urban and community forestry", "(B) the Council’s recommendations for research, education, technical assistance, and related activities in the succeeding year", "(C) the Council’s recommendations for the urban and community forestry challenge cost share projects to be funded during the succeeding year"], scope := [], crossRefs := [] }

theorem shardTransport2740 :
    readEnumerated rule = ("The review", "shall consist of", ["(A) the Council’s assessment of prior year accomplishments in research, education, technical assistance, and related activities in urban and community forestry", "(B) the Council’s recommendations for research, education, technical assistance, and related activities in the succeeding year", "(C) the Council’s recommendations for the urban and community forestry challenge cost share projects to be funded during the succeeding year"], [], []) := rfl

#print axioms shardTransport2740
end ce068b130

-- Original draft: clause:sha256:90c1e4d9ceeb57fb928ad1a300909f200c9a6257981a759ba44227a444d74b77
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c34ec04eb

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "implement", object := "program_of_education_plus_technical_assistance", conditions := ["actor_qualifier_of_education_plus_technical_assistance_the_secretary", "adjunct_state_foresters_plus_state_extension_directors_alt_equivalent_538d41bc", "locative_cooperation", "purpose_urban_plus_community_forest_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "program",
      "implement", "program_of_education_plus_technical_assistance",
      ["actor_qualifier_of_education_plus_technical_assistance_the_secretary", "adjunct_state_foresters_plus_state_extension_directors_alt_equivalent_538d41bc", "locative_cooperation", "purpose_urban_plus_community_forest_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2722
end c34ec04eb

-- Original draft: clause:sha256:ad722cc157027115bf4d182069682b86e8372c562bac15f8f23237bd4f50a8aa
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c31f3af7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_amendments", action := "be_incorporated", object := "into_the_council_s_annual_review_of_the_plan", conditions := ["object_qualifier_submitted", "recipient_paragraph_5_of_this_subsection", "recipient_secretary_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "such_amendments",
      "be_incorporated", "into_the_council_s_annual_review_of_the_plan",
      ["object_qualifier_submitted", "recipient_paragraph_5_of_this_subsection", "recipient_secretary_pursuant"], [],
      []) := rfl

#print axioms shardTransport2738
end c31f3af7d

-- Original draft: clause:sha256:b404783d1e325443eeddef5ddd6fd1d56c00a4046c33877d25b70843e6327b0a
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c39cd95ab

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_8f37ae9f667a", "actor_qualifier_98e67dc5cf92", "purpose_5edf4fd86a99", "purpose_706ecb07b312", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_8f37ae9f667a", "actor_qualifier_98e67dc5cf92", "purpose_5edf4fd86a99", "purpose_706ecb07b312", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2743
end c39cd95ab

-- Original draft: clause:sha256:b6c7675849a4a70ed7632589b1bdff6d21f9a9a544393c61f69ff0e1d2ef00a9
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace cdf67a9d0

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["adjunct_alt", "adjunct_tree_cover_plus_d_identifying_opportunities", "locative_a_selecting_tree_species_appropriate", "locative_conducting_inventories_of_their_forest_resources_including_inventories_6c10dcc9", "locative_development_of_state_plus_local_management_plans", "locative_organizing_plus_conducting_urban_plus_community_forestry_projects_d334e56c", "locative_plus_psychological_values_of_trees_plus_open_space", "locative_these_environments", "locative_urban_areas_plus_communities_4_assist", "locative_urban_areas_plus_communities_c_protecting_individual_trees_d7255d23", "locative_urban_areas_plus_communities_identifying_opportunities", "locative_urban_areas_plus_communities_plus_5_increase_public_5a5e76c1", "locative_urban_plus_community_environments_plus", "locative_urban_plus_community_environments_plus_expand_knowledge_of_51fb2c3f", "purpose_establishment_of_plantings", "purpose_expanding_tree_cover", "purpose_planting", "purpose_plus_trails_2_assist_state_plus_local_organizations_0a2e8cfa", "purpose_promotion_of_energy_conservation_b_providing", "purpose_proper_tree_planting_maintenance_plus_protection", "purpose_purposes_of_conserving_energy_plus_determining_the_status_5cc16807", "purpose_trees_plus_associated_resources", "recipient_1_assist_urban_areas_plus_communities"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["adjunct_alt", "adjunct_tree_cover_plus_d_identifying_opportunities", "locative_a_selecting_tree_species_appropriate", "locative_conducting_inventories_of_their_forest_resources_including_inventories_6c10dcc9", "locative_development_of_state_plus_local_management_plans", "locative_organizing_plus_conducting_urban_plus_community_forestry_projects_d334e56c", "locative_plus_psychological_values_of_trees_plus_open_space", "locative_these_environments", "locative_urban_areas_plus_communities_4_assist", "locative_urban_areas_plus_communities_c_protecting_individual_trees_d7255d23", "locative_urban_areas_plus_communities_identifying_opportunities", "locative_urban_areas_plus_communities_plus_5_increase_public_5a5e76c1", "locative_urban_plus_community_environments_plus", "locative_urban_plus_community_environments_plus_expand_knowledge_of_51fb2c3f", "purpose_establishment_of_plantings", "purpose_expanding_tree_cover", "purpose_planting", "purpose_plus_trails_2_assist_state_plus_local_organizations_0a2e8cfa", "purpose_promotion_of_energy_conservation_b_providing", "purpose_proper_tree_planting_maintenance_plus_protection", "purpose_purposes_of_conserving_energy_plus_determining_the_status_5cc16807", "purpose_trees_plus_associated_resources", "recipient_1_assist_urban_areas_plus_communities"], [],
      []) := rfl

#print axioms shardTransport2723
end cdf67a9d0

-- Original draft: clause:sha256:c307eda9e880e3cbb49a824ef17ecd9e91da83198b3c9c7075f7c19840776444
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c9da38fb0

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_consistent", object := "with_the_cost_share_requirements", conditions := ["object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "awards",
      "be_consistent", "with_the_cost_share_requirements",
      ["object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2727
end c9da38fb0

-- Original draft: clause:sha256:d15b3036d0d4ed10740d8358f9d7c1b55433caf45e8524f8f3fc5f9eaf704ab1
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c2c00ed49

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "form_of_cash_services_alt", conditions := ["actor_qualifier_of_such_support", "locative_kind_contributions"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "form_of_cash_services_alt",
      ["actor_qualifier_of_such_support", "locative_kind_contributions"], [],
      []) := rfl

#print axioms shardTransport2728
end c2c00ed49

-- Original draft: clause:sha256:d3910963c7141714171a857502600434f99f668951ba260072d67a1d73f2658d
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c3a7ebd03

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "be_amended", object := "amended", conditions := ["actor_qualifier_of_plan_the_plan", "manner_majority_of_the_council_members", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("P", "amendment",
      "be_amended", "amended",
      ["actor_qualifier_of_plan_the_plan", "manner_majority_of_the_council_members", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2737
end c3a7ebd03

-- Original draft: clause:sha256:d39920374194b55db6f5cfd3b4ea845492f2818e1e6a01e5879be4714ebaf39f
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace cb0b4599b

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_incorporated", object := "into_the_annual_report", conditions := ["actor_qualifier_submitted_toward_the_secretary", "cross_reference_e_of", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "review",
      "be_incorporated", "into_the_annual_report",
      ["actor_qualifier_submitted_toward_the_secretary", "cross_reference_e_of", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2741
end cb0b4599b

-- Original draft: clause:sha256:d71997a29b60ee11ed36bb0b45bc0782c3af76528a393c047c1b09dfe85b5839
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c65ab83d7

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

def rule : CanonicalRule := { modality := "P", actor := "state_forester_alt_equivalent_state_official", action := "make", object := "recommendations", conditions := ["actor_quantifier_a9531f640279", "locative_5ae2c191d107", "purpose_286ffc31fdb6", "purpose_7f6863083172", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("P", "state_forester_alt_equivalent_state_official",
      "make", "recommendations",
      ["actor_quantifier_a9531f640279", "locative_5ae2c191d107", "purpose_286ffc31fdb6", "purpose_7f6863083172", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport2726
end c65ab83d7

-- Original draft: clause:sha256:d8bbfb34bbc9880a23f505d56039d87d84c4f3e4de3dab22781c07dc4772b989
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c34f3cdb9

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_the_member_s_successor_hasm_taken_office"] }

theorem shardTransport2733 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_the_member_s_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport2733
end c34f3cdb9

-- Original draft: clause:sha256:df21254e6839ef420125866ec16ac93393615e34cbf46e3e28523e4225dc1c14
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace ca2652582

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_council", "locative_whichm_the_original_appointment_wasm_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "vacancy_a_vacancy",
      "be_filled", "in_the_manner",
      ["locative_council", "locative_whichm_the_original_appointment_wasm_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2731
end ca2652582

-- Original draft: clause:sha256:e58a5c69208acc4270ebb15cd5a7bff946fecb957a6bc2dc01578601cf2a2c66
-- 16 U.S.C. § 2105 (kernel_status=pass)
namespace c88db56a5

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

def rule : CanonicalRule := { modality := "O", actor := "financial_plus_administrative_support_the_secretary", action := "provide", object := "financial_plus_administrative_support", conditions := ["purpose_council", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "financial_plus_administrative_support_the_secretary",
      "provide", "financial_plus_administrative_support",
      ["purpose_council", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2735
end c88db56a5

-- Registration of usc:us:16:2105 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2105
