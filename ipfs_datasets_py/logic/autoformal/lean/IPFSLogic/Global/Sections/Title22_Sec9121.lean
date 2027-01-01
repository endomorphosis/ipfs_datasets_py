-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d8495de9361b04371d2c0df9a534a8ec9bf2c1927633ae1439309a5243ddca1
-- 22 U.S.C. § 9121 (kernel_status=pass)
namespace cb5f66480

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "delay", object := "any_action", conditions := ["condition_secretary_determines_thatm_an_additional_period_of_time", "condition_secretary_determines_thatm_an_additional_period_of_time_non", "locative_paragraph_1", "locative_resolving_the_case", "manner_secretary_of_state_the_secretary_of_state", "object_qualifier_described", "purpose_delay_of_action", "recipient_exceed_1_year_will_substantially_assist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("P", "authority",
      "delay", "any_action",
      ["condition_secretary_determines_thatm_an_additional_period_of_time", "condition_secretary_determines_thatm_an_additional_period_of_time_non", "locative_paragraph_1", "locative_resolving_the_case", "manner_secretary_of_state_the_secretary_of_state", "object_qualifier_described", "purpose_delay_of_action", "recipient_exceed_1_year_will_substantially_assist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7120
end cb5f66480

-- Original draft: clause:sha256:b06b68bcfec67a7f7b9239fdcc7e0cfe962f67fc49c6aaa737c9ee0096141e11
-- 22 U.S.C. § 9121 (kernel_status=pass)
namespace c78162941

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_the_secretary", action := "determine", object := "whether_the_government_of_such_foreign_country", conditions := ["actor_qualifier_1016760c646d", "actor_qualifier_597c9f6a7592", "adjunct_2b8a4513e827", "adjunct_5cc9fba50713", "locative_b820c2c2e816", "manner_401ed6be585e", "object_qualifier_372e641ca7c2", "purpose_1f98670de973", "recipient_7da8656a7316", "recipient_8ec1a5aa3f9c", "recipient_c294ecc0353d", "recipient_c36eda17e7c0", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7119 :
    readRule rule = ("O", "actions_by_the_secretary",
      "determine", "whether_the_government_of_such_foreign_country",
      ["actor_qualifier_1016760c646d", "actor_qualifier_597c9f6a7592", "adjunct_2b8a4513e827", "adjunct_5cc9fba50713", "locative_b820c2c2e816", "manner_401ed6be585e", "object_qualifier_372e641ca7c2", "purpose_1f98670de973", "recipient_7da8656a7316", "recipient_8ec1a5aa3f9c", "recipient_c294ecc0353d", "recipient_c36eda17e7c0", "scope_8cca9bdc8360"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7119
end c78162941

-- Original draft: clause:sha256:d819612612486f5dae94c44cc4036a4a698ab3f758769dae43816ab0795586c5
-- 22 U.S.C. § 9121 (kernel_status=pass)
namespace c375e7422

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "seek", object := "toward_minimize_any_adverse_impact", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_state_in_062ad849", "adjunct_a_the_population_of_the_country_whose_government_ism_targeted", "locative_addition", "locative_country_plus_c_the_national_security_interests_of_the_united_states", "manner_action_alt_actions_b_the_humanitarian_activities_of_86b6fc60", "manner_secretary_of_state", "purpose_actions", "recipient_guidelines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7122 :
    readRule rule = ("O", "guidelines",
      "seek", "toward_minimize_any_adverse_impact",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_state_in_062ad849", "adjunct_a_the_population_of_the_country_whose_government_ism_targeted", "locative_addition", "locative_country_plus_c_the_national_security_interests_of_the_united_states", "manner_action_alt_actions_b_the_humanitarian_activities_of_86b6fc60", "manner_secretary_of_state", "purpose_actions", "recipient_guidelines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7122
end c375e7422

-- Original draft: clause:sha256:e46fb3db2d22a4bdfca1bbe44cc2d9ffcd7e3e7f271c01113a787635c18374cb
-- 22 U.S.C. § 9121 (kernel_status=pass)
namespace ce92bebb9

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_briefings_at_the_request", action := "provide", object := "detailed_briefing", conditions := ["actor_qualifier_of_the_appropriate_congressional_committees_the_secretary_of_state", "adjunct_actions_taken", "condition_requested", "object_qualifier_including_a_written_report", "purpose_delay", "recipient_resolve_a_case_alt_the_cause", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7121 :
    readRule rule = ("O", "congressional_briefings_at_the_request",
      "provide", "detailed_briefing",
      ["actor_qualifier_of_the_appropriate_congressional_committees_the_secretary_of_state", "adjunct_actions_taken", "condition_requested", "object_qualifier_including_a_written_report", "purpose_delay", "recipient_resolve_a_case_alt_the_cause", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7121
end ce92bebb9

-- Registration of usc:us:22:9121 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9121
