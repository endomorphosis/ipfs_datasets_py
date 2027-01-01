-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796f4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1adaddb2c00e0573140379df5aa4b3dd355d788a3c4aee6c3a250456a08e2b63
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace ce3506c3c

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

def rule : CanonicalRule := { modality := "O", actor := "activities_toward_increase_community_capacity_the_center", action := "conduct", object := "activities", conditions := ["adjunct_significant_disabilities", "recipient_increase_the_capacity_of_communities", "recipient_meet_the_needs_of_individuals", "scope_6"], exceptions := [], temporal := ["within_the_service_area_of_the_center"] }

theorem shardTransport4178 :
    readRule rule = ("O", "activities_toward_increase_community_capacity_the_center",
      "conduct", "activities",
      ["adjunct_significant_disabilities", "recipient_increase_the_capacity_of_communities", "recipient_meet_the_needs_of_individuals", "scope_6"], [],
      ["within_the_service_area_of_the_center"]) := rfl

#print axioms shardTransport4178
end ce3506c3c

-- Original draft: clause:sha256:22eb5bb1aab1be1476a94394083b1567bd3b5858b60fba9b73428e6ba519338b
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace cada6ed5f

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

def rule : CanonicalRule := { modality := "O", actor := "community_options_the_center", action := "work", object := "toward_increase_the_availability_plus_improve_the_quality", conditions := ["adjunct_significant_disabilities", "locative_order", "manner_individuals", "object_qualifier_of_community_options", "purpose_independent_living", "recipient_facilitate_the_development_plus_achievement_of_independent_living_goals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("O", "community_options_the_center",
      "work", "toward_increase_the_availability_plus_improve_the_quality",
      ["adjunct_significant_disabilities", "locative_order", "manner_individuals", "object_qualifier_of_community_options", "purpose_independent_living", "recipient_facilitate_the_development_plus_achievement_of_independent_living_goals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4176
end cada6ed5f

-- Original draft: clause:sha256:234dd82dac1e514182a811c6765665a1b6c4ede425f08f01d44921c2a00971e2
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace c13c642f3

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

def rule : CanonicalRule := { modality := "O", actor := "independent_living_core_services_the_center", action := "provide", object := "independent_living_core_services_plus", conditions := ["object_qualifier_asm_appropriate_a_combination_of_any_other_independent_living_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "independent_living_core_services_the_center",
      "provide", "independent_living_core_services_plus",
      ["object_qualifier_asm_appropriate_a_combination_of_any_other_independent_living_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4177
end c13c642f3

-- Original draft: clause:sha256:59eac4853f599f75fd1854b7d41aae7a80c4bc2235bcfad07f8634f4cdca3295
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace cf189ca54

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

def rule : CanonicalRule := { modality := "O", actor := "resource_development_activities_the_center", action := "conduct", object := "resource_development_activities", conditions := ["adjunct_sources", "recipient_obtain_funding", "scope_7"], exceptions := ["exception_this_part"], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("O", "resource_development_activities_the_center",
      "conduct", "resource_development_activities",
      ["adjunct_sources", "recipient_obtain_funding", "scope_7"], ["exception_this_part"],
      []) := rfl

#print axioms shardTransport4179
end cf189ca54

-- Original draft: clause:sha256:9712d2a14f0b3f3fd43ef40160710b0f0379bd8c9f9276191b8df9e29bb6e67e
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace ceb823f1c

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "services", conditions := ["adjunct_all_different_types_of_significant_disabilities_including_individuals", "adjunct_cross_disability_basis", "adjunct_significant_disabilities_whomarker_arem_members_of_populations_thatm_arem_unserved_alt_underserved", "manner_programs_under_this_subchapter", "purpose_individuals"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "center",
      "provide", "services",
      ["adjunct_all_different_types_of_significant_disabilities_including_individuals", "adjunct_cross_disability_basis", "adjunct_significant_disabilities_whomarker_arem_members_of_populations_thatm_arem_unserved_alt_underserved", "manner_programs_under_this_subchapter", "purpose_individuals"], [],
      []) := rfl

#print axioms shardTransport4174
end ceb823f1c

-- Original draft: clause:sha256:d4eeb8f47af8685cef832d17c7af2ccb2c0a44d0c44be2b2cd3df3e4493c14f9
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace ca759e14d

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "services", conditions := ["actor_qualifier_of_services_the_center", "adjunct_range_of_significant_disabilities", "recipient_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "provision",
      "provide", "services",
      ["actor_qualifier_of_services_the_center", "adjunct_range_of_significant_disabilities", "recipient_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4173
end ca759e14d

-- Original draft: clause:sha256:f7abb8dc0676a2634d6b2aed43e2563b30230af661aa8e8a1617fdacd8ad6621
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace c771cd52e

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

def rule : EnumeratedObligationRule := { preamble := "Standards (1) Philosophy The center", verb := "shall promote and practice the independent living philosophy of", items := ["(A) consumer control of the center regarding decisionmaking, service delivery, management, and establishment of the policy and direction of the center", "(B) self-help and self-advocacy", "(C) development of peer relationships and peer role models", "(D) equal access for individuals with significant disabilities, within their communities, to all services, programs, activities, resources, and facilities, whether public or private and regardless of the funding source"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4172 :
    readEnumerated rule = ("Standards (1) Philosophy The center", "shall promote and practice the independent living philosophy of", ["(A) consumer control of the center regarding decisionmaking, service delivery, management, and establishment of the policy and direction of the center", "(B) self-help and self-advocacy", "(C) development of peer relationships and peer role models", "(D) equal access for individuals with significant disabilities, within their communities, to all services, programs, activities, resources, and facilities, whether public or private and regardless of the funding source"], ["(b)"], []) := rfl

#print axioms shardTransport4172
end c771cd52e

-- Original draft: clause:sha256:f8a7beb0535aecb72b63238e8dcd714829d2d73622311651fc8001d34d4b623e
-- 29 U.S.C. § 796f-4 (kernel_status=pass)
namespace cacd40933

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

def rule : CanonicalRule := { modality := "O", actor := "independent_living_goals_the_center", action := "facilitate", object := "development_plus_achievement_of_independent_living_goals_selected", conditions := ["adjunct_significant_disabilities_whomarker_seek_such_assistance", "manner_center", "manner_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "independent_living_goals_the_center",
      "facilitate", "development_plus_achievement_of_independent_living_goals_selected",
      ["adjunct_significant_disabilities_whomarker_seek_such_assistance", "manner_center", "manner_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4175
end cacd40933

-- Registration of usc:us:29:796f-4 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796f4
