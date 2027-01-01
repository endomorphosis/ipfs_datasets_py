-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ef5d4c37bc8f31030362883f5abf1594b26602784b69c979fb264b0a9863f6
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace c69955293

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "provide", object := "share", conditions := ["adjunct_payment", "locative_cash_alt", "locative_kind_fairly_evaluated_including_facilities_equipment_alt_services", "locative_providing", "purpose_non_federal_share_of_the_cost_of_carrying_4c64d6c8", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("O", "calculation",
      "provide", "share",
      ["adjunct_payment", "locative_cash_alt", "locative_kind_fairly_evaluated_including_facilities_equipment_alt_services", "locative_providing", "purpose_non_federal_share_of_the_cost_of_carrying_4c64d6c8", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4491
end c69955293

-- Original draft: clause:sha256:17814a04b20958aa7ba1170a21ae96414824fc3eac17cc4dfe6d26872434824b
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace c5d5fae33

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_multistakeholder_collaborations_thatm_build_the_long_term_capacity_of_communities", "adjunct_park_plus_recreation_programs_plus_other_community_based_outlets", "cross_reference_b_the_secretary", "locative_community_plus_prevent_food_insecurity", "locative_future", "locative_selecting_community_food_projects", "manner_a_developing_creative_food_resources_b_coordinating_food_services", "purpose_at_risk_populations", "purpose_certain_projects", "purpose_profit_plus_nonprofit_food_sectors_4_encourage_long_93025dee", "recipient_1_develop_linkages_between_2", "recipient_access_alt_c_creating_nutrition_education_programs", "recipient_address_the_food_plus_agricultural_problems_of_the_7f36552c", "recipient_alt_5_develop_new_resources_plus_strategies", "recipient_alt_more_sectors_of_the_food_system_2_a866afbb", "recipient_enhance_food_purchasing_plus_food_preparation_skills_plus", "recipient_heighten_awareness_of_the_connection_between_diet_plus_health", "recipient_help_reduce_food_insecurity", "recipient_projects_designed", "recipient_receive_assistance", "recipient_reduce_barriers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_multistakeholder_collaborations_thatm_build_the_long_term_capacity_of_communities", "adjunct_park_plus_recreation_programs_plus_other_community_based_outlets", "cross_reference_b_the_secretary", "locative_community_plus_prevent_food_insecurity", "locative_future", "locative_selecting_community_food_projects", "manner_a_developing_creative_food_resources_b_coordinating_food_services", "purpose_at_risk_populations", "purpose_certain_projects", "purpose_profit_plus_nonprofit_food_sectors_4_encourage_long_93025dee", "recipient_1_develop_linkages_between_2", "recipient_access_alt_c_creating_nutrition_education_programs", "recipient_address_the_food_plus_agricultural_problems_of_the_7f36552c", "recipient_alt_5_develop_new_resources_plus_strategies", "recipient_alt_more_sectors_of_the_food_system_2_a866afbb", "recipient_enhance_food_purchasing_plus_food_preparation_skills_plus", "recipient_heighten_awareness_of_the_connection_between_diet_plus_health", "recipient_help_reduce_food_insecurity", "recipient_projects_designed", "recipient_receive_assistance", "recipient_reduce_barriers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4489
end c5d5fae33

-- Original draft: clause:sha256:18b0dd37c03d024a94011bb2ee0cce8e798325987198e7ac846137662ad94d6a
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace c1794d1de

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

def rule : CanonicalRule := { modality := "F", actor := "term_the_term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_a_grant", "cross_reference_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("F", "term_the_term",
      "exceed", "5_years",
      ["actor_qualifier_of_a_grant", "cross_reference_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4494
end c1794d1de

-- Original draft: clause:sha256:2de23a32cdbec93cc0841da446d95bc067b36e149bc12c6fc9f77037a07e5f70
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace cb92f661b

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_related_information_1_technical_assistance", action := "provide", object := "technical_assistance_regarding_community_food_projects_processes_plus_development", conditions := ["locative_carrying_out_this_section_the_secretary", "recipient_entity_seeking_the_assistance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("P", "technical_assistance_plus_related_information_1_technical_assistance",
      "provide", "technical_assistance_regarding_community_food_projects_processes_plus_development",
      ["locative_carrying_out_this_section_the_secretary", "recipient_entity_seeking_the_assistance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4495
end cb92f661b

-- Original draft: clause:sha256:31e223bdd5c1b6f9f7ab9574cfabe1656eabb3d6757ce0e5b9b7021e63015b48
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace ca3fe879a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_grants_the_total_amount", action := "exceed", object := "a_1_000_000", conditions := ["actor_qualifier_80ff54ac3607", "adjunct_735e1de18d32", "adjunct_e250fea44d67", "cross_reference_03870c04d399", "purpose_57d7746174d8", "purpose_7555e1694b5d", "purpose_b7de6a251451", "purpose_cce0d677ca9d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("F", "limitation_on_grants_the_total_amount",
      "exceed", "a_1_000_000",
      ["actor_qualifier_80ff54ac3607", "adjunct_735e1de18d32", "adjunct_e250fea44d67", "cross_reference_03870c04d399", "purpose_57d7746174d8", "purpose_7555e1694b5d", "purpose_b7de6a251451", "purpose_cce0d677ca9d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4488
end ca3fe879a

-- Original draft: clause:sha256:3bd2f9e1175de7d3baddeda7db5f4e8263ee613b0fc17439d1fed6151018c818
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace cf701a762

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

def rule : CanonicalRule := { modality := "P", actor := "other_interested_parties_the_secretary", action := "share", object := "information_concerning_community_food_projects", conditions := ["adjunct_researchers_practitioners_plus_other_interested_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("P", "other_interested_parties_the_secretary",
      "share", "information_concerning_community_food_projects",
      ["adjunct_researchers_practitioners_plus_other_interested_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4497
end cf701a762

-- Original draft: clause:sha256:9ee2f28ca22ed69175d43ea669cf5711721d016d71727e167fde7100c5876ad1
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace ca84f2a42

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

def rule : CanonicalRule := { modality := "P", actor := "sharing_information_a", action := "provide", object := "sharing", conditions := ["adjunct_publications_conferences_plus_other_appropriate_forums", "locative_general_the_secretary", "object_qualifier_of_information_concerning_community_food_projects_plus_issues_bea73d3d", "purpose_profit_plus_nonprofit_groups_plus_the_public", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("P", "sharing_information_a",
      "provide", "sharing",
      ["adjunct_publications_conferences_plus_other_appropriate_forums", "locative_general_the_secretary", "object_qualifier_of_information_concerning_community_food_projects_plus_issues_bea73d3d", "purpose_profit_plus_nonprofit_groups_plus_the_public", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4496
end ca84f2a42

-- Original draft: clause:sha256:aa1e5d377c4d66ae3a02ceae1f94b44675a15398d0c1a4c8edd2de2a6fce7555
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace c5cd4723f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "grants", conditions := ["adjunct_amounts_made_available", "locative_general", "recipient_assist_eligible_private_nonprofit_entities", "recipient_carry_out_this_chapter_the_secretary", "recipient_establish_plus_carry_out_community_food_projects", "recipient_provide_assistance_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("P", "authority",
      "make", "grants",
      ["adjunct_amounts_made_available", "locative_general", "recipient_assist_eligible_private_nonprofit_entities", "recipient_carry_out_this_chapter_the_secretary", "recipient_establish_plus_carry_out_community_food_projects", "recipient_provide_assistance_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4487
end c5cd4723f

-- Original draft: clause:sha256:d779e29870614579e2d2742d6f8c68397bd3c9f0f4fc346652344eca650ac3d7
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace c4b764218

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

def rule : CanonicalRule := { modality := "P", actor := "term", action := "be_supported", object := "supported", conditions := ["actor_qualifier_of_grant_1_single_grant_a_community_food_project", "cross_reference_b", "manner_only_a_single_grant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("P", "term",
      "be_supported", "supported",
      ["actor_qualifier_of_grant_1_single_grant_a_community_food_project", "cross_reference_b", "manner_only_a_single_grant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4493
end c4b764218

-- Original draft: clause:sha256:d7b46761799d3692142517da6657b30078037676a4890aababd93a69089a8872
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace cd461f416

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

def rule : CanonicalRule := { modality := "P", actor := "sources_an_entity", action := "provide", object := "non_federal_share", conditions := ["adjunct_state_government_local_government_alt_private_sources", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("P", "sources_an_entity",
      "provide", "non_federal_share",
      ["adjunct_state_government_local_government_alt_private_sources", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4492
end cd461f416

-- Original draft: clause:sha256:d8fda9fbfa23fba715db2e16ac5669f5fb17ca2fa725ed16e95818a7e89584ab
-- 7 U.S.C. § 2034 (kernel_status=pass)
namespace ca99cb978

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_requirements_1_requirements_the_federal_share", action := "exceed", object := "50_percent_of_the_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_establishing_alt_carrying_out_a_community_food_project", "actor_qualifier_thatm_receives_assistance_under_subsection_b", "scope_e"], exceptions := [], temporal := ["during_the_term_of_the_grant"] }

theorem shardTransport4490 :
    readRule rule = ("F", "matching_funds_requirements_1_requirements_the_federal_share",
      "exceed", "50_percent_of_the_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_establishing_alt_carrying_out_a_community_food_project", "actor_qualifier_thatm_receives_assistance_under_subsection_b", "scope_e"], [],
      ["during_the_term_of_the_grant"]) := rfl

#print axioms shardTransport4490
end ca99cb978

-- Registration of usc:us:7:2034 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2034
