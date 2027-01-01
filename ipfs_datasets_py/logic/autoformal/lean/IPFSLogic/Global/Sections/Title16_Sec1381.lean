-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190924e6aa8d9eb5a94b38349ad551d31c330cccd7678712e7a474cc78dbec0e
-- 16 U.S.C. § 1381 (kernel_status=pass)
namespace c32df740e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_adopted", object := "pursuant", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "such_regulations",
      "be_adopted", "pursuant",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport860
end c32df740e

-- Original draft: clause:sha256:31d410e5243c131b97b2bed263477eea4c491e5aba20d1769abf963e7cc42e1c
-- 16 U.S.C. § 1381 (kernel_status=pass)
namespace cf5bbdf10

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

def rule : CanonicalRule := { modality := "F", actor := "master_operator_alt_owner", action := "impair", object := "alt", conditions := ["actor_qualifier_of_such_a_vessel", "adjunct_research_alt_observation_being_carried_out", "locative_any_way_interfere", "manner_agents_of_the_secretary_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("F", "master_operator_alt_owner",
      "impair", "alt",
      ["actor_qualifier_of_such_a_vessel", "adjunct_research_alt_observation_being_carried_out", "locative_any_way_interfere", "manner_agents_of_the_secretary_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport863
end cf5bbdf10

-- Original draft: clause:sha256:59d2c2602631694f24801a6af1d130a564817446e61c8d66f36ddd22a3e437ae
-- 16 U.S.C. § 1381 (kernel_status=pass)
namespace ccf5f1b45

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

def rule : CanonicalRule := { modality := "O", actor := "such_research_plus_observation", action := "be_carried", object := "out", conditions := ["adjunct_fishing_operations", "locative_such_manner_asm", "recipient_minimize_interference"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "such_research_plus_observation",
      "be_carried", "out",
      ["adjunct_fishing_operations", "locative_such_manner_asm", "recipient_minimize_interference"], [],
      []) := rfl

#print axioms shardTransport861
end ccf5f1b45

-- Original draft: clause:sha256:ad859d638e0d5840107976288df7ee9f2c5a08c9aedef92d2aa496a3988bd947
-- 16 U.S.C. § 1381 (kernel_status=pass)
namespace c1055c6ca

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["purpose_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport859 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["purpose_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport859
end c1055c6ca

-- Original draft: clause:sha256:ddc0bdfebabccb08270133f7cf62e54cba2f6bbddb3d364eef2ea83cc894e148
-- 16 U.S.C. § 1381 (kernel_status=pass)
namespace cfca495ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "cost_of_quartering_plus_maintaining_such_agents", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "secretary",
      "provide", "cost_of_quartering_plus_maintaining_such_agents",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport862
end cfca495ac

-- Registration of usc:us:16:1381 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1381
