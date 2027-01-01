-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b85898a3c52c3c419ede155060e92f1b5270e48c845ad0a1ca9544d89ba24df
-- 7 U.S.C. § 2009bb-6 (kernel_status=pass)
namespace ca0a45d8e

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_1", action := "encourage", object := "plus_assist", conditions := ["actor_coordination_regional_plus_local_development_districts_plus_organizations", "locative_development_revision_plus_implementation_of_all_plans_plus_programs_under_this_subchapter", "locative_general_the_authority_plus_applicable_multistate", "recipient_maximum_extent_practicable_public_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "public_participation_1",
      "encourage", "plus_assist",
      ["actor_coordination_regional_plus_local_development_districts_plus_organizations", "locative_development_revision_plus_implementation_of_all_plans_plus_programs_under_this_subchapter", "locative_general_the_authority_plus_applicable_multistate", "recipient_maximum_extent_practicable_public_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3771
end ca0a45d8e

-- Original draft: clause:sha256:294d58eab99b88db63bb3d51ecaf2e44f73c4d6f121634cce3d1629c7be2f67f
-- 7 U.S.C. § 2009bb-6 (kernel_status=pass)
namespace ce4e2c9cc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_authority", action := "develop", object := "guidelines", conditions := ["locative_paragraph_1_including_public_hearings", "purpose_providing_public_participation_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("O", "regulations_the_authority",
      "develop", "guidelines",
      ["locative_paragraph_1_including_public_hearings", "purpose_providing_public_participation_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3772
end ce4e2c9cc

-- Original draft: clause:sha256:47b1d3f01d8fb5fcff6821fdbaf82d18c5689aa75c175d2ae632f4bb13f94ac9
-- 7 U.S.C. § 2009bb-6 (kernel_status=pass)
namespace c1bcb1f96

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

def rule : CanonicalRule := { modality := "O", actor := "state_development_plan", action := "submit", object := "development_plan", conditions := ["manner_4307b23df021", "manner_86c5d0824224", "manner_b08504540420", "purpose_fa3ad22321e9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3769 :
    readRule rule = ("O", "state_development_plan",
      "submit", "development_plan",
      ["manner_4307b23df021", "manner_86c5d0824224", "manner_b08504540420", "purpose_fa3ad22321e9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3769
end c1bcb1f96

-- Original draft: clause:sha256:5f2350e530d60c3c3c7724d011c95239410bcff9b3a9f5eb5ef693f2fa6ae8d3
-- 7 U.S.C. § 2009bb-6 (kernel_status=pass)
namespace c97bf55d0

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "reflect", object := "goals_objectives_plus_priorities_identified", conditions := ["actor_qualifier_of_plan_a_state_development_plan", "actor_qualifier_submitted_under_subsection_a", "locative_regional_development_plan_developed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("O", "content",
      "reflect", "goals_objectives_plus_priorities_identified",
      ["actor_qualifier_of_plan_a_state_development_plan", "actor_qualifier_submitted_under_subsection_a", "locative_regional_development_plan_developed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3770
end c97bf55d0

-- Registration of usc:us:7:2009bb-6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb6
