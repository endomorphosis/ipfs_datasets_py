-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1003a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9592a3ac6cd684b6e3144990b881e94ef871194cbc357cd9f99765a55f08cc91
-- 16 U.S.C. § 1003a (kernel_status=pass)
namespace ca379f73c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_secretary", action := "require", object := "project_sponsors", conditions := ["cross_reference_a", "object_qualifier_of_watershed_projects_provide_up", "recipient_50_percent_of_the_cost_of_acquiring_easements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "amount_the_secretary",
      "require", "project_sponsors",
      ["cross_reference_a", "object_qualifier_of_watershed_projects_provide_up", "recipient_50_percent_of_the_cost_of_acquiring_easements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7
end ca379f73c

-- Original draft: clause:sha256:b11032f1a59da79e905d949c8a2f88f1457cd197c6a71ca31dfeec2622154592
-- 16 U.S.C. § 1003a (kernel_status=pass)
namespace c37ed4621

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

def rule : CanonicalRule := { modality := "P", actor := "easements_the_secretary", action := "provide", object := "cost_share_assistance", conditions := ["purpose_fish_plus_wildlife", "recipient_acquire_perpetual_wetland_alt_floodplain_conservation_easements", "recipient_enable_such_sponsors", "recipient_perpetuate_restore_plus_enhance_the_natural_capability_of_wetlands_plus_floodplains", "recipient_project_sponsors", "recipient_retain_excessive_floodwaters_improve_water_quality_plus_quantity_plus_provide_habitat", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "easements_the_secretary",
      "provide", "cost_share_assistance",
      ["purpose_fish_plus_wildlife", "recipient_acquire_perpetual_wetland_alt_floodplain_conservation_easements", "recipient_enable_such_sponsors", "recipient_perpetuate_restore_plus_enhance_the_natural_capability_of_wetlands_plus_floodplains", "recipient_project_sponsors", "recipient_retain_excessive_floodwaters_improve_water_quality_plus_quantity_plus_provide_habitat", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6
end c37ed4621

-- Registration of usc:us:16:1003a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1003a
