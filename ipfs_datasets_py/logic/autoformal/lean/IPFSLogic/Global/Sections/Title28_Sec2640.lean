-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d37269f218f12bc291d13348c7536d5b52b1ea1056b50a949ac6e33901bc59
-- 28 U.S.C. § 2640 (kernel_status=pass)
namespace c68f04d5c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "matter", conditions := ["actor_qualifier_of_international_trade", "locative_in", "object_qualifier_asm_provided", "scope_e", "unclassified_prefix_in_any_civil_action_non_specified_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "court",
      "review", "matter",
      ["actor_qualifier_of_international_trade", "locative_in", "object_qualifier_asm_provided", "scope_e", "unclassified_prefix_in_any_civil_action_non_specified_in_this_section"], [],
      []) := rfl

#print axioms shardTransport1293
end c68f04d5c

-- Original draft: clause:sha256:21466db9b82691063dffe91695ab925314497d4a50393c77e30365accf68f075
-- 28 U.S.C. § 2640 (kernel_status=pass)
namespace c4dbc6d7c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_commenced_toward_review_any_decision", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury", "adjunct_exception_of_decisions", "cross_reference_section_641", "cross_reference_section_641_d_2_b", "manner_subdivision_d", "object_qualifier_of_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "civil_actions_commenced_toward_review_any_decision",
      "be_governed", "governed",
      ["actor_qualifier_of_the_secretary_of_the_treasury", "adjunct_exception_of_decisions", "cross_reference_section_641", "cross_reference_section_641_d_2_b", "manner_subdivision_d", "object_qualifier_of_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1289
end c4dbc6d7c

-- Original draft: clause:sha256:5ef4e071ac6e5a68aa645ce9ac8f9314f1905d2195738bf21690d7de8f0365c8
-- 28 U.S.C. § 2640 (kernel_status=pass)
namespace ca8837469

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "its_determinations_upon_the_basis_of_the_record", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_515", "locative_following_categories_of_civil_actions_1_civil_actions_ee8b4ad4", "object_qualifier_made", "scope_a"], exceptions := [], temporal := ["before_the_court"] }

theorem shardTransport1288 :
    readRule rule = ("O", "court",
      "make", "its_determinations_upon_the_basis_of_the_record",
      ["actor_qualifier_of_international_trade", "cross_reference_section_515", "locative_following_categories_of_civil_actions_1_civil_actions_ee8b4ad4", "object_qualifier_made", "scope_a"], [],
      ["before_the_court"]) := rfl

#print axioms shardTransport1288
end ca8837469

-- Original draft: clause:sha256:c67c5a612c6514cebd445390e0b8fd0c1f454eb274b6ee35ac6b8ce577b20d6f
-- 28 U.S.C. § 2640 (kernel_status=pass)
namespace c3b33e4c8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "matter", conditions := ["cross_reference_section_223", "cross_reference_section_251", "locative_court_of_international_trade", "locative_section_284_of_such_act", "object_qualifier_asm_specified", "recipient_review_any_final_determination_of_the_secretary_of_labor", "scope_c", "unclassified_prefix_in_any_civil_action_commenced"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "court",
      "review", "matter",
      ["cross_reference_section_223", "cross_reference_section_251", "locative_court_of_international_trade", "locative_section_284_of_such_act", "object_qualifier_asm_specified", "recipient_review_any_final_determination_of_the_secretary_of_labor", "scope_c", "unclassified_prefix_in_any_civil_action_commenced"], [],
      []) := rfl

#print axioms shardTransport1291
end c3b33e4c8

-- Original draft: clause:sha256:cc0f791ac6615f895df83e8bfafd0992109167c1df851f9226c706b6cdb425f9
-- 28 U.S.C. § 2640 (kernel_status=pass)
namespace cdd3dde8c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "action", conditions := ["basis_record", "scope_d", "unclassified_prefix_in_any_civil_action_commenced_toward_review_any_08a7dbc2"], exceptions := [], temporal := ["before_the_customs_service_at_the_time_of_issuing_such_decision_alt_order"] }

theorem shardTransport1292 :
    readRule rule = ("O", "court",
      "review", "action",
      ["basis_record", "scope_d", "unclassified_prefix_in_any_civil_action_commenced_toward_review_any_08a7dbc2"], [],
      ["before_the_customs_service_at_the_time_of_issuing_such_decision_alt_order"]) := rfl

#print axioms shardTransport1292
end cdd3dde8c

-- Original draft: clause:sha256:eae816c71c911ac2bb5fe4593957010f363d5484bb423353267ed68d8dfa191b
-- 28 U.S.C. § 2640 (kernel_status=pass)
namespace c333a2203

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "matter", conditions := ["locative_subsection_b_of_such_section", "object_qualifier_asm_specified", "scope_b", "unclassified_prefix_in_any_civil_action_commenced_in_the_court_ac1bbdac"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "court",
      "review", "matter",
      ["locative_subsection_b_of_such_section", "object_qualifier_asm_specified", "scope_b", "unclassified_prefix_in_any_civil_action_commenced_in_the_court_ac1bbdac"], [],
      []) := rfl

#print axioms shardTransport1290
end c333a2203

-- Registration of usc:us:28:2640 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2640
