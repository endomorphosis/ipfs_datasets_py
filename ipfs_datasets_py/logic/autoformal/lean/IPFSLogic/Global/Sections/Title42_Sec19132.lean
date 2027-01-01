-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aadbf492aea55b4ccf2e6e05f93437416f4efb4fc3ed0d203e77be4f7a0c3bf9
-- 42 U.S.C. § 19132 (kernel_status=pass)
namespace c246a52fd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president_acting_through_the_office", action := "implement", object := "national_engineering_biology_research_plus_development_initiative", conditions := ["actor_qualifier_of_science_plus_technology_policy", "adjunct_following_1_advancing_areas_of_research_at_the_757e1bac", "locative_engineering_biology", "recipient_accelerate_scientific_understanding_plus_technological_innovation", "recipient_advance_societal_well_being_national_security_sustainability_plus_economic_productivity_plus_competitiveness", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17348 :
    readRule rule = ("O", "in_general_the_president_acting_through_the_office",
      "implement", "national_engineering_biology_research_plus_development_initiative",
      ["actor_qualifier_of_science_plus_technology_policy", "adjunct_following_1_advancing_areas_of_research_at_the_757e1bac", "locative_engineering_biology", "recipient_accelerate_scientific_understanding_plus_technological_innovation", "recipient_advance_societal_well_being_national_security_sustainability_plus_economic_productivity_plus_competitiveness", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17348
end c246a52fd

-- Original draft: clause:sha256:e6e83a1e16824f3e2c484d747ae973c6ee77f6d60b2c65d67cebce9177c7eba9
-- 42 U.S.C. § 19132 (kernel_status=pass)
namespace c097338fa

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

def rule : CanonicalRule := { modality := "O", actor := "ethical", action := "take", object := "into_account_ethical", conditions := ["actor_coordination_legal_environmental_safety_security_plus_societal_issues_initiative_activities", "adjunct_interdisciplinary_engineering_biology_research_centers_described", "adjunct_research_plus_development", "adjunct_such_topics", "locative_engineering_biology_plus_encouraging_the_dissemination_of_the_794aa2da", "locative_social_sciences_plus_other_activities_addressing_ethical_legal_611edc09", "locative_subsection_b_1_c", "manner_carrying_out_the_following_1_supporting_research_including", "object_qualifier_legal_environmental_safety_security_plus_other_appropriate_societal_issues", "recipient_engineering_biology_including_integrating_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17349 :
    readRule rule = ("O", "ethical",
      "take", "into_account_ethical",
      ["actor_coordination_legal_environmental_safety_security_plus_societal_issues_initiative_activities", "adjunct_interdisciplinary_engineering_biology_research_centers_described", "adjunct_research_plus_development", "adjunct_such_topics", "locative_engineering_biology_plus_encouraging_the_dissemination_of_the_794aa2da", "locative_social_sciences_plus_other_activities_addressing_ethical_legal_611edc09", "locative_subsection_b_1_c", "manner_carrying_out_the_following_1_supporting_research_including", "object_qualifier_legal_environmental_safety_security_plus_other_appropriate_societal_issues", "recipient_engineering_biology_including_integrating_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17349
end c097338fa

-- Registration of usc:us:42:19132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19132
