-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8383d4a43e0d341dc77b514295cee67dcb1f0574d47344724a5f67d4caa31f
-- 16 U.S.C. § 695n (kernel_status=pass)
namespace cdb98a874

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

def rule : CanonicalRule := { modality := "O", actor := "leases", action := "provide", object := "growing_of_grain_forage_plus_soil_building_crops", conditions := ["recipient_row_crops", "verb_particle_for"], exceptions := ["exception_non_more_thanm_25_per_centum_of_the_15735de7"], temporal := [] }

theorem shardTransport11149 :
    readRule rule = ("O", "leases",
      "provide", "growing_of_grain_forage_plus_soil_building_crops",
      ["recipient_row_crops", "verb_particle_for"], ["exception_non_more_thanm_25_per_centum_of_the_15735de7"],
      []) := rfl

#print axioms shardTransport11149
end cdb98a874

-- Original draft: clause:sha256:62106258f14aab4a39d14c850bdd888a72fa96b819bbbc9b287cd4043b44fd93
-- 16 U.S.C. § 695n (kernel_status=pass)
namespace c3ea608ba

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_reserved_public_lands_included", action := "continue", object := "toward_be_managed", conditions := ["adjunct_local_cooperators", "condition_necessary", "locative_section_695_l_of_this_title", "manner_direct_planting_plus_sharecrop_agreements", "manner_secretary", "purpose_waterfowl_purposes_including_the_growing_of_agricultural_crops"], exceptions := [], temporal := [] }

theorem shardTransport11150 :
    readRule rule = ("O", "all_other_reserved_public_lands_included",
      "continue", "toward_be_managed",
      ["adjunct_local_cooperators", "condition_necessary", "locative_section_695_l_of_this_title", "manner_direct_planting_plus_sharecrop_agreements", "manner_secretary", "purpose_waterfowl_purposes_including_the_growing_of_agricultural_crops"], [],
      []) := rfl

#print axioms shardTransport11150
end c3ea608ba

-- Original draft: clause:sha256:6b00f6b3f38afce60899cd8262acae7eb34b0fc547d9dfce3a117a98d51b66f6
-- 16 U.S.C. § 695n (kernel_status=pass)
namespace ca7c47340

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

def rule : CanonicalRule := { modality := "O", actor := "leases", action := "be_at", object := "price_alt_prices_designed", conditions := ["purpose_these_lands", "recipient_obtain_the_maximum_lease_revenues"], exceptions := [], temporal := [] }

theorem shardTransport11148 :
    readRule rule = ("O", "leases",
      "be_at", "price_alt_prices_designed",
      ["purpose_these_lands", "recipient_obtain_the_maximum_lease_revenues"], [],
      []) := rfl

#print axioms shardTransport11148
end ca7c47340

-- Registration of usc:us:16:695n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695n
