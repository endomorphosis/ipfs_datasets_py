-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e45dcd43f79fcab6adfde622dc5d593081cb1424491d0f702b28c663401fea5
-- 10 U.S.C. § 20236 (kernel_status=pass)
namespace c2aaa08be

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "compete", object := "among_themselves", conditions := ["locative_same_competitive_category", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("O", "officers",
      "compete", "among_themselves",
      ["locative_same_competitive_category", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport4420
end c2aaa08be

-- Original draft: clause:sha256:502c16020b2e94316fd7f02b4c4f4562af5341ee13676f3069a39c83be7c09e7
-- 10 U.S.C. § 20236 (kernel_status=pass)
namespace cc52b4d51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "single_competitive_category", conditions := ["actor_qualifier_of_the_air_force", "adjunct_space_force_officer_list_whomarker_will_be_considered", "manner_selection_board_convened_under", "purpose_all_officers", "purpose_promotion", "recipient_grade_of_brigadier_general_alt_major_general", "scope_b", "scope_single_competitive_category_for_promotion_toward_general_officer_grades"], exceptions := [], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("O", "secretary",
      "establish", "single_competitive_category",
      ["actor_qualifier_of_the_air_force", "adjunct_space_force_officer_list_whomarker_will_be_considered", "manner_selection_board_convened_under", "purpose_all_officers", "purpose_promotion", "recipient_grade_of_brigadier_general_alt_major_general", "scope_b", "scope_single_competitive_category_for_promotion_toward_general_officer_grades"], [],
      []) := rfl

#print axioms shardTransport4421
end cc52b4d51

-- Original draft: clause:sha256:5819b3968bde3a4ae148057d7ac670b60c77b1bfa5fe7e5e8c496a63008a811f
-- 10 U.S.C. § 20236 (kernel_status=pass)
namespace cc33aae18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "at_least_one_competitive_category", conditions := ["actor_qualifier_of_the_air_force", "adjunct_space_force_officer_list", "purpose_officers", "purpose_promotion", "scope_a", "scope_requirement_toward_establish_competitive_categories_for_promotion", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "secretary",
      "establish", "at_least_one_competitive_category",
      ["actor_qualifier_of_the_air_force", "adjunct_space_force_officer_list", "purpose_officers", "purpose_promotion", "scope_a", "scope_requirement_toward_establish_competitive_categories_for_promotion", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport4418
end cc33aae18

-- Original draft: clause:sha256:e1167a2cac7552edf49d52cf4c34c192c682b2b998120474f68083aa47e4b6e8
-- 10 U.S.C. § 20236 (kernel_status=pass)
namespace cfcaa8cc2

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

def rule : CanonicalRule := { modality := "O", actor := "officer_whose_name_appears_on_the_space_force_officer_list", action := "be_carried", object := "in_a_competitive_category_of_officers", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "officer_whose_name_appears_on_the_space_force_officer_list",
      "be_carried", "in_a_competitive_category_of_officers",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport4419
end cfcaa8cc2

-- Registration of usc:us:10:20236 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20236
