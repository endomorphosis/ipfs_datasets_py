-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110cdd167f5d8041fb39c42e2a80cc468039f5b696e22a0ac9aedc688e3e6028
-- 10 U.S.C. § 14102 (kernel_status=pass)
namespace cf01d55bd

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_selection_boards_convened_under", "manner_secretary_of_the_military_department_concerned", "manner_this_section", "scope_a", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_selection_boards_convened_under", "manner_secretary_of_the_military_department_concerned", "manner_this_section", "scope_a", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport2334
end cf01d55bd

-- Original draft: clause:sha256:7cee16da321294607fffcf5ef2f6716a1677f939a52e5bf9e8feb12bc8b3fff7
-- 10 U.S.C. § 14102 (kernel_status=pass)
namespace c69347fcf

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_a", object := "member_of_two_successive_promotion_boards_convened_under", conditions := ["condition_second_of_the_two_boards_ism", "manner_first_of_the_two_boards", "purpose_consideration_of_officers_of_the_same_competitive_category_plus_grade", "purpose_promotion", "recipient_consider_any_officer_whomarker_wasm_considered_plus_non_recommended", "recipient_next_higher_grade", "scope_d", "scope_prohibition_of_service_on_consecutive_promotion_boards"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("F", "officer",
      "be_a", "member_of_two_successive_promotion_boards_convened_under",
      ["condition_second_of_the_two_boards_ism", "manner_first_of_the_two_boards", "purpose_consideration_of_officers_of_the_same_competitive_category_plus_grade", "purpose_promotion", "recipient_consider_any_officer_whomarker_wasm_considered_plus_non_recommended", "recipient_next_higher_grade", "scope_d", "scope_prohibition_of_service_on_consecutive_promotion_boards"], [],
      []) := rfl

#print axioms shardTransport2338
end c69347fcf

-- Original draft: clause:sha256:a4e908ed524de75eab1cb8987cb682cea9f6ce0000fc41b4652506c6d6982e5f
-- 10 U.S.C. § 14102 (kernel_status=pass)
namespace c3b1e1902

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_of", object := "same_armed_force", conditions := ["actor_qualifier_of_the_officers_of_any_such_selection_board", "manner_board", "object_qualifier_asm_the_officers_under_consideration"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "all",
      "be_of", "same_armed_force",
      ["actor_qualifier_of_the_officers_of_any_such_selection_board", "manner_board", "object_qualifier_asm_the_officers_under_consideration"], [],
      []) := rfl

#print axioms shardTransport2335
end c3b1e1902

-- Original draft: clause:sha256:a75687dde6b1ce88bb9a2e8e8307695fcfa47b8d43f91c863fe97a24c6b3fdf4
-- 10 U.S.C. § 14102 (kernel_status=pass)
namespace c4d715f8c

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "appoint", object := "asm_a_member_of_the_board_a_retired_officer_of", conditions := ["locative_his_discretion", "locative_same_armed_force_asm_the_officers_under_consideration", "locative_such_a_case_the_secretary_of_the_military_department_concerned", "manner_board_whomarker_holds_a_higher_grade_thanm_the_3a5e8472", "object_qualifier_thatm_competitive_category_whomarker_ism"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "however",
      "appoint", "asm_a_member_of_the_board_a_retired_officer_of",
      ["locative_his_discretion", "locative_same_armed_force_asm_the_officers_under_consideration", "locative_such_a_case_the_secretary_of_the_military_department_concerned", "manner_board_whomarker_holds_a_higher_grade_thanm_the_3a5e8472", "object_qualifier_thatm_competitive_category_whomarker_ism"], [],
      []) := rfl

#print axioms shardTransport2337
end c4d715f8c

-- Original draft: clause:sha256:b0b298b8c11d518a56807b75874942552b866569fdc05960ac539f034c1ef599
-- 10 U.S.C. § 14102 (kernel_status=pass)
namespace ca44ce607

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "represent", object := "diverse_population_of_the_armed_force_concerned", conditions := ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "members",
      "represent", "diverse_population_of_the_armed_force_concerned",
      ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2336
end ca44ce607

-- Registration of usc:us:10:14102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14102
