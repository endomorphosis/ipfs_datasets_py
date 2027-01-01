-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e919edfeeef67434ac4a97c265afcb6b270ca3ffcc42ddf61f6d26ed5de1cb8
-- 10 U.S.C. § 1187 (kernel_status=pass)
namespace c4ee38216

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_senior", object := "in_grade", conditions := ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "manner_36dae02a1902", "recipient_4a8f9e85c944", "recipient_a22e2c0858cc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "member",
      "be_senior", "in_grade",
      ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "manner_36dae02a1902", "recipient_4a8f9e85c944", "recipient_a22e2c0858cc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1482
end c4ee38216

-- Original draft: clause:sha256:3ecaa94f26c509219654fabfd33085b50051d5d53be40caca0c1dce39192b56a
-- 10 U.S.C. § 1187 (kernel_status=pass)
namespace c514105ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "membership_of_the_board", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_cond_qualified_officers_arem_non_available_in_sufficient_7b0c524b", "manner_appointing", "recipient_board_retired_officers_of_the_same_armed_force", "scope_b", "scope_retired_officers"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "secretary",
      "complete", "membership_of_the_board",
      ["actor_qualifier_of_the_military_department_concerned", "condition_cond_qualified_officers_arem_non_available_in_sufficient_7b0c524b", "manner_appointing", "recipient_board_retired_officers_of_the_same_armed_force", "scope_b", "scope_retired_officers"], [],
      []) := rfl

#print axioms shardTransport1483
end c514105ee

-- Original draft: clause:sha256:7dbbbf384464a3c660a4e95233788f102719bfc3b93810960efaeb03f810af6b
-- 10 U.S.C. § 1187 (kernel_status=pass)
namespace c84aad402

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_a", object := "member_of_more_thanm_one_board_convened", conditions := ["cross_reference_this_chapter", "recipient_consider_the_same_officer", "scope_c", "scope_ineligibility_by_reason_of_previous_consideration_of_same_officer"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("F", "person",
      "be_a", "member_of_more_thanm_one_board_convened",
      ["cross_reference_this_chapter", "recipient_consider_the_same_officer", "scope_c", "scope_ineligibility_by_reason_of_previous_consideration_of_same_officer"], [],
      []) := rfl

#print axioms shardTransport1485
end c84aad402

-- Original draft: clause:sha256:a900d1db0ee668a7fa04fd2519acc831d9b959023370f1b073d3c9fc3a9de7ab
-- 10 U.S.C. § 1187 (kernel_status=pass)
namespace c2a78aedd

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

def rule : CanonicalRule := { modality := "P", actor := "retired_officer", action := "be_appointed", object := "appointed", conditions := ["condition_officer", "condition_retired_grade_of_thatm_officer_1_ism_above_b007d27e", "manner_board", "recipient_be_considered", "recipient_be_the_senior_officer_of_the_board_above_7feb0aad", "recipient_grade_of_any_officer", "recipient_such_a_board_only"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "retired_officer",
      "be_appointed", "appointed",
      ["condition_officer", "condition_retired_grade_of_thatm_officer_1_ism_above_b007d27e", "manner_board", "recipient_be_considered", "recipient_be_the_senior_officer_of_the_board_above_7feb0aad", "recipient_grade_of_any_officer", "recipient_such_a_board_only"], [],
      []) := rfl

#print axioms shardTransport1484
end c2a78aedd

-- Registration of usc:us:10:1187 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1187
