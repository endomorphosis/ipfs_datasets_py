-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161i4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a1b8a41b785ae9eb17a8f08144c9e1c339e6c71be6c88874ce646dea5f6e6f8
-- 20 U.S.C. § 1161i-4 (kernel_status=pass)
namespace c764f51f2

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_the_state_task_force", action := "hold", object := "public_hearings_plus_provide_an_opportunity", conditions := ["adjunct_activities_described", "locative_statewide_plan_described", "locative_subsection_a_3", "purpose_public_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "public_hearings_the_state_task_force",
      "hold", "public_hearings_plus_provide_an_opportunity",
      ["adjunct_activities_described", "locative_statewide_plan_described", "locative_subsection_a_3", "purpose_public_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2635
end c764f51f2

-- Original draft: clause:sha256:93c98aede670c8c2f1611cb93a3058798fc66204d3cdbd91541425a53350187a
-- 20 U.S.C. § 1161i-4 (kernel_status=pass)
namespace c46b61476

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_the_state_task_force", action := "meet", object := "periodically", conditions := ["recipient_recommend_any_changes", "recipient_review_implementation_of_the_statewide_plan_plus", "recipient_statewide_plan_the_state_task_force_determines_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "periodic_review_the_state_task_force",
      "meet", "periodically",
      ["recipient_recommend_any_changes", "recipient_review_implementation_of_the_statewide_plan_plus", "recipient_statewide_plan_the_state_task_force_determines_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2636
end c46b61476

-- Registration of usc:us:20:1161i-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161i4
