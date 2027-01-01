-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2211b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a6eb2eaa21972859bf89478445e701c050c9e30c921223b007e67a05883b609
-- 22 U.S.C. § 2211b (kernel_status=pass)
namespace c4c5f68a9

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_system", action := "incorporate", object := "agency_planning_plus_reporting_processes_plus_indicators", conditions := ["locative_paragraph_1_plus_the_objectives_of_the_assistance_authorized_under", "recipient_measure_alt_assess_the_achievement_of_the_performance_goals_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "monitoring_system",
      "incorporate", "agency_planning_plus_reporting_processes_plus_indicators",
      ["locative_paragraph_1_plus_the_objectives_of_the_assistance_authorized_under", "recipient_measure_alt_assess_the_achievement_of_the_performance_goals_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1047
end c4c5f68a9

-- Original draft: clause:sha256:e3cb94c08612778acd4ea6ce5a5497e824fcf96572490cba23033609fef76111
-- 22 U.S.C. § 2211b (kernel_status=pass)
namespace c3ed5f586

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "strengthen", object := "its_monitoring_system", conditions := ["actor_qualifier_of_the_office", "condition_in_general_in_order_toward_maximize_the_sustainable_91c1a23c", "recipient_meet_the_requirements_of_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "director",
      "strengthen", "its_monitoring_system",
      ["actor_qualifier_of_the_office", "condition_in_general_in_order_toward_maximize_the_sustainable_91c1a23c", "recipient_meet_the_requirements_of_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1046
end c3ed5f586

-- Registration of usc:us:22:2211b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2211b
