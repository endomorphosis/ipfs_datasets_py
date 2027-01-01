-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jjj1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0690afc74d04a07187230f3d8e966a4b9f46e926614db327367b1c2283c5c8dd
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c221f440f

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

def rule : CanonicalRule := { modality := "O", actor := "such_facilities", action := "be_constructed", object := "so", conditions := ["adjunct_scenic_beauty_the_natural_character_plus_the_archaeological_797a3160", "object_qualifier_asm", "recipient_minimize_impacts"], exceptions := [], temporal := [] }

theorem shardTransport7629 :
    readRule rule = ("O", "such_facilities",
      "be_constructed", "so",
      ["adjunct_scenic_beauty_the_natural_character_plus_the_archaeological_797a3160", "object_qualifier_asm", "recipient_minimize_impacts"], [],
      []) := rfl

#print axioms shardTransport7629
end c221f440f

-- Original draft: clause:sha256:1f6390dd684b6ca96ff664c5e5e749f0e18519816a40bbf9c3d82324f2d200cb
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace cd23dfec5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the timber sales under contract on October 12, 1993", scope := [], crossRefs := [] }

theorem shardTransport7621 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the timber sales under contract on October 12, 1993", [], []) := rfl

#print axioms shardTransport7621
end cd23dfec5

-- Original draft: clause:sha256:2657d267b416381b0d74e1426987ff1badcab7635dd466b158641c05e6681c13
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace ca0bc394f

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

def rule : CanonicalRule := { modality := "P", actor := "resource_protection_the_secretary", action := "designate", object := "zones", conditions := ["condition_any_activity_otherwisem_permitted", "condition_plus_establish_periods", "locative_recreation_area_will_non_be_permitted", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_03583e01", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7633 :
    readRule rule = ("P", "resource_protection_the_secretary",
      "designate", "zones",
      ["condition_any_activity_otherwisem_permitted", "condition_plus_establish_periods", "locative_recreation_area_will_non_be_permitted", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_03583e01", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7633
end ca0bc394f

-- Original draft: clause:sha256:471eb1ce1e76be05d46cf03a18a13e34d49dda26c72732f9eb7523a0cdd6a90d
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c15f9700d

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

def rule : CanonicalRule := { modality := "P", actor := "timber_harvesting_the_secretary", action := "permit", object := "timber_harvesting", conditions := ["adjunct_purposes_of_the_recreation_area", "locative_recreation_area", "purpose_commercial_purposes_including_but_non_limited", "purpose_purposes_of_public_safety_recreation_wildlife_plus_administration_769ad227", "recipient_vigas_latillas_the_gathering_of_fuelwood_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("P", "timber_harvesting_the_secretary",
      "permit", "timber_harvesting",
      ["adjunct_purposes_of_the_recreation_area", "locative_recreation_area", "purpose_commercial_purposes_including_but_non_limited", "purpose_purposes_of_public_safety_recreation_wildlife_plus_administration_769ad227", "recipient_vigas_latillas_the_gathering_of_fuelwood_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7619
end c15f9700d

-- Original draft: clause:sha256:5ec9255c5fdcef8bc97789140ce1c0b84c581311ce0ece634244642eb7391edb
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c6bab3c86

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

def rule : CanonicalRule := { modality := "P", actor := "grazing_the_secretary", action := "permit", object := "grazing", conditions := ["manner_regulations_prescribed", "manner_secretary", "scope_h"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7623 :
    readRule rule = ("P", "grazing_the_secretary",
      "permit", "grazing",
      ["manner_regulations_prescribed", "manner_secretary", "scope_h"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7623
end c6bab3c86

-- Original draft: clause:sha256:64cf94c237459d338dfa62cbd96080657f54d3da0e5c1fa8123c899ff6cabbf5
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c58137525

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "newly_designated_land", conditions := ["temporal_throughout_development_of_the_management_plan_for_the_recreation_area"], exceptions := [], temporal := ["within_the_recreation_area_plus_adjacent_national_forest_land"] }

theorem shardTransport7615 :
    readRule rule = ("O", "secretary",
      "study", "newly_designated_land",
      ["temporal_throughout_development_of_the_management_plan_for_the_recreation_area"], [],
      ["within_the_recreation_area_plus_adjacent_national_forest_land"]) := rfl

#print axioms shardTransport7615
end c58137525

-- Original draft: clause:sha256:6b3bd8cb6ab23bf6ff68fcebc58b9653d9219e8e261571e3352b550cb46b1295
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace ca4c9a907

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_the_secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_the_jurisdiction_of_the_secretary", "manner_applicable_federal_plus_state_law", "scope_f"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7618 :
    readRule rule = ("O", "hunting_the_secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_the_jurisdiction_of_the_secretary", "manner_applicable_federal_plus_state_law", "scope_f"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7618
end ca4c9a907

-- Original draft: clause:sha256:6d5dba812682961ce15c5ade7dd397d46173e7038818762763fd5d93285c6ba2
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace cc5247684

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

def rule : CanonicalRule := { modality := "P", actor := "trees_damaged_alt_downed_due_toward_fire_disease_alt_insect_infestation", action := "be_utilized", object := "salvaged_alt_removed", conditions := ["adjunct_recreation_area_asm_authorized", "locative_furtherance_of_the_purposes_of_this_subchapter", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("P", "trees_damaged_alt_downed_due_toward_fire_disease_alt_insect_infestation",
      "be_utilized", "salvaged_alt_removed",
      ["adjunct_recreation_area_asm_authorized", "locative_furtherance_of_the_purposes_of_this_subchapter", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7620
end cc5247684

-- Original draft: clause:sha256:7f02ea2e71cb1861b3efb968570c6a7650e38c99956343c6b25eba3cdc67e108
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c79c707f3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to effect the Los Griegos timber sale in the Los Griegos Diversity Unit number 0322 as shown on the West Half Diversity Unit map of the Santa Fe National Forest dated November 1991; except that the Secretary shall manage such sale using uneven aged management including the individual tree selection method", scope := [], crossRefs := [] }

theorem shardTransport7622 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to effect the Los Griegos timber sale in the Los Griegos Diversity Unit number 0322 as shown on the West Half Diversity Unit map of the Santa Fe National Forest dated November 1991; except that the Secretary shall manage such sale using uneven aged management including the individual tree selection method", [], []) := rfl

#print axioms shardTransport7622
end c79c707f3

-- Original draft: clause:sha256:883c73769032cffaa0876dea69a5e7a27da40dfdc1188e580de7c704cbb5cd87
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c537edfc4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "recreation_area", conditions := ["locative_manner_thatm_will_further_the_purposes_of_the_recreation_area", "manner_this_subchapter_plus_the_laws_rules_plus_regulations_applicable", "recipient_national_forest_system_lands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7613 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "recreation_area",
      ["locative_manner_thatm_will_further_the_purposes_of_the_recreation_area", "manner_this_subchapter_plus_the_laws_rules_plus_regulations_applicable", "recipient_national_forest_system_lands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7613
end c537edfc4

-- Original draft: clause:sha256:8fb607a15827e2b9b4d108f37cee0656d54d493b3ce5b73b5135b7f5ba5ae439
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace ca4912903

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

def rule : CanonicalRule := { modality := "O", actor := "riparian_areas", action := "be_managed", object := "in_such_a_manner", conditions := ["object_qualifier_asm", "recipient_protect_their_important_resource_values"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("O", "riparian_areas",
      "be_managed", "in_such_a_manner",
      ["object_qualifier_asm", "recipient_protect_their_important_resource_values"], [],
      []) := rfl

#print axioms shardTransport7624
end ca4912903

-- Original draft: clause:sha256:a7b548b3353d21922931d2e29b917e86ea22da72c077cd0c949a727773d5fa85
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace cfcdd9d04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "construct", object := "maintain_plus_close_roads", conditions := ["adjunct_local_tribal_leaders_plus_only", "manner_such_plan", "scope_2"], exceptions := [], temporal := ["after_consultation", "within_the_recreation_area"] }

theorem shardTransport7627 :
    readRule rule = ("O", "secretary",
      "construct", "maintain_plus_close_roads",
      ["adjunct_local_tribal_leaders_plus_only", "manner_such_plan", "scope_2"], [],
      ["after_consultation", "within_the_recreation_area"]) := rfl

#print axioms shardTransport7627
end cfcdd9d04

-- Original draft: clause:sha256:add7c8ab7882a16ed2bbe73535cee9041458a3adcc10d768948675bd1691e5af
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace ca45dbab1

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "comprehensive_trails_system", conditions := ["adjunct_significant_archaeological_plus_religious_sites", "object_qualifier_thatm_provides", "purpose_dispersed_recreation_while_minimizing_impact", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7626 :
    readRule rule = ("O", "plan",
      "provide", "comprehensive_trails_system",
      ["adjunct_significant_archaeological_plus_religious_sites", "object_qualifier_thatm_provides", "purpose_dispersed_recreation_while_minimizing_impact", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7626
end ca45dbab1

-- Original draft: clause:sha256:b450181295edd8db17d0d2a69aa2fafc1831c2924df5447733f2cd67b277ad64
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c3f7813b9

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_natural_resources_inside_the_recreation_area", "adjunct_plus_does_non_impair_the_purposes", "condition_only", "object_qualifier_thatm_such_management_ism_compatible", "purpose_whichm_the_recreation_area_ism_established", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport7614 :
    readRule rule = ("O", "management",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_natural_resources_inside_the_recreation_area", "adjunct_plus_does_non_impair_the_purposes", "condition_only", "object_qualifier_thatm_such_management_ism_compatible", "purpose_whichm_the_recreation_area_ism_established", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport7614
end c3f7813b9

-- Original draft: clause:sha256:baf8fa113ef700aad0524b7f7f5fcab454e654283b7c6006ee98ec912518cf9d
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c6333c615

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

def rule : CanonicalRule := { modality := "P", actor := "scientific_investigations_the_secretary", action := "permit", object := "scientific_investigations", conditions := ["adjunct_purposes_of_this_subchapter", "locative_public_interest_plus_arem_compatible", "scope_m"], exceptions := [], temporal := ["within_the_recreation_area_upon_the_secretary_s_determination_thatm_such_investigations_arem"] }

theorem shardTransport7632 :
    readRule rule = ("P", "scientific_investigations_the_secretary",
      "permit", "scientific_investigations",
      ["adjunct_purposes_of_this_subchapter", "locative_public_interest_plus_arem_compatible", "scope_m"], [],
      ["within_the_recreation_area_upon_the_secretary_s_determination_thatm_such_investigations_arem"]) := rfl

#print axioms shardTransport7632
end c6333c615

-- Original draft: clause:sha256:cdcc57019cb038c5873b28432082ba029f6e9a0ce0d6739f0aadbd743c34c443
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c48e3e87b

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

def rule : CanonicalRule := { modality := "O", actor := "recreational_facilities_the_secretary", action := "provide", object := "recreational_facilities", conditions := ["scope_j", "verb_particle_for"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7628 :
    readRule rule = ("O", "recreational_facilities_the_secretary",
      "provide", "recreational_facilities",
      ["scope_j", "verb_particle_for"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7628
end c48e3e87b

-- Original draft: clause:sha256:d775402c121dcb22e55ff638d38c7cf92cadcd4b83574afb8a735cc158313e2e
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace cbaf5bdd8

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agencies_appropriate_tribal_leaders_plus_other_affected_parties", "locative_emergencies_such_designations", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7634 :
    readRule rule = ("O", "exceptm",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agencies_appropriate_tribal_leaders_plus_other_affected_parties", "locative_emergencies_such_designations", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7634
end cbaf5bdd8

-- Original draft: clause:sha256:dbca74cff750e5908febdfe00132da7a60ccb5513a8029b048a7945fa96ba830
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c95d5f467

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["locative_order", "locative_such_portions", "manner_indian_peoples", "manner_such_act_upon_request_of_an_indian_tribe_alt_pueblo", "recipient_general_public_use_one_alt_more_specific_portions_of_the_recreational_area", "recipient_protect_traditional_plus_customary_uses", "recipient_time_temporarily_close"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["locative_order", "locative_such_portions", "manner_indian_peoples", "manner_such_act_upon_request_of_an_indian_tribe_alt_pueblo", "recipient_general_public_use_one_alt_more_specific_portions_of_the_recreational_area", "recipient_protect_traditional_plus_customary_uses", "recipient_time_temporarily_close"], [],
      []) := rfl

#print axioms shardTransport7616
end c95d5f467

-- Original draft: clause:sha256:e2222f879e6f0b620a79e5069ca895a2d0d310d13ae399aa5603bd28e9f571d8
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace cc79a3851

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

def rule : CanonicalRule := { modality := "P", actor := "power_transmission_lines", action := "permit", object := "utility_corridor", conditions := ["condition_6e6046ffa55d", "condition_92710c669eca", "locative_53bea94b65f8", "locative_c0c42266b6a2", "manner_6ecd09d4814d", "purpose_17d6ae552803", "purpose_baa6aa8becfb", "recipient_0ebdebd597a8", "recipient_42da4fed6f24", "recipient_b8faa851ea99", "recipient_c5a65ea8c642", "scope_711a71c85f51", "temporal_f9dba0a0a9bc"], exceptions := [], temporal := [] }

theorem shardTransport7631 :
    readRule rule = ("P", "power_transmission_lines",
      "permit", "utility_corridor",
      ["condition_6e6046ffa55d", "condition_92710c669eca", "locative_53bea94b65f8", "locative_c0c42266b6a2", "manner_6ecd09d4814d", "purpose_17d6ae552803", "purpose_baa6aa8becfb", "recipient_0ebdebd597a8", "recipient_42da4fed6f24", "recipient_b8faa851ea99", "recipient_c5a65ea8c642", "scope_711a71c85f51", "temporal_f9dba0a0a9bc"], [],
      []) := rfl

#print axioms shardTransport7631
end cc79a3851

-- Original draft: clause:sha256:eca4f2d7bbf50e9bcf40503c35a0fda2326503673f0171fc000c2741fbdd6269
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c1b21b909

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

def rule : CanonicalRule := { modality := "O", actor := "visitor_facilities_the_secretary", action := "establish", object := "visitor_center_plus_interpretive_facilities", conditions := ["locative_alt_near_the_recreation_area", "purpose_education_relating", "purpose_purpose_of_providing", "recipient_interpretation_of_cultural_plus_natural_resources_of_the_recreation_area", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7630 :
    readRule rule = ("O", "visitor_facilities_the_secretary",
      "establish", "visitor_center_plus_interpretive_facilities",
      ["locative_alt_near_the_recreation_area", "purpose_education_relating", "purpose_purpose_of_providing", "recipient_interpretation_of_cultural_plus_natural_resources_of_the_recreation_area", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7630
end c1b21b909

-- Original draft: clause:sha256:f1d80cb6509949350c32b2b8f078e886a887e61248f650d19a6829829eb0a681
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace cd553acd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "governor", conditions := ["adjunct_methods_of_a_assuring_access", "locative_recreation_area", "locative_recreation_area_plus_c_protecting_traditional_cultural_plus_religious_sites", "object_qualifier_of_the_pueblo_of_jemez_plus_the_chief_ad87fd2a", "recipient_religious_plus_cultural_sites_b_enhancing_the_privacy_585ba6f6", "scope_2", "unclassified_prefix_in_preparing_plus_implementing_management_plans_for_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7617 :
    readRule rule = ("O", "secretary",
      "request", "governor",
      ["adjunct_methods_of_a_assuring_access", "locative_recreation_area", "locative_recreation_area_plus_c_protecting_traditional_cultural_plus_religious_sites", "object_qualifier_of_the_pueblo_of_jemez_plus_the_chief_ad87fd2a", "recipient_religious_plus_cultural_sites_b_enhancing_the_privacy_585ba6f6", "scope_2", "unclassified_prefix_in_preparing_plus_implementing_management_plans_for_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7617
end cd553acd4

-- Original draft: clause:sha256:fcff8e169fee3b086515e3ff1aa8f949041e02cab0a62093520eabfcd15b1302
-- 16 U.S.C. § 460jjj-1 (kernel_status=pass)
namespace c3ba77ba5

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plan_1_inside_1_year_later_october_12_1993_the_secretary", action := "prepare", object := "transportation_plan", conditions := ["object_qualifier_fabea6c17120", "purpose_efdbd745da71", "recipient_a82e73678c2c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("O", "transportation_plan_1_inside_1_year_later_october_12_1993_the_secretary",
      "prepare", "transportation_plan",
      ["object_qualifier_fabea6c17120", "purpose_efdbd745da71", "recipient_a82e73678c2c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7625
end c3ba77ba5

-- Registration of usc:us:16:460jjj-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jjj1
