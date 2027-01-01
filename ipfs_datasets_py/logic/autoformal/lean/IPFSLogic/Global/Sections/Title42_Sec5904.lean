-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0b2b15db2eca8abfd5702243a5b0c850f25c0944c3bf0953fe0cbe9f4dccd2
-- 42 U.S.C. § 5904 (kernel_status=pass)
namespace c77999d04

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

def rule : DefinitionRule := { terms := ["energy conservation"], verb := "means", body := "both improvement in efficiency of energy production and use, and reduction in energy waste", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport31318 :
    readDefinition rule = (["energy conservation"], "means", "both improvement in efficiency of energy production and use, and reduction in energy waste", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport31318
end c77999d04

-- Original draft: clause:sha256:2dfe97d7ac5afe2ced16724569ceed931abb86feba873be916c171ffd6489ea1
-- 42 U.S.C. § 5904 (kernel_status=pass)
namespace c5041e6ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["locative_absence_of_federal_assistance", "locative_timely_manner", "purpose_potential_results_of_the_research_development_alt_demonstration_856b2b78", "recipient_extent", "recipient_the_following_a_the_urgency_of_public_need", "recipient_whichm_the_proposed_undertaking_satisfies_criteria_including_but_non_limited", "scope_2", "unclassified_prefix_in_determining_the_appropriateness_of_federal_involvement_in_431c6a45"], exceptions := [], temporal := [] }

theorem shardTransport31322 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["locative_absence_of_federal_assistance", "locative_timely_manner", "purpose_potential_results_of_the_research_development_alt_demonstration_856b2b78", "recipient_extent", "recipient_the_following_a_the_urgency_of_public_need", "recipient_whichm_the_proposed_undertaking_satisfies_criteria_including_but_non_limited", "scope_2", "unclassified_prefix_in_determining_the_appropriateness_of_federal_involvement_in_431c6a45"], [],
      []) := rfl

#print axioms shardTransport31322
end c5041e6ef

-- Original draft: clause:sha256:2f408fafbdc7eb0193799a3108d6798caaab7061610fc686492978255820963f
-- 42 U.S.C. § 5904 (kernel_status=pass)
namespace c5df241a4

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

def rule : CanonicalRule := { modality := "O", actor := "heavy_emphasis", action := "be_given", object := "given", conditions := ["object_qualifier_whichm_utilize_renewable_alt_essentially_inexhaustible_energy_sources", "recipient_those_technologies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31320 :
    readRule rule = ("O", "heavy_emphasis",
      "be_given", "given",
      ["object_qualifier_whichm_utilize_renewable_alt_essentially_inexhaustible_energy_sources", "recipient_those_technologies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31320
end c5df241a4

-- Original draft: clause:sha256:d8d284533d40bde714600a58db3d420a6fdf3f1c7621f391ae3efa1d0373d4c5
-- 42 U.S.C. § 5904 (kernel_status=pass)
namespace c651117f5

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

def rule : CanonicalRule := { modality := "O", actor := "potential", action := "be_analyzed", object := "plus_considered", conditions := ["locative_evaluating_proposals", "manner_proposed_technology_at_the_stage_of_commercial_application", "purpose_production_of_net_energy", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31321 :
    readRule rule = ("O", "potential",
      "be_analyzed", "plus_considered",
      ["locative_evaluating_proposals", "manner_proposed_technology_at_the_stage_of_commercial_application", "purpose_production_of_net_energy", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31321
end c651117f5

-- Original draft: clause:sha256:fea322097a683eea67fecaf63a506caa88c5cfbbc6fa308f22152760d64d40c7
-- 42 U.S.C. § 5904 (kernel_status=pass)
namespace ca9acc28b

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_plus_social_consequences", action := "be_analyzed", object := "plus_considered", conditions := ["actor_qualifier_of_a_proposed_program", "locative_evaluating_its_potential", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31319 :
    readRule rule = ("O", "environmental_plus_social_consequences",
      "be_analyzed", "plus_considered",
      ["actor_qualifier_of_a_proposed_program", "locative_evaluating_its_potential", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31319
end ca9acc28b

-- Registration of usc:us:42:5904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5904
