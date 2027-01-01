-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b71fa3d57bfdc56a6922d1858790598ac1c9f1d4ce463e84a26af301e802ec
-- 30 U.S.C. § 1014 (kernel_status=pass)
namespace c0f26e544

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_certain_federal_lands_geothermal_leases", "adjunct_boundaries_of_indian_reservations", "adjunct_extinction_4", "cross_reference_this_chapter", "locative_fish_hatchery_administered", "manner_1_the_act_of_august_25_1916_asm_amended_alt_supplemented_2", "manner_secretary_wildlife_refuge_wildlife_range_game_range_wildlife_2f26f264", "purpose_lands", "purpose_lands_acquired_alt_reserved", "purpose_lands_administered", "purpose_protection_plus_conservation_of_fish_plus_wildlife_thatm_arem_threatened", "purpose_tribally_alt_individually_owned_indian_trust_alt_restricted_lands", "scope_c"], exceptions := [], temporal := ["within_a_national_recreation_area_3", "within_alt"] }

theorem shardTransport48 :
    readRule rule = ("F", "exemption",
      "be_issued", "issued",
      ["actor_qualifier_of_certain_federal_lands_geothermal_leases", "adjunct_boundaries_of_indian_reservations", "adjunct_extinction_4", "cross_reference_this_chapter", "locative_fish_hatchery_administered", "manner_1_the_act_of_august_25_1916_asm_amended_alt_supplemented_2", "manner_secretary_wildlife_refuge_wildlife_range_game_range_wildlife_2f26f264", "purpose_lands", "purpose_lands_acquired_alt_reserved", "purpose_lands_administered", "purpose_protection_plus_conservation_of_fish_plus_wildlife_thatm_arem_threatened", "purpose_tribally_alt_individually_owned_indian_trust_alt_restricted_lands", "scope_c"], [],
      ["within_a_national_recreation_area_3", "within_alt"]) := rfl

#print axioms shardTransport48
end c0f26e544

-- Registration of usc:us:30:1014 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1014
