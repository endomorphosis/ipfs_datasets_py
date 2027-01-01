-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22b1aa4bfe5ed663c786017b6a8189a470702968e24f9f02275c61448a9260be
-- 14 U.S.C. § 939 (kernel_status=pass)
namespace c4c85e83f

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

def rule : CanonicalRule := { modality := "O", actor := "upon_completion", action := "be_made", object := "made", conditions := ["actor_qualifier_of_an_order_an_adjustment", "manner_accounting_regulations_prescribed", "manner_secretary_alt", "manner_subsection_b", "recipient_actual_cost_asm_computed", "recipient_make_the_amount_transferred_alt_advanced_equal"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "upon_completion",
      "be_made", "made",
      ["actor_qualifier_of_an_order_an_adjustment", "manner_accounting_regulations_prescribed", "manner_secretary_alt", "manner_subsection_b", "recipient_actual_cost_asm_computed", "recipient_make_the_amount_transferred_alt_advanced_equal"], [],
      []) := rfl

#print axioms shardTransport1149
end c4c85e83f

-- Original draft: clause:sha256:3d85a04b9a546ff83be699122bb7f911f67a16a729b0ec379ee58e757bdb99c1
-- 14 U.S.C. § 939 (kernel_status=pass)
namespace c27887366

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

def rule : CanonicalRule := { modality := "P", actor := "parties_toward_an_order", action := "enter", object := "into_an_order_alt_a_cost_plus_incentive_fee_order", conditions := ["cross_reference_a", "manner_coast_guard_yard_alt_a_coast_guard_industrial_establishment_designated", "manner_this_subsection", "purpose_industrial_work", "recipient_be_performed", "scope_1", "scope_b", "scope_incentive_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("P", "parties_toward_an_order",
      "enter", "into_an_order_alt_a_cost_plus_incentive_fee_order",
      ["cross_reference_a", "manner_coast_guard_yard_alt_a_coast_guard_industrial_establishment_designated", "manner_this_subsection", "purpose_industrial_work", "recipient_be_performed", "scope_1", "scope_b", "scope_incentive_contracts"], [],
      []) := rfl

#print axioms shardTransport1150
end c27887366

-- Original draft: clause:sha256:3e4f198ad700b03e855e0c8a2553136d182ba03e6bef243c243cdf14de9e1878
-- 14 U.S.C. § 939 (kernel_status=pass)
namespace cbe507523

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_so_established", action := "be_available", object := "available", conditions := ["locative_performing_the_work_ordered", "object_qualifier_including_overhead_plus_maintenance_required", "purpose_materials_supplies_alt_equipment_plus_civilian_labor"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "accounts_so_established",
      "be_available", "available",
      ["locative_performing_the_work_ordered", "object_qualifier_including_overhead_plus_maintenance_required", "purpose_materials_supplies_alt_equipment_plus_civilian_labor"], [],
      []) := rfl

#print axioms shardTransport1148
end cbe507523

-- Original draft: clause:sha256:4f03bc5350fc93db0302d652a73b1d6833f7e9c572eb5d6b24ff34a871e65b68
-- 14 U.S.C. § 939 (kernel_status=pass)
namespace c11e87965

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

def rule : CanonicalRule := { modality := "P", actor := "agreed_upon_amount", action := "be_distributed", object := "asm_an_incentive", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_any_adjustment", "condition_cond_such_parties_enter_into_such_an_order_5ae892a3", "recipient_wage_grade_industrial_employees_whomarker_complete_the_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("P", "agreed_upon_amount",
      "be_distributed", "asm_an_incentive",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_any_adjustment", "condition_cond_such_parties_enter_into_such_an_order_5ae892a3", "recipient_wage_grade_industrial_employees_whomarker_complete_the_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1151
end c11e87965

-- Original draft: clause:sha256:fb6e3e2d7880e2b036ce0a4c9cbe1371e6a3a532865e8194e28a830fd10e75ea
-- 14 U.S.C. § 939 (kernel_status=pass)
namespace ce31aabdb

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

def rule : CanonicalRule := { modality := "O", actor := "prior_entering_into_such_an_order_alt_cost_plus_incentive_fee_order_such_parties", action := "agree", object := "wage_grade_employees", conditions := ["locative_order", "object_qualifier_of_the_coast_guard_yard_alt_coast_guard_13ce59a7", "purpose_industrial_work", "recipient_improve_the_delivery_schedule_alt_technical_performance_agreed", "recipient_toward", "recipient_whichm_such_parties_initially_agreed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "prior_entering_into_such_an_order_alt_cost_plus_incentive_fee_order_such_parties",
      "agree", "wage_grade_employees",
      ["locative_order", "object_qualifier_of_the_coast_guard_yard_alt_coast_guard_13ce59a7", "purpose_industrial_work", "recipient_improve_the_delivery_schedule_alt_technical_performance_agreed", "recipient_toward", "recipient_whichm_such_parties_initially_agreed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1152
end ce31aabdb

-- Registration of usc:us:14:939 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec939
