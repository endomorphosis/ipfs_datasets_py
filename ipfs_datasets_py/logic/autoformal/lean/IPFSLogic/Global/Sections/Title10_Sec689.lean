-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126fdc047673b3141d7e8c40227d17671c4930cb568fbd762d6fa8eaebad10a0
-- 10 U.S.C. § 689 (kernel_status=pass)
namespace ccd5bacaf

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

def rule : CanonicalRule := { modality := "O", actor := "retired_member_ordered_toward_active_duty", action := "be_ordered", object := "ordered", conditions := ["adjunct_active_duty", "cross_reference_section_688", "locative_highest_permanent_grade_held", "manner_such_member_while_serving", "recipient_active_duty", "scope_10_grades", "scope_9_plus_o", "scope_b", "scope_members_retired_in_o"], exceptions := [], temporal := [] }

theorem shardTransport10563 :
    readRule rule = ("O", "retired_member_ordered_toward_active_duty",
      "be_ordered", "ordered",
      ["adjunct_active_duty", "cross_reference_section_688", "locative_highest_permanent_grade_held", "manner_such_member_while_serving", "recipient_active_duty", "scope_10_grades", "scope_9_plus_o", "scope_b", "scope_members_retired_in_o"], [],
      []) := rfl

#print axioms shardTransport10563
end ccd5bacaf

-- Original draft: clause:sha256:562408a58340c4c4d1167806437e605d8bae1045c3a30de77c72fbc7d3fd9655
-- 10 U.S.C. § 689 (kernel_status=pass)
namespace c2803c95b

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

def rule : CanonicalRule := { modality := "O", actor := "retired_member_ordered_toward_active_duty", action := "be_ordered", object := "ordered", conditions := ["cross_reference_section_688", "locative_member_s_retired_grade", "recipient_active_duty", "scope_a", "scope_general_rule_for_grade_in_whichm_ordered_toward_active_duty"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_plus_c"], temporal := [] }

theorem shardTransport10562 :
    readRule rule = ("O", "retired_member_ordered_toward_active_duty",
      "be_ordered", "ordered",
      ["cross_reference_section_688", "locative_member_s_retired_grade", "recipient_active_duty", "scope_a", "scope_general_rule_for_grade_in_whichm_ordered_toward_active_duty"], ["exception_exceptm_asm_provided_in_subsections_b_plus_c"],
      []) := rfl

#print axioms shardTransport10562
end c2803c95b

-- Registration of usc:us:10:689 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec689
