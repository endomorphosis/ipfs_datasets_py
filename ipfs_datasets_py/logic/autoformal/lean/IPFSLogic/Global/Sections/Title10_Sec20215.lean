-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1effc1df2f732e5663dabb58b8867f21cb08098e126cff7d5c69651930cecd6d
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace cb7eaa716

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_recommended", object := "recommended", conditions := ["adjunct_promotion_list_under_paragraph_1_only", "condition_officer_receives_the_recommendation_of_at_least_a_5f213af2", "recipient_be_placed_higher", "scope_2"], exceptions := ["exception_secretary_of_the_air_force_establishes_an_alternative_requirement"], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("P", "officer",
      "be_recommended", "recommended",
      ["adjunct_promotion_list_under_paragraph_1_only", "condition_officer_receives_the_recommendation_of_at_least_a_5f213af2", "recipient_be_placed_higher", "scope_2"], ["exception_secretary_of_the_air_force_establishes_an_alternative_requirement"],
      []) := rfl

#print axioms shardTransport4389
end cb7eaa716

-- Original draft: clause:sha256:72b7dd965b7afc7fb787c0a29f578c1c6c667449f70400e87f58d854ddee799c
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace cf4d589ec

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

def rule : CanonicalRule := { modality := "F", actor := "space_force_officer", action := "be_promoted", object := "promoted", conditions := ["adjunct_another_armed_force_chapter_36_alt_chapter_1403_of_this_title", "condition_officer_transferring", "cross_reference_this_chapter", "locative_space_force", "manner_selection_board_convened", "purpose_promotion", "recipient_higher_grade", "recipient_thatm_grade", "scope_d", "scope_limitation_on_promotions_under_other_authority"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law", "exception_officer_ism_considered_plus_recommended", "exception_officer_ism_considered_plus_recommended_for_promotion_toward_8bd4f240"], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("F", "space_force_officer",
      "be_promoted", "promoted",
      ["adjunct_another_armed_force_chapter_36_alt_chapter_1403_of_this_title", "condition_officer_transferring", "cross_reference_this_chapter", "locative_space_force", "manner_selection_board_convened", "purpose_promotion", "recipient_higher_grade", "recipient_thatm_grade", "scope_d", "scope_limitation_on_promotions_under_other_authority"], ["exception_exceptm_asm_otherwisem_provided_by_law", "exception_officer_ism_considered_plus_recommended", "exception_officer_ism_considered_plus_recommended_for_promotion_toward_8bd4f240"],
      []) := rfl

#print axioms shardTransport4386
end cf4d589ec

-- Original draft: clause:sha256:95c01ad1e308e113ed7b2db41cd39c451c7adeb044609c5bd790ba7b9696c4f3
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace c8fa1eb4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_alternative_requirement", action := "be_furnished", object := "furnished", conditions := ["object_qualifier_asm_part_of_the_guidelines_furnished", "recipient_board", "recipient_board_under"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "any_such_alternative_requirement",
      "be_furnished", "furnished",
      ["object_qualifier_asm_part_of_the_guidelines_furnished", "recipient_board", "recipient_board_under"], [],
      []) := rfl

#print axioms shardTransport4390
end c8fa1eb4d

-- Original draft: clause:sha256:9b8dbab06a97727c269db3f185e0a2505afac97770952987f2ae0400e1033f1e
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace c285459b4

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

def rule : CanonicalRule := { modality := "F", actor := "selection_board_convened_under", action := "recommend", object := "officer", conditions := ["adjunct_requirement_of_exemplary_conduct_set_forth", "locative_in", "manner_all_members_of_the_board_of_any_adverse_91158510", "purpose_promotion", "purpose_promotion_plus_3_a_majority_of_the_members_of_the_board", "recipient_board_under_finds_thatm_the_officer_ism_among_the_officers_best_qualified", "recipient_meet_the_needs_of_the_space_force_consistent", "scope_board_procedures_for_recommendations_limitations", "scope_c"], exceptions := ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_1_the_officer_receives_the_recommendation_of_a_d30ea334"], temporal := ["after_consideration"] }

theorem shardTransport4385 :
    readRule rule = ("F", "selection_board_convened_under",
      "recommend", "officer",
      ["adjunct_requirement_of_exemplary_conduct_set_forth", "locative_in", "manner_all_members_of_the_board_of_any_adverse_91158510", "purpose_promotion", "purpose_promotion_plus_3_a_majority_of_the_members_of_the_board", "recipient_board_under_finds_thatm_the_officer_ism_among_the_officers_best_qualified", "recipient_meet_the_needs_of_the_space_force_consistent", "scope_board_procedures_for_recommendations_limitations", "scope_c"], ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_1_the_officer_receives_the_recommendation_of_a_d30ea334"],
      ["after_consideration"]) := rfl

#print axioms shardTransport4385
end c285459b4

-- Original draft: clause:sha256:cf633aa3a9c67ef740ae023681dfeedd58591e4ea029f7886fe782274b963990
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace c2e1e7ffc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "pursuant", conditions := ["adjunct_list", "locative_whichm_those_officers_should_be_placed", "manner_secretary_the_order", "recipient_guidelines_plus_procedures_prescribed", "scope_3", "scope_for_the_officers_recommended_toward_be_placed_higher_52cfb538"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "board",
      "recommend", "pursuant",
      ["adjunct_list", "locative_whichm_those_officers_should_be_placed", "manner_secretary_the_order", "recipient_guidelines_plus_procedures_prescribed", "scope_3", "scope_for_the_officers_recommended_toward_be_placed_higher_52cfb538"], [],
      []) := rfl

#print axioms shardTransport4391
end c2e1e7ffc

-- Original draft: clause:sha256:dbb0381f1f585f28805323474b83b117990c1f08ba24bb899041e8e7a9820ea4
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace c59b248ba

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

def rule : CanonicalRule := { modality := "F", actor := "those_recommendations", action := "be_disclosed", object := "disclosed", conditions := ["manner_345768d07d0f", "manner_b79123eb5c6f", "manner_c022e1d9f437", "object_qualifier_fd57222a82a9", "recipient_53fbadd25217", "recipient_63dc3ec666bd"], exceptions := [], temporal := ["until_the_written_report_of_the_recommendations_of_the_board_required"] }

theorem shardTransport4388 :
    readRule rule = ("F", "those_recommendations",
      "be_disclosed", "disclosed",
      ["manner_345768d07d0f", "manner_b79123eb5c6f", "manner_c022e1d9f437", "object_qualifier_fd57222a82a9", "recipient_53fbadd25217", "recipient_63dc3ec666bd"], [],
      ["until_the_written_report_of_the_recommendations_of_the_board_required"]) := rfl

#print axioms shardTransport4388
end c59b248ba

-- Original draft: clause:sha256:e4da6412474e32559487acf1f84b65485f107a629d7fb2d8bef2065244708c90
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace c52717888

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "be_disclosed", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_a_selection_board", "condition_only", "manner_secretary_of_defense", "scope_disclosure_of_board_recommendations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("P", "recommendations",
      "be_disclosed", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_a_selection_board", "condition_only", "manner_secretary_of_defense", "scope_disclosure_of_board_recommendations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4387
end c52717888

-- Original draft: clause:sha256:e598f54c866c9ce24e2a51db7d8982befc7b9497ad660ad4e864866acf4fe37b
-- 10 U.S.C. § 20215 (kernel_status=pass)
namespace c438e42b9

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board_convened_under", action := "recommend", object := "for_promotion", conditions := ["adjunct_4db4eb5393a7", "locative_ecb465c15078", "manner_36dae02a1902", "manner_5576302ed5e5", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "recipient_314740160fa2", "recipient_7281c506d832", "scope_f1233991efe1", "scope_f89bf797c3b1", "temporal_d04c314803b9"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "selection_board_convened_under",
      "recommend", "for_promotion",
      ["adjunct_4db4eb5393a7", "locative_ecb465c15078", "manner_36dae02a1902", "manner_5576302ed5e5", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "recipient_314740160fa2", "recipient_7281c506d832", "scope_f1233991efe1", "scope_f89bf797c3b1", "temporal_d04c314803b9"], [],
      []) := rfl

#print axioms shardTransport4384
end c438e42b9

-- Registration of usc:us:10:20215 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20215
