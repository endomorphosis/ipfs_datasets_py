-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0423ab2440ab7003f731514399f6e37d455e5d5fc3669e6d3b429c8ac4ec487b
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace cbd3191e7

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

def rule : CanonicalRule := { modality := "O", actor := "park_plus_preserve", action := "be_managed", object := "managed", conditions := ["locative_their_natural_state", "purpose_following_purposes_among_others", "purpose_mountain_climbing_mountaineering_plus_other_wilderness_recreational_activities", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_caribou_brown_grizzly_bears_dall_sheep_moose_wolves_e59ca985", "recipient_maintain_unimpaired_the_scenic_beauty_plus_quality_of_37bab7c0", "recipient_protect_habitat", "recipient_provide_continued_opportunities_including_reasonable_access"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "park_plus_preserve",
      "be_managed", "managed",
      ["locative_their_natural_state", "purpose_following_purposes_among_others", "purpose_mountain_climbing_mountaineering_plus_other_wilderness_recreational_activities", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_caribou_brown_grizzly_bears_dall_sheep_moose_wolves_e59ca985", "recipient_maintain_unimpaired_the_scenic_beauty_plus_quality_of_37bab7c0", "recipient_protect_habitat", "recipient_provide_continued_opportunities_including_reasonable_access"], [],
      []) := rfl

#print axioms shardTransport5394
end cbd3191e7

-- Original draft: clause:sha256:0e6f414220c31621e6e123d232df3162252ea44b691ed849fc809580ec558387
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c04161ed3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "notice", conditions := ["condition_upon_the_filing_of_an_application", "cross_reference_section_3164_b", "locative_federal_register_of_a_thirty_day_period", "purpose_access", "purpose_other_applicants", "purpose_right_of_way_across_the_western_kobuk_river_31e776f4", "recipient_apply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("O", "secretary",
      "give", "notice",
      ["condition_upon_the_filing_of_an_application", "cross_reference_section_3164_b", "locative_federal_register_of_a_thirty_day_period", "purpose_access", "purpose_other_applicants", "purpose_right_of_way_across_the_western_kobuk_river_31e776f4", "recipient_apply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5380
end c04161ed3

-- Original draft: clause:sha256:17a0607ea4901a0c81f55ba43226a4f543cb2106a44339990cf501387bbc6414
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c95c3a908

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

def rule : CanonicalRule := { modality := "O", actor := "preserve", action := "be_managed", object := "managed", conditions := ["adjunct_foregoing", "locative_manner_consistent", "locative_such_a_manner_asm", "manner_adverse_human_activity", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_scientific_research", "purpose_waterfowl_raptors_plus_other_species_of_birds", "recipient_assure_the_continuation_of_geological_plus_biological_processes_unimpaired", "recipient_caribou_grizzly_bears_dall_sheep_moose_wolves_plus", "recipient_maintain_the_environmental_integrity_of_the_noatak_river_plus_adjacent_uplands", "recipient_protect_archeological_resources_plus", "recipient_protect_habitat", "recipient_provide_opportunities"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport5392 :
    readRule rule = ("O", "preserve",
      "be_managed", "managed",
      ["adjunct_foregoing", "locative_manner_consistent", "locative_such_a_manner_asm", "manner_adverse_human_activity", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_scientific_research", "purpose_waterfowl_raptors_plus_other_species_of_birds", "recipient_assure_the_continuation_of_geological_plus_biological_processes_unimpaired", "recipient_caribou_grizzly_bears_dall_sheep_moose_wolves_plus", "recipient_maintain_the_environmental_integrity_of_the_noatak_river_plus_adjacent_uplands", "recipient_protect_archeological_resources_plus", "recipient_protect_habitat", "recipient_provide_opportunities"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport5392
end c95c3a908

-- Original draft: clause:sha256:2c95594bf272a1e988985a655fe3db48fcaa7df632a9d95e17760079ee38a79f
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c434de943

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

def rule : CanonicalRule := { modality := "O", actor := "monument_plus_preserve", action := "be_managed", object := "managed", conditions := ["adjunct_foregoing", "locative_manner_consistent", "locative_their_natural_state", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_visitors", "recipient_brown_grizzly_bears_moose_caribou_sea_lions_seals_55eab415", "recipient_interpret_geological_plus_biological_processes", "recipient_maintain_the_caldera_plus_its_associated_volcanic_features_ffca0b17", "recipient_protect_habitat", "recipient_study_interpret_plus_assure_continuation_of_the_natural_process_of_biological_succession"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("O", "monument_plus_preserve",
      "be_managed", "managed",
      ["adjunct_foregoing", "locative_manner_consistent", "locative_their_natural_state", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_visitors", "recipient_brown_grizzly_bears_moose_caribou_sea_lions_seals_55eab415", "recipient_interpret_geological_plus_biological_processes", "recipient_maintain_the_caldera_plus_its_associated_volcanic_features_ffca0b17", "recipient_protect_habitat", "recipient_study_interpret_plus_assure_continuation_of_the_natural_process_of_biological_succession"], [],
      []) := rfl

#print axioms shardTransport5373
end c434de943

-- Original draft: clause:sha256:326d082596573402c5aaf9a63ae5d40f727b933ce4862ebbe818d9bd3737ccc6
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c4f219317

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

def rule : CanonicalRule := { modality := "O", actor := "preserve", action := "be_managed", object := "managed", conditions := ["adjunct_foregoing", "adjunct_gold_rush", "adjunct_yukon_river_plus_the_geological_plus_paleontological_history_1f54b4a0", "locative_its_undeveloped_natural_condition", "locative_manner_consistent", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_public_benefit_plus_scientific_study", "recipient_maintain_the_environmental_integrity_of_the_entire_charley_d481eb7e", "recipient_peregrine_falcons_plus_other_raptorial_birds_caribou_moose_e8e0a763", "recipient_protect_habitat", "recipient_protect_plus_interpret_historical_sites_plus_events_associated"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("O", "preserve",
      "be_managed", "managed",
      ["adjunct_foregoing", "adjunct_gold_rush", "adjunct_yukon_river_plus_the_geological_plus_paleontological_history_1f54b4a0", "locative_its_undeveloped_natural_condition", "locative_manner_consistent", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_public_benefit_plus_scientific_study", "recipient_maintain_the_environmental_integrity_of_the_entire_charley_d481eb7e", "recipient_peregrine_falcons_plus_other_raptorial_birds_caribou_moose_e8e0a763", "recipient_protect_habitat", "recipient_protect_plus_interpret_historical_sites_plus_events_associated"], [],
      []) := rfl

#print axioms shardTransport5396
end c4f219317

-- Original draft: clause:sha256:40074cdecf5d03ced2fa9efc6d102184790e76032f5146a71642d7291d9737bf
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c7d4f12c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "board_consisting_of_scientists_plus_other_experts", conditions := ["locative_encouragement_plus_administration_of_research_efforts", "locative_field_of_arctic_research", "locative_order", "recipient_assist_him"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport5393 :
    readRule rule = ("P", "secretary",
      "establish", "board_consisting_of_scientists_plus_other_experts",
      ["locative_encouragement_plus_administration_of_research_efforts", "locative_field_of_arctic_research", "locative_order", "recipient_assist_him"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport5393
end c7d4f12c5

-- Original draft: clause:sha256:4232596e6eb12cb248e51c3a81b673772f5c66e44a6ab08f5db38667030e943c
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c198915f6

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

def rule : CanonicalRule := { modality := "O", actor := "monument", action := "be_managed", object := "managed", conditions := ["adjunct_asian_continent", "adjunct_native_alaskans", "locative_arctic_alaska", "locative_cooperation", "purpose_following_purposes_among_others", "purpose_plus_populations_of_birds_plus_other_wildlife_plus_fish_resources_plus", "purpose_scientific_study_of_the_process_of_human_population_of_the_area", "purpose_seals_plus_other_marine_mammals", "recipient_preserve_plus_interpret_evidence_of_prehistoric_plus_historic_native_cultures", "recipient_protect_habitat", "recipient_protect_plus_interpret_a_series_of_archeological_sites_caff045d", "recipient_protect_the_viability_of_subsistence_resources", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5375 :
    readRule rule = ("O", "monument",
      "be_managed", "managed",
      ["adjunct_asian_continent", "adjunct_native_alaskans", "locative_arctic_alaska", "locative_cooperation", "purpose_following_purposes_among_others", "purpose_plus_populations_of_birds_plus_other_wildlife_plus_fish_resources_plus", "purpose_scientific_study_of_the_process_of_human_population_of_the_area", "purpose_seals_plus_other_marine_mammals", "recipient_preserve_plus_interpret_evidence_of_prehistoric_plus_historic_native_cultures", "recipient_protect_habitat", "recipient_protect_plus_interpret_a_series_of_archeological_sites_caff045d", "recipient_protect_the_viability_of_subsistence_resources", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5375
end c198915f6

-- Original draft: clause:sha256:4798920d2144b472b045cba0167f65e49a0183c4a3cbc4cc2e8c662d21f8d71a
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c8a03e4c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "aircraft", conditions := ["locative_b44a87c7359f", "recipient_de961bee4145", "recipient_ec4ab28828b3"], exceptions := ["exception_89fc64422176"], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("O", "secretary",
      "permit", "aircraft",
      ["locative_b44a87c7359f", "recipient_de961bee4145", "recipient_ec4ab28828b3"], ["exception_89fc64422176"],
      []) := rfl

#print axioms shardTransport5388
end c8a03e4c5

-- Original draft: clause:sha256:47d9749d36aa87fdeee9252a256feee8f801c73c03278e3d5cf6981e032536fa
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c84598936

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be_permitted", object := "in_the_monument", conditions := ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be_permitted", "in_the_monument",
      ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5374
end c84598936

-- Original draft: clause:sha256:4dd0c81dd1ed13b47718e6da9c4918da0e31b0f739b1fc21d2787387478d62df
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c09480a55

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "jointly", object := "agree_upon_a_route", conditions := ["purpose_issuance_of_the_right_of_way_across_the_preserve", "scope_e", "temporal_inside_60_days_of_the_completion_of_the_environmental_plus_economic_analysis"], exceptions := [], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("O", "secretaries",
      "jointly", "agree_upon_a_route",
      ["purpose_issuance_of_the_right_of_way_across_the_preserve", "scope_e", "temporal_inside_60_days_of_the_completion_of_the_environmental_plus_economic_analysis"], [],
      []) := rfl

#print axioms shardTransport5383
end c09480a55

-- Original draft: clause:sha256:4dd52d8f1fe38036f3a8254453a0e5299a18abe699f2dcbbc2eca788cac1707e
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace cfcc47a05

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be_permitted", object := "in_the_park", conditions := ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be_permitted", "in_the_park",
      ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5378
end cfcc47a05

-- Original draft: clause:sha256:4e2ba7480c66ee71e78370286ed74f2461fbaf3f27ad1482e40cf0a684de93c9
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace cfaa24694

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

def rule : CanonicalRule := { modality := "O", actor := "park_plus_preserve", action := "be_managed", object := "managed", conditions := ["locative_bristol_bay", "locative_their_natural_state_plus", "purpose_following_purposes_among_others", "purpose_perpetuation_of_the_red_salmon_fishery", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_caribou_dall_sheep_brown_grizzly_bears_bald_eagles_plus_peregrine_falcons", "recipient_maintain_unimpaired_the_scenic_beauty_plus_quality_of_0f723f75", "recipient_plus_alpine_meadows", "recipient_plus_the_aleutian_range_including_active_volcanoes_glaciers_wild_rivers_lakes_waterfalls", "recipient_protect_habitat", "recipient_protect_the_watershed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("O", "park_plus_preserve",
      "be_managed", "managed",
      ["locative_bristol_bay", "locative_their_natural_state_plus", "purpose_following_purposes_among_others", "purpose_perpetuation_of_the_red_salmon_fishery", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_caribou_dall_sheep_brown_grizzly_bears_bald_eagles_plus_peregrine_falcons", "recipient_maintain_unimpaired_the_scenic_beauty_plus_quality_of_0f723f75", "recipient_plus_alpine_meadows", "recipient_plus_the_aleutian_range_including_active_volcanoes_glaciers_wild_rivers_lakes_waterfalls", "recipient_protect_habitat", "recipient_protect_the_watershed_necessary"], [],
      []) := rfl

#print axioms shardTransport5389
end cfaa24694

-- Original draft: clause:sha256:5c40ddc0e788049d7f0145699965cb0c45da332ad605fe4afa0e7782a8df53ee
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c9470049e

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be", object := "permitted_in_the_park_in_accordance_with_the_provisions_of_subchapter_ii_of_chapter_51_of_this_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be", "permitted_in_the_park_in_accordance_with_the_provisions_of_subchapter_ii_of_chapter_51_of_this_title",
      [], [],
      []) := rfl

#print axioms shardTransport5387
end c9470049e

-- Original draft: clause:sha256:6b0cf0edbdc86d87570748b81e6025116c7f6d4e90dc8cb28f449c4ef5a00e9f
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c435ea63c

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be_permitted", object := "in_the_park", conditions := ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5391 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be_permitted", "in_the_park",
      ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5391
end c435ea63c

-- Original draft: clause:sha256:7e5d9bb254a1d272980b410a4d5f5cea86d8cca0f69497a5902578edac598d30
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c4d75fbca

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

def rule : CanonicalRule := { modality := "O", actor := "such_right_of_way", action := "be_issued", object := "in_accordance_with_the_provisions_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5384 :
    readRule rule = ("O", "such_right_of_way",
      "be_issued", "in_accordance_with_the_provisions_of",
      [], [],
      []) := rfl

#print axioms shardTransport5384
end c4d75fbca

-- Original draft: clause:sha256:855457878a90ecf0fbb9fca08e0ee3c911c3ae4e1f0032942fe6ff929a0cfd37
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace cab11f060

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

def rule : CanonicalRule := { modality := "O", actor := "such_environmental_plus_economic_analysis", action := "be_prepared", object := "in_accordance_with_the_procedural_requirements_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("O", "such_environmental_plus_economic_analysis",
      "be_prepared", "in_accordance_with_the_procedural_requirements_of",
      [], [],
      []) := rfl

#print axioms shardTransport5382
end cab11f060

-- Original draft: clause:sha256:9705ab063fe93dda173b7b190314e0a75afb71bc84d450a40b46924ff35a34b9
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace ce9ba63cd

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

def rule : ConstitutiveRule := { preamble := "Such analysis", verb := "shall be deemed", complement := "to satisfy all requirements of that Act [ et seq.] and shall not be subject to judicial review", scope := [], crossRefs := [] }

theorem shardTransport5381 :
    readConstitutive rule = ("Such analysis", "shall be deemed", "to satisfy all requirements of that Act [ et seq.] and shall not be subject to judicial review", [], []) := rfl

#print axioms shardTransport5381
end ce9ba63cd

-- Original draft: clause:sha256:a7ddb6107bedc850b7f2a8e3b078dc710176eea49b99db1faa93586e0fe71f0a
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace cc33efbef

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

def rule : CanonicalRule := { modality := "O", actor := "congress_finds", action := "permit", object := "such_access", conditions := ["actor_qualifier_thatm_there_ism_a_need_for_access", "adjunct_ambler_mining_district", "manner_provisions_of_this_subsection", "purpose_surface_transportation_purposes_across_the_western_kobuk_river_59d884ce", "recipient_alaska_pipeline_haul_road_plus_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("O", "congress_finds",
      "permit", "such_access",
      ["actor_qualifier_thatm_there_ism_a_need_for_access", "adjunct_ambler_mining_district", "manner_provisions_of_this_subsection", "purpose_surface_transportation_purposes_across_the_western_kobuk_river_59d884ce", "recipient_alaska_pipeline_haul_road_plus_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5379
end cc33efbef

-- Original draft: clause:sha256:a955bde40160214e11a5d3abb0b11eacae005a0630650183f250659025dc9901
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c2610a70b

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

def rule : CanonicalRule := { modality := "O", actor := "following_areas_arem_hereby_established_asm_units", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_national_park_system_plus", "adjunct_map_numbered_ania_90_005_plus_dated_october_1978", "manner_secretary_under_the_laws_governing_the_administration", "object_qualifier_containing_approximately_one_hundred_plus_thirty_eight_thousand_acres_of_public_lands", "object_qualifier_of_such_lands_plus_under_the_provisions", "object_qualifier_of_this_act_1_aniakchak_national_monument", "object_qualifier_plus_aniakchak_national_preserve_containing_approximately_three_hundred_6cc746a3"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("O", "following_areas_arem_hereby_established_asm_units",
      "be_administered", "administered",
      ["actor_qualifier_of_the_national_park_system_plus", "adjunct_map_numbered_ania_90_005_plus_dated_october_1978", "manner_secretary_under_the_laws_governing_the_administration", "object_qualifier_containing_approximately_one_hundred_plus_thirty_eight_thousand_acres_of_public_lands", "object_qualifier_of_such_lands_plus_under_the_provisions", "object_qualifier_of_this_act_1_aniakchak_national_monument", "object_qualifier_plus_aniakchak_national_preserve_containing_approximately_three_hundred_6cc746a3"], [],
      []) := rfl

#print axioms shardTransport5372
end c2610a70b

-- Original draft: clause:sha256:acd30c18f958a48d9dbe8408610f4fd0822778f2983be7f3b81e1404bf17f9f3
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c940ebd20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "aircraft", conditions := ["condition_efcc528bf770", "locative_3636256a3e99", "recipient_de961bee4145", "recipient_ec4ab28828b3"], exceptions := ["exception_8ac224948ea2"], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("O", "secretary",
      "permit", "aircraft",
      ["condition_efcc528bf770", "locative_3636256a3e99", "recipient_de961bee4145", "recipient_ec4ab28828b3"], ["exception_8ac224948ea2"],
      []) := rfl

#print axioms shardTransport5397
end c940ebd20

-- Original draft: clause:sha256:bca098a57adf7dbfa4b83a74b039d6a499780bd7067c1369846b459a0f05238f
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c2fe7dd4d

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "be_managed", object := "managed", conditions := ["locative_their_natural_state_free_of_human_activity_whichm_ism_disruptive", "locative_their_natural_state_plus", "purpose_following_purposes_among_others", "recipient_maintain_their_hauling_plus_breeding_areas", "recipient_maintain_unimpaired_the_scenic_plus_environmental_integrity_of_eb77d5c3", "recipient_protect_seals_sea_lions_other_marine_mammals_plus_43b54096", "recipient_their_natural_processes"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("O", "park",
      "be_managed", "managed",
      ["locative_their_natural_state_free_of_human_activity_whichm_ism_disruptive", "locative_their_natural_state_plus", "purpose_following_purposes_among_others", "recipient_maintain_their_hauling_plus_breeding_areas", "recipient_maintain_unimpaired_the_scenic_plus_environmental_integrity_of_eb77d5c3", "recipient_protect_seals_sea_lions_other_marine_mammals_plus_43b54096", "recipient_their_natural_processes"], [],
      []) := rfl

#print axioms shardTransport5385
end c2fe7dd4d

-- Original draft: clause:sha256:c97bc3800e8390df01410c3c5b12d1d9410b24ca4659426513d97eb04fd456eb
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c82981348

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be", object := "permitted_in_the_monument_in_accordance_with_the_provisions_of_subchapter_ii_of_chapter_51_of_this_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be", "permitted_in_the_monument_in_accordance_with_the_provisions_of_subchapter_ii_of_chapter_51_of_this_title",
      [], [],
      []) := rfl

#print axioms shardTransport5376
end c82981348

-- Original draft: clause:sha256:e285924c763b6ef91f08f1751a826d629c1f53772d7efd9902400e37e9eac0f7
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c4d56532a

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be_permitted", object := "in_the_park", conditions := ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be_permitted", "in_the_park",
      ["condition_such_uses_arem_traditional", "manner_provisions_of_subchapter_ii_of_chapter_51_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5395
end c4d56532a

-- Original draft: clause:sha256:e5687412c9cb59bb3206e9f85ecf3ce00da5fe2f2be7ebfa5a984ad7cba68354
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c4fc2e44d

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

def rule : ConstitutiveRule := { preamble := "No lands conveyed to the Nondalton Village Corporation", verb := "shall be considered", complement := "to be within the boundaries of the park or preserve; if the corporation desires to convey any such lands, the Secretary may acquire such lands with the consent of the owner, and any such lands so acquired shall become part of the park or preserve, as appropriate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5390 :
    readConstitutive rule = ("No lands conveyed to the Nondalton Village Corporation", "shall be considered", "to be within the boundaries of the park or preserve; if the corporation desires to convey any such lands, the Secretary may acquire such lands with the consent of the owner, and any such lands so acquired shall become part of the park or preserve, as appropriate", ["(b)"], []) := rfl

#print axioms shardTransport5390
end c4fc2e44d

-- Original draft: clause:sha256:f19d23dddfb036724e3a706baf6d13f47553c9de43ce6e2e311b74c6c5d2735c
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c3afa7105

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

def rule : CanonicalRule := { modality := "O", actor := "park_plus_preserve", action := "be_managed", object := "managed", conditions := ["purpose_following_purposes_among_others", "purpose_mountain_climbing_mountaineering_plus_other_wilderness_recreational_activities_plus", "purpose_plus_the_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_visitors", "recipient_caribou_grizzly_bears_dall_sheep_moose_wolves_plus_raptorial_birds", "recipient_experience_solitude_plus_the_natural_environmental_integrity_plus_e11c61d1", "recipient_maintain_the_wild_plus_undeveloped_character_of_the_area_including_opportunities", "recipient_protect_habitat", "recipient_provide_continued_opportunities_including_reasonable_access"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("O", "park_plus_preserve",
      "be_managed", "managed",
      ["purpose_following_purposes_among_others", "purpose_mountain_climbing_mountaineering_plus_other_wilderness_recreational_activities_plus", "purpose_plus_the_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_visitors", "recipient_caribou_grizzly_bears_dall_sheep_moose_wolves_plus_raptorial_birds", "recipient_experience_solitude_plus_the_natural_environmental_integrity_plus_e11c61d1", "recipient_maintain_the_wild_plus_undeveloped_character_of_the_area_including_opportunities", "recipient_protect_habitat", "recipient_provide_continued_opportunities_including_reasonable_access"], [],
      []) := rfl

#print axioms shardTransport5377
end c3afa7105

-- Original draft: clause:sha256:f9a83b641c26bc8b52db8e8b9df875a711818af4043a986c0ae302c656b714fb
-- 16 U.S.C. § 410hh (kernel_status=pass)
namespace c10dad742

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "be_managed", object := "managed", conditions := ["adjunct_native_alaskans_archeological_sites_associated", "adjunct_native_cultures", "locative_cooperation", "locative_undeveloped_state", "purpose_arctic_caribou_herd", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_caribou_moose_black_plus_grizzly_bears_wolves_plus_waterfowl_plus", "recipient_maintain_the_environmental_integrity_of_the_natural_features_a7a160c9", "recipient_plus_the_great_kobuk_sand_dunes", "recipient_protect_habitat", "recipient_protect_migration_routes", "recipient_protect_plus_interpret", "recipient_protect_the_viability_of_subsistence_resources"], exceptions := [], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("O", "park",
      "be_managed", "managed",
      ["adjunct_native_alaskans_archeological_sites_associated", "adjunct_native_cultures", "locative_cooperation", "locative_undeveloped_state", "purpose_arctic_caribou_herd", "purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_caribou_moose_black_plus_grizzly_bears_wolves_plus_waterfowl_plus", "recipient_maintain_the_environmental_integrity_of_the_natural_features_a7a160c9", "recipient_plus_the_great_kobuk_sand_dunes", "recipient_protect_habitat", "recipient_protect_migration_routes", "recipient_protect_plus_interpret", "recipient_protect_the_viability_of_subsistence_resources"], [],
      []) := rfl

#print axioms shardTransport5386
end c10dad742

-- Registration of usc:us:16:410hh is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hh
