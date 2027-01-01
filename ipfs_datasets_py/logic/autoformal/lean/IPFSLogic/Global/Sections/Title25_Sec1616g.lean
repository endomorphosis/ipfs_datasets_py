-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca69b47463b31e671f73950081817c91e52e629cd31da1337798edc2ec1236f
-- 25 U.S.C. § 1616g (kernel_status=pass)
namespace c944f0b8b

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

def rule : CanonicalRule := { modality := "O", actor := "university", action := "provide", object := "one_of_the_grants_authorized", conditions := ["actor_qualifier_of_north_dakota_the_secretary", "cross_reference_a", "recipient_be_known_asm_the_quentin_n_burdick_indian_health_programs", "recipient_maintain_the_inmed_program_at_the_university_of_north_dakota", "scope_b"], exceptions := ["exception_secretary_makes_a_determination", "exception_secretary_makes_a_determination_based_upon_program_reviews_eba17e9c"], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "university",
      "provide", "one_of_the_grants_authorized",
      ["actor_qualifier_of_north_dakota_the_secretary", "cross_reference_a", "recipient_be_known_asm_the_quentin_n_burdick_indian_health_programs", "recipient_maintain_the_inmed_program_at_the_university_of_north_dakota", "scope_b"], ["exception_secretary_makes_a_determination", "exception_secretary_makes_a_determination_based_upon_program_reviews_eba17e9c"],
      []) := rfl

#print axioms shardTransport244
end c944f0b8b

-- Original draft: clause:sha256:a43fa151be5f228c2982560e9489142e3d677bc519a74d6f514c33aeb6c5403e
-- 25 U.S.C. § 1616g (kernel_status=pass)
namespace ca2d4eaa5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_contents", action := "develop", object := "regulations", conditions := ["actor_qualifier_of_recruitment_program_1_the_secretary", "cross_reference_this_section", "purpose_competitive_awarding_of_the_grants_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "regulations_contents",
      "develop", "regulations",
      ["actor_qualifier_of_recruitment_program_1_the_secretary", "cross_reference_this_section", "purpose_competitive_awarding_of_the_grants_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport245
end ca2d4eaa5

-- Original draft: clause:sha256:e93ca005f583a7cfb325ca7f37c4645ddf789be5d2770c4bc9f747a7536675f1
-- 25 U.S.C. § 1616g (kernel_status=pass)
namespace cf2ee5064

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "agree", object := "toward_provide_a_program", conditions := ["adjunct_indian_reservations_whichm_will_be_served", "adjunct_tribes_plus_communities_whichm_will_be_served", "cross_reference_this_section", "locative_health_career_program_of_study_at_the_respective_ce4a1f06", "locative_health_professions_d_provides_tutoring_counseling_plus_support", "locative_order", "locative_program", "locative_subjects_of_math_plus_science", "manner_program_b_incorporates_a_program_advisory_board_comprised_of_representatives", "manner_program_c_provides_summer_preparatory_programs", "object_qualifier_whichm_a_provides_outreach_plus_recruitment", "purpose_grants_provided", "purpose_health_professions", "purpose_indian_students_whomarker_need_enrichment", "recipient_indian_communities_including_elementary_secondary_plus_community_colleges_located", "recipient_maximum_extent_feasible_employs_qualified_indians", "recipient_pursue_training", "recipient_students_whomarker_arem_enrolled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "applicants",
      "agree", "toward_provide_a_program",
      ["adjunct_indian_reservations_whichm_will_be_served", "adjunct_tribes_plus_communities_whichm_will_be_served", "cross_reference_this_section", "locative_health_career_program_of_study_at_the_respective_ce4a1f06", "locative_health_professions_d_provides_tutoring_counseling_plus_support", "locative_order", "locative_program", "locative_subjects_of_math_plus_science", "manner_program_b_incorporates_a_program_advisory_board_comprised_of_representatives", "manner_program_c_provides_summer_preparatory_programs", "object_qualifier_whichm_a_provides_outreach_plus_recruitment", "purpose_grants_provided", "purpose_health_professions", "purpose_indian_students_whomarker_need_enrichment", "recipient_indian_communities_including_elementary_secondary_plus_community_colleges_located", "recipient_maximum_extent_feasible_employs_qualified_indians", "recipient_pursue_training", "recipient_students_whomarker_arem_enrolled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport246
end cf2ee5064

-- Registration of usc:us:25:1616g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616g
