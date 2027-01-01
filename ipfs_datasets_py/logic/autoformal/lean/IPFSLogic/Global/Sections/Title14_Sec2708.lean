-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04118d6e288ad228be42b9f4e090d72626317590ffabee8ed8cc3896c9e59acd
-- 14 U.S.C. § 2708 (kernel_status=pass)
namespace c4c40ea2d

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "purchase", object := "uniform_clothing", conditions := ["purpose_sale", "recipient_enlisted_personnel_of_the_coast_guard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "coast_guard",
      "purchase", "uniform_clothing",
      ["purpose_sale", "recipient_enlisted_personnel_of_the_coast_guard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport535
end c4c40ea2d

-- Original draft: clause:sha256:e98386cb158b68db2ad360c8eabaf958d80395a697a26c3bc01926bd9be25035
-- 14 U.S.C. § 2708 (kernel_status=pass)
namespace cf5b16d32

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

def rule : CanonicalRule := { modality := "P", actor := "actual_cost", action := "be_withheld", object := "from_their_pay", conditions := ["actor_qualifier_of_the_clothing_thus_sold_toward_enlisted_personnel"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("P", "actual_cost",
      "be_withheld", "from_their_pay",
      ["actor_qualifier_of_the_clothing_thus_sold_toward_enlisted_personnel"], [],
      []) := rfl

#print axioms shardTransport536
end cf5b16d32

-- Original draft: clause:sha256:f03886be5a734b2c49fad5e9e57a98816c641d027c0a7c641c6096aa0297ec81
-- 14 U.S.C. § 2708 (kernel_status=pass)
namespace ce0780348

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "purchase", object := "uniforms_accouterments_plus_related_equipment", conditions := ["purpose_sale", "recipient_officer_personnel_plus_cadets_of_the_coast_guard", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "coast_guard",
      "purchase", "uniforms_accouterments_plus_related_equipment",
      ["purpose_sale", "recipient_officer_personnel_plus_cadets_of_the_coast_guard", "scope_a"], [],
      []) := rfl

#print axioms shardTransport534
end ce0780348

-- Registration of usc:us:14:2708 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2708
