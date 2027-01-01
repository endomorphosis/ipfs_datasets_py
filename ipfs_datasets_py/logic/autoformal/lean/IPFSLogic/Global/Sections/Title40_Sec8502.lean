-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d88771b6e059b9b15623d729c045b0d292fdc94b542b6a11bc2d1d181e101bd
-- 40 U.S.C. § 8502 (kernel_status=pass)
namespace c80e50cbd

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism", action := "be_appointed", object := "appointed", conditions := ["locative_executive_office_of_the_president_the_national_capital_service_director_whomarker", "manner_president", "scope_a", "scope_establishment_plus_compensation"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "there_ism",
      "be_appointed", "appointed",
      ["locative_executive_office_of_the_president_the_national_capital_service_director_whomarker", "manner_president", "scope_a", "scope_establishment_plus_compensation"], [],
      []) := rfl

#print axioms shardTransport1286
end c80e50cbd

-- Original draft: clause:sha256:6c25105fe7fd9e23604c770a85aef67be5698825c390781cf054d29d4dfef6b2
-- 40 U.S.C. § 8502 (kernel_status=pass)
namespace c099d667c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "receive", object := "compensation_at_the_maximum_rate_established", conditions := ["purpose_level_iv_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "director",
      "receive", "compensation_at_the_maximum_rate_established",
      ["purpose_level_iv_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport1287
end c099d667c

-- Original draft: clause:sha256:7f235d9f72e0e36aab9b2e42d1ebc84f593336ac50047cc7918e494fde92299b
-- 40 U.S.C. § 8502 (kernel_status=pass)
namespace c4b90f05c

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

def rule : CanonicalRule := { modality := "O", actor := "president_through_the_director_plus", action := "ensure", object := "there", conditions := ["actor_qualifier_using_district_of_columbia_governmental_services_toward_the_extent_practicable", "locative_adequate_fire_protection_plus_sanitation_services", "locative_area_described", "object_qualifier_ism_provided", "scope_1", "scope_c", "scope_duties", "scope_president"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "president_through_the_director_plus",
      "ensure", "there",
      ["actor_qualifier_using_district_of_columbia_governmental_services_toward_the_extent_practicable", "locative_adequate_fire_protection_plus_sanitation_services", "locative_area_described", "object_qualifier_ism_provided", "scope_1", "scope_c", "scope_duties", "scope_president"], [],
      []) := rfl

#print axioms shardTransport1289
end c4b90f05c

-- Original draft: clause:sha256:e5cee0ea1fadc3a146594f17e1db9eb981d933d256a7efa5f45b06100349d848
-- 40 U.S.C. § 8502 (kernel_status=pass)
namespace cce7191ae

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "plus_fix_the_rate_of_compensation_of_necessary_personnel", conditions := ["condition_chapters_33_plus_51_plus_subchapter_iii_of_5947e944", "scope_b", "scope_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("P", "director",
      "appoint", "plus_fix_the_rate_of_compensation_of_necessary_personnel",
      ["condition_chapters_33_plus_51_plus_subchapter_iii_of_5947e944", "scope_b", "scope_personnel"], [],
      []) := rfl

#print axioms shardTransport1288
end cce7191ae

-- Registration of usc:us:40:8502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8502
