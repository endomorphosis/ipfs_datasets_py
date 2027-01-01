-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100d06316b0dd682e7c30be1edc84122fa5116e84004a8f97cf81bec9f9ebccc
-- 16 U.S.C. § 410bb-1 (kernel_status=pass)
namespace c75c89a1e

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

def rule : CanonicalRule := { modality := "P", actor := "restoration", action := "restore", object := "plus_rehabilitate_property", conditions := ["actor_qualifier_7fa75a7b1272", "adjunct_f8e699b28332", "locative_b820c2c2e816", "recipient_13aa66d00a12", "recipient_ee7cc15ce395", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_park_pursuant"] }

theorem shardTransport4966 :
    readRule rule = ("P", "restoration",
      "restore", "plus_rehabilitate_property",
      ["actor_qualifier_7fa75a7b1272", "adjunct_f8e699b28332", "locative_b820c2c2e816", "recipient_13aa66d00a12", "recipient_ee7cc15ce395", "scope_be0b40ece2d0"], [],
      ["within_the_park_pursuant"]) := rfl

#print axioms shardTransport4966
end c75c89a1e

-- Original draft: clause:sha256:2cb4c2f122016a3f897da9c35c0ecb2b6303505b191c0c4138fe3739c872143c
-- 16 U.S.C. § 410bb-1 (kernel_status=pass)
namespace c6eb9995e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_notice", action := "establish", object := "park", conditions := ["locative_41a8b9771b2e", "locative_925490a037b0", "manner_8d6410ddec96", "manner_98edc8639ea2", "purpose_8ab150cfe6b6", "recipient_f1c2a94a2dbf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "establishment_notice",
      "establish", "park",
      ["locative_41a8b9771b2e", "locative_925490a037b0", "manner_8d6410ddec96", "manner_98edc8639ea2", "purpose_8ab150cfe6b6", "recipient_f1c2a94a2dbf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4964
end c6eb9995e

-- Original draft: clause:sha256:65f6335a7a047d28cc2f55dfbd4ad3e71eb6456420223caf4be38cb043841fe5
-- 16 U.S.C. § 410bb-1 (kernel_status=pass)
namespace ce2bcb04f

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements_acquisitions_dispositions_development_alt_use_plus_land_use_plans", action := "provide", object := "preservation", conditions := ["object_qualifier_of_historical_sites_plus_scenic_areas_recreation_plus_visitor_enjoyment", "recipient_fullest_extent_practicable", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("O", "such_agreements_acquisitions_dispositions_development_alt_use_plus_land_use_plans",
      "provide", "preservation",
      ["object_qualifier_of_historical_sites_plus_scenic_areas_recreation_plus_visitor_enjoyment", "recipient_fullest_extent_practicable", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4965
end ce2bcb04f

-- Registration of usc:us:16:410bb-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bb1
