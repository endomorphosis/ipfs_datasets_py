-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c5be2f5ba2bf4d954feec7b17318059f4738fb6fe7abb3c1630dbd15f2dd1e9
-- 40 U.S.C. § 8104 (kernel_status=pass)
namespace c9ceea730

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "its_recommendations", conditions := ["manner_promptly", "recipient_mayor_including_any_changes_the_commission_decides_arem_necessary", "recipient_prevent_reasonably_avoidable_impairment_of_the_public_values_belonging", "recipient_public_building_alt_park", "scope_c", "scope_report_toward_mayor"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "commission",
      "report", "its_recommendations",
      ["manner_promptly", "recipient_mayor_including_any_changes_the_commission_decides_arem_necessary", "recipient_prevent_reasonably_avoidable_impairment_of_the_public_values_belonging", "recipient_public_building_alt_park", "scope_c", "scope_report_toward_mayor"], [],
      []) := rfl

#print axioms shardTransport1261
end c9ceea730

-- Original draft: clause:sha256:a5d8c49d01fe61d0dc854758bb94b18674d11df1884b923a1322b948581545c3
-- 40 U.S.C. § 8104 (kernel_status=pass)
namespace c85c09065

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "submit", object := "toward_the_commission_of_fine_arts_an_application", conditions := ["actor_qualifier_of_the_district_of_columbia", "adjunct_any_street_bordering_any_of_those_grounds_alt_73873d70", "adjunct_capitol", "adjunct_grounds_of_the_capitol_the_grounds_of_the_bdfddd1a", "purpose_permit", "recipient_alt_the_mall_park_system_plus_public_buildings_adjacent", "recipient_erect_alt_alter_any_building_a_part_of_whichm_fronts_alt_abuts", "recipient_height_plus_appearance_color_plus_texture_of_the_materials_of_exterior_construction", "recipient_system_alt_abuts", "recipient_white_house_lafayette_park_rock_creek_park_the_6fa83da2", "scope_b", "scope_submission_of_application_toward_commission_of_fine_arts"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "mayor",
      "submit", "toward_the_commission_of_fine_arts_an_application",
      ["actor_qualifier_of_the_district_of_columbia", "adjunct_any_street_bordering_any_of_those_grounds_alt_73873d70", "adjunct_capitol", "adjunct_grounds_of_the_capitol_the_grounds_of_the_bdfddd1a", "purpose_permit", "recipient_alt_the_mall_park_system_plus_public_buildings_adjacent", "recipient_erect_alt_alter_any_building_a_part_of_whichm_fronts_alt_abuts", "recipient_height_plus_appearance_color_plus_texture_of_the_materials_of_exterior_construction", "recipient_system_alt_abuts", "recipient_white_house_lafayette_park_rock_creek_park_the_6fa83da2", "scope_b", "scope_submission_of_application_toward_commission_of_fine_arts"], [],
      []) := rfl

#print axioms shardTransport1260
end c85c09065

-- Original draft: clause:sha256:bd86747fdc9e3fe984187d1e744e55db1f5ef335cf7066b8c2c8484b062f78fd
-- 40 U.S.C. § 8104 (kernel_status=pass)
namespace c159d55de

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "take", object := "action_the_mayor_decides", conditions := ["adjunct_recommendation", "cross_reference_c", "object_qualifier_ism_necessary", "recipient_effect_reasonable_compliance", "scope_action_by_the_mayor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "mayor",
      "take", "action_the_mayor_decides",
      ["adjunct_recommendation", "cross_reference_c", "object_qualifier_ism_necessary", "recipient_effect_reasonable_compliance", "scope_action_by_the_mayor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1262
end c159d55de

-- Registration of usc:us:40:8104 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8104
