-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26da6999a356c390bac46688e2dd228f93a1231a2c8419d3e71a1eb15674d0ba
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace cd2e0586b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "allow", object := "such_uses_of_the_federal_lands_included", conditions := ["condition_only", "locative_cooperative_management_plus_protection_area_asm_the_secretary_b9ba9e12", "purpose_whichm_the_cooperative_management_plus_protection_area_ism_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7985 :
    readRule rule = ("O", "in_general_the_secretary",
      "allow", "such_uses_of_the_federal_lands_included",
      ["condition_only", "locative_cooperative_management_plus_protection_area_asm_the_secretary_b9ba9e12", "purpose_whichm_the_cooperative_management_plus_protection_area_ism_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7985
end cd2e0586b

-- Original draft: clause:sha256:3d132b90e3b1c31a88be0a87a701ceb7cd0c88dca2edc3dd167e8bba3d84d011
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace ca6873d2b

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

def rule : CanonicalRule := { modality := "O", actor := "forage_replacement_reallocation", action := "be_made", object := "asm_follows_a_o_keefe_pasture", conditions := ["actor_qualifier_of_available_forage", "recipient_stafford_ranches", "scope_3"], exceptions := [], temporal := ["within_the_miners_field_allotment"] }

theorem shardTransport7994 :
    readRule rule = ("O", "forage_replacement_reallocation",
      "be_made", "asm_follows_a_o_keefe_pasture",
      ["actor_qualifier_of_available_forage", "recipient_stafford_ranches", "scope_3"], [],
      ["within_the_miners_field_allotment"]) := rfl

#print axioms shardTransport7994
end ca6873d2b

-- Original draft: clause:sha256:3d3bf2be362eb0a506912b021eb0ba2d6e37766f62935fc832a3eb6239dc2408
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c8db87ddf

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

def rule : CanonicalRule := { modality := "P", actor := "limited_exception_the_secretary", action := "authorize", object := "removal_of_trees", conditions := ["adjunct_federal_lands", "condition_secretary_determines_thatm_the_removal_ism_clearly_needed", "condition_secretary_determines_thatm_the_removal_ism_clearly_needed_609dd3fa", "locative_cooperative_management_plus_protection_area_only", "purpose_public_safety", "purpose_purposes_of_ecological_restoration_plus_maintenance_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("P", "limited_exception_the_secretary",
      "authorize", "removal_of_trees",
      ["adjunct_federal_lands", "condition_secretary_determines_thatm_the_removal_ism_clearly_needed", "condition_secretary_determines_thatm_the_removal_ism_clearly_needed_609dd3fa", "locative_cooperative_management_plus_protection_area_only", "purpose_public_safety", "purpose_purposes_of_ecological_restoration_plus_maintenance_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7987
end c8db87ddf

-- Original draft: clause:sha256:41004446d6c0848bb0daadcbc4228696ec129144f9deda63cf94517f68fe8ecb
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c96b21ed1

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

def rule : CanonicalRule := { modality := "P", actor := "area_plus_time_limitations_later_consultation_with_the_oregon_department", action := "designate", object := "zones", conditions := ["actor_qualifier_of_fish_plus_wildlife_the_secretary", "adjunct_federal_lands_included", "condition_hunting_trapping_alt_fishing_ism_prohibited", "condition_plus_establish_periods", "locative_cooperative_management_plus_protection_area", "purpose_reasons_of_public_safety_administration_alt_public_use_plus_enjoyment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7991 :
    readRule rule = ("P", "area_plus_time_limitations_later_consultation_with_the_oregon_department",
      "designate", "zones",
      ["actor_qualifier_of_fish_plus_wildlife_the_secretary", "adjunct_federal_lands_included", "condition_hunting_trapping_alt_fishing_ism_prohibited", "condition_plus_establish_periods", "locative_cooperative_management_plus_protection_area", "purpose_reasons_of_public_safety_administration_alt_public_use_plus_enjoyment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7991
end c96b21ed1

-- Original draft: clause:sha256:705e028ebb2e6795a174288ee4c387e4fd00a5a160b45ad34af727a33b121854
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace ce6207903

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_required", "purpose_installing_plus_maintaining_any_fencing", "purpose_resource_protection"], exceptions := [], temporal := ["within_the_designated_none_livestock_grazing_area"] }

theorem shardTransport7993 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["object_qualifier_required", "purpose_installing_plus_maintaining_any_fencing", "purpose_resource_protection"], [],
      ["within_the_designated_none_livestock_grazing_area"]) := rfl

#print axioms shardTransport7993
end ce6207903

-- Original draft: clause:sha256:c19ebdd34ca9202de8813dccc6b7b85e3b7f71e73d79e3a11377b39816c49893
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c347d3925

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_timber_1_prohibition_the_federal_lands_included", action := "be_made", object := "available", conditions := ["locative_cooperative_management_plus_protection_area", "purpose_commercial_timber_harvest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7986 :
    readRule rule = ("F", "commercial_timber_1_prohibition_the_federal_lands_included",
      "be_made", "available",
      ["locative_cooperative_management_plus_protection_area", "purpose_commercial_timber_harvest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7986
end c347d3925

-- Original draft: clause:sha256:cd539c071174ccfb7b114e1e2aad73ece0e4e82da8267a3fffb3fa5b6b38a616
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c4c6c1cf9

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation", action := "cancel", object := "portion", conditions := ["actor_qualifier_of_certain_permits_the_secretary", "adjunct_federal_lands", "adjunct_map_referred", "locative_fish_creek_big_indian_east_ridge_plus_south_steens_allotments_located", "locative_in", "object_qualifier_of_the_permitted_grazing", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_the_area_designated_asm_the_none_livestock_grazing_area"] }

theorem shardTransport7992 :
    readRule rule = ("O", "cancellation",
      "cancel", "portion",
      ["actor_qualifier_of_certain_permits_the_secretary", "adjunct_federal_lands", "adjunct_map_referred", "locative_fish_creek_big_indian_east_ridge_plus_south_steens_allotments_located", "locative_in", "object_qualifier_of_the_permitted_grazing", "recipient_toward", "scope_2"], [],
      ["within_the_area_designated_asm_the_none_livestock_grazing_area"]) := rfl

#print axioms shardTransport7992
end c4c6c1cf9

-- Original draft: clause:sha256:cf53c3ffa8d3e55dcf6e93ca0279657a6613671a1ccce50d1f98a70b4e3c4dcc
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c3c25eaa1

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_fishing_plus_trapping", conditions := ["actor_coordination_fishing_plus_trapping_1_authorization_the_secretary", "adjunct_federal_lands_included", "locative_cooperative_management_plus_protection_area", "manner_applicable_laws_plus_regulations_of_the_united_states_a332acad", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7990 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_fishing_plus_trapping",
      ["actor_coordination_fishing_plus_trapping_1_authorization_the_secretary", "adjunct_federal_lands_included", "locative_cooperative_management_plus_protection_area", "manner_applicable_laws_plus_regulations_of_the_united_states_a332acad", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7990
end c3c25eaa1

-- Original draft: clause:sha256:d99b8a9e859a64212c8d46bdd96995f5c5a76c1a049171296b821a33495b26a1
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c41907b45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "sale_of_products_resulting", conditions := ["adjunct_authorized_removal_of_trees_under_this_paragraph"], exceptions := ["exception_exceptm_in_the_wilderness_area_plus_the_wilderness_da78e6c5"], temporal := [] }

theorem shardTransport7988 :
    readRule rule = ("P", "secretary",
      "authorize", "sale_of_products_resulting",
      ["adjunct_authorized_removal_of_trees_under_this_paragraph"], ["exception_exceptm_in_the_wilderness_area_plus_the_wilderness_da78e6c5"],
      []) := rfl

#print axioms shardTransport7988
end c41907b45

-- Original draft: clause:sha256:d9e8805be0657846e1983a2ca334a2f225b6a6c3ed0b6ecd45113afa535f9dfe
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c66b9726e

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

def rule : CanonicalRule := { modality := "O", actor := "fencing_plus_water_systems_the_secretary", action := "construct", object := "fencing_plus_develop_water_systems", conditions := ["discourse_also", "locative_paragraph_3", "object_qualifier_asm_necessary", "recipient_allow_reasonable_plus_efficient_livestock_use_of_the_forage_resources_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("O", "fencing_plus_water_systems_the_secretary",
      "construct", "fencing_plus_develop_water_systems",
      ["discourse_also", "locative_paragraph_3", "object_qualifier_asm_necessary", "recipient_allow_reasonable_plus_efficient_livestock_use_of_the_forage_resources_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7995
end c66b9726e

-- Original draft: clause:sha256:e858f981eec021d2a85e3240916086fcb99b53234ffeb34b323c086090bb8d69
-- 16 U.S.C. § 460nnn-23 (kernel_status=pass)
namespace c12148e3b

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

def rule : CanonicalRule := { modality := "O", actor := "juniper_management_the_secretary", action := "emphasize", object := "restoration_of_the_historic_fire_regime", conditions := ["adjunct_active_management_of_western_juniper", "adjunct_landscape_level", "locative_cooperative_management_plus_protection_area_plus_the_resulting_native_vegetation_communities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7989 :
    readRule rule = ("O", "juniper_management_the_secretary",
      "emphasize", "restoration_of_the_historic_fire_regime",
      ["adjunct_active_management_of_western_juniper", "adjunct_landscape_level", "locative_cooperative_management_plus_protection_area_plus_the_resulting_native_vegetation_communities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7989
end c12148e3b

-- Registration of usc:us:16:460nnn-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn23
