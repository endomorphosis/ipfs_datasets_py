-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e62953d88c2adb5adf2ec28b49af9be3f0e8f3a070008b3553a3790ed80b790
-- 16 U.S.C. § 460s-15 (kernel_status=pass)
namespace cf36fdbf9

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_secretary", action := "administer", object := "public_land_transferred", conditions := ["cross_reference_a_1_asm_part_of_the_lakeshore_plus_2", "manner_applicable_laws_including_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8216 :
    readRule rule = ("P", "administration_the_secretary",
      "administer", "public_land_transferred",
      ["cross_reference_a_1_asm_part_of_the_lakeshore_plus_2", "manner_applicable_laws_including_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8216
end cf36fdbf9

-- Original draft: clause:sha256:7214e1e6b86dc5d26b8f78b1797c1878fceee4591d966de204a6e0af5ffb7a36
-- 16 U.S.C. § 460s-15 (kernel_status=pass)
namespace cf069cec5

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8215 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8215
end cf069cec5

-- Original draft: clause:sha256:765366c9597a101a461fe9e586d9f38c24eb444d64f8f983cec4494e9b1114b8
-- 16 U.S.C. § 460s-15 (kernel_status=pass)
namespace c895097b0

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_asm_soon_asm_practicable_later_november_25_2002_the_administrator", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_of_general_services", "adjunct_consideration_administrative_jurisdiction_over_plus_management_of_the_public_land", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8214 :
    readRule rule = ("P", "transfer_asm_soon_asm_practicable_later_november_25_2002_the_administrator",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_of_general_services", "adjunct_consideration_administrative_jurisdiction_over_plus_management_of_the_public_land", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8214
end c895097b0

-- Original draft: clause:sha256:aece4cb6746f5a0369a3b629b18f100d3dc2b6231ee536d413205a975a68e867
-- 16 U.S.C. § 460s-15 (kernel_status=pass)
namespace cb917e09f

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_aids_toward_navigation_the_secretary", action := "access", object := "front_plus_rear_range_lights", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary", "adjunct_public_land", "purpose_purposes_of_servicing_operating_maintaining_plus_repairing_those_lights", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8217 :
    readRule rule = ("P", "access_toward_aids_toward_navigation_the_secretary",
      "access", "front_plus_rear_range_lights",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary", "adjunct_public_land", "purpose_purposes_of_servicing_operating_maintaining_plus_repairing_those_lights", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8217
end cb917e09f

-- Registration of usc:us:16:460s-15 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s15
