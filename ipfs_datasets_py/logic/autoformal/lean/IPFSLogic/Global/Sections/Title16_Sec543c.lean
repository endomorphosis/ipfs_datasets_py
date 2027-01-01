-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0057800b443547a172817fa24821559bc596b1328f901ded66067b7222be1598
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c6da770c0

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_permits_the_secretary", action := "permit", object := "those_persons_holding_currently_valid_grazing_permits", conditions := ["adjunct_other_applicable_law", "recipient_continue", "recipient_exercise_such_permits_consistent", "scope_c"], exceptions := [], temporal := ["within_the_boundary_of_the_scenic_area"] }

theorem shardTransport9580 :
    readRule rule = ("O", "grazing_permits_the_secretary",
      "permit", "those_persons_holding_currently_valid_grazing_permits",
      ["adjunct_other_applicable_law", "recipient_continue", "recipient_exercise_such_permits_consistent", "scope_c"], [],
      ["within_the_boundary_of_the_scenic_area"]) := rfl

#print axioms shardTransport9580
end c6da770c0

-- Original draft: clause:sha256:12b36b4093aff2e9000e2bb7c3ecf47f3a2189b3ef20aaf3297d8eb7ed0ab786
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace ccdbf4e54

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_inside_three_years_later_september_28_1984_the_secretary", action := "submit", object := "toward_the_committees_referred", conditions := ["adjunct_protection_of_water_rights_asm_provided", "locative_a_detailed_plus_comprehensive_management_plan", "locative_subsection_b_1", "purpose_scenic_area_whichm_ism_consistent", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9582 :
    readRule rule = ("O", "management_plan_inside_three_years_later_september_28_1984_the_secretary",
      "submit", "toward_the_committees_referred",
      ["adjunct_protection_of_water_rights_asm_provided", "locative_a_detailed_plus_comprehensive_management_plan", "locative_subsection_b_1", "purpose_scenic_area_whichm_ism_consistent", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9582
end ccdbf4e54

-- Original draft: clause:sha256:35c0eed1c58df434c613440d329d9389cce083a5186b653c4e9d4f881df9ecda
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c3105ec31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "action", conditions := ["object_qualifier_including_the_use_of_commercial_timber_harvest", "recipient_control_fires_insects_plus_diseases_thatm_might_a_endanger_irreplaceable_features", "recipient_minimum_extent_necessary", "recipient_scenic_area", "recipient_significant_resources_adjacent"], exceptions := [], temporal := ["within_the_scenic_area_alt_b_cause_substantial_damage"] }

theorem shardTransport9579 :
    readRule rule = ("P", "secretary",
      "take", "action",
      ["object_qualifier_including_the_use_of_commercial_timber_harvest", "recipient_control_fires_insects_plus_diseases_thatm_might_a_endanger_irreplaceable_features", "recipient_minimum_extent_necessary", "recipient_scenic_area", "recipient_significant_resources_adjacent"], [],
      ["within_the_scenic_area_alt_b_cause_substantial_damage"]) := rfl

#print axioms shardTransport9579
end c3105ec31

-- Original draft: clause:sha256:3b1384644aa503f907695576b460455c2ba260d657968344c37e4de146438123
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c40a68d65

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include but not be limited to", items := ["(1) an inventory of natural (including geologic) and cultural resources", "(2) general development plans for public use facilities, including cost estimates", "(3) measures for the preservation of the natural and cultural resources of the Scenic Area in accordance with subsections (a) and (b) of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport9583 :
    readEnumerated rule = ("The plan", "shall include but not be limited to", ["(1) an inventory of natural (including geologic) and cultural resources", "(2) general development plans for public use facilities, including cost estimates", "(3) measures for the preservation of the natural and cultural resources of the Scenic Area in accordance with subsections (a) and (b) of this section"], [], ["this section"]) := rfl

#print axioms shardTransport9583
end c40a68d65

-- Original draft: clause:sha256:4a0ca947821b99c257f925c1d4a91baa4e451979d7cc3b0a12b4a580510b82a8
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c72f9e029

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "hunting_plus_fishing_including_commercial_brine_shrimp_operations_authorized_under_state_law", conditions := ["manner_applicable_federal_plus_state_law", "purpose_reasons_of_public_health_plus_safety_the_protection_206663af", "recipient_extent_otherwisem_necessary", "verb_particle_for"], exceptions := ["exception_exceptm"], temporal := ["within_the_scenic_area"] }

theorem shardTransport9584 :
    readRule rule = ("O", "such_plan",
      "provide", "hunting_plus_fishing_including_commercial_brine_shrimp_operations_authorized_under_state_law",
      ["manner_applicable_federal_plus_state_law", "purpose_reasons_of_public_health_plus_safety_the_protection_206663af", "recipient_extent_otherwisem_necessary", "verb_particle_for"], ["exception_exceptm"],
      ["within_the_scenic_area"]) := rfl

#print axioms shardTransport9584
end c72f9e029

-- Original draft: clause:sha256:4da32964f617b8f03e9c072fa05db893200041a2f2b9bf14e33d652ed8db47ec
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c49af0bc0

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

def rule : CanonicalRule := { modality := "O", actor := "scenic_area_plus_other_lands_toward_be_administered_asm_part", action := "administer", object := "scenic_area", conditions := ["actor_qualifier_of_inyo_national_forest_1_exceptm_asm_otherwisem_provided", "adjunct_chief_of_the_forest_service", "locative_sections_543", "manner_laws_rules_plus_regulations_applicable", "object_qualifier_asm_a_separate_unit", "recipient_543h_of_this_title_the_secretary_acting", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := ["within_the_boundary_of_the_inyo_national_forest"] }

theorem shardTransport9575 :
    readRule rule = ("O", "scenic_area_plus_other_lands_toward_be_administered_asm_part",
      "administer", "scenic_area",
      ["actor_qualifier_of_inyo_national_forest_1_exceptm_asm_otherwisem_provided", "adjunct_chief_of_the_forest_service", "locative_sections_543", "manner_laws_rules_plus_regulations_applicable", "object_qualifier_asm_a_separate_unit", "recipient_543h_of_this_title_the_secretary_acting", "recipient_national_forest_system", "scope_a"], [],
      ["within_the_boundary_of_the_inyo_national_forest"]) := rfl

#print axioms shardTransport9575
end c49af0bc0

-- Original draft: clause:sha256:4efb81e4338643c75df57d605f1116121b5a36383683edf528eb178a64bd5933
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c7f4e0ad0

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

def rule : CanonicalRule := { modality := "O", actor := "such_easement_conveyances", action := "provide", object := "right_of_the_city", conditions := ["locative_maps_plus_descriptions_referred", "locative_preceding_sentence", "recipient_continue_its_present_operations_plus", "recipient_maintain_reconstruct_plus_replace_all_existing_water_plus_power_facilities_located", "recipient_toward", "verb_particle_for"], exceptions := [], temporal := ["within_the_bounds_of_the_area_described"] }

theorem shardTransport9587 :
    readRule rule = ("O", "such_easement_conveyances",
      "provide", "right_of_the_city",
      ["locative_maps_plus_descriptions_referred", "locative_preceding_sentence", "recipient_continue_its_present_operations_plus", "recipient_maintain_reconstruct_plus_replace_all_existing_water_plus_power_facilities_located", "recipient_toward", "verb_particle_for"], [],
      ["within_the_bounds_of_the_area_described"]) := rfl

#print axioms shardTransport9587
end c7f4e0ad0

-- Original draft: clause:sha256:55cfef5467321a0d7db310e456f99797fff38993fb57e450fe9af4ea19bc4996
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace cc37cf9ce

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "become", object := "effective_upon_relinquishment", conditions := ["locative_paragraph_2_of_this_subsection", "locative_writing", "manner_city_of_los_angeles_of_its_applications_dated_c4f3eefb", "recipient_purchase_twenty_three_thousand_eight_hundred_plus_fifty_acres_of_federal_land", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9589 :
    readRule rule = ("O", "grant",
      "become", "effective_upon_relinquishment",
      ["locative_paragraph_2_of_this_subsection", "locative_writing", "manner_city_of_los_angeles_of_its_applications_dated_c4f3eefb", "recipient_purchase_twenty_three_thousand_eight_hundred_plus_fifty_acres_of_federal_land", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9589
end cc37cf9ce

-- Original draft: clause:sha256:5e761e219b56b47ca5986d673cbd58a19282bb90b89fc95ac1a7d33a39e6063f
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c661fe69f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "reserve", object := "in_the_conveyance_easements_all_rights", conditions := ["adjunct_rights_granted_herein", "manner_others_of_the_lands_so_conveyed", "recipient_city_of_los_angeles", "recipient_extent_thatm_such_use_does_non_unreasonably_interfere", "recipient_use_plus_permit_the_use"], exceptions := [], temporal := [] }

theorem shardTransport9588 :
    readRule rule = ("O", "united_states",
      "reserve", "in_the_conveyance_easements_all_rights",
      ["adjunct_rights_granted_herein", "manner_others_of_the_lands_so_conveyed", "recipient_city_of_los_angeles", "recipient_extent_thatm_such_use_does_non_unreasonably_interfere", "recipient_use_plus_permit_the_use"], [],
      []) := rfl

#print axioms shardTransport9588
end c661fe69f

-- Original draft: clause:sha256:5f2dd9a74f0d0ec899ebd09ccb0a93ef30ec7c16d4f395b89d633bbb9e0e8777
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace cc032da4d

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_of_california_plus_any_political_subdivision_thereof_8fe9af51", "manner_any_such_political_subdivision_whichm_arem", "manner_state_alt", "purpose_purposes_of_protecting_scenic_area_resources_plus_administering_areas_owned", "scope_d"], exceptions := [], temporal := ["within_the_scenic_area"] }

theorem shardTransport9581 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_of_california_plus_any_political_subdivision_thereof_8fe9af51", "manner_any_such_political_subdivision_whichm_arem", "manner_state_alt", "purpose_purposes_of_protecting_scenic_area_resources_plus_administering_areas_owned", "scope_d"], [],
      ["within_the_scenic_area"]) := rfl

#print axioms shardTransport9581
end cc032da4d

-- Original draft: clause:sha256:72fdffafaac370e82a623d778592229e3b95322d3a729903f97adeff790bbc83
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c97af65ad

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

def rule : CanonicalRule := { modality := "O", actor := "existing_community_recreational_uses_existing_community_recreational_uses_asm", action := "be_permitted", object := "at_the_levels_plus_locations_customarily_exercised", conditions := ["actor_qualifier_of_september_28_1984", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9590 :
    readRule rule = ("O", "existing_community_recreational_uses_existing_community_recreational_uses_asm",
      "be_permitted", "at_the_levels_plus_locations_customarily_exercised",
      ["actor_qualifier_of_september_28_1984", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9590
end c97af65ad

-- Original draft: clause:sha256:767239c43d3af6fc58d88b45253c1c276dd8cdb43cd6d8ebebc95298415a0032
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c02eec664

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

def rule : CanonicalRule := { modality := "O", actor := "water_rights_protection", action := "manage", object := "scenic_area", conditions := ["actor_qualifier_of_geologic_ecologic_plus_cultural_resources_recreational_use_73c5bb16", "actor_qualifier_thatm_such_water_rights_havem_beenm_granted_alt_3c8df18e", "adjunct_alt_of_any_person", "adjunct_protection_of_the_water_rights_of_the_state_6daedc8a", "locative_manner_consistent", "recipient_extent", "recipient_protect_its_geologic_ecologic_plus_cultural_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9578 :
    readRule rule = ("O", "water_rights_protection",
      "manage", "scenic_area",
      ["actor_qualifier_of_geologic_ecologic_plus_cultural_resources_recreational_use_73c5bb16", "actor_qualifier_thatm_such_water_rights_havem_beenm_granted_alt_3c8df18e", "adjunct_alt_of_any_person", "adjunct_protection_of_the_water_rights_of_the_state_6daedc8a", "locative_manner_consistent", "recipient_extent", "recipient_protect_its_geologic_ecologic_plus_cultural_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9578
end c02eec664

-- Original draft: clause:sha256:833c4fe839797368545822604d5a4f983e766af0dc77f7b46b6d5adf9d752386
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace cd61f105d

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

def rule : ConstitutiveRule := { preamble := "Water rights Nothing in sections 543 to 543h of this title", verb := "shall be construed", complement := "to reserve any water for purposes of the Scenic Area or to affirm, deny, or otherwise affect the present (or prospective) water rights of any person or of the State of California or of any political subdivision thereof (including the city of Los Angeles), nor shall any provision of sections 543 to 543h of this title be construed to cause, authorize, or allow any interference with or infringement of such water rights so long as, and to the extent that, those rights remain valid and enforceable under the laws of the State of California", scope := ["(h)"], crossRefs := ["this title"] }

theorem shardTransport9585 :
    readConstitutive rule = ("Water rights Nothing in sections 543 to 543h of this title", "shall be construed", "to reserve any water for purposes of the Scenic Area or to affirm, deny, or otherwise affect the present (or prospective) water rights of any person or of the State of California or of any political subdivision thereof (including the city of Los Angeles), nor shall any provision of sections 543 to 543h of this title be construed to cause, authorize, or allow any interference with or infringement of such water rights so long as, and to the extent that, those rights remain valid and enforceable under the laws of the State of California", ["(h)"], ["this title"]) := rfl

#print axioms shardTransport9585
end cd61f105d

-- Original draft: clause:sha256:aeb279790d5fd533d85f2f1a988324af6e1fd2d9ad8be2d42427893828a11a30
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c0426ff57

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

def rule : CanonicalRule := { modality := "O", actor := "all_bureau", action := "be_administered", object := "in_accordance_with_the_laws_rules_plus_regulations_applicable", conditions := ["actor_qualifier_of_land_management_administered_lands", "actor_qualifier_thatm_fall_inside_the_boundaries_of_the_scenic_45f7a655", "recipient_national_forest_system"], exceptions := [], temporal := [] }

theorem shardTransport9576 :
    readRule rule = ("O", "all_bureau",
      "be_administered", "in_accordance_with_the_laws_rules_plus_regulations_applicable",
      ["actor_qualifier_of_land_management_administered_lands", "actor_qualifier_thatm_fall_inside_the_boundaries_of_the_scenic_45f7a655", "recipient_national_forest_system"], [],
      []) := rfl

#print axioms shardTransport9576
end c0426ff57

-- Original draft: clause:sha256:d307202a0bc44524895a315a053c82930d8214938259cfa8ee20aabde8115891
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c31be4541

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

def rule : CanonicalRule := { modality := "O", actor := "following_parcels_administered_by_the_bureau", action := "be_administered", object := "in_accordance_with_the_laws_rules_plus_regulations_applicable", conditions := ["actor_qualifier_of_land_management_arem_hereby_added_toward_the_inyo_national_forest_plus", "manner_scenic_area_boundary", "recipient_national_forest_system_township_1_south_range_26_504d18f7", "recipient_plus_northwest_quarter_of_southwest_quarter_of_section_6e8acaf5", "recipient_plus_northwest_quarter_of_southwest_quarter_of_section_90c609bc", "recipient_plus_south_half_of_southeast_quarter_of_section_10", "recipient_plus_township_1_north_range_26_east_mount_7546cd6e", "recipient_plus_west_half_of_section_30_asm_intersected", "recipient_plus_west_half_of_southeast_quarter_of_section_6aca452c", "scope_2", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport9577 :
    readRule rule = ("O", "following_parcels_administered_by_the_bureau",
      "be_administered", "in_accordance_with_the_laws_rules_plus_regulations_applicable",
      ["actor_qualifier_of_land_management_arem_hereby_added_toward_the_inyo_national_forest_plus", "manner_scenic_area_boundary", "recipient_national_forest_system_township_1_south_range_26_504d18f7", "recipient_plus_northwest_quarter_of_southwest_quarter_of_section_6e8acaf5", "recipient_plus_northwest_quarter_of_southwest_quarter_of_section_90c609bc", "recipient_plus_south_half_of_southeast_quarter_of_section_10", "recipient_plus_township_1_north_range_26_east_mount_7546cd6e", "recipient_plus_west_half_of_section_30_asm_intersected", "recipient_plus_west_half_of_southeast_quarter_of_section_6aca452c", "scope_2", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport9577
end c31be4541

-- Original draft: clause:sha256:d716dc62faa41425c596f5c0107256ef5fbfd127cf7c40fbcc6dd48f6d309032
-- 16 U.S.C. § 543c (kernel_status=pass)
namespace c42ed5eed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "grant", object := "plus_convey_rights_of_way_easements_at_none_cost", conditions := ["actor_qualifier_of_the_interior", "adjunct_behalf_of_the_united_states", "adjunct_january_4_1945", "adjunct_october_24_1944_plus_b_accepted_asm_proof_of_construction", "adjunct_public_lands_plus_national_forest_lands", "adjunct_secretary_of_the_interior", "locative_maps_plus_accompanying_descriptions_whichm_werem_a_filed", "locative_mono_county_california_asm_described_plus_set_forth", "manner_city_of_los_angeles", "manner_commissioner_of_the_general_land_office", "purpose_those_rights_of_way", "recipient_city_of_los_angeles", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9586 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "grant", "plus_convey_rights_of_way_easements_at_none_cost",
      ["actor_qualifier_of_the_interior", "adjunct_behalf_of_the_united_states", "adjunct_january_4_1945", "adjunct_october_24_1944_plus_b_accepted_asm_proof_of_construction", "adjunct_public_lands_plus_national_forest_lands", "adjunct_secretary_of_the_interior", "locative_maps_plus_accompanying_descriptions_whichm_werem_a_filed", "locative_mono_county_california_asm_described_plus_set_forth", "manner_city_of_los_angeles", "manner_commissioner_of_the_general_land_office", "purpose_those_rights_of_way", "recipient_city_of_los_angeles", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9586
end c42ed5eed

-- Registration of usc:us:16:543c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543c
