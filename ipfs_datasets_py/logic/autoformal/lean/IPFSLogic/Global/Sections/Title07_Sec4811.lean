-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3747f274671d8e096229af12af58fb07a273f9e41bb2c21f59b8e9d9b58e1524
-- 7 U.S.C. § 4811 (kernel_status=pass)
namespace cac4323d7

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_conducted", object := "in_such_manner", conditions := ["actor_qualifier_of_conducting_a_referendum", "manner_secretary", "object_qualifier_asm_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6570 :
    readRule rule = ("O", "manner",
      "be_conducted", "in_such_manner",
      ["actor_qualifier_of_conducting_a_referendum", "manner_secretary", "object_qualifier_asm_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6570
end cac4323d7

-- Original draft: clause:sha256:549ff69fedf3922b3e3fb10751c0d5093c87d3c5ae7030515d43a63338ebb9b4
-- 7 U.S.C. § 4811 (kernel_status=pass)
namespace c44a1718c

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determining_continuation_termination", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_order_1_such_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_such_order_hasm_beenm_approved_cc67a514", "locative_referendum", "manner_non_less_thanm_a_majority_of_the_producers_plus_importers_voting", "object_qualifier_thatm_such_order_hasm_beenm_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("O", "factors_determining_continuation_termination",
      "be_continued", "continued",
      ["actor_qualifier_of_order_1_such_order", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_such_order_hasm_beenm_approved_cc67a514", "locative_referendum", "manner_non_less_thanm_a_majority_of_the_producers_plus_importers_voting", "object_qualifier_thatm_such_order_hasm_beenm_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6567
end c44a1718c

-- Original draft: clause:sha256:5e89e12a23861cc3006a6937a268da22a3e16b47c0fd334f551ad5eadca60543
-- 7 U.S.C. § 4811 (kernel_status=pass)
namespace c80a8e7f1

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["adjunct_referendum_conducted", "cross_reference_this_section", "locative_connection", "manner_board", "purpose_any_expenses_incurred", "purpose_cost_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6569 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "from_assessments_collected",
      ["adjunct_referendum_conducted", "cross_reference_this_section", "locative_connection", "manner_board", "purpose_any_expenses_incurred", "purpose_cost_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6569
end c80a8e7f1

-- Original draft: clause:sha256:5f7b3f8ce30101b827910dc99921a8b1e7b9fb59bfe6e39f377e1fe7e25c2a93
-- 7 U.S.C. § 4811 (kernel_status=pass)
namespace c85e0dffa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "a_collection_of_assessments_under_the_order", conditions := ["condition_cond_the_continuation_of_such_order_ism_non_7e5ad36c", "locative_orderly_manner_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_determination", "after_the_date_of_such_determination_plus_b_the_order", "within_6_months"] }

theorem shardTransport6568 :
    readRule rule = ("O", "secretary",
      "terminate", "a_collection_of_assessments_under_the_order",
      ["condition_cond_the_continuation_of_such_order_ism_non_7e5ad36c", "locative_orderly_manner_asm_soon_asm_practicable", "scope_2"], [],
      ["after_the_date_of_such_determination", "after_the_date_of_such_determination_plus_b_the_order", "within_6_months"]) := rfl

#print axioms shardTransport6568
end c85e0dffa

-- Original draft: clause:sha256:c65d70da3bf97584818bb57dc1a084dca90323f77bab8cccc7ef427096702fd4
-- 7 U.S.C. § 4811 (kernel_status=pass)
namespace c0059b3a1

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_conducted", object := "pursuant", conditions := ["actor_qualifier_of_initial_order_a_referendum_toward_amend_the_initial_order", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("O", "amendment",
      "be_conducted", "pursuant",
      ["actor_qualifier_of_initial_order_a_referendum_toward_amend_the_initial_order", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6571
end c0059b3a1

-- Registration of usc:us:7:4811 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4811
