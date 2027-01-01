-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ppp3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2e860b5b6dedec31f207101a42c8540fb0ba0f80fe7eba5b7ca9f0ffecc519
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c3f521d2d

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "describe", object := "appropriate_uses_plus_management_of_the_conservation_area_consistent", conditions := ["adjunct_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport8115 :
    readRule rule = ("O", "plan",
      "describe", "appropriate_uses_plus_management_of_the_conservation_area_consistent",
      ["adjunct_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport8115
end c3f521d2d

-- Original draft: clause:sha256:33fe432705d74fb6aa75126f1c876064abd56e820377e5352428f59feb02306e
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c8fe55437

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

def rule : CanonicalRule := { modality := "P", actor := "road_maintenance_inside_the_conservation_area_the_secretary", action := "permit", object := "use_of_gravel_pits", conditions := ["adjunct_this_subchapter_plus", "condition_such_regulations_policies_plus_practices_asm_the_secretary_considers_necessary", "purpose_maintenance_of_roads", "recipient_extent_consistent", "scope_h"], exceptions := [], temporal := ["within_the_conservation_area_under_the_materials_act_of_1947_et_seq"] }

theorem shardTransport8119 :
    readRule rule = ("P", "road_maintenance_inside_the_conservation_area_the_secretary",
      "permit", "use_of_gravel_pits",
      ["adjunct_this_subchapter_plus", "condition_such_regulations_policies_plus_practices_asm_the_secretary_considers_necessary", "purpose_maintenance_of_roads", "recipient_extent_consistent", "scope_h"], [],
      ["within_the_conservation_area_under_the_materials_act_of_1947_et_seq"]) := rfl

#print axioms shardTransport8119
end c8fe55437

-- Original draft: clause:sha256:637b5b391aa40d26439b74f50837fc83c225821dee1985157279a67be7e58ae0
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace cafb2f0c4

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "use", object := "information_developed", conditions := ["locative_previous_studies_of_the_lands", "recipient_conservation_area"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport8117 :
    readRule rule = ("P", "plan",
      "use", "information_developed",
      ["locative_previous_studies_of_the_lands", "recipient_conservation_area"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport8117
end cafb2f0c4

-- Original draft: clause:sha256:68b786d0fefd4bed63186ffc3593c7de262b9cbc92a1ac620b877f128dc55b29
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c142407ea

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

def rule : CanonicalRule := { modality := "O", actor := "uses_1", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_only", "locative_general_the_secretary", "object_qualifier_asm_the_secretary_finds_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("O", "uses_1",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_only", "locative_general_the_secretary", "object_qualifier_asm_the_secretary_finds_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8110
end c142407ea

-- Original draft: clause:sha256:853328c63869f6877dc3890543c3411bfd4270e341908b27257fbd664029e18d
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c5c777f44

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_events_the_secretary", action := "continue", object := "toward_permit_large_scale_events", conditions := ["locative_conservation_area", "locative_defined_low_impact_areas_of_the_black_rock_desert_playa", "manner_management_plan_prepared_pursuant", "recipient_subsection_e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8111 :
    readRule rule = ("P", "permitted_events_the_secretary",
      "continue", "toward_permit_large_scale_events",
      ["locative_conservation_area", "locative_defined_low_impact_areas_of_the_black_rock_desert_playa", "manner_management_plan_prepared_pursuant", "recipient_subsection_e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8111
end c5c777f44

-- Original draft: clause:sha256:86d15ae0c500a1fbc200ac3cbc282011b69c076f5bb41cc53ecc60fa50d8ff1f
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c9498c4e4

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_secretary_acting_through_the_bureau", action := "manage", object := "conservation_area", conditions := ["actor_qualifier_of_land_management", "locative_manner_thatm_conserves_protects_plus_enhances_its_resources_ef4a8d11", "locative_subsection_460ppp_2_a_of_this_title", "manner_this_subchapter_the_federal_land_policy_plus_management_aa9ed837", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8107 :
    readRule rule = ("O", "management_the_secretary_acting_through_the_bureau",
      "manage", "conservation_area",
      ["actor_qualifier_of_land_management", "locative_manner_thatm_conserves_protects_plus_enhances_its_resources_ef4a8d11", "locative_subsection_460ppp_2_a_of_this_title", "manner_this_subchapter_the_federal_land_policy_plus_management_aa9ed837", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8107
end c9498c4e4

-- Original draft: clause:sha256:890f5a47db2ad1e28f1476ab74dc09680b3008e78034a3ce1fa85497646ef4ab
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace cdc5bb653

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Hunting, trapping, and fishing Nothing in this subchapter", verb := "shall be deemed", complement := "to diminish the jurisdiction of the State of Nevada with respect to fish and wildlife management, including regulation of hunting and fishing, on public lands within the conservation area", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8112 :
    readConstitutive rule = ("Hunting, trapping, and fishing Nothing in this subchapter", "shall be deemed", "to diminish the jurisdiction of the State of Nevada with respect to fish and wildlife management, including regulation of hunting and fishing, on public lands within the conservation area", ["(d)"], []) := rfl

#print axioms shardTransport8112
end cdc5bb653

-- Original draft: clause:sha256:a88204bfb9697cc3e993f3d3c43a2ff4174fce19a005a7879864822d74c46d05
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c1a8ef993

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_inside_three_years_following_december_21_2000_the_secretary", action := "develop", object := "comprehensive_resource_management_plan", conditions := ["purpose_long_term_protection_plus_management_of_the_conservation_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8113 :
    readRule rule = ("O", "management_plan_inside_three_years_following_december_21_2000_the_secretary",
      "develop", "comprehensive_resource_management_plan",
      ["purpose_long_term_protection_plus_management_of_the_conservation_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8113
end c1a8ef993

-- Original draft: clause:sha256:b15e40b97fcd9ebcf22a7fa7f31b28204c3c9dd6442ef1f5a727080b3c75debb
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace c28e9d9b3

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

def rule : CanonicalRule := { modality := "O", actor := "access_1", action := "maintain", object := "adequate_access", conditions := ["locative_general_the_secretary", "purpose_reasonable_use_plus_enjoyment_of_the_conservation_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("O", "access_1",
      "maintain", "adequate_access",
      ["locative_general_the_secretary", "purpose_reasonable_use_plus_enjoyment_of_the_conservation_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8108
end c28e9d9b3

-- Original draft: clause:sha256:c1dd99ba8e0dc9e5256ab46f87f088f4b0fe33156bf00b5347968a5c719cfad6
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace cc34d0d5f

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

def rule : CanonicalRule := { modality := "O", actor := "private_land_the_secretary", action := "provide", object := "reasonable_access", conditions := ["locative_land", "recipient_privately_owned_land_alt_interests", "scope_2"], exceptions := [], temporal := ["within_the_boundaries_of_the_conservation_area"] }

theorem shardTransport8109 :
    readRule rule = ("O", "private_land_the_secretary",
      "provide", "reasonable_access",
      ["locative_land", "recipient_privately_owned_land_alt_interests", "scope_2"], [],
      ["within_the_boundaries_of_the_conservation_area"]) := rfl

#print axioms shardTransport8109
end cc34d0d5f

-- Original draft: clause:sha256:d62278aafccc4edd4ad9d54dea43ed144a43833437bd2d852c8a21f115e157ed
-- 16 U.S.C. § 460ppp-3 (kernel_status=pass)
namespace cfb33017b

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

def rule : CanonicalRule := { modality := "P", actor := "visitor_service_facilities_the_secretary_ism_authorized_toward_establish", action := "deem", object := "appropriate_visitor_service_facilities", conditions := ["adjunct_other_public_alt_private_entities_asm_the_secretary", "locative_cooperation", "purpose_purpose_of_providing_information_about_the_historical_cultural_f0617408", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8118 :
    readRule rule = ("P", "visitor_service_facilities_the_secretary_ism_authorized_toward_establish",
      "deem", "appropriate_visitor_service_facilities",
      ["adjunct_other_public_alt_private_entities_asm_the_secretary", "locative_cooperation", "purpose_purpose_of_providing_information_about_the_historical_cultural_f0617408", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8118
end cfb33017b

-- Registration of usc:us:16:460ppp-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ppp3
