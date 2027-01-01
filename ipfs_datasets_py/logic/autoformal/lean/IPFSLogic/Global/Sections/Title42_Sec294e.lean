-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2253f46a25974783a40bc61f94787ca58024954543ef4c48f027f30458ffce84
-- 42 U.S.C. § 294e (kernel_status=pass)
namespace c0ffff1cf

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

def rule : CanonicalRule := { modality := "O", actor := "activities_activities", action := "increase", object := "number_of_individuals_trained", conditions := ["actor_qualifier_described_in_this_subsection_include_the_following_1_8f75fbc8", "actor_qualifier_of_the_type", "locative_allied_health_professions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23769 :
    readRule rule = ("O", "activities_activities",
      "increase", "number_of_individuals_trained",
      ["actor_qualifier_described_in_this_subsection_include_the_following_1_8f75fbc8", "actor_qualifier_of_the_type", "locative_allied_health_professions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23769
end c0ffff1cf

-- Original draft: clause:sha256:3d0015bdfa9f727b5206c8544361b96c78bdd38200e47d60dedf640d913371bf
-- 42 U.S.C. § 294e (kernel_status=pass)
namespace c218adf9a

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

def rule : CanonicalRule := { modality := "O", actor := "planning_plus_implementing_projects", action := "provide", object := "financial_assistance", conditions := ["locative_approved_alt_provisionally_approved_residency_programs_thatm", "locative_form_of_traineeships", "locative_preventive_plus_primary_care_training", "locative_primary_care", "locative_such_projects_plus_whomarker_plan", "purpose_podiatric_physicians", "recipient_residents_whomarker_participate", "recipient_specialize", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23770 :
    readRule rule = ("O", "planning_plus_implementing_projects",
      "provide", "financial_assistance",
      ["locative_approved_alt_provisionally_approved_residency_programs_thatm", "locative_form_of_traineeships", "locative_preventive_plus_primary_care_training", "locative_primary_care", "locative_such_projects_plus_whomarker_plan", "purpose_podiatric_physicians", "recipient_residents_whomarker_participate", "recipient_specialize", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23770
end c218adf9a

-- Original draft: clause:sha256:584ee9f7754b5a452eda0464b0fd031fcba15ac45a595e0a077fbbb23959b024
-- 42 U.S.C. § 294e (kernel_status=pass)
namespace cd90c4fa7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants_alt_contracts", conditions := ["cross_reference_this_section", "locative_subsection_b", "recipient_help_entities_fund_activities_of_the_type_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23768 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants_alt_contracts",
      ["cross_reference_this_section", "locative_subsection_b", "recipient_help_entities_fund_activities_of_the_type_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23768
end cd90c4fa7

-- Registration of usc:us:42:294e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294e
