-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b5c6153f6616552410712decf3f35c158cc0228f09c82bfa175e08c86516d0
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace ced0435cd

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_secretary", action := "construct", object := "plus_improve_a_road", conditions := ["actor_qualifier_of_the_interior_later_jurisdiction_over_the_national_96a262d9", "cross_reference_this_section", "locative_this_community", "purpose_toward_thatm_end_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("P", "alt_the_secretary",
      "construct", "plus_improve_a_road",
      ["actor_qualifier_of_the_interior_later_jurisdiction_over_the_national_96a262d9", "cross_reference_this_section", "locative_this_community", "purpose_toward_thatm_end_the_secretary"], [],
      []) := rfl

#print axioms shardTransport7312
end ced0435cd

-- Original draft: clause:sha256:02fcca2f240e5731bc8b0495b709fd808e2435bf80bca9d1b63caa34876507e9
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cba6e8462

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_provided", object := "in_the_same_manner", conditions := ["adjunct_national_park_service", "manner_secretary_of_the_interior", "object_qualifier_asm_costs", "purpose_national_area", "purpose_national_recreation_areas_administered"], exceptions := [], temporal := [] }

theorem shardTransport7324 :
    readRule rule = ("O", "costs",
      "be_provided", "in_the_same_manner",
      ["adjunct_national_park_service", "manner_secretary_of_the_interior", "object_qualifier_asm_costs", "purpose_national_area", "purpose_national_recreation_areas_administered"], [],
      []) := rfl

#print axioms shardTransport7324
end cba6e8462

-- Original draft: clause:sha256:08306bc247922b0ca69b3e75d965884f906126288fd53007ad572f0b22e912ec
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c2855f946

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "national_area", conditions := ["actor_qualifier_of_the_interior", "manner_provisions_of_the_act_of_august_25_1916_48b2b00f"], exceptions := [], temporal := [] }

theorem shardTransport7290 :
    readRule rule = ("O", "secretary",
      "administer", "national_area",
      ["actor_qualifier_of_the_interior", "manner_provisions_of_the_act_of_august_25_1916_48b2b00f"], [],
      []) := rfl

#print axioms shardTransport7290
end c2855f946

-- Original draft: clause:sha256:1352c6c400178e4190312b99deaa32aadf2f07a2faff112e75128f1a788b1dbc
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cf0964870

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "complete", object := "all_acquisition_plus_development_activities", conditions := ["adjunct_november_15_1990_plus_the_secretary_plus_the_85f480e5", "locative_furtherance_of_the_purposes_of_this_section", "locative_progress", "manner_mutual_agreement_provide", "manner_secretary_of_the_interior", "purpose_orderly_plus_phased_assumption_of_responsibilities_including_but_non_limited", "recipient_land_acquisition_plus_the_construction_of_necessary_access_cd60f606"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("P", "secretary",
      "complete", "all_acquisition_plus_development_activities",
      ["adjunct_november_15_1990_plus_the_secretary_plus_the_85f480e5", "locative_furtherance_of_the_purposes_of_this_section", "locative_progress", "manner_mutual_agreement_provide", "manner_secretary_of_the_interior", "purpose_orderly_plus_phased_assumption_of_responsibilities_including_but_non_limited", "recipient_land_acquisition_plus_the_construction_of_necessary_access_cd60f606"], [],
      []) := rfl

#print axioms shardTransport7289
end cf0964870

-- Original draft: clause:sha256:161242d44dabe2f4c335a6065e3fbf226b7e4f1603d2712d4d08137472e99dfd
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c1dbba342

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "limitations", conditions := ["actor_qualifier_of_the_interior", "adjunct_use_of_existing_routes", "purpose_access", "recipient_cemeteries"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("O", "secretary",
      "impose", "limitations",
      ["actor_qualifier_of_the_interior", "adjunct_use_of_existing_routes", "purpose_access", "recipient_cemeteries"], [],
      []) := rfl

#print axioms shardTransport7303
end c1dbba342

-- Original draft: clause:sha256:1c1c7560d1bffecea7a78694b637ff8ce2b9f4aee443f23406f7002705aa2e63
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c6e34941b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "all_of_the_tract", conditions := ["condition_individual_tract_of_land_ism_only_partly_inside_ade75714", "condition_when_an_individual_tract_of_land_ism_only_a8475767", "locative_order", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("P", "secretary",
      "acquire", "all_of_the_tract",
      ["condition_individual_tract_of_land_ism_only_partly_inside_ade75714", "condition_when_an_individual_tract_of_land_ism_only_a8475767", "locative_order", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs"], [],
      []) := rfl

#print axioms shardTransport7294
end c6e34941b

-- Original draft: clause:sha256:1f2729bbc65ea9b3af7cfd04b27f17ce8a698d43628063daf1bf7c5b7ba80fe5
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c09f8100a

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

def rule : CanonicalRule := { modality := "O", actor := "any_rules_plus_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_alt_the_secretary_of_the_4d3c58e9", "adjunct_appropriate_state_agency_responsible", "purpose_hunting_fishing_plus_trapping_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport7298 :
    readRule rule = ("O", "any_rules_plus_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_alt_the_secretary_of_the_4d3c58e9", "adjunct_appropriate_state_agency_responsible", "purpose_hunting_fishing_plus_trapping_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport7298
end c09f8100a

-- Original draft: clause:sha256:1f5eb615a21d39255016f068c88816211f8b2f57a797d3b64a2277da41ad459c
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c04e4092f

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_completed", object := "plus_transmitted", conditions := ["adjunct_march_7_1974", "adjunct_recommendations_including_those_asm", "recipient_congress", "recipient_costs_plus_administrative_responsibilities"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport7322 :
    readRule rule = ("O", "such_plan",
      "be_completed", "plus_transmitted",
      ["adjunct_march_7_1974", "adjunct_recommendations_including_those_asm", "recipient_congress", "recipient_costs_plus_administrative_responsibilities"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport7322
end c04e4092f

-- Original draft: clause:sha256:22fabbfde1146e2bd6361f80006749d7134ff47ab7250168ea9e39e0c36dcc01
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c58d72016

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

def rule : CanonicalRule := { modality := "F", actor := "structures", action := "be_constructed", object := "inside_the_gorge_area", conditions := ["adjunct_foot", "adjunct_improvement_of_historical_sites_specified", "locative_paragraphs_5_6_plus_8", "manner_water_alt", "purpose_day_use_facilities_plus_primitive_campgrounds_along_the_4594cee2", "purpose_primitive_campgrounds_accessible_only", "purpose_structures_associated"], exceptions := ["exception_exceptm"], temporal := ["within_500_feet_of_such_roads_plus"] }

theorem shardTransport7302 :
    readRule rule = ("F", "structures",
      "be_constructed", "inside_the_gorge_area",
      ["adjunct_foot", "adjunct_improvement_of_historical_sites_specified", "locative_paragraphs_5_6_plus_8", "manner_water_alt", "purpose_day_use_facilities_plus_primitive_campgrounds_along_the_4594cee2", "purpose_primitive_campgrounds_accessible_only", "purpose_structures_associated"], ["exception_exceptm"],
      ["within_500_feet_of_such_roads_plus"]) := rfl

#print axioms shardTransport7302
end c58d72016

-- Original draft: clause:sha256:2621e65b3fb25b0c3582cd85de4241006e6ad4bb39880427d7b5b98a4ef38aa8
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cd5294ae8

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "retain", object := "such_interest", conditions := ["actor_qualifier_of_the_minerals_underlying_property_acquired_for_the_purposes_of_this_section", "scope_4", "unclassified_prefix_in_any_case_where_the_secretary_determines_thatm_e172807b"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("P", "owner",
      "retain", "such_interest",
      ["actor_qualifier_of_the_minerals_underlying_property_acquired_for_the_purposes_of_this_section", "scope_4", "unclassified_prefix_in_any_case_where_the_secretary_determines_thatm_e172807b"], [],
      []) := rfl

#print axioms shardTransport7296
end cd5294ae8

-- Original draft: clause:sha256:33aa70cb587b8a5184dce463c7ab39676b027b6148ad55c0a06c6c12f5b2c4c8
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace ccb367658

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "such_interest", conditions := ["locative_066d7d0a20cb", "manner_513fe514b851", "recipient_7092d6fa43d4"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("O", "secretary",
      "acquire", "such_interest",
      ["locative_066d7d0a20cb", "manner_513fe514b851", "recipient_7092d6fa43d4"], [],
      []) := rfl

#print axioms shardTransport7304
end ccb367658

-- Original draft: clause:sha256:3f44411176688345bf8c82a2ae75298842304cc74d33cfb05940706cfad0bed7
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c4f411a1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress_his_recommendation", conditions := ["adjunct_regard", "recipient_development_of_this_facility", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress_his_recommendation",
      ["adjunct_regard", "recipient_development_of_this_facility", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7314
end c4f411a1b

-- Original draft: clause:sha256:424076d5e09b7a2e06711cbfc1eae7b24255bc7d4bd11ccbb6dcb631fd4db323
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c06edc71c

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "later", object := "november_15_1990_be_available", conditions := ["actor_qualifier_set_forth_in_this_section_whichm_werem_available_3f9ec6c0", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport7291 :
    readRule rule = ("O", "authorities",
      "later", "november_15_1990_be_available",
      ["actor_qualifier_set_forth_in_this_section_whichm_werem_available_3f9ec6c0", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport7291
end c06edc71c

-- Original draft: clause:sha256:45e036cf4600d00f015f9eb354354747c635f25a4f6628c736e1797ca8e55e2d
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c5e2616a5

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_toward_the_charit_creek_lodge_plus_associated_facilities", action := "be_made", object := "inside_the_approximately_30_acres_of_cleared_land_existing", conditions := ["adjunct_november_15_1990_plus", "manner_national_park_service"], exceptions := [], temporal := ["within_carrying_capacity_limitations_determined"] }

theorem shardTransport7317 :
    readRule rule = ("O", "improvements_toward_the_charit_creek_lodge_plus_associated_facilities",
      "be_made", "inside_the_approximately_30_acres_of_cleared_land_existing",
      ["adjunct_november_15_1990_plus", "manner_national_park_service"], [],
      ["within_carrying_capacity_limitations_determined"]) := rfl

#print axioms shardTransport7317
end c5e2616a5

-- Original draft: clause:sha256:47c56733334e5d7c2bc5c31e89c6f0c732dce61d79d82ea5c14fe62a5695c529
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace ce74f5a8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "improvements", conditions := ["actor_qualifier_of_the_interior", "locative_national_register_of_historic_places", "purpose_listing", "recipient_be_eligible", "recipient_charit_creek_lodge_plus_associated_facilities_plus", "recipient_historic_structures_determined", "scope_8", "scope_improvement_of_charit_creek_lodge_plus_historic_structures"], exceptions := [], temporal := [] }

theorem shardTransport7315 :
    readRule rule = ("P", "secretary",
      "make", "improvements",
      ["actor_qualifier_of_the_interior", "locative_national_register_of_historic_places", "purpose_listing", "recipient_be_eligible", "recipient_charit_creek_lodge_plus_associated_facilities_plus", "recipient_historic_structures_determined", "scope_8", "scope_improvement_of_charit_creek_lodge_plus_historic_structures"], [],
      []) := rfl

#print axioms shardTransport7315
end ce74f5a8e

-- Original draft: clause:sha256:4aa19f146096b5748257a9cbab468792acf84216335c530c1ae256330c4b2970
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cfa4f4486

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "plus_cooperate", conditions := ["actor_coordination_plus_the_secretary_of_the_interior", "adjunct_other_involved_agencies_plus_associations_both_public_plus_8cfee4e3", "adjunct_tennessee_historical_commission_plus_the_rugby_restoration_association_plus", "locative_area_adjacent", "recipient_rugby_tennessee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7308 :
    readRule rule = ("O", "secretary",
      "consult", "plus_cooperate",
      ["actor_coordination_plus_the_secretary_of_the_interior", "adjunct_other_involved_agencies_plus_associations_both_public_plus_8cfee4e3", "adjunct_tennessee_historical_commission_plus_the_rugby_restoration_association_plus", "locative_area_adjacent", "recipient_rugby_tennessee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7308
end cfa4f4486

-- Original draft: clause:sha256:4f11a8e5278937753f5dcff7f8f588a4884199cbaacfc38440dd6165a32f48f8
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c26877494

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

def rule : CanonicalRule := { modality := "F", actor := "department_alt_agency", action := "recommend", object := "authorization_of_any_water_resources_project", conditions := ["actor_qualifier_3451586a2312", "adjunct_3484e1c91052", "adjunct_a6aae01c5aba", "adjunct_b43c4f8f072b", "adjunct_e16b5d0cd6c0", "cross_reference_03870c04d399", "cross_reference_48040dab5501", "locative_062c05c2e33b", "locative_2d7b467bd6b8", "locative_93253ed97e25", "locative_b1280f7cb0dd", "locative_efb5e1523ba0", "object_qualifier_3cb1f03e69ee", "purpose_2468c6c09d13", "recipient_46da08387a6f", "recipient_487a20a46cde", "recipient_8e36e913fea6", "recipient_be7fcec9f06c", "recipient_f3ddff197285"], exceptions := [], temporal := ["after_jurisdiction_over_the_national_area_hasm_beenm_transferred"] }

theorem shardTransport7318 :
    readRule rule = ("F", "department_alt_agency",
      "recommend", "authorization_of_any_water_resources_project",
      ["actor_qualifier_3451586a2312", "adjunct_3484e1c91052", "adjunct_a6aae01c5aba", "adjunct_b43c4f8f072b", "adjunct_e16b5d0cd6c0", "cross_reference_03870c04d399", "cross_reference_48040dab5501", "locative_062c05c2e33b", "locative_2d7b467bd6b8", "locative_93253ed97e25", "locative_b1280f7cb0dd", "locative_efb5e1523ba0", "object_qualifier_3cb1f03e69ee", "purpose_2468c6c09d13", "recipient_46da08387a6f", "recipient_487a20a46cde", "recipient_8e36e913fea6", "recipient_be7fcec9f06c", "recipient_f3ddff197285"], [],
      ["after_jurisdiction_over_the_national_area_hasm_beenm_transferred"]) := rfl

#print axioms shardTransport7318
end c26877494

-- Original draft: clause:sha256:5345ff18901dc540621c17b199a3dc7a14a08aa40277a0105fa870fd77db6a9d
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c459df622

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

def rule : CanonicalRule := { modality := "O", actor := "such_improvements", action := "be_made", object := "in_a_manner_consistent", conditions := ["adjunct_historic_scene_plus_the_limited_ability_of_the_national_area", "recipient_accommodate_additional_use_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport7316 :
    readRule rule = ("O", "such_improvements",
      "be_made", "in_a_manner_consistent",
      ["adjunct_historic_scene_plus_the_limited_ability_of_the_national_area", "recipient_accommodate_additional_use_plus_development"], [],
      []) := rfl

#print axioms shardTransport7316
end c459df622

-- Original draft: clause:sha256:633b17fe11752868be8fd80e1d503f76066cc642caaf758e44886af34a800f7e
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c2ec50f70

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

def rule : CanonicalRule := { modality := "P", actor := "primary_access_routes_into_the_gorge_area", action := "be_constructed", object := "alt_improved_upon_the_general_route", conditions := ["locative_blue_heron_community_plus_kentucky_highway_numbered_92", "object_qualifier_of_the_following_designated_roads_tennessee_highway_numbered_2ba34ed2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7305 :
    readRule rule = ("P", "primary_access_routes_into_the_gorge_area",
      "be_constructed", "alt_improved_upon_the_general_route",
      ["locative_blue_heron_community_plus_kentucky_highway_numbered_92", "object_qualifier_of_the_following_designated_roads_tennessee_highway_numbered_2ba34ed2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7305
end c2ec50f70

-- Original draft: clause:sha256:6800564f1bc0f1d24314246ad13b720c8fbcd7aa2146a51d5cc3018f4e51a5f9
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cc0553444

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "site_outside_such_boundaries_at_alt_near_the_location", conditions := ["adjunct_2e293ce28956", "discourse_bb8c8605c55d", "locative_b44f76da675b", "locative_dd15f6faadd3", "object_qualifier_62773725ecd6", "purpose_ad20f5842fad"], exceptions := [], temporal := [] }

theorem shardTransport7288 :
    readRule rule = ("P", "secretary",
      "acquire", "site_outside_such_boundaries_at_alt_near_the_location",
      ["adjunct_2e293ce28956", "discourse_bb8c8605c55d", "locative_b44f76da675b", "locative_dd15f6faadd3", "object_qualifier_62773725ecd6", "purpose_ad20f5842fad"], [],
      []) := rfl

#print axioms shardTransport7288
end cc0553444

-- Original draft: clause:sha256:6f346b95b094766b5896c03e2821184903358bf82e3856d505639df5ab78337a
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c3a1c54a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "right", conditions := ["adjunct_with", "locative_subsection_a_arem_non_reduced_plus_thatm_the_purposes_declared", "locative_subsection_e_1_arem_non_interfered", "recipient_inspect_plus_regulate_the_extraction_of_such_minerals", "recipient_insure_thatm_the_values_enumerated"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("O", "secretary",
      "reserve", "right",
      ["adjunct_with", "locative_subsection_a_arem_non_reduced_plus_thatm_the_purposes_declared", "locative_subsection_e_1_arem_non_interfered", "recipient_inspect_plus_regulate_the_extraction_of_such_minerals", "recipient_insure_thatm_the_values_enumerated"], [],
      []) := rfl

#print axioms shardTransport7297
end c3a1c54a7

-- Original draft: clause:sha256:7da5922fd8c05b909724f226f0ef427169dc51e7856df0c59fdaaab525724269
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c7d870165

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority_available", conditions := ["condition_435acc70b4cb", "purpose_2b4b9fd5a5ba", "recipient_f3ddff197285", "recipient_f9f3accf857a"], exceptions := [], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority_available",
      ["condition_435acc70b4cb", "purpose_2b4b9fd5a5ba", "recipient_f3ddff197285", "recipient_f9f3accf857a"], [],
      []) := rfl

#print axioms shardTransport7292
end c7d870165

-- Original draft: clause:sha256:8911a3ef6ffa973625cbcebd7e61bfb513c4d1efc4741a84608ee56ec5dea7b8
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c919dfdc4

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

def rule : CanonicalRule := { modality := "O", actor := "road_improvement_alt_maintenance_plus_any_construction", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_roads_alt_facilities_in_the_gorge_area_58a438de", "locative_manner_thatm_will_protect_the_declared_values_of_ebe76f02", "manner_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7307 :
    readRule rule = ("O", "road_improvement_alt_maintenance_plus_any_construction",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_roads_alt_facilities_in_the_gorge_area_58a438de", "locative_manner_thatm_will_protect_the_declared_values_of_ebe76f02", "manner_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7307
end c919dfdc4

-- Original draft: clause:sha256:911cb1560ef3be8241f9066eaea8b279f13d0bbeaa3c142d4565218039e65ba6
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c6965b1e7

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

def rule : CanonicalRule := { modality := "O", actor := "development_inside_the_area_adjacent_toward_rugby_tennessee", action := "be_designed", object := "toward_preserving_plus_enhancing_the_historical_integrity", conditions := ["object_qualifier_of_the_community_plus_any_historical_sites"], exceptions := [], temporal := ["within_the_boundary_of_the_national_area"] }

theorem shardTransport7309 :
    readRule rule = ("O", "development_inside_the_area_adjacent_toward_rugby_tennessee",
      "be_designed", "toward_preserving_plus_enhancing_the_historical_integrity",
      ["object_qualifier_of_the_community_plus_any_historical_sites"], [],
      ["within_the_boundary_of_the_national_area"]) := rfl

#print axioms shardTransport7309
end c6965b1e7

-- Original draft: clause:sha256:9c0733146b0b399ecaef7ba7e745841277508e659e56169ea62637286a26cde7
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cfffdf51a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_term_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport7295 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_term_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport7295
end cfffdf51a

-- Original draft: clause:sha256:a8bc5fd183bcb5cb4f5a746810d95779fff428714bd48c94a4de70e2d5ff0aa1
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cf9dc977a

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_facilities_study_plus_establishment_the_secretary", action := "establish", object := "transportation_facilities", conditions := ["recipient_enhance_public_access", "recipient_national_area", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("O", "transportation_facilities_study_plus_establishment_the_secretary",
      "establish", "transportation_facilities",
      ["recipient_enhance_public_access", "recipient_national_area", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7320
end cf9dc977a

-- Original draft: clause:sha256:abaec61bd863329c92ace6c4f04d4df838211074e418893d84908e76db6cf1f9
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c2c6356b1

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

def rule : CanonicalRule := { modality := "P", actor := "secondary_access_roads", action := "be_constructed", object := "alt_improved_upon_the_following_routes_the_roads", conditions := ["adjunct_co_operative_kentucky", "adjunct_goad_tennessee", "adjunct_mouth_of_alum_creek", "adjunct_mouth_of_station_camp_creek", "adjunct_smith_town_kentucky", "locative_gorge_area", "locative_kentucky_the_road_crossing_the_clear_fork_at_9d58d55f", "recipient_kentucky_highway_numbered_92_the_road_entering_the_gorge_across", "recipient_worley_kentucky_the_road_crossing_the_clear_fork_d246642d", "recipient_zenith_tennessee_the_road", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("P", "secondary_access_roads",
      "be_constructed", "alt_improved_upon_the_following_routes_the_roads",
      ["adjunct_co_operative_kentucky", "adjunct_goad_tennessee", "adjunct_mouth_of_alum_creek", "adjunct_mouth_of_station_camp_creek", "adjunct_smith_town_kentucky", "locative_gorge_area", "locative_kentucky_the_road_crossing_the_clear_fork_at_9d58d55f", "recipient_kentucky_highway_numbered_92_the_road_entering_the_gorge_across", "recipient_worley_kentucky_the_road_crossing_the_clear_fork_d246642d", "recipient_zenith_tennessee_the_road", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7306
end c2c6356b1

-- Original draft: clause:sha256:b5e2dcb04d6621bb0f14ecbb531bdc21f1efbbe00923c321a3a5997ef4f9055a
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c63aa6d0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_secretary", action := "provide", object := "restoration_of_the_blue_heron_mine_community", conditions := ["actor_qualifier_of_the_interior_later_jurisdiction_over_the_national_96a262d9", "cross_reference_this_section", "locative_manner_whichm_will_preserve_plus_enhance_the_historical_ed98b83d", "recipient_public_s_understanding_plus_enjoyment_of_its_historical_value", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "secretary_alt_the_secretary",
      "provide", "restoration_of_the_blue_heron_mine_community",
      ["actor_qualifier_of_the_interior_later_jurisdiction_over_the_national_96a262d9", "cross_reference_this_section", "locative_manner_whichm_will_preserve_plus_enhance_the_historical_ed98b83d", "recipient_public_s_understanding_plus_enjoyment_of_its_historical_value", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7310
end c63aa6d0e

-- Original draft: clause:sha256:c4df66002fec24589c79f4ea4dbaef116403a32bd5720ee83aeb7cd662f1f04e
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c91ff59f0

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

def rule : CanonicalRule := { modality := "O", actor := "water_quality_protection_interagency_cooperation_the_secretary_alt_the_secretary", action := "consult", object := "plus_cooperate", conditions := ["actor_qualifier_fff323c96e8a", "adjunct_86833037c966", "cross_reference_03870c04d399", "cross_reference_5afcfbee8813", "locative_6ca7d2de79e8", "purpose_bc52243afbed", "recipient_5da08bbf254a", "recipient_b7c4d05b9af4", "recipient_be7fcec9f06c", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_national_area_plus"] }

theorem shardTransport7323 :
    readRule rule = ("O", "water_quality_protection_interagency_cooperation_the_secretary_alt_the_secretary",
      "consult", "plus_cooperate",
      ["actor_qualifier_fff323c96e8a", "adjunct_86833037c966", "cross_reference_03870c04d399", "cross_reference_5afcfbee8813", "locative_6ca7d2de79e8", "purpose_bc52243afbed", "recipient_5da08bbf254a", "recipient_b7c4d05b9af4", "recipient_be7fcec9f06c", "scope_272ab01808c9"], [],
      ["within_the_national_area_plus"]) := rfl

#print axioms shardTransport7323
end c91ff59f0

-- Original draft: clause:sha256:c76c89df7d1241d681b4fc581d2ef3284e8f1d7801092c41b8ac9f03d37a2176
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c35e6a7bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "sites_at_locations_outside_such_boundaries", conditions := ["object_qualifier_89f854932886", "purpose_b8615f20122a"], exceptions := [], temporal := [] }

theorem shardTransport7287 :
    readRule rule = ("P", "secretary",
      "acquire", "sites_at_locations_outside_such_boundaries",
      ["object_qualifier_89f854932886", "purpose_b8615f20122a"], [],
      []) := rfl

#print axioms shardTransport7287
end c35e6a7bd

-- Original draft: clause:sha256:d1c01b88116ae8805518febd617ba0844d89c188b432bb75599f3851c2595c2c
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c27883062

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_transfer_the_authorities_available_toward_the_secretary", action := "likewise", object := "be_available", conditions := ["locative_subsection_c_of_this_section", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport7293 :
    readRule rule = ("O", "following_such_transfer_the_authorities_available_toward_the_secretary",
      "likewise", "be_available",
      ["locative_subsection_c_of_this_section", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport7293
end c27883062

-- Original draft: clause:sha256:d8bf7a492786cd1d33edf4361f502655468b3a7639f41bb79bc372509c017bb7
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c2a24808d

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

def rule : CanonicalRule := { modality := "O", actor := "gorge_areas_division_restrictions_limited_motorboat_access_operation_plus_maintenance", action := "be_established", object := "plus_managed", conditions := ["actor_qualifier_of_rail_line_access_routes_maintenance_of_roads", "adjunct_involved_agencies_respecting_development_plus_management_of_adjacent_de45611e", "purpose_benefit_of_the_economy_of_the_region", "purpose_enjoyment_of_the_public_plus", "purpose_nonvehicular_traffic_ingress_plus_egress_of_residents_protection_3cc86ef6", "purpose_plus_historical_resources_of_the_river_gorge_areas_88953170", "purpose_purposes_of_preserving_plus_interpreting_the_scenic_biological_archeological", "recipient_congress_1_the_national_area", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("O", "gorge_areas_division_restrictions_limited_motorboat_access_operation_plus_maintenance",
      "be_established", "plus_managed",
      ["actor_qualifier_of_rail_line_access_routes_maintenance_of_roads", "adjunct_involved_agencies_respecting_development_plus_management_of_adjacent_de45611e", "purpose_benefit_of_the_economy_of_the_region", "purpose_enjoyment_of_the_public_plus", "purpose_nonvehicular_traffic_ingress_plus_egress_of_residents_protection_3cc86ef6", "purpose_plus_historical_resources_of_the_river_gorge_areas_88953170", "purpose_purposes_of_preserving_plus_interpreting_the_scenic_biological_archeological", "recipient_congress_1_the_national_area", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7299
end c2a24808d

-- Original draft: clause:sha256:e56db527dded69f6505e0802a75cac889a073381203449083576fa2893c72bc7
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cfaf0b64f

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

def rule : CanonicalRule := { modality := "O", actor := "area_inside_the_boundary", action := "be_divided", object := "into_two_categories_namely_the_gorge_areas_plus_adjacent_areas", conditions := ["actor_qualifier_of_the_national_area", "object_qualifier_asm_hereinafter_defined"], exceptions := [], temporal := [] }

theorem shardTransport7300 :
    readRule rule = ("O", "area_inside_the_boundary",
      "be_divided", "into_two_categories_namely_the_gorge_areas_plus_adjacent_areas",
      ["actor_qualifier_of_the_national_area", "object_qualifier_asm_hereinafter_defined"], [],
      []) := rfl

#print axioms shardTransport7300
end cfaf0b64f

-- Original draft: clause:sha256:ea37c0c46a21d8eccc88722015507f14bd1b5aefae0a1c12fcb25e26873dbb3f
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace cf5348c7f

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

def rule : CanonicalRule := { modality := "F", actor := "timber", action := "be_cut", object := "inside_the_gorge_area", conditions := ["purpose_establishment_of_day_use_facilities_historical_sites_primitive_campgrounds_plus_access_roads", "purpose_limited_clearing_necessary"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7301 :
    readRule rule = ("F", "timber",
      "be_cut", "inside_the_gorge_area",
      ["purpose_establishment_of_day_use_facilities_historical_sites_primitive_campgrounds_plus_access_roads", "purpose_limited_clearing_necessary"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7301
end cf5348c7f

-- Original draft: clause:sha256:f140135fb0615dd864f1ae39f8b6cd65dc40c08e3934234f78b4e6cd863d6037
-- 16 U.S.C. § 460ee (kernel_status=pass)
namespace c5632e34a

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

def rule : CanonicalRule := { modality := "O", actor := "new_river_plan_plus_programs_transmittal_toward_congress", action := "formulate", object := "comprehensive_plan", conditions := ["actor_coordination_heads_of_other_federal_departments_plus_agencies_involved_682447b8", "adjunct_secretary_of_agriculture", "adjunct_united_states_highway_numbered_27", "locative_cooperation", "locative_furtherance_of_the_purpose_of_this_subsection_the_secretary", "purpose_thatm_portion_of_the_new_river_thatm_lies_upstream", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7321 :
    readRule rule = ("O", "new_river_plan_plus_programs_transmittal_toward_congress",
      "formulate", "comprehensive_plan",
      ["actor_coordination_heads_of_other_federal_departments_plus_agencies_involved_682447b8", "adjunct_secretary_of_agriculture", "adjunct_united_states_highway_numbered_27", "locative_cooperation", "locative_furtherance_of_the_purpose_of_this_subsection_the_secretary", "purpose_thatm_portion_of_the_new_river_thatm_lies_upstream", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7321
end c5632e34a

-- Registration of usc:us:16:460ee is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ee
