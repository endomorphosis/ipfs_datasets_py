-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f27739ddf7b729479f7e372a9933fca69e19dff9d724ba1073444ed16ee4400
-- 40 U.S.C. § 15502 (kernel_status=pass)
namespace cdd24dfaf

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

def rule : CanonicalRule := { modality := "O", actor := "state_economic_plus_infrastructure_development_plan", action := "reflect", object := "goals_objectives_plus_priorities_identified", conditions := ["cross_reference_section_15303", "locative_any_applicable_economic_plus_infrastructure_development_plan_developed", "manner_commission", "scope_b", "scope_content_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "state_economic_plus_infrastructure_development_plan",
      "reflect", "goals_objectives_plus_priorities_identified",
      ["cross_reference_section_15303", "locative_any_applicable_economic_plus_infrastructure_development_plan_developed", "manner_commission", "scope_b", "scope_content_of_plan"], [],
      []) := rfl

#print axioms shardTransport387
end cdd24dfaf

-- Original draft: clause:sha256:6673b7b06a7833a9136d291e4cd4ff1a3ffdd316b45c8dc010e58d38b0d66ea1
-- 40 U.S.C. § 15502 (kernel_status=pass)
namespace c29337395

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "develop", object := "guidelines", conditions := ["purpose_providing_public_participation_including_public_hearings", "scope_2", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "commission",
      "develop", "guidelines",
      ["purpose_providing_public_participation_including_public_hearings", "scope_2", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport390
end c29337395

-- Original draft: clause:sha256:9a782021b2f00f84d64b9003ef778139823bf65b3c30dc05b9aa6cd36ea79c80
-- 40 U.S.C. § 15502 (kernel_status=pass)
namespace c19e32830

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

def rule : CanonicalRule := { modality := "O", actor := "state_member", action := "submit", object := "comprehensive_economic_plus_infrastructure_development_plan", conditions := ["actor_qualifier_e015f4e3df66", "actor_quantifier_bec1687971e3", "manner_4307b23df021", "purpose_fa3ad22321e9", "scope_e200322de9b2", "scope_f89bf797c3b1", "unclassified_prefix_89892cebe657"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "state_member",
      "submit", "comprehensive_economic_plus_infrastructure_development_plan",
      ["actor_qualifier_e015f4e3df66", "actor_quantifier_bec1687971e3", "manner_4307b23df021", "purpose_fa3ad22321e9", "scope_e200322de9b2", "scope_f89bf797c3b1", "unclassified_prefix_89892cebe657"], [],
      []) := rfl

#print axioms shardTransport386
end c19e32830

-- Original draft: clause:sha256:c0f515304dca82066796e1faaa9ce7419a25ce1b76316ad8ece989ffa35959a9
-- 40 U.S.C. § 15502 (kernel_status=pass)
namespace c0a551cd1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out the development planning process (including the selection of programs and projects for assistance), a State", verb := "shall", items := ["(1) consult with local development districts, local units of government, and local colleges and universities", "(2) take into consideration the goals, objectives, priorities, and recommendations of the entities described in paragraph (1)"], scope := ["(c)", "Consultation With Interested Local Parties .—"], crossRefs := [] }

theorem shardTransport388 :
    readEnumerated rule = ("In carrying out the development planning process (including the selection of programs and projects for assistance), a State", "shall", ["(1) consult with local development districts, local units of government, and local colleges and universities", "(2) take into consideration the goals, objectives, priorities, and recommendations of the entities described in paragraph (1)"], ["(c)", "Consultation With Interested Local Parties .—"], []) := rfl

#print axioms shardTransport388
end c0a551cd1

-- Original draft: clause:sha256:d0d3e4adfa4d88b6960ae121d6ac13e858fd0191fd4c688ea6bb326f0ad51c5e
-- 40 U.S.C. § 15502 (kernel_status=pass)
namespace cad0dd6f5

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_applicable_state_plus_local_development_districts", action := "encourage", object := "plus_assist", conditions := ["locative_development_revision_plus_implementation_of_all_plans_plus_programs_under_this_subtitle", "recipient_maximum_extent_practicable_public_participation", "scope_1", "scope_d", "scope_in_general", "scope_public_participation"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "commission_plus_applicable_state_plus_local_development_districts",
      "encourage", "plus_assist",
      ["locative_development_revision_plus_implementation_of_all_plans_plus_programs_under_this_subtitle", "recipient_maximum_extent_practicable_public_participation", "scope_1", "scope_d", "scope_in_general", "scope_public_participation"], [],
      []) := rfl

#print axioms shardTransport389
end cad0dd6f5

-- Registration of usc:us:40:15502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15502
