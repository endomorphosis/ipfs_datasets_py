-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09558caeb1fe37916ba70e0be9fb9f08c2ec167e47510ce4c79ff5e4016c2931
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c6e221e24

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

def rule : CanonicalRule := { modality := "P", actor := "identification_etc", action := "be_identified", object := "established_plus_marked", conditions := ["actor_qualifier_of_other_points_relevant_toward_park_other_points_008b8c88", "adjunct_governor_of_guam", "locative_agreement", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5162 :
    readRule rule = ("P", "identification_etc",
      "be_identified", "established_plus_marked",
      ["actor_qualifier_of_other_points_relevant_toward_park_other_points_008b8c88", "adjunct_governor_of_guam", "locative_agreement", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5162
end c6e221e24

-- Original draft: clause:sha256:1794e76896833782165a69407786f78114ce085035ab7318e6db7f0a4cdb5fc8
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c7cf40d47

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_vintage_weapons_plus_fortifications_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_preserve_plus_protect_various_world_war_ii_vintage_377c3f5a", "scope_o"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5170 :
    readRule rule = ("P", "protection",
      "take", "such_steps",
      ["actor_qualifier_of_vintage_weapons_plus_fortifications_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_preserve_plus_protect_various_world_war_ii_vintage_377c3f5a", "scope_o"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5170
end c7cf40d47

-- Original draft: clause:sha256:3ba9ad6dad5b3f7643a4c7d34659944767a1059a783e184555b11034665f8c6e
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c310e9231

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "lands_plus_interests_therein", conditions := ["actor_qualifier_of_lands_plus_interests_therein_manner_of_acquisition_535df6da", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "manner_donation_purchase", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("P", "acquisition",
      "acquire", "lands_plus_interests_therein",
      ["actor_qualifier_of_lands_plus_interests_therein_manner_of_acquisition_535df6da", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "manner_donation_purchase", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5161
end c310e9231

-- Original draft: clause:sha256:70984690c8722ed1c8d11b0e7e04e5c99f2154aa940d81cde1540ca211dda834
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c02807bff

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "property_acquired", conditions := ["actor_qualifier_of_property_the_secretary", "manner_laws_generally_applicable", "recipient_management_of_units_of_the_national_park_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("O", "administration",
      "administer", "property_acquired",
      ["actor_qualifier_of_property_the_secretary", "manner_laws_generally_applicable", "recipient_management_of_units_of_the_national_park_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5163
end c02807bff

-- Original draft: clause:sha256:76f968c4e0f6276508a4afed4b5b52d8845f62178cf899087b45682945686344
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c62e65fe0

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

def rule : CanonicalRule := { modality := "P", actor := "following_ninety_days_notice_toward_the_committee_on_natural_resources", action := "make", object := "minor_revisions_of_the_boundary_of_the_park", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_toward_the_6733d05e", "locative_federal_register", "manner_publication_of_a_revised_map"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("P", "following_ninety_days_notice_toward_the_committee_on_natural_resources",
      "make", "minor_revisions_of_the_boundary_of_the_park",
      ["actor_qualifier_of_the_house_of_representatives_plus_toward_the_6733d05e", "locative_federal_register", "manner_publication_of_a_revised_map"], [],
      []) := rfl

#print axioms shardTransport5160
end c62e65fe0

-- Original draft: clause:sha256:8cd5c24b432950921890a1bc2f92151471b6501e48cddcbbdec1e760e1f331ef
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace cee49c30b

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

def rule : CanonicalRule := { modality := "O", actor := "further_this_report", action := "contain", object := "general_plan", conditions := ["locative_section_l", "purpose_design_plus_construction_of_the_monument_authorized", "recipient_implement_subsections_l_plus_m_including_at_a_minimum_cost_estimates"], exceptions := [], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "further_this_report",
      "contain", "general_plan",
      ["locative_section_l", "purpose_design_plus_construction_of_the_monument_authorized", "recipient_implement_subsections_l_plus_m_including_at_a_minimum_cost_estimates"], [],
      []) := rfl

#print axioms shardTransport5169
end cee49c30b

-- Original draft: clause:sha256:a4a18834f5e149b2c2639c67dcc70bfbcfa45f5465ef843795fd8986a2eff04f
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c9f4a7d36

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_projected_development_costs_inside_six_months_later_december_17_1993_the_secretary_through_the_director", action := "develop", object := "plus_transmit", conditions := ["actor_qualifier_of_the_national_park_service", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_a77d96cf", "purpose_development_of_the_park", "recipient_committee", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "report_on_projected_development_costs_inside_six_months_later_december_17_1993_the_secretary_through_the_director",
      "develop", "plus_transmit",
      ["actor_qualifier_of_the_national_park_service", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_a_a77d96cf", "purpose_development_of_the_park", "recipient_committee", "scope_n"], [],
      []) := rfl

#print axioms shardTransport5168
end c9f4a7d36

-- Original draft: clause:sha256:aab969a1afd9270bd1b38c7e6d17e28ea62dfc342eccbe973fec1de7bbbc104c
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace ceeb5bba6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "but_non", conditions := ["actor_qualifier_of_appropriations_for_the_purposes_of_the_park_established", "cross_reference_this_section", "locative_lands_plus_8_000_000", "purpose_acquisition_of_lands_alt_interests", "purpose_development", "recipient_be_appropriated_such_sums_asm", "recipient_exceed_16_000_000", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5166 :
    readRule rule = ("P", "authorization",
      "be_necessary", "but_non",
      ["actor_qualifier_of_appropriations_for_the_purposes_of_the_park_established", "cross_reference_this_section", "locative_lands_plus_8_000_000", "purpose_acquisition_of_lands_alt_interests", "purpose_development", "recipient_be_appropriated_such_sums_asm", "recipient_exceed_16_000_000", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5166
end ceeb5bba6

-- Original draft: clause:sha256:c8be5b53a531a7cc271426eb2e9455c20b37e2bd9c3074978db2572021de69b7
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c161e15d9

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "be_accessible", object := "accessible", conditions := ["adjunct_island_of_guam", "adjunct_secretary_of_defense", "locative_negotiations", "purpose_accessibility", "purpose_berthing_plus_interpretation_of_a_naval_vessel_of_089fd9c7", "purpose_berthing_plus_interpretation_of_naval_vessel_appropriate", "recipient_enter", "recipient_public", "recipient_public_the_secretary_ism_authorized", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5165 :
    readRule rule = ("O", "negotiations",
      "be_accessible", "accessible",
      ["adjunct_island_of_guam", "adjunct_secretary_of_defense", "locative_negotiations", "purpose_accessibility", "purpose_berthing_plus_interpretation_of_a_naval_vessel_of_089fd9c7", "purpose_berthing_plus_interpretation_of_naval_vessel_appropriate", "recipient_enter", "recipient_public", "recipient_public_the_secretary_ism_authorized", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5165
end c161e15d9

-- Original draft: clause:sha256:cbd48917dc03ca6239ca7dc5b6c5ee533a54a93e01342b185c9c848595d83a4a
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace cfbad5ed6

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

def rule : CanonicalRule := { modality := "O", actor := "monument_inside_the_boundaries", action := "commemorate", object := "loyalty_of_the_people_of_guam_plus_the_herosim", conditions := ["actor_qualifier_of_the_park_the_secretary_ism_authorized_toward_construct_a_monument_whichm", "object_qualifier_of_the_american_forces", "object_qualifier_thatm_liberated_guam", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5167 :
    readRule rule = ("O", "monument_inside_the_boundaries",
      "commemorate", "loyalty_of_the_people_of_guam_plus_the_herosim",
      ["actor_qualifier_of_the_park_the_secretary_ism_authorized_toward_construct_a_monument_whichm", "object_qualifier_of_the_american_forces", "object_qualifier_thatm_liberated_guam", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5167
end cfbad5ed6

-- Original draft: clause:sha256:fb14ba156cb9ffbe3ae39c749bf6eca03e09598620ddce015e7911d4922450e3
-- 16 U.S.C. § 410dd (kernel_status=pass)
namespace c613769b9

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

def rule : CanonicalRule := { modality := "O", actor := "interpretative_activities", action := "be_conducted", object := "in_the_following_three_languages_english_chamorro_plus_japanese", conditions := ["purpose_toward_the_greatest_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport5164 :
    readRule rule = ("O", "interpretative_activities",
      "be_conducted", "in_the_following_three_languages_english_chamorro_plus_japanese",
      ["purpose_toward_the_greatest_extent_possible"], [],
      []) := rfl

#print axioms shardTransport5164
end c613769b9

-- Registration of usc:us:16:410dd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410dd
