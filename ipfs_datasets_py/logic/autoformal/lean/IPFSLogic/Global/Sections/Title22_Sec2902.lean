-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12fe31b242e94a2b3a82af51cd27ac9156006b630765237afb6f1c15b78da7f4
-- 22 U.S.C. § 2902 (kernel_status=pass)
namespace c35dfacef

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

def rule : CanonicalRule := { modality := "P", actor := "any_unappropriated_portion", action := "be_appropriated", object := "in_any_subsequent_fiscal_year", conditions := ["actor_qualifier_of_the_amount_authorized_toward_be_appropriated_by_c789ff2d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("P", "any_unappropriated_portion",
      "be_appropriated", "in_any_subsequent_fiscal_year",
      ["actor_qualifier_of_the_amount_authorized_toward_be_appropriated_by_c789ff2d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3441
end c35dfacef

-- Original draft: clause:sha256:4160191e2bdf6936c760d7081975db7e5608a1298f47134c3d93522208bcbf4c
-- 22 U.S.C. § 2902 (kernel_status=pass)
namespace c7b3462ea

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_in_fund_for_administrative_expenses_of_5e979001", "discourse_also", "manner_asm_directed", "manner_thatm_commission", "object_qualifier_of_the_japan_united_states_friendship_commission_established", "recipient_pay_administrative_expenses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_amounts_in_fund_for_administrative_expenses_of_5e979001", "discourse_also", "manner_asm_directed", "manner_thatm_commission", "object_qualifier_of_the_japan_united_states_friendship_commission_established", "recipient_pay_administrative_expenses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3440
end c7b3462ea

-- Original draft: clause:sha256:473277bd7d492c80e6dc2a557ffaf64577f93b1d54b9172beac3018c348f767c
-- 22 U.S.C. § 2902 (kernel_status=pass)
namespace c7383666b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_coordination_cultural_plus_artistic_activities_between_japan_plus_united_bc1ab1f1", "actor_qualifier_of_amounts_in_fund_for_promotion_of_scholarly", "adjunct_appropriate_institutions", "adjunct_purposes_of_this_chapter", "adjunct_purposes_of_this_chapter_5_support", "locative_accord", "locative_appropriate_libraries_located_throughout_japan_3_support", "locative_appropriate_libraries_located_throughout_the_united_states_plus_similar_support", "locative_arts", "locative_association", "locative_institutions_of_higher_education_alt_scholarly_research", "locative_japan_plus_the_united_states", "locative_japan_plus_the_united_states_4_support", "locative_japan_plus_the_united_states_designed", "locative_japan_plus_the_united_states_plus_6_support", "object_qualifier_including_1_support", "object_qualifier_plus_artistic_activities_between_japan_plus_the_united_states", "purpose_collections_of_american_books_plus_publications", "purpose_fellowships_plus_scholarships_at_the_graduate_plus_faculty_levels", "purpose_major_collections_of_japanese_books_plus_publications", "purpose_other_japan_united_states_cultural_plus_educational_activities_consistent", "purpose_programs", "purpose_promotion_of_scholarly_cultural", "purpose_studies_including_language_studies", "purpose_visiting_professors_plus_lecturers_at_colleges_plus_universities", "recipient_foster_mutual_understanding_between_japan_plus_the_united_states_2_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_coordination_cultural_plus_artistic_activities_between_japan_plus_united_bc1ab1f1", "actor_qualifier_of_amounts_in_fund_for_promotion_of_scholarly", "adjunct_appropriate_institutions", "adjunct_purposes_of_this_chapter", "adjunct_purposes_of_this_chapter_5_support", "locative_accord", "locative_appropriate_libraries_located_throughout_japan_3_support", "locative_appropriate_libraries_located_throughout_the_united_states_plus_similar_support", "locative_arts", "locative_association", "locative_institutions_of_higher_education_alt_scholarly_research", "locative_japan_plus_the_united_states", "locative_japan_plus_the_united_states_4_support", "locative_japan_plus_the_united_states_designed", "locative_japan_plus_the_united_states_plus_6_support", "object_qualifier_including_1_support", "object_qualifier_plus_artistic_activities_between_japan_plus_the_united_states", "purpose_collections_of_american_books_plus_publications", "purpose_fellowships_plus_scholarships_at_the_graduate_plus_faculty_levels", "purpose_major_collections_of_japanese_books_plus_publications", "purpose_other_japan_united_states_cultural_plus_educational_activities_consistent", "purpose_programs", "purpose_promotion_of_scholarly_cultural", "purpose_studies_including_language_studies", "purpose_visiting_professors_plus_lecturers_at_colleges_plus_universities", "recipient_foster_mutual_understanding_between_japan_plus_the_united_states_2_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3439
end c7383666b

-- Registration of usc:us:22:2902 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2902
