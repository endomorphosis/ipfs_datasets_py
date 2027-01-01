-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4839ae632a40c1a1ae0d66ce2a2d8a89aa5893f13da7d8efb45599b60a33f29e
-- 16 U.S.C. § 450jj-3 (kernel_status=pass)
namespace c1b66b4e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_plus_interests", conditions := ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation", "manner_donation_purchase", "manner_state_of_illinois_alt_any_political_subdivision_thereof_maym_be_acquired_only", "scope_b", "temporal_inside_the_area_designated_in_accordance_with_this_section"], exceptions := ["exception_lands_owned"], temporal := [] }

theorem shardTransport6697 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_plus_interests",
      ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation", "manner_donation_purchase", "manner_state_of_illinois_alt_any_political_subdivision_thereof_maym_be_acquired_only", "scope_b", "temporal_inside_the_area_designated_in_accordance_with_this_section"], ["exception_lands_owned"],
      []) := rfl

#print axioms shardTransport6697
end c1b66b4e5

-- Original draft: clause:sha256:7752b435a155be79fbebcbfebc7be006442a60833e8dd4b251b221d8430e484b
-- 16 U.S.C. § 450jj-3 (kernel_status=pass)
namespace cb0af1420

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_designated", action := "be_on", object := "file_plus_available", conditions := ["adjunct_map_entitled_boundary_map_jefferson_national_expansion_memorial_5ba7c260", "adjunct_mississippi_river_plus_between_the_eads_bridge_plus_92d94f28", "locative_city_of_east_saint_louis_illinois_contiguous", "locative_offices_of_the_national_park_service_department_of_the_interior", "locative_sections_450jj_3", "purpose_addition", "purpose_public_inspection", "recipient_450jj_9_of_this_title_referred", "recipient_asm_the_memorial_approximately_one_hundred_acres", "recipient_jefferson_national_expansion_memorial_hereinafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6696 :
    readRule rule = ("O", "there_ism_hereby_designated",
      "be_on", "file_plus_available",
      ["adjunct_map_entitled_boundary_map_jefferson_national_expansion_memorial_5ba7c260", "adjunct_mississippi_river_plus_between_the_eads_bridge_plus_92d94f28", "locative_city_of_east_saint_louis_illinois_contiguous", "locative_offices_of_the_national_park_service_department_of_the_interior", "locative_sections_450jj_3", "purpose_addition", "purpose_public_inspection", "recipient_450jj_9_of_this_title_referred", "recipient_asm_the_memorial_approximately_one_hundred_acres", "recipient_jefferson_national_expansion_memorial_hereinafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6696
end cb0af1420

-- Registration of usc:us:16:450jj-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj3
