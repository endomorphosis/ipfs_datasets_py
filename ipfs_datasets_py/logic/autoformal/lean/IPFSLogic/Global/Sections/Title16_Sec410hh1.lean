-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hh1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6345005036d659dd125e2393c0514ea8754a9782e74f5ec857d1f8b4235ae15d
-- 16 U.S.C. § 410hh-1 (kernel_status=pass)
namespace c166f9787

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compile", object := "information_relating", conditions := ["condition_in_conjunction_with_the_study_required_by_this_b42dabfb", "recipient_mineral_potential_of_the_areas_encompassed"], exceptions := [], temporal := ["within_the_study_the_estimated_cost_of_acquiring_mining_properties_plus_the_environmental_consequences_of_further_mineral_development"] }

theorem shardTransport5402 :
    readRule rule = ("O", "secretary",
      "compile", "information_relating",
      ["condition_in_conjunction_with_the_study_required_by_this_b42dabfb", "recipient_mineral_potential_of_the_areas_encompassed"], [],
      ["within_the_study_the_estimated_cost_of_acquiring_mining_properties_plus_the_environmental_consequences_of_further_mineral_development"]) := rfl

#print axioms shardTransport5402
end c166f9787

-- Original draft: clause:sha256:d9398d604ab44c0ba835cde801d19ef6c1674d90cb19e6c7189698b68ca7cd16
-- 16 U.S.C. § 410hh-1 (kernel_status=pass)
namespace c34a963fe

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

def rule : CanonicalRule := { modality := "O", actor := "monument_addition_plus_preserve", action := "be_managed", object := "managed", conditions := ["purpose_following_purposes_among_others", "recipient_plus_a_portion_of_the_fairweather_range_including_26282dae", "recipient_protect_a_segment_of_the_alsek_river_fish_cd4b177a"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("O", "monument_addition_plus_preserve",
      "be_managed", "managed",
      ["purpose_following_purposes_among_others", "recipient_plus_a_portion_of_the_fairweather_range_including_26282dae", "recipient_protect_a_segment_of_the_alsek_river_fish_cd4b177a"], [],
      []) := rfl

#print axioms shardTransport5398
end c34a963fe

-- Original draft: clause:sha256:d9c5f759dae9519e0211f42b6262e4d47c943c3ed3bd60512bf850f88e64222a
-- 16 U.S.C. § 410hh-1 (kernel_status=pass)
namespace c3bb332da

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

def rule : CanonicalRule := { modality := "O", actor := "park_additions_plus_preserve", action := "be_managed", object := "managed", conditions := ["purpose_following_purposes_among_others", "purpose_mountain_climbing_mountaineering_plus_other_wilderness_recreational_activities", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_brown_grizzly_bears_moose_caribou_dall_sheep_wolves_347c6d0d", "recipient_protect_habitat", "recipient_protect_plus_interpret_the_entire_mountain_massif_plus_cf256ec4", "recipient_provide_continued_opportunities_including_reasonable_access"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("O", "park_additions_plus_preserve",
      "be_managed", "managed",
      ["purpose_following_purposes_among_others", "purpose_mountain_climbing_mountaineering_plus_other_wilderness_recreational_activities", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "recipient_brown_grizzly_bears_moose_caribou_dall_sheep_wolves_347c6d0d", "recipient_protect_habitat", "recipient_protect_plus_interpret_the_entire_mountain_massif_plus_cf256ec4", "recipient_provide_continued_opportunities_including_reasonable_access"], [],
      []) := rfl

#print axioms shardTransport5400
end c3bb332da

-- Original draft: clause:sha256:e6c76828c2b12aded5cbc10a03a08f782721bd2b323de3d9cb03b3b10638c9b7
-- 16 U.S.C. § 410hh-1 (kernel_status=pass)
namespace c34f7bbe9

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

def rule : CanonicalRule := { modality := "O", actor := "monument_addition_plus_preserve", action := "be_managed", object := "managed", conditions := ["purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_significant_salmon_populations_plus", "recipient_high_concentrations_of_brown_grizzly_bears_plus_their_denning_areas", "recipient_maintain_unimpaired_the_water_habitat", "recipient_protect_habitats", "recipient_protect_scenic_geological_cultural_plus_recreational_features"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("O", "monument_addition_plus_preserve",
      "be_managed", "managed",
      ["purpose_following_purposes_among_others", "purpose_plus_populations_of_fish_plus_wildlife_including_but_non_limited", "purpose_significant_salmon_populations_plus", "recipient_high_concentrations_of_brown_grizzly_bears_plus_their_denning_areas", "recipient_maintain_unimpaired_the_water_habitat", "recipient_protect_habitats", "recipient_protect_scenic_geological_cultural_plus_recreational_features"], [],
      []) := rfl

#print axioms shardTransport5399
end c34f7bbe9

-- Original draft: clause:sha256:eada281a287572483fe0bcea2a84991197f8ebc8e6a906662eb6c22b82c09623
-- 16 U.S.C. § 410hh-1 (kernel_status=pass)
namespace cd408229a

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_uses_by_local_residents", action := "be_permitted", object := "in_the_additions", conditions := ["condition_such_uses_arem_traditional", "locative_subchapter_ii_of_chapter_51_of_this_title", "manner_provisions", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "subsistence_uses_by_local_residents",
      "be_permitted", "in_the_additions",
      ["condition_such_uses_arem_traditional", "locative_subchapter_ii_of_chapter_51_of_this_title", "manner_provisions", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport5401
end cd408229a

-- Registration of usc:us:16:410hh-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hh1
