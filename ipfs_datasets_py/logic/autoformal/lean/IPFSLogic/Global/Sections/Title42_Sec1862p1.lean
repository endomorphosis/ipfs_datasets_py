-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eaf060d598b7f8e22a6ee74da2f12f6d73f02fce76001081d470586c957ffb6
-- 42 U.S.C. § 1862p-1 (kernel_status=pass)
namespace ca02a1d8a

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturing_research_the_director", action := "carry", object := "out_a_program", conditions := ["adjunct_improved_performance_productivity_sustainability_plus_competitiveness", "locative_manufacturing_technologies_processes_plus_enterprises_thatm_will_support_united_states_manufacturing", "recipient_award_merit_reviewed_competitive_grants", "recipient_institutions_of_higher_education", "recipient_support_fundamental_research_leading", "recipient_transformative_advances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16373 :
    readRule rule = ("O", "manufacturing_research_the_director",
      "carry", "out_a_program",
      ["adjunct_improved_performance_productivity_sustainability_plus_competitiveness", "locative_manufacturing_technologies_processes_plus_enterprises_thatm_will_support_united_states_manufacturing", "recipient_award_merit_reviewed_competitive_grants", "recipient_institutions_of_higher_education", "recipient_support_fundamental_research_leading", "recipient_transformative_advances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16373
end ca02a1d8a

-- Original draft: clause:sha256:e30dfa8ebb857452e1ef6623c28f5da5c90dacaf5f6c31e372a6c563d6f6a9ce
-- 42 U.S.C. § 1862p-1 (kernel_status=pass)
namespace c58e37d68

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturing_education", action := "award", object := "grants", conditions := ["adjunct_foundation_s_advanced_technological_education_program", "locative_advanced_manufacturing_including", "locative_order", "recipient_help_ensure_a_well_trained_manufacturing_workforce_the_director", "recipient_strengthen_plus_expand_scientific_plus_technical_education_plus_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16374 :
    readRule rule = ("O", "manufacturing_education",
      "award", "grants",
      ["adjunct_foundation_s_advanced_technological_education_program", "locative_advanced_manufacturing_including", "locative_order", "recipient_help_ensure_a_well_trained_manufacturing_workforce_the_director", "recipient_strengthen_plus_expand_scientific_plus_technical_education_plus_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16374
end c58e37d68

-- Registration of usc:us:42:1862p-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p1
