-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec425k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b9683becdd2d3ee82b9894e0d5a6d4aa00763f31ff8503c4db61afecaa3378
-- 16 U.S.C. § 425k (kernel_status=pass)
namespace c1526e063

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision", action := "hereafter", object := "comprise_the_lands_plus_interests", conditions := ["adjunct_maps_entitled_fredericksburg_plus_spotsylvania_national_military_park_6c72423d", "adjunct_plus_the_map_entitled_fredericksburg_plus_spotsylvania_national_ba739fe5", "locative_furtherance_of_the_purposes_of_sections_425", "locative_lands", "locative_sections_425k", "recipient_425_o_of_this_title_referred", "recipient_425j_of_this_title_the_fredericksburg_plus_spotsylvania_c7b88280", "recipient_asm_the_park", "scope_a"], exceptions := [], temporal := ["within_the_boundary_generally_depicted_asm_proposed_park_boundary"] }

theorem shardTransport6283 :
    readRule rule = ("O", "boundary_revision",
      "hereafter", "comprise_the_lands_plus_interests",
      ["adjunct_maps_entitled_fredericksburg_plus_spotsylvania_national_military_park_6c72423d", "adjunct_plus_the_map_entitled_fredericksburg_plus_spotsylvania_national_ba739fe5", "locative_furtherance_of_the_purposes_of_sections_425", "locative_lands", "locative_sections_425k", "recipient_425_o_of_this_title_referred", "recipient_425j_of_this_title_the_fredericksburg_plus_spotsylvania_c7b88280", "recipient_asm_the_park", "scope_a"], [],
      ["within_the_boundary_generally_depicted_asm_proposed_park_boundary"]) := rfl

#print axioms shardTransport6283
end c1526e063

-- Original draft: clause:sha256:70d8de83c5fab13aec6431b37f19c353aa2fd3ebd497c065be18c0413bbd6b80
-- 16 U.S.C. § 425k (kernel_status=pass)
namespace ce2297202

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relinquish", object := "toward_the_commonwealth", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_governor_a_notice_of_relinquishment", "adjunct_park", "manner_filing", "manner_this_section", "object_qualifier_of_virginia_exclusive_alt_concurrent_legislative_jurisdiction_over_lands_excluded"], exceptions := [], temporal := [] }

theorem shardTransport6285 :
    readRule rule = ("P", "secretary",
      "relinquish", "toward_the_commonwealth",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "adjunct_governor_a_notice_of_relinquishment", "adjunct_park", "manner_filing", "manner_this_section", "object_qualifier_of_virginia_exclusive_alt_concurrent_legislative_jurisdiction_over_lands_excluded"], [],
      []) := rfl

#print axioms shardTransport6285
end ce2297202

-- Original draft: clause:sha256:d5b1af6f9b138715242cf7fb6c553f5734da622827879a8f37605e7e597c9add
-- 16 U.S.C. § 425k (kernel_status=pass)
namespace c6293872d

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

def rule : CanonicalRule := { modality := "O", actor := "maps", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6284 :
    readRule rule = ("O", "maps",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6284
end c6293872d

-- Registration of usc:us:16:425k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec425k
