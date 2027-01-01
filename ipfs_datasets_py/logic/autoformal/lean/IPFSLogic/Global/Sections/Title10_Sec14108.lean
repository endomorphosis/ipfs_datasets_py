-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afbc55c28e433caad6dadb64e325b67bc5089a90cfd8434f0eb54faaff5f721
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace c79de39b3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_on_the_reserve_active_status_list", action := "be_promoted", object := "promoted", conditions := ["manner_promotion_board_convened_under_alt", "manner_special_selection_board_convened_under", "object_qualifier_of_this_title", "purpose_promotion", "recipient_higher_grade_under_chapter_1405", "recipient_thatm_grade", "scope_board_recommendation_required_for_promotion", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law", "exception_officer_ism_considered_plus_recommended"], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("F", "officer_on_the_reserve_active_status_list",
      "be_promoted", "promoted",
      ["manner_promotion_board_convened_under_alt", "manner_special_selection_board_convened_under", "object_qualifier_of_this_title", "purpose_promotion", "recipient_higher_grade_under_chapter_1405", "recipient_thatm_grade", "scope_board_recommendation_required_for_promotion", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_by_law", "exception_officer_ism_considered_plus_recommended"],
      []) := rfl

#print axioms shardTransport2364
end c79de39b3

-- Original draft: clause:sha256:547e82b82b115b02333cb40bfa0a8bcd51ec1c82f447e4d9aba77bef4fcfc3ee
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace cd81c37d0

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

def rule : CanonicalRule := { modality := "F", actor := "those_recommendations", action := "be_disclosed", object := "disclosed", conditions := ["manner_345768d07d0f", "manner_c022e1d9f437", "manner_d0458262fae9", "object_qualifier_fd57222a82a9", "recipient_53fbadd25217", "recipient_63dc3ec666bd"], exceptions := [], temporal := ["until_the_written_report_of_the_recommendations_of_the_board_required"] }

theorem shardTransport2366 :
    readRule rule = ("F", "those_recommendations",
      "be_disclosed", "disclosed",
      ["manner_345768d07d0f", "manner_c022e1d9f437", "manner_d0458262fae9", "object_qualifier_fd57222a82a9", "recipient_53fbadd25217", "recipient_63dc3ec666bd"], [],
      ["until_the_written_report_of_the_recommendations_of_the_board_required"]) := rfl

#print axioms shardTransport2366
end cd81c37d0

-- Original draft: clause:sha256:9d3aad21f47c1f74669af37b450684ebe470f954d18a5b97e6529256dede9f48
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace c46040803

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

def rule : CanonicalRule := { modality := "F", actor := "promotion_board_convened_under", action := "recommend", object := "officer", conditions := ["adjunct_requirement_of_exemplary_conduct_set_forth", "locative_section_7233_8167_alt_9233_of_this_title_asm_applicable", "manner_all_members_of_the_board_of_any_adverse_91158510", "purpose_promotion", "purpose_promotion_plus_3_a_majority_of_the_members_of_the_board", "recipient_board_under_finds_thatm_the_officer_ism_among_the_officers_best_qualified", "recipient_meet_the_needs_of_the_armed_force_concerned_consistent", "scope_actions_required", "scope_b"], exceptions := ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_1_the_officer_receives_the_recommendation_of_a_d30ea334"], temporal := ["after_consideration"] }

theorem shardTransport2363 :
    readRule rule = ("F", "promotion_board_convened_under",
      "recommend", "officer",
      ["adjunct_requirement_of_exemplary_conduct_set_forth", "locative_section_7233_8167_alt_9233_of_this_title_asm_applicable", "manner_all_members_of_the_board_of_any_adverse_91158510", "purpose_promotion", "purpose_promotion_plus_3_a_majority_of_the_members_of_the_board", "recipient_board_under_finds_thatm_the_officer_ism_among_the_officers_best_qualified", "recipient_meet_the_needs_of_the_armed_force_concerned_consistent", "scope_actions_required", "scope_b"], ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_1_the_officer_receives_the_recommendation_of_a_d30ea334"],
      ["after_consideration"]) := rfl

#print axioms shardTransport2363
end c46040803

-- Original draft: clause:sha256:c2afd94a3f8fa73913d80d5399eb81bbbbcab17754c1dfb55e90fdc6e213a67a
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace c3273564c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "order", conditions := ["adjunct_promotion_list", "locative_whichm_those_officers_should_be_placed", "scope_3", "scope_for_officers_whomarker_receive_recommendations_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "board",
      "recommend", "order",
      ["adjunct_promotion_list", "locative_whichm_those_officers_should_be_placed", "scope_3", "scope_for_officers_whomarker_receive_recommendations_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2367
end c3273564c

-- Original draft: clause:sha256:c97c907838031d852314e80c24f4e2e9be35681b842487faab28d6a98109059f
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace cbf681937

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_board_convened_under", action := "recommend", object := "for_promotion", conditions := ["condition_c4f0d536e173", "manner_d65b7b88c63a", "manner_d6a02f453424", "purpose_24cf5b990d67", "recipient_1ec4a26751ab", "recipient_314740160fa2", "scope_ea7fb5c1509b", "scope_f89bf797c3b1", "temporal_d04c314803b9"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "promotion_board_convened_under",
      "recommend", "for_promotion",
      ["condition_c4f0d536e173", "manner_d65b7b88c63a", "manner_d6a02f453424", "purpose_24cf5b990d67", "recipient_1ec4a26751ab", "recipient_314740160fa2", "scope_ea7fb5c1509b", "scope_f89bf797c3b1", "temporal_d04c314803b9"], [],
      []) := rfl

#print axioms shardTransport2361
end cbf681937

-- Original draft: clause:sha256:cb213d1d74ce18ad7478730f73324704ed97edabb5000afb5e8e1d871b1bf30e
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace c1c929d04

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "be_disclosed", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_a_promotion_board", "condition_only", "manner_secretary_of_defense", "scope_d", "scope_disclosure_of_board_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("P", "recommendations",
      "be_disclosed", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_a_promotion_board", "condition_only", "manner_secretary_of_defense", "scope_d", "scope_disclosure_of_board_recommendations"], [],
      []) := rfl

#print axioms shardTransport2365
end c1c929d04

-- Original draft: clause:sha256:f56c3d01a94e9a371e8aeaa8d3a8c2c409db86758079029e5cfd0173a11b427d
-- 10 U.S.C. § 14108 (kernel_status=pass)
namespace c9f3ea54e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "give", object := "due_consideration", conditions := ["adjunct_particular_skills_asm_noted", "locative_guidelines_alt_information_furnished_the_board_under", "purpose_officers", "recipient_needs_of_the_armed_force_concerned", "unclassified_prefix_in_determining_those_officers_whomarker_arem_best_qualified_for_promotion"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "board",
      "give", "due_consideration",
      ["adjunct_particular_skills_asm_noted", "locative_guidelines_alt_information_furnished_the_board_under", "purpose_officers", "recipient_needs_of_the_armed_force_concerned", "unclassified_prefix_in_determining_those_officers_whomarker_arem_best_qualified_for_promotion"], [],
      []) := rfl

#print axioms shardTransport2362
end c9f3ea54e

-- Registration of usc:us:10:14108 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14108
