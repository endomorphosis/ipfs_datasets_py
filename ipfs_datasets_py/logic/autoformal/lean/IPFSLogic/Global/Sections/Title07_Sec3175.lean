-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d129e8f40507bca7b2b6b6dda229d4d1ec41f793f844b3f0c8d9e205e8c94e3
-- 7 U.S.C. § 3175 (kernel_status=pass)
namespace c014d3e35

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_ef8fa95efc88", "adjunct_bbe6ac331df3", "locative_2a669af29f43", "locative_3b306fc06725", "locative_4c7d00f0b6b2", "locative_a9246678a8cb", "purpose_07bf8763e125", "purpose_22b08f4df7ec", "purpose_af3a3616f2c8", "purpose_ba66068caa4b", "purpose_c5abcbf32bb0", "purpose_f4c03005a4fe", "recipient_09d9cdd94f60", "recipient_737e8e207865", "recipient_ced843ad4761", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5703 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_ef8fa95efc88", "adjunct_bbe6ac331df3", "locative_2a669af29f43", "locative_3b306fc06725", "locative_4c7d00f0b6b2", "locative_a9246678a8cb", "purpose_07bf8763e125", "purpose_22b08f4df7ec", "purpose_af3a3616f2c8", "purpose_ba66068caa4b", "purpose_c5abcbf32bb0", "purpose_f4c03005a4fe", "recipient_09d9cdd94f60", "recipient_737e8e207865", "recipient_ced843ad4761", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5703
end c014d3e35

-- Original draft: clause:sha256:64f8d4ab72dd602f79487cc0fc14233544acdc6211759adb3c484db2aac5c5ea
-- 7 U.S.C. § 3175 (kernel_status=pass)
namespace cd800bfe6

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_projects_carried_out_with_funds", action := "be_coordinated", object := "with_the_nutrition_education_plus_obesity_prevention_grant_program_under_alt_another_health_promotion_alt_nutrition_improvement_strategy", conditions := ["actor_qualifier_made_available_under_toward_carry_out_the_program_established_under_subsection_b", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_whether_publicly_alt_privately_funded", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5706 :
    readRule rule = ("P", "coordination_projects_carried_out_with_funds",
      "be_coordinated", "with_the_nutrition_education_plus_obesity_prevention_grant_program_under_alt_another_health_promotion_alt_nutrition_improvement_strategy",
      ["actor_qualifier_made_available_under_toward_carry_out_the_program_established_under_subsection_b", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_whether_publicly_alt_privately_funded", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5706
end cd800bfe6

-- Original draft: clause:sha256:6bd340434915337ed6bc2c267c1958f6edbe3386bcae55587b999fe55f78f40f
-- 7 U.S.C. § 3175 (kernel_status=pass)
namespace ca6e99aed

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

def rule : CanonicalRule := { modality := "O", actor := "employment_plus_training_toward_enable_low_income_individuals_plus_families_toward_engage", action := "provide", object := "employment_plus_training_of_professional_plus_paraprofessional_aides", conditions := ["locative_direct_nutrition_education_of_low_income_families_plus", "locative_nutritionally_sound_food_purchasing_plus_preparation_practices_the_39238def", "locative_other_appropriate_nutrition_education_programs", "recipient_engage", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5701 :
    readRule rule = ("O", "employment_plus_training_toward_enable_low_income_individuals_plus_families_toward_engage",
      "provide", "employment_plus_training_of_professional_plus_paraprofessional_aides",
      ["locative_direct_nutrition_education_of_low_income_families_plus", "locative_nutritionally_sound_food_purchasing_plus_preparation_practices_the_39238def", "locative_other_appropriate_nutrition_education_programs", "recipient_engage", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5701
end ca6e99aed

-- Original draft: clause:sha256:a6fae851b7db1e7d9dd74a5b1455c5eb41fdafb95ca9274d3d101de9c1db6c03
-- 7 U.S.C. § 3175 (kernel_status=pass)
namespace c2d66e667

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

def rule : CanonicalRule := { modality := "O", actor := "program_aides", action := "be_hired", object := "from_the_indigenous_target_population", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "program_aides",
      "be_hired", "from_the_indigenous_target_population",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport5702
end c2d66e667

-- Original draft: clause:sha256:a87e38bbed0d5cee2c941b39506de0c71fe9ea998e2398ab651142502c6d27c4
-- 7 U.S.C. § 3175 (kernel_status=pass)
namespace cd81da115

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

def rule : CanonicalRule := { modality := "O", actor := "following_percentage", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_e2031a2ec27c", "condition_b0613d848a2f", "manner_99d60bb3ea28", "purpose_0a29cea45fb4", "purpose_23a07936fadf", "purpose_377432621ab0", "purpose_812a4effd640", "purpose_91ef3a8e76ad", "purpose_dbfa6ee7bdc4", "recipient_55808feb1d8a", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("O", "following_percentage",
      "be_allocated", "allocated",
      ["actor_qualifier_e2031a2ec27c", "condition_b0613d848a2f", "manner_99d60bb3ea28", "purpose_0a29cea45fb4", "purpose_23a07936fadf", "purpose_377432621ab0", "purpose_812a4effd640", "purpose_91ef3a8e76ad", "purpose_dbfa6ee7bdc4", "recipient_55808feb1d8a", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport5704
end cd81da115

-- Original draft: clause:sha256:aedbf487c470865dcb6b23aa11c772c0d670774e14ad0b494e165caadb6e701e
-- 7 U.S.C. § 3175 (kernel_status=pass)
namespace c4acbe3a1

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

def rule : CanonicalRule := { modality := "O", actor := "complementary_administration_the_secretary", action := "ensure", object := "complementary_administration", conditions := ["locative_state", "manner_1862_institutions_plus_1890_institutions", "object_qualifier_of_the_expanded_food_plus_nutrition_education_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("O", "complementary_administration_the_secretary",
      "ensure", "complementary_administration",
      ["locative_state", "manner_1862_institutions_plus_1890_institutions", "object_qualifier_of_the_expanded_food_plus_nutrition_education_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5705
end c4acbe3a1

-- Registration of usc:us:7:3175 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3175
