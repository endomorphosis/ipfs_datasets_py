-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec346a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:804cf45494b03b872d518a94d6d4ab09cc4cd9123239c5cef2b6b3ca9b892772
-- 16 U.S.C. § 346a-4 (kernel_status=pass)
namespace cbe51639f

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_zion_national_park_ism_hereby_revised", "actor_qualifier_whichm_map", "adjunct_map_entitled_land_ownership_types_zion_national_park_99815962", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "recipient_include_the_area_asm_generally_depicted"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "boundary",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_zion_national_park_ism_hereby_revised", "actor_qualifier_whichm_map", "adjunct_map_entitled_land_ownership_types_zion_national_park_99815962", "locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "recipient_include_the_area_asm_generally_depicted"], [],
      []) := rfl

#print axioms shardTransport3797
end cbe51639f

-- Original draft: clause:sha256:d01a45491a6fb33052c33bf94fa3f3b5d7c333be80c36ccd31251cc30f818b91
-- 16 U.S.C. § 346a-4 (kernel_status=pass)
namespace ce938704f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "property_included", conditions := ["actor_qualifier_of_the_interior", "manner_donation_only", "manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("P", "secretary",
      "acquire", "property_included",
      ["actor_qualifier_of_the_interior", "manner_donation_only", "manner_this_section"], [],
      []) := rfl

#print axioms shardTransport3798
end ce938704f

-- Registration of usc:us:16:346a-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec346a4
