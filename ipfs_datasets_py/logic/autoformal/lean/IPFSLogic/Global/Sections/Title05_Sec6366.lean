-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9796044dff27764946648e457fee6b386cf5c2c7790c86fffd9843a057ad6619
-- 5 U.S.C. § 6366 (kernel_status=pass)
namespace cd886a038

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "meet", object := "requirements_of_subsection_a_2_a", conditions := ["adjunct_whichm_such_employee_submits_an_application", "condition_such_employee_contributes_the_minimum_number_of_hours_asm_required", "cross_reference_b_of_accrued_alt_accumulated_annual_leave", "cross_reference_section_6367_a", "recipient_be_a_leave_recipient", "recipient_leave_bank", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "employee",
      "meet", "requirements_of_subsection_a_2_a",
      ["adjunct_whichm_such_employee_submits_an_application", "condition_such_employee_contributes_the_minimum_number_of_hours_asm_required", "cross_reference_b_of_accrued_alt_accumulated_annual_leave", "cross_reference_section_6367_a", "recipient_be_a_leave_recipient", "recipient_leave_bank", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2590
end cd886a038

-- Original draft: clause:sha256:b5df8599d046fd1d85772b317ded6034801648e18520661a1fedf8c4bff7304f
-- 5 U.S.C. § 6366 (kernel_status=pass)
namespace c184e2f02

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "contribute", object := "minimum_number_of_hours", conditions := ["condition_such_employee_ism_an_employee_a", "condition_such_employee_ism_an_employee_a_for_less_a49653cd", "cross_reference_a_2_a", "object_qualifier_required", "purpose_15_years_alt_more_of_service_plus_contributes_8d90ee67", "purpose_between_3_years_plus_less_thanm_15_years_0ef2c5e1", "purpose_less_thanm_3_years_of_service_plus_contributes_49f00211", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "employee",
      "contribute", "minimum_number_of_hours",
      ["condition_such_employee_ism_an_employee_a", "condition_such_employee_ism_an_employee_a_for_less_a49653cd", "cross_reference_a_2_a", "object_qualifier_required", "purpose_15_years_alt_more_of_service_plus_contributes_8d90ee67", "purpose_between_3_years_plus_less_thanm_15_years_0ef2c5e1", "purpose_less_thanm_3_years_of_service_plus_contributes_49f00211", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2589
end c184e2f02

-- Registration of usc:us:5:6366 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6366
