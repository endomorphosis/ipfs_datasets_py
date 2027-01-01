-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9f25b8f6f86ff31b1f627020c0cfb6093801a80c66cd92f7be848f1d452e6c
-- 5 U.S.C. § 5551 (kernel_status=pass)
namespace c4d0ad859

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_extended", object := "due", conditions := ["actor_qualifier_of_leave_used_for_calculating_the_lump_sum_payment", "recipient_any_holiday_occurring"], exceptions := [], temporal := ["after_separation"] }

theorem shardTransport1913 :
    readRule rule = ("F", "period",
      "be_extended", "due",
      ["actor_qualifier_of_leave_used_for_calculating_the_lump_sum_payment", "recipient_any_holiday_occurring"], [],
      ["after_separation"]) := rfl

#print axioms shardTransport1913
end c4d0ad859

-- Original draft: clause:sha256:a8470032375cc535662cc90f83eeb780c4213e7d1b0a9f7cab5022c9a536cb0f
-- 5 U.S.C. § 5551 (kernel_status=pass)
namespace c908f8cdd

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

def rule : CanonicalRule := { modality := "O", actor := "accumulated_plus_current_accrued_annual_leave_toward", action := "be_liquidated", object := "liquidated", conditions := ["actor_qualifier_ed08db6df69e", "adjunct_33da05643aaf", "adjunct_978558d49492", "manner_042c06200f06", "manner_1d63014c3fb9", "manner_3d5ea657e9f5", "recipient_f3ddff197285", "scope_8cca9bdc8360", "temporal_80087b63a5a4", "temporal_9c161ce3742b"], exceptions := ["exception_f8da5477daa0"], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "accumulated_plus_current_accrued_annual_leave_toward",
      "be_liquidated", "liquidated",
      ["actor_qualifier_ed08db6df69e", "adjunct_33da05643aaf", "adjunct_978558d49492", "manner_042c06200f06", "manner_1d63014c3fb9", "manner_3d5ea657e9f5", "recipient_f3ddff197285", "scope_8cca9bdc8360", "temporal_80087b63a5a4", "temporal_9c161ce3742b"], ["exception_f8da5477daa0"],
      []) := rfl

#print axioms shardTransport1914
end c908f8cdd

-- Original draft: clause:sha256:c276ea5c630169fe515c494c43a5a88b256687c53e21dab7a9d79128a0ab7bdf
-- 5 U.S.C. § 5551 (kernel_status=pass)
namespace c68034dbe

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave", action := "be_liquidated", object := "liquidated", conditions := ["actor_qualifier_thatm_ism_restored_toward_an_employee_of_the_department_of_defense_under", "locative_paragraph_2", "manner_payment_of_a_lump_sum", "manner_reason_of_the_operation_of_paragraph_3_of_132a317c", "purpose_such_leave", "recipient_employee_upon_the_transfer", "recipient_position_described", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "annual_leave",
      "be_liquidated", "liquidated",
      ["actor_qualifier_thatm_ism_restored_toward_an_employee_of_the_department_of_defense_under", "locative_paragraph_2", "manner_payment_of_a_lump_sum", "manner_reason_of_the_operation_of_paragraph_3_of_132a317c", "purpose_such_leave", "recipient_employee_upon_the_transfer", "recipient_position_described", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1915
end c68034dbe

-- Registration of usc:us:5:5551 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5551
