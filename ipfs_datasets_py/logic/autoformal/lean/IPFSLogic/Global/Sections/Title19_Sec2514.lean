-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fdf5435d7a7c1e6aff277a67037db140f8bc6e96090f9187ad21340705efc0
-- 19 U.S.C. § 2514 (kernel_status=pass)
namespace c391dfffd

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

def rule : CanonicalRule := { modality := "P", actor := "legislative_recommendations_taking_into_account_the_factors_required_toward_be_analyzed_under_the_president", action := "recommend", object := "toward_the_congress_legislation", conditions := ["adjunct_purchasing_products_of_such_countries", "adjunct_respect", "manner_agreement_whichm_maym_prohibit_such_entities", "recipient_entities_of_the_government_whichm_arem_non_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("P", "legislative_recommendations_taking_into_account_the_factors_required_toward_be_analyzed_under_the_president",
      "recommend", "toward_the_congress_legislation",
      ["adjunct_purchasing_products_of_such_countries", "adjunct_respect", "manner_agreement_whichm_maym_prohibit_such_entities", "recipient_entities_of_the_government_whichm_arem_non_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2189
end c391dfffd

-- Original draft: clause:sha256:3646718cfadbbe9efa5d7dae381a2882e1969c012cbeb5e2416fe6412d5fd94b
-- 19 U.S.C. § 2514 (kernel_status=pass)
namespace cb5b0c00a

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

def rule : CanonicalRule := { modality := "O", actor := "sector_negotiating_objectives_the_president", action := "seek", object := "consistent", conditions := ["adjunct_overall_objective_set_forth", "adjunct_respect", "locative_account_all_barriers", "locative_subsection_a_plus", "manner_united_states_taking", "purpose_export_of_united_states_products", "recipient_appropriate_product_sectors_competitive_opportunities", "recipient_competitive_opportunities_afforded", "recipient_developed_countries_of_the_world_equivalent", "recipient_maximum_extent_feasible", "recipient_plus_other_distortions_of_international_trade_affecting_thatm_sector", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "sector_negotiating_objectives_the_president",
      "seek", "consistent",
      ["adjunct_overall_objective_set_forth", "adjunct_respect", "locative_account_all_barriers", "locative_subsection_a_plus", "manner_united_states_taking", "purpose_export_of_united_states_products", "recipient_appropriate_product_sectors_competitive_opportunities", "recipient_competitive_opportunities_afforded", "recipient_developed_countries_of_the_world_equivalent", "recipient_maximum_extent_feasible", "recipient_plus_other_distortions_of_international_trade_affecting_thatm_sector", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2186
end cb5b0c00a

-- Original draft: clause:sha256:79c4cc0eba2270618906120c9e9f5156dfb71f40ebf24ccfb8c05476f9c4c73e
-- 19 U.S.C. § 2514 (kernel_status=pass)
namespace c3f39337a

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

def rule : CanonicalRule := { modality := "O", actor := "taking_into_account_the_objectives", action := "further", object := "report", conditions := ["actor_qualifier_set_forth_in_subsections_a_plus_b_of_42e2d9e5", "adjunct_such_countries", "locative_area_of_government_procurement", "locative_such_product_sectors", "recipient_seek_reciprocity", "recipient_such_committees_appropriate_actions"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "taking_into_account_the_objectives",
      "further", "report",
      ["actor_qualifier_set_forth_in_subsections_a_plus_b_of_42e2d9e5", "adjunct_such_countries", "locative_area_of_government_procurement", "locative_such_product_sectors", "recipient_seek_reciprocity", "recipient_such_committees_appropriate_actions"], [],
      []) := rfl

#print axioms shardTransport2188
end c3f39337a

-- Original draft: clause:sha256:ad0fdcb78892f48db076678cc5406c903e77c9c7aab1bd4f23e88402ef8587f1
-- 19 U.S.C. § 2514 (kernel_status=pass)
namespace c0555a984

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "assessment", conditions := ["cross_reference_section_2516_a", "locative_report_required", "object_qualifier_made", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "president",
      "consider", "assessment",
      ["cross_reference_section_2516_a", "locative_report_required", "object_qualifier_made", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2185
end c0555a984

-- Original draft: clause:sha256:bbf91663a3c19cb42ef18d0da0a2cffa3c35c77ade2cce7086e24755590ff43e
-- 19 U.S.C. § 2514 (kernel_status=pass)
namespace c7aba99c4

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

def rule : CanonicalRule := { modality := "O", actor := "overall_negotiating_objective_the_president", action := "seek", object := "in_the_renegotiations_provided", conditions := ["adjunct_maintaining_plus_enlarging_foreign_markets", "adjunct_overall_goal_of_maximizing_the_economic_benefit", "locative_alt_elimination_of_devices_whichm_distort_trade_alt_commerce_related", "locative_article_xxiv_7_of_the_agreement_more_open_d3e457b5", "purpose_for", "purpose_products_of_united_states_agriculture_industry_mining_plus_6cc180e2", "recipient_government_procurement", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "overall_negotiating_objective_the_president",
      "seek", "in_the_renegotiations_provided",
      ["adjunct_maintaining_plus_enlarging_foreign_markets", "adjunct_overall_goal_of_maximizing_the_economic_benefit", "locative_alt_elimination_of_devices_whichm_distort_trade_alt_commerce_related", "locative_article_xxiv_7_of_the_agreement_more_open_d3e457b5", "purpose_for", "purpose_products_of_united_states_agriculture_industry_mining_plus_6cc180e2", "recipient_government_procurement", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2184
end c7aba99c4

-- Original draft: clause:sha256:fbbc49529139dbd6b3c7eb54458bf1a7baef854c2b071e67ab58f09fbd5601ce
-- 19 U.S.C. § 2514 (kernel_status=pass)
namespace cbe6f1dbc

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

def rule : CanonicalRule := { modality := "O", actor := "independent_verification_objective_the_president", action := "seek", object := "toward_establish", conditions := ["adjunct_government_procurement_pursuant", "locative_article_xxiv_7_of_the_agreement_a_system", "locative_renegotiation_provided", "manner_parties", "purpose_for", "purpose_independent_verification_of_information_provided", "recipient_agreement", "recipient_article_xix_5_of_the_agreement", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "independent_verification_objective_the_president",
      "seek", "toward_establish",
      ["adjunct_government_procurement_pursuant", "locative_article_xxiv_7_of_the_agreement_a_system", "locative_renegotiation_provided", "manner_parties", "purpose_for", "purpose_independent_verification_of_information_provided", "recipient_agreement", "recipient_article_xix_5_of_the_agreement", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2187
end cbe6f1dbc

-- Registration of usc:us:19:2514 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2514
