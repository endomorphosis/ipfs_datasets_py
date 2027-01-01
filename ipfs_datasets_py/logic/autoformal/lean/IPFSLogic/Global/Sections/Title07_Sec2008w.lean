-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065d3bded94d581171001255944b46de98020603a502a11f07e7c20d3c9c0f17
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace cad08930c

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

def rule : CanonicalRule := { modality := "P", actor := "grant_amount_a_grant_awarded", action := "be_in", object := "amount_equal", conditions := ["cross_reference_b", "recipient_1_non_less_thanm_500_000_plus_2_5b2bf911", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("P", "grant_amount_a_grant_awarded",
      "be_in", "amount_equal",
      ["cross_reference_b", "recipient_1_non_less_thanm_500_000_plus_2_5b2bf911", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3667
end cad08930c

-- Original draft: clause:sha256:07cbc6fddf923685d3eddef5114264c71e281d89369962782d45fb7136f6032b
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c0195e854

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a", action := "be_used", object := "used", conditions := ["adjunct_administering_the_grant", "condition_subparagraph_b_non_more_thanm_10_percent_of_a_grant_awarded", "cross_reference_b", "locative_general", "purpose_indirect_costs_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "requirement_a",
      "be_used", "used",
      ["adjunct_administering_the_grant", "condition_subparagraph_b_non_more_thanm_10_percent_of_a_grant_awarded", "cross_reference_b", "locative_general", "purpose_indirect_costs_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3669
end c0195e854

-- Original draft: clause:sha256:31602f5fb79feaff7c7a8b4c2df0eec2cd6d3243a1470c9b6edba99d1a77accc
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c50bc93a6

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

def rule : CanonicalRule := { modality := "O", actor := "grant_term_plus_renewals_a_term_the_initial_term", action := "be_amount", object := "4_years", conditions := ["actor_qualifier_of_a_grant", "actor_qualifier_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("O", "grant_term_plus_renewals_a_term_the_initial_term",
      "be_amount", "4_years",
      ["actor_qualifier_of_a_grant", "actor_qualifier_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3664
end c50bc93a6

-- Original draft: clause:sha256:41dc13d76c7f1f6a85ab1e86a1c1971dc36aaacb2e7ebd771c3c213d9ca06ca7
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace cd10628ee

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_the_non_federal_share", action := "be_in", object := "form_of_donations_alt", conditions := ["actor_qualifier_of_the_total_cost_of_any_activity_carried_out", "actor_qualifier_using_a_grant_made_under_paragraph_1", "locative_kind_contributions_of_goods_alt_services_fairly_valued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("P", "in_kind_contributions_the_non_federal_share",
      "be_in", "form_of_donations_alt",
      ["actor_qualifier_of_the_total_cost_of_any_activity_carried_out", "actor_qualifier_using_a_grant_made_under_paragraph_1", "locative_kind_contributions_of_goods_alt_services_fairly_valued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3662
end cd10628ee

-- Original draft: clause:sha256:6caf5ba8388772283d9ce1d1d1b077dfed70e01f8e4b3baa19db4b2ff782c48c
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace cab2ff519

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_a", action := "be_non", object := "greater_thanm_80_percent", conditions := ["actor_qualifier_using_a_grant_made_under_paragraph_1", "locative_general_the_federal_share_of_the_cost_of_any_activity_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "cost_sharing_a",
      "be_non", "greater_thanm_80_percent",
      ["actor_qualifier_using_a_grant_made_under_paragraph_1", "locative_general_the_federal_share_of_the_cost_of_any_activity_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3661
end cab2ff519

-- Original draft: clause:sha256:6d676638ef1eda5297d8aeb1773006057219cb95970906e1bc0475f1f2f2da95
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c3bba2c6e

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_toward_the_maximum_extent_practicable_the_secretary", action := "provide", object := "grants_under_paragraph_1", conditions := ["locative_non_fewer_thanm_25_states_at_any_time", "purpose_jobs_accelerators_plus_related_programming", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "geographic_distribution_toward_the_maximum_extent_practicable_the_secretary",
      "provide", "grants_under_paragraph_1",
      ["locative_non_fewer_thanm_25_states_at_any_time", "purpose_jobs_accelerators_plus_related_programming", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3666
end c3bba2c6e

-- Original draft: clause:sha256:a6f94c1c6f4a7bfc7075c173efa247c87c95645403c4abf3264044b2e73dddfa
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c57d48b9f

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

def rule : CanonicalRule := { modality := "P", actor := "increase_the_secretary", action := "increase", object := "percentage", conditions := ["adjunct_case", "locative_subparagraph_a", "manner_case_basis", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("P", "increase_the_secretary",
      "increase", "percentage",
      ["adjunct_case", "locative_subparagraph_a", "manner_case_basis", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3670
end c57d48b9f

-- Original draft: clause:sha256:afa9b5e915233838b442069fe9c6dda40759045ee7c6c9d5ff4762377964bd44
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c313d581f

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "extend", object := "term_of_a_grant_under_paragraph_1", conditions := ["condition_secretary_ism_satisfied", "condition_secretary_ism_satisfied_using_the_evaluation", "cross_reference_e_2_thatm_the_grant_recipient_hasm_successfully_77fe562c", "purpose_additional_period_of_non_longer_thanm_2_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("P", "renewal_the_secretary",
      "extend", "term_of_a_grant_under_paragraph_1",
      ["condition_secretary_ism_satisfied", "condition_secretary_ism_satisfied_using_the_evaluation", "cross_reference_e_2_thatm_the_grant_recipient_hasm_successfully_77fe562c", "purpose_additional_period_of_non_longer_thanm_2_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3665
end c313d581f

-- Original draft: clause:sha256:b0c74117363a8a6cf660cdcea9b9945f78f88c37c9b99e8b8211990f213a0d25
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c618fbd7c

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In selecting eligible entities to receive grants under paragraph (1), the Secretary", verb := "shall consider", items := ["(A) the commitment of participating core stakeholders in the jobs accelerator partnership, including a demonstration that— (i) investment organizations, including venture development organizations, venture capital firms, revolving loan funders, angel investment groups, community lenders, community development financial institutions, rural business investment companies, small business investment companies (as defined in ), philanthropic organizations, and other institutions focused on expanding access to capital, are committed partners in the jobs accelerator partnership and willing to potentially invest in projects emerging from the jobs accelerator", "(ii) institutions of higher education, applied research institutions, workforce development entities, and community-based organizations are willing to partner with the jobs accelerator to provide workers with skills relevant to the industry cluster needs of the region, with an emphasis on the use of on-the-job training, registered apprenticeships, customized training, classroom occupational training, or incumbent worker training", "(B) the ability of the eligible entity to provide the non-Federal share as required under paragraph (2)", "(C) the identification of a targeted industry cluster", "(D) the ability of the partnership to link rural communities to markets, networks, industry clusters, and other regional opportunities and assets", "(E) other grants or loans of the Secretary and other Federal agencies that the jobs accelerator would be able to leverage", "(F) prospects for the proposed center and related programming to have sustainability beyond the full maximum length of assistance under this subsection, including the maximum number of renewals"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3663 :
    readEnumerated rule = ("Selection criteria In selecting eligible entities to receive grants under paragraph (1), the Secretary", "shall consider", ["(A) the commitment of participating core stakeholders in the jobs accelerator partnership, including a demonstration that— (i) investment organizations, including venture development organizations, venture capital firms, revolving loan funders, angel investment groups, community lenders, community development financial institutions, rural business investment companies, small business investment companies (as defined in ), philanthropic organizations, and other institutions focused on expanding access to capital, are committed partners in the jobs accelerator partnership and willing to potentially invest in projects emerging from the jobs accelerator", "(ii) institutions of higher education, applied research institutions, workforce development entities, and community-based organizations are willing to partner with the jobs accelerator to provide workers with skills relevant to the industry cluster needs of the region, with an emphasis on the use of on-the-job training, registered apprenticeships, customized training, classroom occupational training, or incumbent worker training", "(B) the ability of the eligible entity to provide the non-Federal share as required under paragraph (2)", "(C) the identification of a targeted industry cluster", "(D) the ability of the partnership to link rural communities to markets, networks, industry clusters, and other regional opportunities and assets", "(E) other grants or loans of the Secretary and other Federal agencies that the jobs accelerator would be able to leverage", "(F) prospects for the proposed center and related programming to have sustainability beyond the full maximum length of assistance under this subsection, including the maximum number of renewals"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3663
end c618fbd7c

-- Original draft: clause:sha256:c24f83bf9014f6113ef5642929851f40122c7ba50f4f8d6bbc1fd753e54216bc
-- 7 U.S.C. § 2008w (kernel_status=pass)
namespace c7af67b2c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general", "adjunct_grant_awarded", "adjunct_international_buyers_plus_suppliers_ix_developing_the_skills_c99161a0", "adjunct_the_jobs_accelerator_thatm_support_the_objectives_of_38c0cd01", "condition_paragraph_2_funds", "cross_reference_b", "locative_direct_partnership", "locative_identified_industry_clusters_including_the_upskilling_of_incumbent_69ff1f3b", "locative_regional_industry_clusters_including_small_plus_disadvantaged_businesses_4efdfa1c", "locative_rural_communities_thatm_arem_crucial", "locative_supply_chain_iii_creating_alt_expanding_commercialization_activities", "purpose_high_wage_jobs", "purpose_new_business_formation_iv_identifying_plus_building_assets", "recipient_be_appropriate", "recipient_be_carried_out_at_alt", "recipient_carry_out_projects_relating", "recipient_construct_purchase_alt_equip_a_building", "recipient_housing_community_facilities_infrastructure_alt_community_plus_economic_development", "recipient_markets_networks_industry_clusters_plus_other_regional_opportunities", "recipient_meet_the_needs_of_employers_plus_prepare_workers", "recipient_serve_asm_an_innovation_center_b", "recipient_support_high_wage_job_creation_new_business_formation_07ba9b10", "recipient_support_programs", "recipient_support_regional_industry_cluster_growth_alt_xi_any_1f95e365", "recipient_supporting_regional_economies_v_facilitating_the_repatriation_of_high_wage_jobs", "recipient_united_states_vi_supporting_the_deployment_of_innovative_94d92c7e", "scope_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general", "adjunct_grant_awarded", "adjunct_international_buyers_plus_suppliers_ix_developing_the_skills_c99161a0", "adjunct_the_jobs_accelerator_thatm_support_the_objectives_of_38c0cd01", "condition_paragraph_2_funds", "cross_reference_b", "locative_direct_partnership", "locative_identified_industry_clusters_including_the_upskilling_of_incumbent_69ff1f3b", "locative_regional_industry_clusters_including_small_plus_disadvantaged_businesses_4efdfa1c", "locative_rural_communities_thatm_arem_crucial", "locative_supply_chain_iii_creating_alt_expanding_commercialization_activities", "purpose_high_wage_jobs", "purpose_new_business_formation_iv_identifying_plus_building_assets", "recipient_be_appropriate", "recipient_be_carried_out_at_alt", "recipient_carry_out_projects_relating", "recipient_construct_purchase_alt_equip_a_building", "recipient_housing_community_facilities_infrastructure_alt_community_plus_economic_development", "recipient_markets_networks_industry_clusters_plus_other_regional_opportunities", "recipient_meet_the_needs_of_employers_plus_prepare_workers", "recipient_serve_asm_an_innovation_center_b", "recipient_support_high_wage_job_creation_new_business_formation_07ba9b10", "recipient_support_programs", "recipient_support_regional_industry_cluster_growth_alt_xi_any_1f95e365", "recipient_supporting_regional_economies_v_facilitating_the_repatriation_of_high_wage_jobs", "recipient_united_states_vi_supporting_the_deployment_of_innovative_94d92c7e", "scope_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3668
end c7af67b2c

-- Registration of usc:us:7:2008w is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008w
