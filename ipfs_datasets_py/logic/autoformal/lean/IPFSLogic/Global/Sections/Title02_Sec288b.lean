-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e13a0c0ba0cb00a43e1a97f9975c50d2d9602f7f720d814d071f9fb51a089ed
-- 2 U.S.C. § 288b (kernel_status=pass)
namespace c56dc0844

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

def rule : CanonicalRule := { modality := "O", actor := "resolution_recommendations_the_office", action := "make", object := "none_recommendation", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_consideration_of_a_resolution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "resolution_recommendations_the_office",
      "make", "none_recommendation",
      ["adjunct_respect", "cross_reference_this_section", "recipient_consideration_of_a_resolution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1274
end c56dc0844

-- Original draft: clause:sha256:3d8a1aa2fc111b48f7733a4b0d4d0ba5dab0568b1bcee54616f98874c5cddf11
-- 2 U.S.C. § 288b (kernel_status=pass)
namespace c817c35d4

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

def rule : CanonicalRule := { modality := "O", actor := "immunity_proceedings_the_counsel", action := "serve", object := "asm_the_duly_authorized_representative", conditions := ["condition_directed", "condition_directed_toward_do_so_by_an_affirmative_vote_c0e9ad62", "locative_obtaining_an_order_granting_immunity_under_of_1_the_senate", "manner_affirmative_vote_of_a_majority_of_the_members_925944b5", "manner_affirmative_vote_of_two_thirds_of_the_members_of_the_full_committee", "recipient_do_so", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "immunity_proceedings_the_counsel",
      "serve", "asm_the_duly_authorized_representative",
      ["condition_directed", "condition_directed_toward_do_so_by_an_affirmative_vote_c0e9ad62", "locative_obtaining_an_order_granting_immunity_under_of_1_the_senate", "manner_affirmative_vote_of_a_majority_of_the_members_925944b5", "manner_affirmative_vote_of_two_thirds_of_the_members_of_the_full_committee", "recipient_do_so", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1273
end c817c35d4

-- Original draft: clause:sha256:82f42a2d678a5cbb77f095f51977ad3cca541d65841bb44ba79ac49614b9f238
-- 2 U.S.C. § 288b (kernel_status=pass)
namespace c2b1e37bd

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action_toward_enforce_subpena_the_counsel", action := "bring", object := "civil_action", conditions := ["condition_directed", "condition_directed_toward_do_so_by_the_adoption_of_b6e2082e", "manner_adoption_of_a_resolution", "manner_senate", "recipient_do_so", "recipient_enforce_a_subpena_of_the_senate_alt_a_5d35eeb8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "civil_action_toward_enforce_subpena_the_counsel",
      "bring", "civil_action",
      ["condition_directed", "condition_directed_toward_do_so_by_the_adoption_of_b6e2082e", "manner_adoption_of_a_resolution", "manner_senate", "recipient_do_so", "recipient_enforce_a_subpena_of_the_senate_alt_a_5d35eeb8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1271
end c2b1e37bd

-- Original draft: clause:sha256:aa3786ce086f87ae1cc4e4a8aa5d846fb7b2dc0919768cccccfec6af6bae1694
-- 2 U.S.C. § 288b (kernel_status=pass)
namespace cca79ff7d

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "defend", object := "senate_alt_a_committee", conditions := ["actor_qualifier_of_joint_leadership_group_alt_senate_resolution_the_counsel", "condition_directed", "condition_directed_toward_do_so_by_two_thirds_of_42a179aa", "manner_adoption_of_a_resolution", "manner_senate", "manner_two_thirds_of_the_members_of_the_joint_leadership_group_alt", "object_qualifier_subcommittee_member_officer_alt_employee_of_the_senate_under_only", "recipient_do_so", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "direction",
      "defend", "senate_alt_a_committee",
      ["actor_qualifier_of_joint_leadership_group_alt_senate_resolution_the_counsel", "condition_directed", "condition_directed_toward_do_so_by_two_thirds_of_42a179aa", "manner_adoption_of_a_resolution", "manner_senate", "manner_two_thirds_of_the_members_of_the_joint_leadership_group_alt", "object_qualifier_subcommittee_member_officer_alt_employee_of_the_senate_under_only", "recipient_do_so", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1270
end cca79ff7d

-- Original draft: clause:sha256:ea2b3ba08a76c73d6a1549fcfc64d1c2d7204220886cfdca0c2fec5a1178ce9a
-- 2 U.S.C. § 288b (kernel_status=pass)
namespace c6c24815a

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

def rule : CanonicalRule := { modality := "O", actor := "intervention_alt_appearance_the_counsel", action := "intervene", object := "alt_appear", conditions := ["condition_directed", "condition_directed_toward_do_so_by_a_resolution_adopted_by_the_senate", "condition_such_intervention_alt_appearance_ism", "condition_such_intervention_alt_appearance_ism_toward_be_made_afc8200b", "locative_name_of_an_officer_committee_subcommittee_alt_chairman_3c5b98f3", "locative_name_of_the_senate_alt", "manner_resolution_adopted", "manner_senate", "object_qualifier_asm_amicus_curiae_under_only", "recipient_be_made", "recipient_do_so", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("O", "intervention_alt_appearance_the_counsel",
      "intervene", "alt_appear",
      ["condition_directed", "condition_directed_toward_do_so_by_a_resolution_adopted_by_the_senate", "condition_such_intervention_alt_appearance_ism", "condition_such_intervention_alt_appearance_ism_toward_be_made_afc8200b", "locative_name_of_an_officer_committee_subcommittee_alt_chairman_3c5b98f3", "locative_name_of_the_senate_alt", "manner_resolution_adopted", "manner_senate", "object_qualifier_asm_amicus_curiae_under_only", "recipient_be_made", "recipient_do_so", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1272
end c6c24815a

-- Registration of usc:us:2:288b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288b
