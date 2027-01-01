-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1074ffef0884ce8b9238bba83e9c54b95dade8919c6086a9ef382062e2f55f09
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace c555af57d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_alternate_requirement", action := "be_furnished", object := "furnished", conditions := ["object_qualifier_asm_part_of_the_guidelines_furnished", "recipient_board", "recipient_board_under"], exceptions := [], temporal := [] }

theorem shardTransport9702 :
    readRule rule = ("O", "any_such_alternate_requirement",
      "be_furnished", "furnished",
      ["object_qualifier_asm_part_of_the_guidelines_furnished", "recipient_board", "recipient_board_under"], [],
      []) := rfl

#print axioms shardTransport9702
end c555af57d

-- Original draft: clause:sha256:3863160330f1c20e8d3a3886609be9c0415ebf3bd88b7e5145ce60174eb812c7
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace c43e5d631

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

def rule : CanonicalRule := { modality := "P", actor := "selection_board", action := "recommend", object := "warrant_officer_be_placed_higher", conditions := ["adjunct_promotion_list_under_paragraph_1_only", "condition_warrant_officer_receives_the_recommendation_of_at_least_45a2bf0c", "scope_2"], exceptions := ["exception_secretary_concerned_establishes_an_alternative_requirement"], temporal := [] }

theorem shardTransport9701 :
    readRule rule = ("P", "selection_board",
      "recommend", "warrant_officer_be_placed_higher",
      ["adjunct_promotion_list_under_paragraph_1_only", "condition_warrant_officer_receives_the_recommendation_of_at_least_45a2bf0c", "scope_2"], ["exception_secretary_concerned_establishes_an_alternative_requirement"],
      []) := rfl

#print axioms shardTransport9701
end c43e5d631

-- Original draft: clause:sha256:45a0fc0a47b7971ed92ee82b9f4d466fd5937eb6107f192f9eac21bc1a46ef50
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace cae27065c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "recommend", object := "one_such_officer", conditions := ["adjunct_below_the_zone", "adjunct_respect", "condition_cond_the_number_determined_under_this_subsection", "condition_number_determined_under_this_subsection_with_respect_toward_6a1a412e", "purpose_promotion", "recipient_promotion_zone"], exceptions := [], temporal := ["within_a_grade_alt_grade_plus_competitive_category_ism_less_thanm_one", "within_thatm_grade_alt_grade_plus_competitive_category"] }

theorem shardTransport9699 :
    readRule rule = ("P", "board",
      "recommend", "one_such_officer",
      ["adjunct_below_the_zone", "adjunct_respect", "condition_cond_the_number_determined_under_this_subsection", "condition_number_determined_under_this_subsection_with_respect_toward_6a1a412e", "purpose_promotion", "recipient_promotion_zone"], [],
      ["within_a_grade_alt_grade_plus_competitive_category_ism_less_thanm_one", "within_thatm_grade_alt_grade_plus_competitive_category"]) := rfl

#print axioms shardTransport9699
end cae27065c

-- Original draft: clause:sha256:c15147b511432a395e055f18d3ada51fd65a46da9359dfae7dd446e64abea627
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace c0af973b8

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

def rule : CanonicalRule := { modality := "F", actor := "selection_board_convened_under", action := "recommend", object := "warrant_officer", conditions := ["purpose_promotion", "scope_c"], exceptions := ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_plus_2_a_majority_of_the_members_of_9c0c0853"], temporal := [] }

theorem shardTransport9700 :
    readRule rule = ("F", "selection_board_convened_under",
      "recommend", "warrant_officer",
      ["purpose_promotion", "scope_c"], ["exception_1_the_officer_receives_the_recommendation_of_a_80c0a0fa", "exception_plus_2_a_majority_of_the_members_of_9c0c0853"],
      []) := rfl

#print axioms shardTransport9700
end c0af973b8

-- Original draft: clause:sha256:c207b221ef5d8bd84995ea285d89c1041086dc84a67c0c6394c928a583f0b6cf
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace cced7e6b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exclude", object := "warrant_officer", conditions := ["adjunct_consideration", "condition_upon_the_request_of_a_warrant_officer", "cross_reference_this_section", "purpose_promotion", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9704 :
    readRule rule = ("P", "secretary_concerned",
      "exclude", "warrant_officer",
      ["adjunct_consideration", "condition_upon_the_request_of_a_warrant_officer", "cross_reference_this_section", "purpose_promotion", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9704
end cced7e6b7

-- Original draft: clause:sha256:c9d330b1665c07da09db3880e0777ec1da19e6bd2f910c574a574d5ea30b5f6d
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace ce8034108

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board_convened_under", action := "recommend", object := "for_promotion", conditions := ["adjunct_63783b0aef5d", "manner_36dae02a1902", "manner_5576302ed5e5", "purpose_24cf5b990d67", "purpose_a3ad09301e6a", "recipient_900c4c971d33", "recipient_df8ab4a0da6c", "scope_f89bf797c3b1", "temporal_5b3682563b67"], exceptions := [], temporal := [] }

theorem shardTransport9698 :
    readRule rule = ("O", "selection_board_convened_under",
      "recommend", "for_promotion",
      ["adjunct_63783b0aef5d", "manner_36dae02a1902", "manner_5576302ed5e5", "purpose_24cf5b990d67", "purpose_a3ad09301e6a", "recipient_900c4c971d33", "recipient_df8ab4a0da6c", "scope_f89bf797c3b1", "temporal_5b3682563b67"], [],
      []) := rfl

#print axioms shardTransport9698
end ce8034108

-- Original draft: clause:sha256:ee97b69e5885bd81d3c61291ef99da47419b1208a963f4b452b13c1dc83a0c74
-- 10 U.S.C. § 575 (kernel_status=pass)
namespace c99516bc2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "order", conditions := ["adjunct_list", "locative_whichm_those_warrant_officers_should_be_placed", "scope_3", "scope_for_the_warrant_officers_recommended_toward_be_placed_9307c4d1"], exceptions := [], temporal := [] }

theorem shardTransport9703 :
    readRule rule = ("O", "board",
      "recommend", "order",
      ["adjunct_list", "locative_whichm_those_warrant_officers_should_be_placed", "scope_3", "scope_for_the_warrant_officers_recommended_toward_be_placed_9307c4d1"], [],
      []) := rfl

#print axioms shardTransport9703
end c99516bc2

-- Registration of usc:us:10:575 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec575
