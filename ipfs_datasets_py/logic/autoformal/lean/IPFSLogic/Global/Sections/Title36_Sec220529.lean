-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132b0dc5af8d6919d8e14ac93eb1cce2a17e35d50207395f5b812b85b8bbf961
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace cdf7ad4b2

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

def rule : CanonicalRule := { modality := "O", actor := "decision_by_the_arbitrators", action := "be_by", object := "majority_vote", conditions := ["scope_3"], exceptions := ["exception_concurrence_of_all_arbitrators_ism_expressly_required_by_the_contesting_parties"], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "decision_by_the_arbitrators",
      "be_by", "majority_vote",
      ["scope_3"], ["exception_concurrence_of_all_arbitrators_ism_expressly_required_by_the_contesting_parties"],
      []) := rfl

#print axioms shardTransport902
end cdf7ad4b2

-- Original draft: clause:sha256:4a24b6867bbd42232691344bce438d8c4b4ea76e8b2c34aa96b13d34aee69912
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace c04992729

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "be_represented", object := "represented", conditions := ["actor_quantifier_a9531f640279", "manner_e4a7ebd01075", "manner_eac542fb68ea", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("P", "party",
      "be_represented", "represented",
      ["actor_quantifier_a9531f640279", "manner_e4a7ebd01075", "manner_eac542fb68ea", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport903
end c04992729

-- Original draft: clause:sha256:a0a4831411754782ae32c0002b2a8076613d909aaa6bb85efb1e0f3c5e2f11e8
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace ca3b653ac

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

def rule : CanonicalRule := { modality := "P", actor := "hearings", action := "be_reopened", object := "reopened", conditions := ["adjunct_motion_of_a_party", "adjunct_their_own_motion_alt", "condition_at_any_time_prior_a_final_decision_ism_made", "manner_arbitrators", "scope_1", "scope_e", "scope_reopening_hearings"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("P", "hearings",
      "be_reopened", "reopened",
      ["adjunct_motion_of_a_party", "adjunct_their_own_motion_alt", "condition_at_any_time_prior_a_final_decision_ism_made", "manner_arbitrators", "scope_1", "scope_e", "scope_reopening_hearings"], [],
      []) := rfl

#print axioms shardTransport906
end ca3b653ac

-- Original draft: clause:sha256:a79045fa2deef3d127ebe875b8d730aa716cb65c35a5ac4af317c6077f99a3c7
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace c70ba81cb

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrators", action := "be_the", object := "sole_judges", conditions := ["object_qualifier_of_the_relevancy_plus_materiality_of_the_evidence_offered"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "arbitrators",
      "be_the", "sole_judges",
      ["object_qualifier_of_the_relevancy_plus_materiality_of_the_evidence_offered"], [],
      []) := rfl

#print axioms shardTransport904
end c70ba81cb

-- Original draft: clause:sha256:b020e0181b7da959b93ea7194d5bd89dfab90382e9463506787f90252d1bfdce
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace c0499bb4a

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

def rule : CanonicalRule := { modality := "O", actor := "demand", action := "be_submitted", object := "inside_30_days", conditions := ["purpose_arbitration", "scope_1", "scope_b", "scope_procedure"], exceptions := [], temporal := ["after_the_determination_of_the_corporation"] }

theorem shardTransport901 :
    readRule rule = ("O", "demand",
      "be_submitted", "inside_30_days",
      ["purpose_arbitration", "scope_1", "scope_b", "scope_procedure"], [],
      ["after_the_determination_of_the_corporation"]) := rfl

#print axioms shardTransport901
end c0499bb4a

-- Original draft: clause:sha256:b6ae52456b0231c5e862178171db82decaf19fb73ac5aaca5b89a4fce337817d
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace c70c00831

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

def rule : CanonicalRule := { modality := "P", actor := "arbitrators", action := "settle", object := "dispute_arising", conditions := ["condition_agreed_toward_by_the_parties_plus_achieved_in_4552fd4d", "cross_reference_this_chapter", "scope_c", "scope_settlement"], exceptions := [], temporal := ["before_making_a_final_award"] }

theorem shardTransport905 :
    readRule rule = ("P", "arbitrators",
      "settle", "dispute_arising",
      ["condition_agreed_toward_by_the_parties_plus_achieved_in_4552fd4d", "cross_reference_this_chapter", "scope_c", "scope_settlement"], [],
      ["before_making_a_final_award"]) := rfl

#print axioms shardTransport905
end c70c00831

-- Original draft: clause:sha256:ea9998a0f2ae23fc134a4fa6c0f81364261af186ed2c403524b2170bb3c199e7
-- 36 U.S.C. § 220529 (kernel_status=pass)
namespace c0a6899e0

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

def rule : CanonicalRule := { modality := "P", actor := "party_aggrieved_by_a_determination", action := "obtain", object := "review", conditions := ["actor_qualifier_of_the_corporation", "cross_reference_section_220522_a_4", "cross_reference_section_220527", "manner_arbitration_plus_mediation_provider_designated", "manner_corporation", "scope_a", "scope_right_toward_review"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("P", "party_aggrieved_by_a_determination",
      "obtain", "review",
      ["actor_qualifier_of_the_corporation", "cross_reference_section_220522_a_4", "cross_reference_section_220527", "manner_arbitration_plus_mediation_provider_designated", "manner_corporation", "scope_a", "scope_right_toward_review"], [],
      []) := rfl

#print axioms shardTransport900
end c0a6899e0

-- Registration of usc:us:36:220529 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220529
