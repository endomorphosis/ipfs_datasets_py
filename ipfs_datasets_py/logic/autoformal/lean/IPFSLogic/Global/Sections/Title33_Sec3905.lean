-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc98a6871ed34c0288ac187c4b437f3506f59db44b0eeddff5cf266a332721ff
-- 33 U.S.C. § 3905 (kernel_status=pass)
namespace c8d6bf3db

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

def rule : CanonicalRule := { modality := "P", actor := "following_projects", action := "be_carried", object := "out", conditions := ["adjunct_amounts_made_available", "cross_reference_this_chapter", "purpose_alt_inland_plus_intracoastal_waterways_navigation_improvement_thatm_2052aaf7", "purpose_flood_damage_reduction_hurricane_plus_storm_damage_reduction_104be9a7", "recipient_improve_navigation_of_a_coastal_alt_inland_harbor_c1127d3c", "recipient_improve_the_inland_plus_intracoastal_waterways_navigation_system_66a68804", "recipient_reduce_flood_damage_b_a_project", "recipient_restore_aquatic_ecosystems_c_a_project"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("P", "following_projects",
      "be_carried", "out",
      ["adjunct_amounts_made_available", "cross_reference_this_chapter", "purpose_alt_inland_plus_intracoastal_waterways_navigation_improvement_thatm_2052aaf7", "purpose_flood_damage_reduction_hurricane_plus_storm_damage_reduction_104be9a7", "recipient_improve_navigation_of_a_coastal_alt_inland_harbor_c1127d3c", "recipient_improve_the_inland_plus_intracoastal_waterways_navigation_system_66a68804", "recipient_reduce_flood_damage_b_a_project", "recipient_restore_aquatic_ecosystems_c_a_project"], [],
      []) := rfl

#print axioms shardTransport3421
end c8d6bf3db

-- Registration of usc:us:33:3905 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3905
