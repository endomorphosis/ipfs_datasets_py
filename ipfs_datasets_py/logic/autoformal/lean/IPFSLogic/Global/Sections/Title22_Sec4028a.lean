-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4028a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f3c4f612eac7dce9d44098b0b9b4832c2b3fc9450ba67fdb956705d8e64501
-- 22 U.S.C. § 4028a (kernel_status=pass)
namespace cb55080ac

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_lodging_expenses_a_newly_hired_foreign_service_employee", action := "receive", object := "any_lodging_expenses_under_the_applicable_per_diem_allowance_pursuant", conditions := ["condition_thatm_employee_a_hasm_a_permanent_residence", "condition_thatm_employee_a_hasm_a_permanent_residence_in_the_washington", "locative_washington_d_c_area_non_including_government_supplied_housing", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := ["during_such_orientation_training_alt_other_training", "during_such_orientation_training_alt_other_training_plus_b_does_non_vacate_such_residence"] }

theorem shardTransport4411 :
    readRule rule = ("F", "limitation_on_lodging_expenses_a_newly_hired_foreign_service_employee",
      "receive", "any_lodging_expenses_under_the_applicable_per_diem_allowance_pursuant",
      ["condition_thatm_employee_a_hasm_a_permanent_residence", "condition_thatm_employee_a_hasm_a_permanent_residence_in_the_washington", "locative_washington_d_c_area_non_including_government_supplied_housing", "recipient_paragraph_1", "scope_2"], [],
      ["during_such_orientation_training_alt_other_training", "during_such_orientation_training_alt_other_training_plus_b_does_non_vacate_such_residence"]) := rfl

#print axioms shardTransport4411
end cb55080ac

-- Registration of usc:us:22:4028a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4028a
