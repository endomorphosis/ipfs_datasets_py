-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000aea3fd633d484361d9bbe85844d6a370b76c1330fa11c83bb66618a26034a
-- 16 U.S.C. § 47-1 (kernel_status=pass)
namespace c2f3a68ff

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "be_located", object := "on_such_site_outside_the_park", conditions := ["actor_coordination_despite_its_increasing_use", "actor_qualifier_of_site_toward_enable_the_secretary_of_the_1a2602ca", "locative_el_portal_area_adjacent", "locative_manner_hereinafter_set_forth_an_administrative_site", "locative_operation_plus_administration_of_yosemite_national_park", "locative_order_thatm_utilities_facilities_plus_services_required", "manner_public_the_secretary_ism_hereby_authorized", "recipient_provide", "recipient_yosemite_national_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8789 :
    readRule rule = ("P", "establishment",
      "be_located", "on_such_site_outside_the_park",
      ["actor_coordination_despite_its_increasing_use", "actor_qualifier_of_site_toward_enable_the_secretary_of_the_1a2602ca", "locative_el_portal_area_adjacent", "locative_manner_hereinafter_set_forth_an_administrative_site", "locative_operation_plus_administration_of_yosemite_national_park", "locative_order_thatm_utilities_facilities_plus_services_required", "manner_public_the_secretary_ism_hereby_authorized", "recipient_provide", "recipient_yosemite_national_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8789
end c2f3a68ff

-- Original draft: clause:sha256:0843c960a79653ef0a269949147598693563de6f0198053988d90136cf56ecfb
-- 16 U.S.C. § 47-1 (kernel_status=pass)
namespace c24ad3bb1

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "in_their_entirety_such_parcels_of_land_alt_interests_therein", conditions := ["actor_coordination_alt_with_donated_funds_approximately_twelve_hundred_acres_asm_shown", "actor_qualifier_of_land_for_said_site_the_secretary_of_3e1b8981", "adjunct_map_numbered_np_yos_7011_of_non_federal_land_interests", "locative_land_plus_appurtenances_thereto_plus", "locative_private_ownership_whichm_extend_beyond_the_area_so_1baa8190", "recipient_avoid_severing_parcels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8790 :
    readRule rule = ("P", "acquisition",
      "acquire", "in_their_entirety_such_parcels_of_land_alt_interests_therein",
      ["actor_coordination_alt_with_donated_funds_approximately_twelve_hundred_acres_asm_shown", "actor_qualifier_of_land_for_said_site_the_secretary_of_3e1b8981", "adjunct_map_numbered_np_yos_7011_of_non_federal_land_interests", "locative_land_plus_appurtenances_thereto_plus", "locative_private_ownership_whichm_extend_beyond_the_area_so_1baa8190", "recipient_avoid_severing_parcels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8790
end c24ad3bb1

-- Original draft: clause:sha256:17cca6e6e00de31bd58be76894e24bc1e62bfd4d4f5ee4be6517654278496d3a
-- 16 U.S.C. § 47-1 (kernel_status=pass)
namespace c5414b0b1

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

def rule : CanonicalRule := { modality := "O", actor := "land_so_transferred_toward_the_secretary", action := "thereupon", object := "be_excluded", conditions := ["actor_qualifier_of_the_interior", "adjunct_national_forest_alt_forests_involved_plus_thereafter_be_administered", "manner_secretary_of_the_interior_pursuant", "recipient_this_section_asm_a_part_of_said_administrative_site"], exceptions := [], temporal := [] }

theorem shardTransport8791 :
    readRule rule = ("O", "land_so_transferred_toward_the_secretary",
      "thereupon", "be_excluded",
      ["actor_qualifier_of_the_interior", "adjunct_national_forest_alt_forests_involved_plus_thereafter_be_administered", "manner_secretary_of_the_interior_pursuant", "recipient_this_section_asm_a_part_of_said_administrative_site"], [],
      []) := rfl

#print axioms shardTransport8791
end c5414b0b1

-- Original draft: clause:sha256:a84037ffa5a0c7793a9fb77920d14d97a643e456f3b28746174fb92a0d9fd469
-- 16 U.S.C. § 47-1 (kernel_status=pass)
namespace ca7de0b8b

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

def rule : CanonicalRule := { modality := "O", actor := "land_transferred_toward_the_secretary", action := "thereupon", object := "become_national_forest_land", conditions := ["actor_qualifier_of_agriculture_pursuant_toward_this_section", "condition_all_laws_rules_plus_regulations_applicable", "recipient_land_acquired_pursuant", "recipient_week_s_law"], exceptions := [], temporal := [] }

theorem shardTransport8792 :
    readRule rule = ("O", "land_transferred_toward_the_secretary",
      "thereupon", "become_national_forest_land",
      ["actor_qualifier_of_agriculture_pursuant_toward_this_section", "condition_all_laws_rules_plus_regulations_applicable", "recipient_land_acquired_pursuant", "recipient_week_s_law"], [],
      []) := rfl

#print axioms shardTransport8792
end ca7de0b8b

-- Registration of usc:us:16:47-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec471
