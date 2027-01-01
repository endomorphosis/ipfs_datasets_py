-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhh7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f9cef5aeded8601407b881c4a58d03d9f751de6ea0b58492844e8f0c479325
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace c4a1ed408

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "National Monument water rights To the extent that a water right has been established or acquired by the United States for the Great Sand Dunes National Monument, the water right", verb := "shall", items := ["(1) be considered to be of equal use and value for the national park", "(2) retain its priority and purpose when included in the national park"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5433 :
    readEnumerated rule = ("National Monument water rights To the extent that a water right has been established or acquired by the United States for the Great Sand Dunes National Monument, the water right", "shall", ["(1) be considered to be of equal use and value for the national park", "(2) retain its priority and purpose when included in the national park"], ["(d)"], []) := rfl

#print axioms shardTransport5433
end c4a1ed408

-- Original draft: clause:sha256:1aa3e468fcb7c8ce183ee110b44452fdf654b85c518c3e50976eb79b5dd8762c
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace c65143a7f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_sale_the_secretary", action := "determine", object := "sale", conditions := ["locative_sale", "object_qualifier_ism_non_detrimental", "purpose_such_protection_arem_included", "recipient_plus_thatm_appropriate_measures", "recipient_plus_the_baca_national_wildlife_refuge", "recipient_protection_of_the_resources_of_great_sand_dunes_b318784c", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5435 :
    readRule rule = ("O", "prior_toward_the_sale_the_secretary",
      "determine", "sale",
      ["locative_sale", "object_qualifier_ism_non_detrimental", "purpose_such_protection_arem_included", "recipient_plus_thatm_appropriate_measures", "recipient_plus_the_baca_national_wildlife_refuge", "recipient_protection_of_the_resources_of_great_sand_dunes_b318784c", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5435
end c65143a7f

-- Original draft: clause:sha256:647d0f451a40590aec602d48e9885adb088163b2722dd9b0fe902471f5de7cd7
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace c1eb0ca19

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_plus_other_substantive_characteristics", action := "be_established", object := "pursuant", conditions := ["actor_qualifier_of_such_water_rights", "adjunct_across_plus_under_the_national_park_plus_national_preserve", "locative_order", "purpose_purpose_of_maintaining_ground_water_levels_surface_water_levels_plus_stream_flows", "recipient_accomplish_the_purposes_of_the_national_park_plus_the_national_preserve_plus", "recipient_appropriate_water_under_this_subchapter_exclusively", "recipient_protect_park_resources_plus_park_uses", "recipient_state_law", "scope_b"], exceptions := ["exception_secretary_ism_specifically_authorized"], temporal := [] }

theorem shardTransport5429 :
    readRule rule = ("O", "purposes_plus_other_substantive_characteristics",
      "be_established", "pursuant",
      ["actor_qualifier_of_such_water_rights", "adjunct_across_plus_under_the_national_park_plus_national_preserve", "locative_order", "purpose_purpose_of_maintaining_ground_water_levels_surface_water_levels_plus_stream_flows", "recipient_accomplish_the_purposes_of_the_national_park_plus_the_national_preserve_plus", "recipient_appropriate_water_under_this_subchapter_exclusively", "recipient_protect_park_resources_plus_park_uses", "recipient_state_law", "scope_b"], ["exception_secretary_ism_specifically_authorized"],
      []) := rfl

#print axioms shardTransport5429
end c1eb0ca19

-- Original draft: clause:sha256:d7eb17456df5b3be3d4ac087e85e1d87d2a839a5b1d0fff00e59d74f77c47ac0
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace c5fe47656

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

def rule : CanonicalRule := { modality := "O", actor := "such_water_rights", action := "be_established", object := "plus_used", conditions := ["adjunct_23a6bc1892f4", "adjunct_b59797530f68", "adjunct_eebd52c06ce0", "locative_0ada94b2bd2e", "locative_2b4323e4d8ac", "purpose_810e84ff2f59", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5430 :
    readRule rule = ("O", "such_water_rights",
      "be_established", "plus_used",
      ["adjunct_23a6bc1892f4", "adjunct_b59797530f68", "adjunct_eebd52c06ce0", "locative_0ada94b2bd2e", "locative_2b4323e4d8ac", "purpose_810e84ff2f59", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5430
end c5fe47656

-- Original draft: clause:sha256:db20782fda94794b95cf63eab3e681977b3def7730216f68d89b64422c637911
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace c4f14dda3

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

def rule : CanonicalRule := { modality := "O", actor := "water_rights_plus_water_resources", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_4fe785f5a816", "locative_ddd32065ecd3", "purpose_3969646a810c", "purpose_93536254dc61", "recipient_cc3bbd613650", "scope_66f94b82df3a", "scope_79398e2d8cad"], exceptions := ["exception_8cf6318da383", "exception_8e8c0504a417", "exception_9d6c9dd6355c"], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("O", "water_rights_plus_water_resources",
      "be_restricted", "restricted",
      ["actor_qualifier_4fe785f5a816", "locative_ddd32065ecd3", "purpose_3969646a810c", "purpose_93536254dc61", "recipient_cc3bbd613650", "scope_66f94b82df3a", "scope_79398e2d8cad"], ["exception_8cf6318da383", "exception_8e8c0504a417", "exception_9d6c9dd6355c"],
      []) := rfl

#print axioms shardTransport5434
end c4f14dda3

-- Original draft: clause:sha256:e09bcf1a3b1cfa0d85aaad52f1c2804401852586425cd6f50c9c0a6032533a0c
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace ce62d2bdd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "National Forest water rights To the extent that a water right is established or acquired by the United States for the Rio Grande National Forest, the water right", verb := "shall", items := ["(1) be considered to be of equal use and value for the national preserve", "(2) retain its priority and purpose when included in the national preserve"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5432 :
    readEnumerated rule = ("National Forest water rights To the extent that a water right is established or acquired by the United States for the Rio Grande National Forest, the water right", "shall", ["(1) be considered to be of equal use and value for the national preserve", "(2) retain its priority and purpose when included in the national preserve"], ["(c)"], []) := rfl

#print axioms shardTransport5432
end ce62d2bdd

-- Original draft: clause:sha256:ed86937663fa42c5b811972f1b451aa6dd0883859318ac07c131dfce48a4dd32
-- 16 U.S.C. § 410hhh-7 (kernel_status=pass)
namespace cb60dc70b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reservation_of_water", action := "be_claimed", object := "alt_established", conditions := ["purpose_national_park_alt_the_national_preserve", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_subsections_c_plus_d"], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("F", "federal_reservation_of_water",
      "be_claimed", "alt_established",
      ["purpose_national_park_alt_the_national_preserve", "scope_d"], ["exception_exceptm_asm_provided_in_subsections_c_plus_d"],
      []) := rfl

#print axioms shardTransport5431
end cb60dc70b

-- Registration of usc:us:16:410hhh-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhh7
