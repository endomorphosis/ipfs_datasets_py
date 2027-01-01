-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad98d99df84b8248eef3241ed35c60e12abba9b5c794467eaa87252685b1a805
-- 10 U.S.C. § 12011 (kernel_status=pass)
namespace c2f0ce74e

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

def rule : DefinitionRule := { terms := ["full-time reserve component duty"], verb := "means", body := "the following duty: (1) Active duty described in sections 10211, 10302, 10303, 10304, 10305, 12310, or 12402 of this title", scope := ["(e)", "Full-Time Reserve Component Duty Defined .—", "In this section"], crossRefs := ["this title"] }

theorem shardTransport1559 :
    readDefinition rule = (["full-time reserve component duty"], "means", "the following duty: (1) Active duty described in sections 10211, 10302, 10303, 10304, 10305, 12310, or 12402 of this title", ["(e)", "Full-Time Reserve Component Duty Defined .—", "In this section"], ["this title"]) := rfl

#print axioms shardTransport1559
end c2f0ce74e

-- Original draft: clause:sha256:b2a78e39ee1e48744a9e4c950a6686b3db3eea36eea9297080b05bcad7e2e363
-- 10 U.S.C. § 12011 (kernel_status=pass)
namespace cff69e7e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "fix", object := "corresponding_strengths", conditions := ["adjunct_full_time_reserve_component_duty_ism_more_alt_b3b02385", "adjunct_full_time_reserve_component_duty_ism_more_alt_d6efc014", "condition_cond_the_total_number_of_members_of_a_reserve_component_serving", "locative_first_column_of_the_appropriate_table", "locative_nearest_limit_shown", "locative_paragraph_1_alt_2_of_subsection_a", "locative_table", "locative_thatm_table_at_the_same_proportion_asm_ism_reflected", "purpose_grades_shown"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "secretary_concerned",
      "fix", "corresponding_strengths",
      ["adjunct_full_time_reserve_component_duty_ism_more_alt_b3b02385", "adjunct_full_time_reserve_component_duty_ism_more_alt_d6efc014", "condition_cond_the_total_number_of_members_of_a_reserve_component_serving", "locative_first_column_of_the_appropriate_table", "locative_nearest_limit_shown", "locative_paragraph_1_alt_2_of_subsection_a", "locative_table", "locative_thatm_table_at_the_same_proportion_asm_ism_reflected", "purpose_grades_shown"], [],
      []) := rfl

#print axioms shardTransport1558
end cff69e7e3

-- Registration of usc:us:10:12011 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12011
