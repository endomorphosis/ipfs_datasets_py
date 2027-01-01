-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b229e14d820d3a6f487b8f259699e6cd9d7b696b5af9798529b859cfe73375
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace ccfd1a08f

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_completed", object := "plus", conditions := ["adjunct_alt", "manner_secretary", "object_qualifier_submitted", "recipient_senate_plus_house_of_representatives"], exceptions := [], temporal := ["before_january_1_1983"] }

theorem shardTransport665 :
    readRule rule = ("O", "such_study",
      "be_completed", "plus",
      ["adjunct_alt", "manner_secretary", "object_qualifier_submitted", "recipient_senate_plus_house_of_representatives"], [],
      ["before_january_1_1983"]) := rfl

#print axioms shardTransport665
end ccfd1a08f

-- Original draft: clause:sha256:221271fd0fee07eba40de2c69b06a0daf1b871375dc2a280a364357f8ffa1333
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace cfb9d64aa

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "none", object := "longer_be_considered", conditions := ["actor_qualifier_of_sale_any_excess_animal_sold", "actor_qualifier_under_this_provision", "purpose_purposes_of_this_chapter", "recipient_be_a_wild_free_roaming_horse_alt_burro", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "effect",
      "none", "longer_be_considered",
      ["actor_qualifier_of_sale_any_excess_animal_sold", "actor_qualifier_under_this_provision", "purpose_purposes_of_this_chapter", "recipient_be_a_wild_free_roaming_horse_alt_burro", "scope_4"], [],
      []) := rfl

#print axioms shardTransport671
end cfb9d64aa

-- Original draft: clause:sha256:23fc42fd35ff4f2deb8b0c976d06a2d60d6bca1098a002a38c6138fd0483e573
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace cbb81935a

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "none", object := "longer_be_considered", conditions := ["actor_qualifier_e40b9062de95", "adjunct_3c5dfcba7ff7", "adjunct_c3913d8a7425", "condition_2066193d6462", "condition_67d3f7e011ef", "condition_e5e970772ba4", "locative_db5544a8d90e", "manner_0ee09213b93f", "manner_ac27edd07684", "object_qualifier_811e78f99f73", "purpose_07ffc40996c3", "purpose_17f3b63aa0c4", "purpose_8df0369b5083", "recipient_1b10dc88f14a", "recipient_8f3fcaabb91d", "recipient_bef0ea3f6565", "recipient_fb5d2a533bc7", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], exceptions := ["exception_b11279547bc4"], temporal := ["before_passage_of_title_alt_3_upon_destruction", "within_the_purview_of_this_chapter_1_upon_passage_of_title_pursuant"] }

theorem shardTransport667 :
    readRule rule = ("O", "loss",
      "none", "longer_be_considered",
      ["actor_qualifier_e40b9062de95", "adjunct_3c5dfcba7ff7", "adjunct_c3913d8a7425", "condition_2066193d6462", "condition_67d3f7e011ef", "condition_e5e970772ba4", "locative_db5544a8d90e", "manner_0ee09213b93f", "manner_ac27edd07684", "object_qualifier_811e78f99f73", "purpose_07ffc40996c3", "purpose_17f3b63aa0c4", "purpose_8df0369b5083", "recipient_1b10dc88f14a", "recipient_8f3fcaabb91d", "recipient_bef0ea3f6565", "recipient_fb5d2a533bc7", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], ["exception_b11279547bc4"],
      ["before_passage_of_title_alt_3_upon_destruction", "within_the_purview_of_this_chapter_1_upon_passage_of_title_pursuant"]) := rfl

#print axioms shardTransport667
end cbb81935a

-- Original draft: clause:sha256:376034543de1b9f5cd0fbab2125e329f5f794841fb8e71563cb837249e538962
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace ce98eb338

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "available", conditions := ["actor_qualifier_of_sale_an_excess_animal", "actor_qualifier_thatm_meets_either_of_the_criteria_in_paragraph_1", "adjunct_auction", "adjunct_limitation_including", "locative_all_areas_occupied", "manner_secretary_ism_attained", "manner_wild_free_roaming_horses_plus_burros", "purpose_sale", "purpose_sale_arem_sold_alt_b_the_appropriate_management_level_asm_determined", "recipient_highest_bidder_at_local_sale_yards_alt_other_convenient_livestock_selling_facilities", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_a_all_excess_animals_offered"] }

theorem shardTransport669 :
    readRule rule = ("O", "method",
      "be_made", "available",
      ["actor_qualifier_of_sale_an_excess_animal", "actor_qualifier_thatm_meets_either_of_the_criteria_in_paragraph_1", "adjunct_auction", "adjunct_limitation_including", "locative_all_areas_occupied", "manner_secretary_ism_attained", "manner_wild_free_roaming_horses_plus_burros", "purpose_sale", "purpose_sale_arem_sold_alt_b_the_appropriate_management_level_asm_determined", "recipient_highest_bidder_at_local_sale_yards_alt_other_convenient_livestock_selling_facilities", "scope_2"], [],
      ["until_such_time_asm_a_all_excess_animals_offered"]) := rfl

#print axioms shardTransport669
end ce98eb338

-- Original draft: clause:sha256:4b113c3608af9ca6c410bb81ab446d514b65bc49b1acd49a2a3b6a2396ed78cc
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c95763c36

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

def rule : CanonicalRule := { modality := "O", actor := "any_adjustments", action := "take", object := "into_consideration_the_needs_of_other_wildlife_species", conditions := ["adjunct_any_such_lands", "locative_forage_allocations", "object_qualifier_whichm_inhabit_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "any_adjustments",
      "take", "into_consideration_the_needs_of_other_wildlife_species",
      ["adjunct_any_such_lands", "locative_forage_allocations", "object_qualifier_whichm_inhabit_such_lands"], [],
      []) := rfl

#print axioms shardTransport659
end c95763c36

-- Original draft: clause:sha256:8c6bd24da96e4fbc6add51cd3b20cf9dde59446a03432e10d3f76c1580128ba9
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace cbda3b432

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "wild_free_roaming_horses_plus_burros", conditions := ["adjunct_public_lands", "locative_manner_thatm_ism_designed", "recipient_achieve_plus_maintain_a_thriving_natural_ecological_balance"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "secretary",
      "manage", "wild_free_roaming_horses_plus_burros",
      ["adjunct_public_lands", "locative_manner_thatm_ism_designed", "recipient_achieve_plus_maintain_a_thriving_natural_ecological_balance"], [],
      []) := rfl

#print axioms shardTransport656
end cbda3b432

-- Original draft: clause:sha256:94bbcddd9aa97a6df1d153adfd7eb47e11019c5d4c766e51a15a9419d1a7e260
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace ce2b7525c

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_outline", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_research_study", "manner_president_of_the_national_academy_of_sciences", "manner_research_design_panel", "recipient_be_appointed"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "terms_plus_outline",
      "be_determined", "determined",
      ["actor_qualifier_of_such_research_study", "manner_president_of_the_national_academy_of_sciences", "manner_research_design_panel", "recipient_be_appointed"], [],
      []) := rfl

#print axioms shardTransport664
end ce2b7525c

-- Original draft: clause:sha256:9eabbae039d5e6ebf9e0cc68b9ba6b19b38cac2ad687004a42de2ec4787183b4
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c5e7cbc33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_united_states_fish_plus_wildlife_service", conditions := ["condition_eba10f69d403", "manner_29cf86f10b6c", "manner_5f770f8f710b", "manner_bc4b34258e8f", "object_qualifier_b6835a6d1b5a", "object_qualifier_cb3fc3562277", "recipient_f80143c64aab"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_united_states_fish_plus_wildlife_service",
      ["condition_eba10f69d403", "manner_29cf86f10b6c", "manner_5f770f8f710b", "manner_bc4b34258e8f", "object_qualifier_b6835a6d1b5a", "object_qualifier_cb3fc3562277", "recipient_f80143c64aab"], [],
      []) := rfl

#print axioms shardTransport662
end c5e7cbc33

-- Original draft: clause:sha256:ad8bbde875ab7c3562ed24c0d69a5d1242c56d2460e295a15049cbc37538fb0c
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace cd648ef0c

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be", object := "a_credited", conditions := ["actor_qualifier_of_funds_funds_generated_from_the_sale_of_excess_animals", "cross_reference_this_subsection", "object_qualifier_asm_an_offsetting_collection", "purpose_bureau_of_land_management_plus_b_used", "purpose_costs_relating", "recipient_adoption_of_wild_free_roaming_horses_plus_burros_5f05ff18", "recipient_management_of_lands_plus_resources_appropriation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "disposition",
      "be", "a_credited",
      ["actor_qualifier_of_funds_funds_generated_from_the_sale_of_excess_animals", "cross_reference_this_subsection", "object_qualifier_asm_an_offsetting_collection", "purpose_bureau_of_land_management_plus_b_used", "purpose_costs_relating", "recipient_adoption_of_wild_free_roaming_horses_plus_burros_5f05ff18", "recipient_management_of_lands_plus_resources_appropriation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport670
end cd648ef0c

-- Original draft: clause:sha256:b9924fb3c5e5a83d1f9e44083ce7b8d42c9b9f31c57dfcfd19bd16a8a2bbe186
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c13ff050a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contract", object := "for_a_research_study_of_such_animals", conditions := ["adjunct_such_individuals_independent_of_federal_plus_state_government_asm_maym_be_recommended", "adjunct_wildlife_forage_plus_water_resources_plus_assisting_him", "locative_making_his_determination_asm", "manner_national_academy_of_sciences", "purpose_having_scientific_expertise_plus_special_knowledge_of_wild_6c61a903", "recipient_rangeland_management", "recipient_what_constitutes_excess_animals", "scope_3", "scope_for_the_purpose_of_furthering_knowledge_of_wild_65cf8da1"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "secretary",
      "contract", "for_a_research_study_of_such_animals",
      ["adjunct_such_individuals_independent_of_federal_plus_state_government_asm_maym_be_recommended", "adjunct_wildlife_forage_plus_water_resources_plus_assisting_him", "locative_making_his_determination_asm", "manner_national_academy_of_sciences", "purpose_having_scientific_expertise_plus_special_knowledge_of_wild_6c61a903", "recipient_rangeland_management", "recipient_what_constitutes_excess_animals", "scope_3", "scope_for_the_purpose_of_furthering_knowledge_of_wild_65cf8da1"], [],
      []) := rfl

#print axioms shardTransport663
end c13ff050a

-- Original draft: clause:sha256:bb27542867e520f5af66327a05dde5c6a7b0e043cd8ce900a6d65e3f9cec30d7
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c4d407419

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "make_determinations", conditions := ["actor_qualifier_of_such_inventory", "adjunct_population_levels", "adjunct_these_areas_of_the_public_lands_plus_determine_e347919d", "condition_overpopulation_exists_plus_whether_action_should_be_taken", "manner_removal_alt_destruction_of_excess_animals_alt_other_9ce4f9e1", "object_qualifier_asm", "recipient_remove_excess_animals_determine_appropriate_management_levels_of_5067facc", "recipient_whether_plus"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "purpose",
      "be_toward", "make_determinations",
      ["actor_qualifier_of_such_inventory", "adjunct_population_levels", "adjunct_these_areas_of_the_public_lands_plus_determine_e347919d", "condition_overpopulation_exists_plus_whether_action_should_be_taken", "manner_removal_alt_destruction_of_excess_animals_alt_other_9ce4f9e1", "object_qualifier_asm", "recipient_remove_excess_animals_determine_appropriate_management_levels_of_5067facc", "recipient_whether_plus"], [],
      []) := rfl

#print axioms shardTransport661
end c4d407419

-- Original draft: clause:sha256:d3915ef6f3d49c1883eb6d2f755e85afee82bbd8819f71034fa1b4821ed50395
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c0bdbe3c9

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_determinations_consultation_overpopulation_research_study_submittal_toward_congress_1_the_secretary", action := "maintain", object := "current_inventory_of_wild_free_roaming_horses_plus_burros", conditions := ["adjunct_given_areas_of_the_public_lands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "inventory_plus_determinations_consultation_overpopulation_research_study_submittal_toward_congress_1_the_secretary",
      "maintain", "current_inventory_of_wild_free_roaming_horses_plus_burros",
      ["adjunct_given_areas_of_the_public_lands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport660
end c0bdbe3c9

-- Original draft: clause:sha256:e511dc0a09e7c3d321a502db9537c6b4e282fb7cf5fa4075ac32c01b83cfe75a
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c4ea550c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_plus_directed_toward_protect_plus_manage_wild_free_roaming_horses_plus_burros_asm_components", action := "designate", object := "plus_maintain_specific_ranges", conditions := ["actor_coordination_7611a6cf7bf7", "actor_qualifier_42d21cda3654", "adjunct_148d4243f517", "adjunct_150f0578ec2c", "adjunct_a0219e42349c", "condition_f34c72393cc5", "locative_91d807d81c07", "purpose_d1ebab33b630"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport655 :
    readRule rule = ("P", "secretary_ism_authorized_plus_directed_toward_protect_plus_manage_wild_free_roaming_horses_plus_burros_asm_components",
      "designate", "plus_maintain_specific_ranges",
      ["actor_coordination_7611a6cf7bf7", "actor_qualifier_42d21cda3654", "adjunct_148d4243f517", "adjunct_150f0578ec2c", "adjunct_a0219e42349c", "condition_f34c72393cc5", "locative_91d807d81c07", "purpose_d1ebab33b630"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport655
end c4ea550c5

-- Original draft: clause:sha256:e532bd640c5f648ecac5b9a160647118ffc7c4113ddf241c35e981157e63a1db
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c8bf402a4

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

def rule : CanonicalRule := { modality := "O", actor := "all_management_activities", action := "be_carried", object := "out", conditions := ["adjunct_wildlife_agency_of_the_state_wherein_such_lands_arem_located", "locative_consultation", "locative_order", "recipient_protect_the_natural_ecological_balance_of_all_wildlife_6aeb111b"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "all_management_activities",
      "be_carried", "out",
      ["adjunct_wildlife_agency_of_the_state_wherein_such_lands_arem_located", "locative_consultation", "locative_order", "recipient_protect_the_natural_ecological_balance_of_all_wildlife_6aeb111b"], [],
      []) := rfl

#print axioms shardTransport658
end c8bf402a4

-- Original draft: clause:sha256:f7a3d37f360fa14a67f032e317154a95aa35056f210aaa735cdf22f2a674b6c6
-- 16 U.S.C. § 1333 (kernel_status=pass)
namespace c366c9b5d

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_excess_animals_1_in_general_any_excess_1e56b0b8", "condition_a_the_excess_animal", "condition_a_the_excess_animal_ism_more_thanm_10_years_of_age", "object_qualifier_ism_more_thanm_10_years_of_age_alt_30b647c9", "purpose_adoption_at_least_3_times", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_excess_animals_1_in_general_any_excess_1e56b0b8", "condition_a_the_excess_animal", "condition_a_the_excess_animal_ism_more_thanm_10_years_of_age", "object_qualifier_ism_more_thanm_10_years_of_age_alt_30b647c9", "purpose_adoption_at_least_3_times", "scope_e"], [],
      []) := rfl

#print axioms shardTransport668
end c366c9b5d

-- Registration of usc:us:16:1333 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1333
