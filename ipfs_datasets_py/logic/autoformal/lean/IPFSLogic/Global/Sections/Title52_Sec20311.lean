-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77e6456209fc131e1828d0a7092a9d65621a00bbd91774ced300b05c3b09a2b8
-- 52 U.S.C. § 20311 (kernel_status=pass)
namespace ca71ef09c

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "following_issues_1_the_transmission", conditions := ["cross_reference_b_the_presidential_designee", "locative_conducting_a_pilot_program_established", "object_qualifier_of_electronic_voting_material_across_military_networks", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "considerations",
      "consider", "following_issues_1_the_transmission",
      ["cross_reference_b_the_presidential_designee", "locative_conducting_a_pilot_program_established", "object_qualifier_of_electronic_voting_material_across_military_networks", "scope_c"], [],
      []) := rfl

#print axioms shardTransport831
end ca71ef09c

-- Original draft: clause:sha256:aa8c8abaa808ec61d36958961468bc165f493899673d3d5b80617289b0048009
-- 52 U.S.C. § 20311 (kernel_status=pass)
namespace c068426d8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_presidential_designee", action := "submit", object := "toward_congress_reports", conditions := ["adjunct_progress_plus_outcomes_of_any_pilot_program_conducted", "adjunct_recommendations_1", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_conduct_of_additional_pilot_programs", "purpose_such_legislation_plus_administrative_action_asm_the_presidential_designee_determines_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "reports_the_presidential_designee",
      "submit", "toward_congress_reports",
      ["adjunct_progress_plus_outcomes_of_any_pilot_program_conducted", "adjunct_recommendations_1", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_conduct_of_additional_pilot_programs", "purpose_such_legislation_plus_administrative_action_asm_the_presidential_designee_determines_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport832
end c068426d8

-- Registration of usc:us:52:20311 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20311
