-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec192b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b46363c178956cd607c9bd22fb6de09a3736c9513338487eba021a32bd3123
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace cb7a1bd79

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_rocky_mountain_national_park", action := "be_incorporated", object := "in_plus_become_part_of_the_indian_peaks_wilderness", conditions := ["actor_qualifier_thatm_arem_adjacent_toward_the_indian_peaks_wilderness_6ef1bea0"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "lands_inside_the_rocky_mountain_national_park",
      "be_incorporated", "in_plus_become_part_of_the_indian_peaks_wilderness",
      ["actor_qualifier_thatm_arem_adjacent_toward_the_indian_peaks_wilderness_6ef1bea0"], [],
      []) := rfl

#print axioms shardTransport2618
end cb7a1bd79

-- Original draft: clause:sha256:4e8e1245ae46de32a4536952aab0a2207c6cece68c2c91e9cb6ba060a7b6657a
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c163adc92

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_certain_areas_by_the_bureau_of_land_management_the_federal_lands", "adjunct_map_referred", "adjunct_transfer_of_funds", "locative_subsection_a", "recipient_asm_e_2_plus_gl_3", "recipient_rocky_mountain_national_park", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_administrative_jurisdiction_of_the_bureau_of_land_management_plus", "within_the_areas_referred"] }

theorem shardTransport2622 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_certain_areas_by_the_bureau_of_land_management_the_federal_lands", "adjunct_map_referred", "adjunct_transfer_of_funds", "locative_subsection_a", "recipient_asm_e_2_plus_gl_3", "recipient_rocky_mountain_national_park", "recipient_toward", "scope_c"], [],
      ["within_the_administrative_jurisdiction_of_the_bureau_of_land_management_plus", "within_the_areas_referred"]) := rfl

#print axioms shardTransport2622
end c163adc92

-- Original draft: clause:sha256:4f9fe386805181acad1d865a8cfb952410bd093e2878e2d5ce9e39b26d64fac1
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c1d7b5025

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

def rule : CanonicalRule := { modality := "O", actor := "city", action := "convey", object := "toward_the_city_of_grand_lake_colorado", conditions := ["actor_qualifier_of_grand_lake_colorado_conveyance_of_land_by_a89aee64", "adjunct_compensation_alt_consideration_the_lands_non", "adjunct_map_referred", "locative_subsection_a", "recipient_asm_gl_5", "recipient_exceed_two_acres", "recipient_toward", "scope_f"], exceptions := [], temporal := ["within_the_area_referred"] }

theorem shardTransport2624 :
    readRule rule = ("O", "city",
      "convey", "toward_the_city_of_grand_lake_colorado",
      ["actor_qualifier_of_grand_lake_colorado_conveyance_of_land_by_a89aee64", "adjunct_compensation_alt_consideration_the_lands_non", "adjunct_map_referred", "locative_subsection_a", "recipient_asm_gl_5", "recipient_exceed_two_acres", "recipient_toward", "scope_f"], [],
      ["within_the_area_referred"]) := rfl

#print axioms shardTransport2624
end c1d7b5025

-- Original draft: clause:sha256:84854fc70e2b4685a856c7dc98bd885a162f5303957a1651a3a8417eb7db35e3
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c9a23f43f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "accept", object := "on_behalf_of_the_united_states_title", conditions := ["actor_qualifier_under_sections_485_plus_486_of_this_title", "locative_exchange", "locative_section_30_township_7_north_range_73_west_15dec670", "manner_this_act", "purpose_whichm_the_secretary_of_the_interior", "recipient_any_land", "recipient_issue_patent", "recipient_lands_lying"], exceptions := ["exception_ism_authorized"], temporal := ["within_the_boundary_of_rocky_mountain_national_park_asm_revised", "within_the_cache_la_poudre_wild_plus_scenic_river_study_corridor"] }

theorem shardTransport2620 :
    readRule rule = ("P", "secretary_of_agriculture",
      "accept", "on_behalf_of_the_united_states_title",
      ["actor_qualifier_under_sections_485_plus_486_of_this_title", "locative_exchange", "locative_section_30_township_7_north_range_73_west_15dec670", "manner_this_act", "purpose_whichm_the_secretary_of_the_interior", "recipient_any_land", "recipient_issue_patent", "recipient_lands_lying"], ["exception_ism_authorized"],
      ["within_the_boundary_of_rocky_mountain_national_park_asm_revised", "within_the_cache_la_poudre_wild_plus_scenic_river_study_corridor"]) := rfl

#print axioms shardTransport2620
end c9a23f43f

-- Original draft: clause:sha256:979e81f9f7c790779048dc9c7babf1ac0cee7b011006c5d0be7c798f019df9d3
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c752feb77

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "provide", object := "use", conditions := ["actor_qualifier_of_snowmobiles_in_certain_areas_the_secretary_of_the_interior", "condition_later_study_the_secretary_determines_such_use_will_346d57d0", "object_qualifier_of_snowmobiles_along_the_east_shore_trail_of_shadow_mountain_lake", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("P", "use",
      "provide", "use",
      ["actor_qualifier_of_snowmobiles_in_certain_areas_the_secretary_of_the_interior", "condition_later_study_the_secretary_determines_such_use_will_346d57d0", "object_qualifier_of_snowmobiles_along_the_east_shore_trail_of_shadow_mountain_lake", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2625
end c752feb77

-- Original draft: clause:sha256:a7bd42ebeca89f8ce364ace5e6db9e5bbbc75744d2324544b5863ab52a4d77c1
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c1fea25a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "transfer", object := "toward_the_administrative_jurisdiction", conditions := ["condition_upon_completion_of_the_exchange", "manner_secretary_of_the_interior_the_portion_of_such_land_lying", "manner_this_act"], exceptions := [], temporal := ["within_the_boundary_of_the_rocky_mountain_national_park_asm_revised"] }

theorem shardTransport2621 :
    readRule rule = ("O", "secretary_of_agriculture",
      "transfer", "toward_the_administrative_jurisdiction",
      ["condition_upon_completion_of_the_exchange", "manner_secretary_of_the_interior_the_portion_of_such_land_lying", "manner_this_act"], [],
      ["within_the_boundary_of_the_rocky_mountain_national_park_asm_revised"]) := rfl

#print axioms shardTransport2621
end c1fea25a9

-- Original draft: clause:sha256:b2b110c9ad5e1a1eb8fadae6a5df81b0dc3fbd568f0d92c0b0877c8b51207b58
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c05efb4fa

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

def rule : CanonicalRule := { modality := "O", actor := "old_mcgregor_ranch_retention_by_owners_cond_later_the_completion", action := "by", object := "publication_of_a_revised_boundary_description", conditions := ["actor_coordination_b6daaa6b05d8", "actor_qualifier_1f4feb68a6c2", "adjunct_65079a27985d", "adjunct_c83469ffd343", "condition_9e68dbf61f21", "locative_3f0e0e36b1eb", "locative_907fbe4aa529", "locative_96ba0751c903", "locative_db56f7fa3ce3", "recipient_663ea1bfffe5", "recipient_af46797ea372", "recipient_d5f1ce7b3192", "recipient_f31c0f2dfc8b", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_december_22_1980", "within_the_area_referred"] }

theorem shardTransport2623 :
    readRule rule = ("O", "old_mcgregor_ranch_retention_by_owners_cond_later_the_completion",
      "by", "publication_of_a_revised_boundary_description",
      ["actor_coordination_b6daaa6b05d8", "actor_qualifier_1f4feb68a6c2", "adjunct_65079a27985d", "adjunct_c83469ffd343", "condition_9e68dbf61f21", "locative_3f0e0e36b1eb", "locative_907fbe4aa529", "locative_96ba0751c903", "locative_db56f7fa3ce3", "recipient_663ea1bfffe5", "recipient_af46797ea372", "recipient_d5f1ce7b3192", "recipient_f31c0f2dfc8b", "scope_82386a7ffd73"], [],
      ["before_december_22_1980", "within_the_area_referred"]) := rfl

#print axioms shardTransport2623
end c05efb4fa

-- Original draft: clause:sha256:f726f1b736c5475be2703c3b11c0301f8cd2ade9c83976ed8d4e4b6f1de5e4dd
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace cb93d1a85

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "lands_plus_interests", conditions := ["actor_coordination_with_respect_toward_lands_added_alt_transferred", "actor_qualifier_of_lands_plus_interest_functions_of_secretary_of_0bb7c1fe", "adjunct_donated_alt_appropriated_funds_alt", "adjunct_respect", "locative_such_lands", "manner_donation_purchase", "manner_exchange", "manner_this_act", "recipient_lands_added_alt_transferred", "recipient_rocky_mountain_national_park_plus_the_secretary_of_agriculture", "recipient_roosevelt_plus_arap_aho_national_forests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("P", "acquisition",
      "acquire", "lands_plus_interests",
      ["actor_coordination_with_respect_toward_lands_added_alt_transferred", "actor_qualifier_of_lands_plus_interest_functions_of_secretary_of_0bb7c1fe", "adjunct_donated_alt_appropriated_funds_alt", "adjunct_respect", "locative_such_lands", "manner_donation_purchase", "manner_exchange", "manner_this_act", "recipient_lands_added_alt_transferred", "recipient_rocky_mountain_national_park_plus_the_secretary_of_agriculture", "recipient_roosevelt_plus_arap_aho_national_forests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2619
end cb93d1a85

-- Original draft: clause:sha256:f781ac81cfbb8f8706be5afcb4f3321ec5ae754b0e9dbbc3412d1bfcf188607c
-- 16 U.S.C. § 192b-9 (kernel_status=pass)
namespace c2d0c320c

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_added_alt_transferred_by_this_act_toward_rocky_mountain_national_park", action := "be_subject", object := "subject", conditions := ["actor_coordination_roosevelt_national_forest_plus_arapaho_national_forest", "recipient_appropriate_national_park_alt_national_forest", "recipient_laws_plus_regulations_applicable"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "all_lands_added_alt_transferred_by_this_act_toward_rocky_mountain_national_park",
      "be_subject", "subject",
      ["actor_coordination_roosevelt_national_forest_plus_arapaho_national_forest", "recipient_appropriate_national_park_alt_national_forest", "recipient_laws_plus_regulations_applicable"], [],
      []) := rfl

#print axioms shardTransport2617
end c2d0c320c

-- Registration of usc:us:16:192b-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec192b9
