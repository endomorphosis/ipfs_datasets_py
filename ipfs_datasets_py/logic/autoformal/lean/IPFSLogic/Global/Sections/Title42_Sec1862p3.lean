-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1959df2627e6ef7847030d6ab084551933dea32782e5b548659fd1bced362a21
-- 42 U.S.C. § 1862p-3 (kernel_status=pass)
namespace c731f391f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "green_chemistry_basic_research_program", conditions := ["locative_green_plus_sustainable_chemistry_whichm_will_lead", "recipient_award_competitive_merit_based_grants", "recipient_clean_safe_plus_economical_alternatives", "recipient_support_research", "recipient_traditional_chemical_products_plus_practices"], exceptions := [], temporal := [] }

theorem shardTransport16398 :
    readRule rule = ("O", "director",
      "establish", "green_chemistry_basic_research_program",
      ["locative_green_plus_sustainable_chemistry_whichm_will_lead", "recipient_award_competitive_merit_based_grants", "recipient_clean_safe_plus_economical_alternatives", "recipient_support_research", "recipient_traditional_chemical_products_plus_practices"], [],
      []) := rfl

#print axioms shardTransport16398
end c731f391f

-- Original draft: clause:sha256:a6c80d45ffe75441c6c88b4e5fd94102c108ecbaef0640079cc232fdc43cf7cf
-- 42 U.S.C. § 1862p-3 (kernel_status=pass)
namespace c6cd5c398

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

def rule : CanonicalRule := { modality := "O", actor := "research_program", action := "provide", object := "sustained_support", conditions := ["adjunct_1_merit_reviewed_competitive_grants", "adjunct_industry", "adjunct_partnerships", "locative_green_chemistry_science_plus_engineering", "purpose_green_chemistry_research_education_plus_technology_transfer", "purpose_research_2_grants", "recipient_extent_practicable_young_investigators", "recipient_fund_collaborative_research_partnerships_among_universities_industry_plus_659d385b", "recipient_increase_outreach_collaboration_plus_dissemination_of_green_chemistry_d4f5bf5f", "recipient_individual_investigators_plus_teams_of_investigators_including", "recipient_plus_retraining_of_undergraduate_plus_graduate_students_plus_68914a6f"], exceptions := [], temporal := [] }

theorem shardTransport16399 :
    readRule rule = ("O", "research_program",
      "provide", "sustained_support",
      ["adjunct_1_merit_reviewed_competitive_grants", "adjunct_industry", "adjunct_partnerships", "locative_green_chemistry_science_plus_engineering", "purpose_green_chemistry_research_education_plus_technology_transfer", "purpose_research_2_grants", "recipient_extent_practicable_young_investigators", "recipient_fund_collaborative_research_partnerships_among_universities_industry_plus_659d385b", "recipient_increase_outreach_collaboration_plus_dissemination_of_green_chemistry_d4f5bf5f", "recipient_individual_investigators_plus_teams_of_investigators_including", "recipient_plus_retraining_of_undergraduate_plus_graduate_students_plus_68914a6f"], [],
      []) := rfl

#print axioms shardTransport16399
end c6cd5c398

-- Registration of usc:us:42:1862p-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p3
