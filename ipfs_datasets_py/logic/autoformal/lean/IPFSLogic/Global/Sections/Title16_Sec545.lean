-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61f2b59aa135eb8c43fc0f8f1da4e01dda8beec6fe5796ab0bbee4e9faab42fd
-- 16 U.S.C. § 545 (kernel_status=pass)
namespace c3b7ab09f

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "develop", object := "characteristics_of_old_growth_forests_plus_4_provide_a_variety", conditions := ["actor_coordination_water_quality_natural_characteristics_plus_water_resources_2_protect_plus_manage_vegetation", "actor_qualifier_of_sections_545_plus_545a_of_this_title", "adjunct_paragraph_1_3_provide_areas_thatm", "adjunct_preceding_purposes", "adjunct_respect", "object_qualifier_of_recreation_opportunities", "object_qualifier_thatm_arem_non_inconsistent", "recipient_1_ensure_appropriate_protection_plus_preservation_of_the_scenic_quality", "recipient_mount_pleasant_national_scenic_area_arem", "recipient_provide_wildlife_plus_fish_habitat_consistent"], exceptions := [], temporal := [] }

theorem shardTransport9759 :
    readRule rule = ("P", "purposes",
      "develop", "characteristics_of_old_growth_forests_plus_4_provide_a_variety",
      ["actor_coordination_water_quality_natural_characteristics_plus_water_resources_2_protect_plus_manage_vegetation", "actor_qualifier_of_sections_545_plus_545a_of_this_title", "adjunct_paragraph_1_3_provide_areas_thatm", "adjunct_preceding_purposes", "adjunct_respect", "object_qualifier_of_recreation_opportunities", "object_qualifier_thatm_arem_non_inconsistent", "recipient_1_ensure_appropriate_protection_plus_preservation_of_the_scenic_quality", "recipient_mount_pleasant_national_scenic_area_arem", "recipient_provide_wildlife_plus_fish_habitat_consistent"], [],
      []) := rfl

#print axioms shardTransport9759
end c3b7ab09f

-- Registration of usc:us:16:545 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec545
