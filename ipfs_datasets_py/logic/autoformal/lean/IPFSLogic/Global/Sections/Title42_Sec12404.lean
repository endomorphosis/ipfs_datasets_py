-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7106fbaf876af8f4b7734e374be6d413c143344cd0aacd1231321e11f13a2c
-- 42 U.S.C. § 12404 (kernel_status=pass)
namespace c77b92139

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

def rule : CanonicalRule := { modality := "O", actor := "small_scale_demonstrations_concurrently_with_activities_conducted_pursuant_toward_the_secretary", action := "conduct", object := "small_scale_demonstrations_of_hydrogen_technology_at_self_contained_sites", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "small_scale_demonstrations_concurrently_with_activities_conducted_pursuant_toward_the_secretary",
      "conduct", "small_scale_demonstrations_of_hydrogen_technology_at_self_contained_sites",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1803
end c77b92139

-- Original draft: clause:sha256:765a2ad44bc250a5fdbab83a7865cb1bd706ee2fba498d13f81939815fe87fba
-- 42 U.S.C. § 12404 (kernel_status=pass)
namespace c06ca0e17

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_funding_the_secretary", action := "require", object := "commitment", conditions := ["adjunct_non_federal_sources_of_at_least_50_percent_d0b2a08c", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "non_federal_funding_the_secretary",
      "require", "commitment",
      ["adjunct_non_federal_sources_of_at_least_50_percent_d0b2a08c", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1804
end c06ca0e17

-- Original draft: clause:sha256:96051dce49996ce30fc12679821ace3b1119fe8511eb27cf38e803ea96e4be76
-- 42 U.S.C. § 12404 (kernel_status=pass)
namespace cfe07213a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "conduct", object := "demonstrations_of_critical_technologies_preferably", conditions := ["locative_self_contained_locations_so_thatm_technical_plus_non_af757b35", "recipient_best_determine_commercial_applicability_of_the_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "requirement_the_secretary",
      "conduct", "demonstrations_of_critical_technologies_preferably",
      ["locative_self_contained_locations_so_thatm_technical_plus_non_af757b35", "recipient_best_determine_commercial_applicability_of_the_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1802
end cfe07213a

-- Registration of usc:us:42:12404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12404
