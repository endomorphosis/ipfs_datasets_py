-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066f16b04da1f2761c2c46fe56aeeaeee70bcb74b13228fb4bce09484f4bd348
-- 50 U.S.C. § 3352c (kernel_status=pass)
namespace c2cc91494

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_council", action := "reform", object := "security_clearance_process", conditions := ["adjunct_objective_thatm", "locative_2_weeks_alt_fewer", "locative_30_days_alt_fewer_plus_b_at_the_8f116acb", "locative_90_days_alt_fewer_plus_2_reciprocity_of_3fb55513", "manner_december_31_2021_90_percent_of_all_determinations", "scope_a"], exceptions := ["exception_determinations_regarding_populations_identified_under_regarding_1_security_e45fe114"], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "in_general_the_council",
      "reform", "security_clearance_process",
      ["adjunct_objective_thatm", "locative_2_weeks_alt_fewer", "locative_30_days_alt_fewer_plus_b_at_the_8f116acb", "locative_90_days_alt_fewer_plus_2_reciprocity_of_3fb55513", "manner_december_31_2021_90_percent_of_all_determinations", "scope_a"], ["exception_determinations_regarding_populations_identified_under_regarding_1_security_e45fe114"],
      []) := rfl

#print axioms shardTransport2011
end c2cc91494

-- Original draft: clause:sha256:70efa6c3973e413aa9ca6a07a6d4b10199936707616dce3f4cd38d0f44f07896
-- 50 U.S.C. § 3352c (kernel_status=pass)
namespace c27eb00ba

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

def rule : CanonicalRule := { modality := "P", actor := "equivalent_metrics_1", action := "use", object := "those_metrics", conditions := ["actor_qualifier_0128d722f044", "condition_a6bbfe71d27b", "condition_ea16ee1a0696", "locative_2eb8df6325b0", "locative_e59d5d89c0ad", "purpose_34bb8b6d511d", "recipient_2bb2ff1c3dc4", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_this_provision"] }

theorem shardTransport2013 :
    readRule rule = ("P", "equivalent_metrics_1",
      "use", "those_metrics",
      ["actor_qualifier_0128d722f044", "condition_a6bbfe71d27b", "condition_ea16ee1a0696", "locative_2eb8df6325b0", "locative_e59d5d89c0ad", "purpose_34bb8b6d511d", "recipient_2bb2ff1c3dc4", "scope_be0b40ece2d0"], [],
      ["within_this_provision"]) := rfl

#print axioms shardTransport2013
end c27eb00ba

-- Original draft: clause:sha256:aa1d886407e15685d88ada5023242b05ee90e4ef49b2693e4fe98330183f81fb
-- 50 U.S.C. § 3352c (kernel_status=pass)
namespace c8ce384dc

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

def rule : CanonicalRule := { modality := "O", actor := "certain_reinvestigations_the_council", action := "reform", object := "security_clearance_process", conditions := ["adjunct_goal_thatm", "adjunct_set_periodicity_ism_non_required", "manner_december_31_2021_reinvestigation", "purpose_more_thanm_10_percent_of_the_population_thatm_holds_a_security_clearance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "certain_reinvestigations_the_council",
      "reform", "security_clearance_process",
      ["adjunct_goal_thatm", "adjunct_set_periodicity_ism_non_required", "manner_december_31_2021_reinvestigation", "purpose_more_thanm_10_percent_of_the_population_thatm_holds_a_security_clearance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2012
end c8ce384dc

-- Registration of usc:us:50:3352c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352c
