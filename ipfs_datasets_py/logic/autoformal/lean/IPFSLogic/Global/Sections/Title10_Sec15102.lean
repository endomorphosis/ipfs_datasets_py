-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec15102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825a198fd6d8ae8e8159984b38a7c43bc2ca82a675537365066e807c58d64f3a
-- 10 U.S.C. § 15102 (kernel_status=pass)
namespace c2b765d03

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_governed", object := "governed", conditions := ["locative_any_competitive_category_of_officers_designated", "manner_provisions_under_chapter_1403", "object_qualifier_of_this_title", "purpose_promotion_of_officers", "purpose_purposes_of_this_chapter", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "selection",
      "be_governed", "governed",
      ["locative_any_competitive_category_of_officers_designated", "manner_provisions_under_chapter_1403", "object_qualifier_of_this_title", "purpose_promotion_of_officers", "purpose_purposes_of_this_chapter", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport3047
end c2b765d03

-- Original draft: clause:sha256:e2614309342d9be03dca981e78903fd82c9804d578d5ba9eb352aaaa2a92f3ed
-- 10 U.S.C. § 15102 (kernel_status=pass)
namespace c8438016c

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

def rule : CanonicalRule := { modality := "P", actor := "in", action := "recommend", object := "officer_considered", conditions := ["actor_qualifier_making_recommendations_pursuant_toward_chapter_1403_of_this_68c967bf", "adjunct_future_consideration", "cross_reference_this_chapter", "manner_board_be_excluded", "purpose_promotion", "scope_c", "scope_recommendation_for_officers_toward_be_excluded_from_future_consideration_for_promotion"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("P", "in",
      "recommend", "officer_considered",
      ["actor_qualifier_making_recommendations_pursuant_toward_chapter_1403_of_this_68c967bf", "adjunct_future_consideration", "cross_reference_this_chapter", "manner_board_be_excluded", "purpose_promotion", "scope_c", "scope_recommendation_for_officers_toward_be_excluded_from_future_consideration_for_promotion"], [],
      []) := rfl

#print axioms shardTransport3048
end c8438016c

-- Registration of usc:us:10:15102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec15102
