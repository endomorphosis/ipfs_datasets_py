-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5037889a8455250cc5c3f6e052dcbc58354f469cd869a6ee0b27c06d9e931cfc
-- 7 U.S.C. § 2009aa-6 (kernel_status=pass)
namespace c6b639e36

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

theorem shardTransport3717 :
    readRule rule = ("O", "content",
      "reflect", "goals_objectives_plus_priorities_identified",
      ["actor_qualifier_of_plan_a_state_development_plan", "actor_qualifier_submitted_under_subsection_a", "locative_regional_development_plan_developed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3717
end c6b639e36

-- Original draft: clause:sha256:5262b078e4cb66ce0e74e4705ed52bcfda9a028ee073a417878e1c44cd098533
-- 7 U.S.C. § 2009aa-6 (kernel_status=pass)
namespace c0a088008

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_1", action := "encourage", object := "plus_assist", conditions := ["locative_development_revision_plus_implementation_of_all_plans_plus_programs_under_this_subchapter", "locative_general_the_authority_plus_applicable_state_plus_local_development_districts", "recipient_maximum_extent_practicable_public_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "public_participation_1",
      "encourage", "plus_assist",
      ["locative_development_revision_plus_implementation_of_all_plans_plus_programs_under_this_subchapter", "locative_general_the_authority_plus_applicable_state_plus_local_development_districts", "recipient_maximum_extent_practicable_public_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3718
end c0a088008

-- Original draft: clause:sha256:5ed5b2c2690d3b12ce75497596548283660461fc610b12ef5b8a7b92c75254cf
-- 7 U.S.C. § 2009aa-6 (kernel_status=pass)
namespace c9ca74ac1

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

theorem shardTransport3719 :
    readRule rule = ("O", "regulations_the_authority",
      "develop", "guidelines",
      ["locative_paragraph_1_including_public_hearings", "purpose_providing_public_participation_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3719
end c9ca74ac1

-- Original draft: clause:sha256:7dcbce5a70e956d72cf4c535717ff881ded12e268cc2241140a8a9a82a9c2568
-- 7 U.S.C. § 2009aa-6 (kernel_status=pass)
namespace c430b9eab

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

theorem shardTransport3716 :
    readRule rule = ("O", "state_development_plan",
      "submit", "development_plan",
      ["manner_4307b23df021", "manner_86c5d0824224", "manner_b08504540420", "purpose_fa3ad22321e9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3716
end c430b9eab

-- Registration of usc:us:7:2009aa-6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa6
