-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d83340552a4cf0cd0b9e946970787d0a06feedac9b5941fbb84d61506199c19
-- 16 U.S.C. § 424a-3 (kernel_status=pass)
namespace cf3e819a7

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

def rule : CanonicalRule := { modality := "O", actor := "effective_upon_publication", action := "be_added", object := "added", conditions := ["actor_qualifier_of_notice_asm_hereinafter_provided_there", "adjunct_southeast_corner_thereof", "object_qualifier_strip_of_land_comprising_non_more_thanm_one_2c077657", "recipient_chickamauga_plus_chattanooga_national_military_park"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("O", "effective_upon_publication",
      "be_added", "added",
      ["actor_qualifier_of_notice_asm_hereinafter_provided_there", "adjunct_southeast_corner_thereof", "object_qualifier_strip_of_land_comprising_non_more_thanm_one_2c077657", "recipient_chickamauga_plus_chattanooga_national_military_park"], [],
      []) := rfl

#print axioms shardTransport6266
end cf3e819a7

-- Original draft: clause:sha256:a9c4b2833cbf758e616f0c2974ce950f997c4c3f0ff23b06aa91a37aa144e2c7
-- 16 U.S.C. § 424a-3 (kernel_status=pass)
namespace c5177171c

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

def rule : CanonicalRule := { modality := "O", actor := "general_services_administration", action := "furnish", object := "toward_the_national_park_service_a_legal_description", conditions := ["adjunct_map_showing_the_boundaries_plus_the_acreage_of_the_area", "condition_boundaries_of_the_aforesaid_area_havem_beenm_agreed_upon", "condition_when_the_boundaries_of_the_aforesaid_area_havem_beenm_agreed_upon", "object_qualifier_of_the_lands", "recipient_be_added", "recipient_park_together"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("O", "general_services_administration",
      "furnish", "toward_the_national_park_service_a_legal_description",
      ["adjunct_map_showing_the_boundaries_plus_the_acreage_of_the_area", "condition_boundaries_of_the_aforesaid_area_havem_beenm_agreed_upon", "condition_when_the_boundaries_of_the_aforesaid_area_havem_beenm_agreed_upon", "object_qualifier_of_the_lands", "recipient_be_added", "recipient_park_together"], [],
      []) := rfl

#print axioms shardTransport6268
end c5177171c

-- Original draft: clause:sha256:de9ed20a7cc40f59047383333f2bde3adb057784e5466215eaa58ddf44ea3d0d
-- 16 U.S.C. § 424a-3 (kernel_status=pass)
namespace cd7071f06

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

def rule : CanonicalRule := { modality := "O", actor := "exact_boundaries", action := "be_agreed", object := "upon", conditions := ["actor_qualifier_of_the_area_added_toward_the_park", "manner_administrator_general_services_administration_plus_the_director_of_the_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("O", "exact_boundaries",
      "be_agreed", "upon",
      ["actor_qualifier_of_the_area_added_toward_the_park", "manner_administrator_general_services_administration_plus_the_director_of_the_national_park_service"], [],
      []) := rfl

#print axioms shardTransport6267
end cd7071f06

-- Original draft: clause:sha256:fe4a61d026a7c7a60dfe6d942af82cc9e001277fb0adfe1c16e3046fc2843ac1
-- 16 U.S.C. § 424a-3 (kernel_status=pass)
namespace c38c17734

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice", action := "be_given", object := "in_the_federal_register", conditions := ["actor_qualifier_thatm_such_lands_arem_toward_become_a_part_aa059254", "adjunct_date_of_publication_of_such_notice", "condition_upon_the_receipt_by_the_national_park_service_cf8df4ee"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("O", "public_notice",
      "be_given", "in_the_federal_register",
      ["actor_qualifier_thatm_such_lands_arem_toward_become_a_part_aa059254", "adjunct_date_of_publication_of_such_notice", "condition_upon_the_receipt_by_the_national_park_service_cf8df4ee"], [],
      []) := rfl

#print axioms shardTransport6269
end c38c17734

-- Registration of usc:us:16:424a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424a3
