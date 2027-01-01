-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8477fa480c9cdcf18026b511ad9702e83383f20710721a43247b4f74f92f100e
-- 16 U.S.C. § 580i (kernel_status=pass)
namespace c702c7511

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquired", action := "be_subject", object := "subject", conditions := ["adjunct_purpose", "cross_reference_this_section", "object_qualifier_asm_the_secretary_of_agriculture_determines_will_non_interfere", "purpose_whichm_acquired", "recipient_such_reservations_plus_outstanding_interests"], exceptions := [], temporal := [] }

theorem shardTransport10060 :
    readRule rule = ("P", "land_acquired",
      "be_subject", "subject",
      ["adjunct_purpose", "cross_reference_this_section", "object_qualifier_asm_the_secretary_of_agriculture_determines_will_non_interfere", "purpose_whichm_acquired", "recipient_such_reservations_plus_outstanding_interests"], [],
      []) := rfl

#print axioms shardTransport10060
end c702c7511

-- Original draft: clause:sha256:994c79dfd2d2c886eca19e3e3883d2d8fe8c4e1f4475bc6b65277a050ad576f0
-- 16 U.S.C. § 580i (kernel_status=pass)
namespace c5efdebd7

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_land", "locative_sanders_county_montana_needed", "locative_southern_california", "manner_forest_service", "purpose_acquisition_of_additional_land_adjacent", "purpose_acquisition_of_one_helicopter_landing_site", "purpose_acquisition_of_parcels_of_land_plus_interests", "purpose_its_saddle_pack_plus_draft_animals_b_non", "recipient_exceed_25_000", "recipient_exceed_50_000", "recipient_present_site_of_the_forest_products_laboratory_at_def46aa7", "recipient_provide_winter_range", "scope_a", "scope_there_arem_authorized_toward_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport10059 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["locative_land", "locative_sanders_county_montana_needed", "locative_southern_california", "manner_forest_service", "purpose_acquisition_of_additional_land_adjacent", "purpose_acquisition_of_one_helicopter_landing_site", "purpose_acquisition_of_parcels_of_land_plus_interests", "purpose_its_saddle_pack_plus_draft_animals_b_non", "recipient_exceed_25_000", "recipient_exceed_50_000", "recipient_present_site_of_the_forest_products_laboratory_at_def46aa7", "recipient_provide_winter_range", "scope_a", "scope_there_arem_authorized_toward_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport10059
end c5efdebd7

-- Registration of usc:us:16:580i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580i
