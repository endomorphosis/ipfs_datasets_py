-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83762b4982d81a500fb554ae228a6172403a9942dc580f98a7f3e0b13264c252
-- 22 U.S.C. § 262p-1 (kernel_status=pass)
namespace c26910f00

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

def rule : CanonicalRule := { modality := "P", actor := "flexible_financing_initial_grant_toward_the_extent_the_activities_under_the_grassroots_collaboration_program", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_described_in_subsection_a_need_more_flexible_financing_71a733d2", "adjunct_grant", "adjunct_net_income_of_the_international_bank", "adjunct_nongovernmental_organizations", "adjunct_subsequent_annual_allocations_of_such_additional_amounts_asm", "locative_alleviation_of_poverty_plus_the_protection_of_the_environment", "purpose_reconstruction_plus_development_plus_2_an_initial_grant_4f84408e", "purpose_such_activities", "recipient_allow_the_grassroots_collaboration_program", "recipient_maximize_collaboration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("P", "flexible_financing_initial_grant_toward_the_extent_the_activities_under_the_grassroots_collaboration_program",
      "be_necessary", "necessary",
      ["actor_qualifier_described_in_subsection_a_need_more_flexible_financing_71a733d2", "adjunct_grant", "adjunct_net_income_of_the_international_bank", "adjunct_nongovernmental_organizations", "adjunct_subsequent_annual_allocations_of_such_additional_amounts_asm", "locative_alleviation_of_poverty_plus_the_protection_of_the_environment", "purpose_reconstruction_plus_development_plus_2_an_initial_grant_4f84408e", "purpose_such_activities", "recipient_allow_the_grassroots_collaboration_program", "recipient_maximize_collaboration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2123
end c26910f00

-- Original draft: clause:sha256:8865d49db6c4f5b5744c89794dcee98db53a3ccf94f3eedc3529a2fa77744b93
-- 22 U.S.C. § 262p-1 (kernel_status=pass)
namespace c1d25b624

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

def rule : CanonicalRule := { modality := "O", actor := "proposal", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["adjunct_environment_of_such_country_plus_c_maximize_the_extent", "adjunct_nongovernmental_organizations", "adjunct_nongovernmental_organizations_4_supporting_the_enhancement_of_the_5be192cf", "adjunct_other_directors_of_such_institutions_plus", "adjunct_poor_people_especially_women", "adjunct_poor_people_of_such_country_b_minimize_any_06521b6f", "locative_all_stages_of_project_planning_plus_country_strategy_activities", "locative_borrowing_countries", "locative_borrowing_countries_asm_development_practitioners_plus_5_establishing_ccc949d9", "locative_borrowing_country_3_providing_microenterprise_credit", "locative_design_implementation_plus_monitoring_of_development_projects_financed", "locative_order", "locative_project_design_implementation_alt_monitoring_whenever_such_organizations_2c897845", "locative_providing_such_services", "manner_alt_development_policies_established", "manner_such_bank_alt_association", "manner_virtue_of_their_grassroots_involvement", "purpose_alleviation_of_poverty_plus_promotion_of_environmental_protection_3b182298", "purpose_establishment_private_involvement_projects_alt_policies", "purpose_involving_directly_alt_indirectly_nongovernmental_organizations", "purpose_reconstruction_plus_development_plus_the_international_development_association", "purpose_small_scale_economic_activities", "recipient_a_minimize_any_adverse_impact_of_such_projects_alt_activities", "recipient_alleviate_poverty_plus_promote_environmental_protection_including_1_encouraging_nongovernmental_organizations", "recipient_develop_improved_mechanisms", "recipient_facilitate_increased_collaboration_between_such_bank_alt_association_plus_nongovernmental_organizations", "recipient_initiate_discussions", "recipient_participate", "recipient_propose_the_establishment_of_a_grassroots_collaboration_program", "recipient_whichm_such_projects_alt_activities_will_benefit_the_60e86cd0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "proposal",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["adjunct_environment_of_such_country_plus_c_maximize_the_extent", "adjunct_nongovernmental_organizations", "adjunct_nongovernmental_organizations_4_supporting_the_enhancement_of_the_5be192cf", "adjunct_other_directors_of_such_institutions_plus", "adjunct_poor_people_especially_women", "adjunct_poor_people_of_such_country_b_minimize_any_06521b6f", "locative_all_stages_of_project_planning_plus_country_strategy_activities", "locative_borrowing_countries", "locative_borrowing_countries_asm_development_practitioners_plus_5_establishing_ccc949d9", "locative_borrowing_country_3_providing_microenterprise_credit", "locative_design_implementation_plus_monitoring_of_development_projects_financed", "locative_order", "locative_project_design_implementation_alt_monitoring_whenever_such_organizations_2c897845", "locative_providing_such_services", "manner_alt_development_policies_established", "manner_such_bank_alt_association", "manner_virtue_of_their_grassroots_involvement", "purpose_alleviation_of_poverty_plus_promotion_of_environmental_protection_3b182298", "purpose_establishment_private_involvement_projects_alt_policies", "purpose_involving_directly_alt_indirectly_nongovernmental_organizations", "purpose_reconstruction_plus_development_plus_the_international_development_association", "purpose_small_scale_economic_activities", "recipient_a_minimize_any_adverse_impact_of_such_projects_alt_activities", "recipient_alleviate_poverty_plus_promote_environmental_protection_including_1_encouraging_nongovernmental_organizations", "recipient_develop_improved_mechanisms", "recipient_facilitate_increased_collaboration_between_such_bank_alt_association_plus_nongovernmental_organizations", "recipient_initiate_discussions", "recipient_participate", "recipient_propose_the_establishment_of_a_grassroots_collaboration_program", "recipient_whichm_such_projects_alt_activities_will_benefit_the_60e86cd0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2122
end c1d25b624

-- Registration of usc:us:22:262p-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p1
