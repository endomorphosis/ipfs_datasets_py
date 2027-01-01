-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec157c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c4bf469a4cc97a98bbe82ae85cbb6c0ba9d44664da005022e6db5889cd0865
-- 16 U.S.C. § 157c (kernel_status=pass)
namespace cba8a7ff8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section_but_non", "purpose_acquisition_of_lands_plus_interests_therein", "recipient_carry_out_the_provisions", "recipient_exceed_1_500_000"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section_but_non", "purpose_acquisition_of_lands_plus_interests_therein", "recipient_carry_out_the_provisions", "recipient_exceed_1_500_000"], [],
      []) := rfl

#print axioms shardTransport1703
end cba8a7ff8

-- Original draft: clause:sha256:17c667d3cafe35871c088d62a8167608c3ce8a1c83e7eefb8ed4feab58b8eaad
-- 16 U.S.C. § 157c (kernel_status=pass)
namespace cfbd90369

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_acquire_the_lands_plus_interests_therein_added_toward_the_park_by_this_section_by_donation_purchase_with_donated_alt_appropriated_funds_alt_exchange_exceptm", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_lands_plus_interests_therein_owned_by_the_efd91756", "condition_only", "manner_donation_alt_exchange"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "secretary_ism_authorized_toward_acquire_the_lands_plus_interests_therein_added_toward_the_park_by_this_section_by_donation_purchase_with_donated_alt_appropriated_funds_alt_exchange_exceptm",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_lands_plus_interests_therein_owned_by_the_efd91756", "condition_only", "manner_donation_alt_exchange"], [],
      []) := rfl

#print axioms shardTransport1702
end cfbd90369

-- Original draft: clause:sha256:d3386efbce1e3d4e0841c6c4af0b4853ce8f4665e0c9fd3408eb7318f8c7d6b3
-- 16 U.S.C. § 157c (kernel_status=pass)
namespace c2049d603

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_big_bend_national_park", "adjunct_map_entitled_big_bend_national_park_boundary_additions_165bb70f", "locative_local_plus_washington_district_of_columbia_offices_of_651666e4", "locative_state_of_texas_ism_hereby_revised", "purpose_public_inspection", "recipient_include_the_lands_plus_interests_therein"], exceptions := [], temporal := ["within_the_area_generally_depicted"] }

theorem shardTransport1701 :
    readRule rule = ("O", "boundary",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_big_bend_national_park", "adjunct_map_entitled_big_bend_national_park_boundary_additions_165bb70f", "locative_local_plus_washington_district_of_columbia_offices_of_651666e4", "locative_state_of_texas_ism_hereby_revised", "purpose_public_inspection", "recipient_include_the_lands_plus_interests_therein"], [],
      ["within_the_area_generally_depicted"]) := rfl

#print axioms shardTransport1701
end c2049d603

-- Registration of usc:us:16:157c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec157c
