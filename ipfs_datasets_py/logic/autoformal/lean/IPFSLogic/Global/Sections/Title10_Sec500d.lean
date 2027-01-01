-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d10f751144bbc0b96a7c551b5ff730204aa389420e748314435c0a88547f107
-- 10 U.S.C. § 500d (kernel_status=pass)
namespace c25a84844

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

def rule : DefinitionRule := { terms := ["electromagnetic superiority implementation plan"], verb := "means", body := "the Electromagnetic Superiority Implementation Plan signed by the Secretary of Defense on July 15, 2021 , and any successor plan", scope := ["(c)", "Electromagnetic Superiority Implementation Plan Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9486 :
    readDefinition rule = (["electromagnetic superiority implementation plan"], "means", "the Electromagnetic Superiority Implementation Plan signed by the Secretary of Defense on July 15, 2021 , and any successor plan", ["(c)", "Electromagnetic Superiority Implementation Plan Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9486
end c25a84844

-- Original draft: clause:sha256:82ca1ff095ea1f49dd91ddd97164d1698aae6f204d87edc55f1fb9eb025cc5fe
-- 10 U.S.C. § 500d (kernel_status=pass)
namespace c9375b780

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_submission", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_budget_of_the_president_toward_congress_5a35e3d0", "adjunct_preceding_plan", "adjunct_respect", "locative_effect_asm_of_the_date_of_the_report_noting_any_revisions", "object_qualifier_thatm_includes_the_following", "recipient_electromagnetic_superiority_implementation_plan_1_the_implementation_plan", "scope_b", "scope_report_required"], exceptions := [], temporal := [] }

theorem shardTransport9484 :
    readRule rule = ("O", "concurrent_with_the_submission",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_budget_of_the_president_toward_congress_5a35e3d0", "adjunct_preceding_plan", "adjunct_respect", "locative_effect_asm_of_the_date_of_the_report_noting_any_revisions", "object_qualifier_thatm_includes_the_following", "recipient_electromagnetic_superiority_implementation_plan_1_the_implementation_plan", "scope_b", "scope_report_required"], [],
      []) := rfl

#print axioms shardTransport9484
end c9375b780

-- Original draft: clause:sha256:c3a88cca552bae9962a52cd134869f664d8cdb3c908c8a0029e5b7e5641a8930
-- 10 U.S.C. § 500d (kernel_status=pass)
namespace c8cd44cdc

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

def rule : CanonicalRule := { modality := "P", actor := "including_a_description", action := "hinder", object := "further_progress", conditions := ["actor_qualifier_of_any_obstacles_thatm", "scope_4", "scope_for_any_element_thatm_hasm_non_beenm_achieved_6539dc91"], exceptions := [], temporal := [] }

theorem shardTransport9485 :
    readRule rule = ("P", "including_a_description",
      "hinder", "further_progress",
      ["actor_qualifier_of_any_obstacles_thatm", "scope_4", "scope_for_any_element_thatm_hasm_non_beenm_achieved_6539dc91"], [],
      []) := rfl

#print axioms shardTransport9485
end c8cd44cdc

-- Original draft: clause:sha256:d04de4c5a58bdb5237cb6cafb2ca10bb7b58c810fe38e19857de84c8f5079405
-- 10 U.S.C. § 500d (kernel_status=pass)
namespace c22065416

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_department_of_defense", "purpose_oversight_of_the_electromagnetic_superiority_implementation_plan", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9483 :
    readRule rule = ("O", "chief_information_officer",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_department_of_defense", "purpose_oversight_of_the_electromagnetic_superiority_implementation_plan", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9483
end c22065416

-- Registration of usc:us:10:500d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500d
