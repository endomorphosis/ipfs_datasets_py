-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fdfcc2e34c1138fabfcdb741dddcf546e5f066eb1917e0effdce19c9d7f147
-- 10 U.S.C. § 12203 (kernel_status=pass)
namespace c23ae4e5d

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "made", conditions := ["actor_qualifier_of_reserve_officers_in_commissioned_grades_above_lieutenant_colonel_plus_commander", "adjunct_advice_plus_consent_of_the_senate", "cross_reference_section_624", "manner_plus", "manner_president"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "appointments",
      "be_made", "made",
      ["actor_qualifier_of_reserve_officers_in_commissioned_grades_above_lieutenant_colonel_plus_commander", "adjunct_advice_plus_consent_of_the_senate", "cross_reference_section_624", "manner_plus", "manner_president"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1615
end c23ae4e5d

-- Original draft: clause:sha256:6d7ca44cf7c7cb4a4e48d02c4f42e2486348a70fd1554e12a2073ced9046e0cb
-- 10 U.S.C. § 12203 (kernel_status=pass)
namespace c248a1ae9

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "made", conditions := ["actor_qualifier_of_reserve_officers_in_commissioned_grades_of_lieutenant_92ac5623", "manner_president_alone", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "appointments",
      "be_made", "made",
      ["actor_qualifier_of_reserve_officers_in_commissioned_grades_of_lieutenant_92ac5623", "manner_president_alone", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1614
end c248a1ae9

-- Original draft: clause:sha256:cfeb347fa0070f426086bb075912fb4cc88ee8db371fcbdb13a63be11d5cac70
-- 10 U.S.C. § 12203 (kernel_status=pass)
namespace c55532835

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "appoint", object := "asm_a_reserve_commissioned_officer_any_regular_officer_transferred", conditions := ["adjunct_active_duty_list_of_an_armed_force", "condition_subject_toward_the_authority_direction_plus_control_of_the_president", "recipient_reserve_active_status_list_of_a_reserve_component_under", "scope_b"], exceptions := ["exception_requirements_of_subsection_a"], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("P", "secretary_of_defense",
      "appoint", "asm_a_reserve_commissioned_officer_any_regular_officer_transferred",
      ["adjunct_active_duty_list_of_an_armed_force", "condition_subject_toward_the_authority_direction_plus_control_of_the_president", "recipient_reserve_active_status_list_of_a_reserve_component_under", "scope_b"], ["exception_requirements_of_subsection_a"],
      []) := rfl

#print axioms shardTransport1616
end c55532835

-- Registration of usc:us:10:12203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12203
