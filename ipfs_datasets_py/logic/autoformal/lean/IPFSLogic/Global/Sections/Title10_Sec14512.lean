-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:355a90b94d8afd7c07cc559d52923c920449b1c176095c4a1756d3e594da9669
-- 10 U.S.C. § 14512 (kernel_status=pass)
namespace c72d443e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement", conditions := ["actor_qualifier_of_the_navy", "cross_reference_section_14510", "locative_active_status", "locative_grade_above_captain_alt_a_reserve_officer_of_the_marine_corps", "locative_grade_above_colonel_plus_retain_the_officer", "scope_1", "scope_b", "scope_navy_plus_marine_corps"], exceptions := [], temporal := ["until_the_officer_becomes_66_years_of_age"] }

theorem shardTransport2690 :
    readRule rule = ("P", "secretary",
      "defer", "retirement",
      ["actor_qualifier_of_the_navy", "cross_reference_section_14510", "locative_active_status", "locative_grade_above_captain_alt_a_reserve_officer_of_the_marine_corps", "locative_grade_above_colonel_plus_retain_the_officer", "scope_1", "scope_b", "scope_navy_plus_marine_corps"], [],
      ["until_the_officer_becomes_66_years_of_age"]) := rfl

#print axioms shardTransport2690
end c72d443e3

-- Original draft: clause:sha256:93ac8d4121b4b607e9070d2c747b830646771e215b6d2635581aee137159bbe5
-- 10 U.S.C. § 14512 (kernel_status=pass)
namespace c29291cfa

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_officers", action := "be_so", object := "deferred_at_any_one_time", conditions := ["object_qualifier_asm_the_secretary_determines", "object_qualifier_distributed_between_the_navy_reserve_plus_the_marine_corps_reserve"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("P", "non_more_thanm_10_officers",
      "be_so", "deferred_at_any_one_time",
      ["object_qualifier_asm_the_secretary_determines", "object_qualifier_distributed_between_the_navy_reserve_plus_the_marine_corps_reserve"], [],
      []) := rfl

#print axioms shardTransport2691
end c29291cfa

-- Original draft: clause:sha256:b31ab0e171e0b75f9d025b90170297ee46c1a40d2966e0e24a71124c6378acd5
-- 10 U.S.C. § 14512 (kernel_status=pass)
namespace c225610f7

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "on", object := "last_day_of_the_month", conditions := ["actor_qualifier_of_the_army_alt_air_force", "actor_qualifier_whomarker_ism_specified_in_paragraph_2", "condition_exceptmarker_retired_transferred_toward_the_retired_reserve_alt_d76bcde6", "locative_whichm_the_officer_becomes_66_years_of_age_be_separated", "manner_in_accordance_with", "scope_1", "scope_a", "scope_army_plus_air_force"], exceptions := ["exception_retired"], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "reserve_officer",
      "on", "last_day_of_the_month",
      ["actor_qualifier_of_the_army_alt_air_force", "actor_qualifier_whomarker_ism_specified_in_paragraph_2", "condition_exceptmarker_retired_transferred_toward_the_retired_reserve_alt_d76bcde6", "locative_whichm_the_officer_becomes_66_years_of_age_be_separated", "manner_in_accordance_with", "scope_1", "scope_a", "scope_army_plus_air_force"], ["exception_retired"],
      []) := rfl

#print axioms shardTransport2689
end c225610f7

-- Registration of usc:us:10:14512 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14512
