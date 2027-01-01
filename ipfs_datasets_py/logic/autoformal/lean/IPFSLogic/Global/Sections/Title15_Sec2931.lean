-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2e0ffe091f154b68504b927920506cf6c5b8d1f31cc45f9c9d01a89ff1aed1
-- 15 U.S.C. § 2931 (kernel_status=pass)
namespace c8b0bb248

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

def rule : CanonicalRule := { modality := "P", actor := "findings_the_congress_makes_the_following_findings_1_industrial", action := "significantly", object := "alter_the_earth_habitat", conditions := ["actor_coordination_agricultural_plus_other_human_activities_coupled_with_an_19b3d20b", "scope_a"], exceptions := [], temporal := ["within_a_few_human_generations"] }

theorem shardTransport3733 :
    readRule rule = ("P", "findings_the_congress_makes_the_following_findings_1_industrial",
      "significantly", "alter_the_earth_habitat",
      ["actor_coordination_agricultural_plus_other_human_activities_coupled_with_an_19b3d20b", "scope_a"], [],
      ["within_a_few_human_generations"]) := rfl

#print axioms shardTransport3733
end c8b0bb248

-- Original draft: clause:sha256:7251c39f8536ea1c19790d8c9348655c80245526b73bb6b62be2348744e8a2d4
-- 15 U.S.C. § 2931 (kernel_status=pass)
namespace cfe84dd6c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "assist", object := "nation_plus_the_world", conditions := ["actor_qualifier_of_this_subchapter_ism", "purpose_development_plus_coordination_of_a_comprehensive_plus_integrated_e92c5007", "recipient_human_induced_plus_natural_processes_of_global_change", "recipient_provide", "recipient_understand_assess_predict_plus_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "purpose_the_purpose",
      "assist", "nation_plus_the_world",
      ["actor_qualifier_of_this_subchapter_ism", "purpose_development_plus_coordination_of_a_comprehensive_plus_integrated_e92c5007", "recipient_human_induced_plus_natural_processes_of_global_change", "recipient_provide", "recipient_understand_assess_predict_plus_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3737
end cfe84dd6c

-- Original draft: clause:sha256:7fca7c50b70f587744d43cd3b7db150b9b5579a4f36089bed4e87ea1a469c76a
-- 15 U.S.C. § 2931 (kernel_status=pass)
namespace c409154cb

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

def rule : CanonicalRule := { modality := "O", actor := "although_significant_federal_global_change_research_efforts_arem_underway_an_effective_federal_research_program", action := "require", object := "efficient_interagency_coordination_plus_coordination", conditions := ["adjunct_research_activities_of_state_private_plus_international_entities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "although_significant_federal_global_change_research_efforts_arem_underway_an_effective_federal_research_program",
      "require", "efficient_interagency_coordination_plus_coordination",
      ["adjunct_research_activities_of_state_private_plus_international_entities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3736
end c409154cb

-- Original draft: clause:sha256:b1c1d4d796d393429d65cd6a49ea482843083299504d8b6032d2b5849ec27afe
-- 15 U.S.C. § 2931 (kernel_status=pass)
namespace c6e746f2e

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

def rule : CanonicalRule := { modality := "P", actor := "such_human_induced_changes", action := "lead", object := "toward_significant_global_warming_plus_thus_alter_world_climate_patterns_plus_increase_global_sea_levels", conditions := ["adjunct_natural_fluctuations", "locative_conjunction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("P", "such_human_induced_changes",
      "lead", "toward_significant_global_warming_plus_thus_alter_world_climate_patterns_plus_increase_global_sea_levels",
      ["adjunct_natural_fluctuations", "locative_conjunction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3734
end c6e746f2e

-- Original draft: clause:sha256:dd00410dd80ef1cf9944ed45cbe49f0b6226565fcae7215a76d52a98fb41b1a7
-- 15 U.S.C. § 2931 (kernel_status=pass)
namespace c2b7c7ea1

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "rely", object := "on_greatly_improved_scientific_understanding_of_global_environmental_processes_plus", conditions := ["actor_coordination_mitigate_plus_cope_with_global_change", "actor_qualifier_of_effective_policies_toward_abate", "adjunct_natural_global_change", "adjunct_our_ability", "recipient_distinguish_human_induced", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "development",
      "rely", "on_greatly_improved_scientific_understanding_of_global_environmental_processes_plus",
      ["actor_coordination_mitigate_plus_cope_with_global_change", "actor_qualifier_of_effective_policies_toward_abate", "adjunct_natural_global_change", "adjunct_our_ability", "recipient_distinguish_human_induced", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3735
end c2b7c7ea1

-- Registration of usc:us:15:2931 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2931
