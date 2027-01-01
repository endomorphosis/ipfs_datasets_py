-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1221475055a7a4e5a1fe6883d45d97eff7f747a22e401e4b0d7cff1d42fef8d8
-- 42 U.S.C. § 300hh-1 (kernel_status=pass)
namespace c3ce87d0b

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

def rule : DefinitionRule := { terms := ["at-risk individuals"], verb := "means", body := "children, pregnant women, senior citizens and other individuals who have access or functional needs in the event of a public health emergency, as determined by the Secretary", scope := ["(B)", "For the purpose of this chapter"], crossRefs := [] }

theorem shardTransport26199 :
    readDefinition rule = (["at-risk individuals"], "means", "children, pregnant women, senior citizens and other individuals who have access or functional needs in the event of a public health emergency, as determined by the Secretary", ["(B)", "For the purpose of this chapter"], []) := rfl

#print axioms shardTransport26199
end c3ce87d0b

-- Original draft: clause:sha256:1f08be96b6d558e92a5a8cdc2dbe2f39b41459fdc04694a5062c29365c408cdb
-- 42 U.S.C. § 300hh-1 (kernel_status=pass)
namespace c109ae50e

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

def rule : CanonicalRule := { modality := "O", actor := "such_planning", action := "be_consistent", object := "with_the_national_response_plan", conditions := ["object_qualifier_alt_any_successor_plan_plus_national_incident_management_fae96fdf"], exceptions := [], temporal := [] }

theorem shardTransport26200 :
    readRule rule = ("O", "such_planning",
      "be_consistent", "with_the_national_response_plan",
      ["object_qualifier_alt_any_successor_plan_plus_national_incident_management_fae96fdf"], [],
      []) := rfl

#print axioms shardTransport26200
end c109ae50e

-- Original draft: clause:sha256:41437135892ceb18960f2822d59692a4b4ee4857b91363a3877e6db6d6c2bc09
-- 42 U.S.C. § 300hh-1 (kernel_status=pass)
namespace c961680b9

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

def rule : DefinitionRule := { terms := ["countermeasures"], verb := "has the same meaning as", body := "the terms “qualified countermeasures” under , “qualified pandemic and epidemic products” under , and “security countermeasures” under", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport26201 :
    readDefinition rule = (["countermeasures"], "has the same meaning as", "the terms “qualified countermeasures” under , “qualified pandemic and epidemic products” under , and “security countermeasures” under", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport26201
end c961680b9

-- Original draft: clause:sha256:810b0bb9eafd36f8f3b0cd42b576021944fe401de22b7888ea5d49a373761a7a
-- 42 U.S.C. § 300hh-1 (kernel_status=pass)
namespace c250f2a0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["purpose_public_health_emergency_preparedness_plus_response", "recipient_be_known_asm_the_national_health_security_strategy_5fc349d2", "recipient_relevant_committees_of_congress_a_coordinated_strategy", "scope_a", "unclassified_prefix_in_general_1_preparedness_plus_response_regarding_public_70775933"], exceptions := [], temporal := [] }

theorem shardTransport26196 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["purpose_public_health_emergency_preparedness_plus_response", "recipient_be_known_asm_the_national_health_security_strategy_5fc349d2", "recipient_relevant_committees_of_congress_a_coordinated_strategy", "scope_a", "unclassified_prefix_in_general_1_preparedness_plus_response_regarding_public_70775933"], [],
      []) := rfl

#print axioms shardTransport26196
end c250f2a0b

-- Original draft: clause:sha256:e54a93092c80dde02431a6887c5ecf3f8c9972a046b2829326f5d2152fd07ae9
-- 42 U.S.C. § 300hh-1 (kernel_status=pass)
namespace c967d96c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_national_health_security_strategy", action := "be_consistent", object := "with_the_national_preparedness_goal_asm", conditions := ["cross_reference_section_314", "locative_section_311_7_of_such_title_plus_the_national_response_plan_developed", "locative_the_national_incident_management_system_asm_defined", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport26198 :
    readRule rule = ("O", "such_national_health_security_strategy",
      "be_consistent", "with_the_national_preparedness_goal_asm",
      ["cross_reference_section_314", "locative_section_311_7_of_such_title_plus_the_national_response_plan_developed", "locative_the_national_incident_management_system_asm_defined", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport26198
end c967d96c2

-- Registration of usc:us:42:300hh-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh1
