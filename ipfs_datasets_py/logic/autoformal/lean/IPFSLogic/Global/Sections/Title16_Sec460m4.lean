-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d87953f7a2641d41772bfe7cfbb6563cdc4b3ff0f42d0f69e8e9cdb971eeac5
-- 16 U.S.C. § 460m-4 (kernel_status=pass)
namespace cbde1a7a2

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

def rule : CanonicalRule := { modality := "P", actor := "such_plans", action := "provide", object := "land_use_plus_development_programs", conditions := ["locative_watersheds_of_the_current_plus_jacks_fork_rivers", "purpose_conservation_of_outdoor_resources", "purpose_preservation_plus_enhancement_of_the_natural_beauty_of_the_landscape_plus", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7889 :
    readRule rule = ("P", "such_plans",
      "provide", "land_use_plus_development_programs",
      ["locative_watersheds_of_the_current_plus_jacks_fork_rivers", "purpose_conservation_of_outdoor_resources", "purpose_preservation_plus_enhancement_of_the_natural_beauty_of_the_landscape_plus", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7889
end cbde1a7a2

-- Original draft: clause:sha256:1f9276802dc349b05e7d8240a6ca4be7357bd9a418761e3fa0d5d5975e6a2d59
-- 16 U.S.C. § 460m-4 (kernel_status=pass)
namespace cea20fd3f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "permit", object := "hunting_plus_fishing", conditions := ["actor_qualifier_of_hunting_plus_fishing_zones_plus_periods_the_secretary", "adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_federal_plus_state_laws", "scope_b"], exceptions := [], temporal := ["within_the_ozark_national_scenic_riverways_area"] }

theorem shardTransport7890 :
    readRule rule = ("O", "establishment",
      "permit", "hunting_plus_fishing",
      ["actor_qualifier_of_hunting_plus_fishing_zones_plus_periods_the_secretary", "adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_federal_plus_state_laws", "scope_b"], [],
      ["within_the_ozark_national_scenic_riverways_area"]) := rfl

#print axioms shardTransport7890
end cea20fd3f

-- Registration of usc:us:16:460m-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460m4
