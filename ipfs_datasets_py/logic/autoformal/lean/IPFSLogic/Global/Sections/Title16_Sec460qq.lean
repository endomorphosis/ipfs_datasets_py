-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460qq
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271f2b55c072dbd07d3cfdc4d2af96e018f281d8262d8e8a9fea6a532aed3db1
-- 16 U.S.C. § 460qq (kernel_status=pass)
namespace c9a1c175e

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

def rule : ConstitutiveRule := { preamble := "Other National Forest management areas unaffected Nothing in this section", verb := "shall be construed", complement := "to apply to or have any effect on any other management area of the National Forest System, including any wilderness area or any other national recreation area", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport8145 :
    readConstitutive rule = ("Other National Forest management areas unaffected Nothing in this section", "shall be construed", "to apply to or have any effect on any other management area of the National Forest System, including any wilderness area or any other national recreation area", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport8145
end c9a1c175e

-- Original draft: clause:sha256:7a47aa2c3519b60c81ed31540d429671d13bc3c5cb9e9174d030ba4cce4aa87e
-- 16 U.S.C. § 460qq (kernel_status=pass)
namespace c5180f7c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_prohibitions_alt_restrictions", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_appropriate_state_fish_plus_game_department"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport8144 :
    readRule rule = ("O", "any_prohibitions_alt_restrictions",
      "be_put", "into_effect_only",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_appropriate_state_fish_plus_game_department"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport8144
end c5180f7c8

-- Original draft: clause:sha256:9076135041cb4b83f32aae6c3826415acd715b36b7b424b2c6e24183cf1eac54
-- 16 U.S.C. § 460qq (kernel_status=pass)
namespace ccb938b3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "revise", object := "boundaries_of_the_national_recreation_area", conditions := ["recipient_area", "recipient_correct_errors_alt", "recipient_include_additional_lands_acquired_adjacent"], exceptions := [], temporal := [] }

theorem shardTransport8140 :
    readRule rule = ("P", "secretary_of_agriculture",
      "revise", "boundaries_of_the_national_recreation_area",
      ["recipient_area", "recipient_correct_errors_alt", "recipient_include_additional_lands_acquired_adjacent"], [],
      []) := rfl

#print axioms shardTransport8140
end ccb938b3d

-- Original draft: clause:sha256:d57d7755586adc013281740ed6f6e65453c84b6576263b743ad623dfa06706f0
-- 16 U.S.C. § 460qq (kernel_status=pass)
namespace c8dcf2eb2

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_prepared", object := "in_conjunction", conditions := ["adjunct_alt_incorporated", "adjunct_ongoing_planning", "manner_national_forest_management_act_of_1976", "purpose_allegheny_national_forest"], exceptions := [], temporal := [] }

theorem shardTransport8143 :
    readRule rule = ("P", "plan",
      "be_prepared", "in_conjunction",
      ["adjunct_alt_incorporated", "adjunct_ongoing_planning", "manner_national_forest_management_act_of_1976", "purpose_allegheny_national_forest"], [],
      []) := rfl

#print axioms shardTransport8143
end c8dcf2eb2

-- Original draft: clause:sha256:dc26528efa2ab6fde76a8068255f73243dff78d5c5f0c4a2ab988d82f29d1945
-- 16 U.S.C. § 460qq (kernel_status=pass)
namespace ccb47c155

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plan", action := "administer", object := "national_recreation_area", conditions := ["actor_qualifier_of_operations_the_secretary", "locative_subsection_b_plus_the_laws_rules_plus_regulations_applicable", "manner_purposes_described", "recipient_national_forest_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8142 :
    readRule rule = ("O", "administration_plan",
      "administer", "national_recreation_area",
      ["actor_qualifier_of_operations_the_secretary", "locative_subsection_b_plus_the_laws_rules_plus_regulations_applicable", "manner_purposes_described", "recipient_national_forest_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8142
end ccb47c155

-- Original draft: clause:sha256:e001e52b031a3a9f499844d89b58efccb0159e17ad142ca6ddd87f69f36a1adb
-- 16 U.S.C. § 460qq (kernel_status=pass)
namespace c0cf00ba3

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_managed", object := "managed", conditions := ["actor_qualifier_of_purposes_the_national_recreation_area", "adjunct_allegheny_reservoir_2_the_conservation_of_fish_plus_d595a3dd", "adjunct_exercise_of_private_property_rights", "adjunct_plus_surface_waters", "adjunct_plus_the_maintenance_of_free_flowing_streams", "adjunct_plus_the_quality_of_ground", "condition_reasonable_conditions_prescribed", "cross_reference_c", "manner_applicable_law_4_the_conservation_of_scenic_cultural", "manner_plus_mineral_resources", "manner_plus_other_natural_values_of_the_area_5_a7628bdb", "manner_resource_development_consistent", "manner_secretary", "object_qualifier_including_but_non_limited", "purpose_protection_of_the_area_plus_6_minimizing", "purpose_purposes_of_1_outdoor_recreation", "recipient_extent_practicable_environmental_disturbances_caused", "recipient_hunting_fishing_hiking_backpacking_camping_nature_study_plus_fde6ee29", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8141 :
    readRule rule = ("O", "description",
      "be_managed", "managed",
      ["actor_qualifier_of_purposes_the_national_recreation_area", "adjunct_allegheny_reservoir_2_the_conservation_of_fish_plus_d595a3dd", "adjunct_exercise_of_private_property_rights", "adjunct_plus_surface_waters", "adjunct_plus_the_maintenance_of_free_flowing_streams", "adjunct_plus_the_quality_of_ground", "condition_reasonable_conditions_prescribed", "cross_reference_c", "manner_applicable_law_4_the_conservation_of_scenic_cultural", "manner_plus_mineral_resources", "manner_plus_other_natural_values_of_the_area_5_a7628bdb", "manner_resource_development_consistent", "manner_secretary", "object_qualifier_including_but_non_limited", "purpose_protection_of_the_area_plus_6_minimizing", "purpose_purposes_of_1_outdoor_recreation", "recipient_extent_practicable_environmental_disturbances_caused", "recipient_hunting_fishing_hiking_backpacking_camping_nature_study_plus_fde6ee29", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8141
end c0cf00ba3

-- Registration of usc:us:16:460qq is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460qq
