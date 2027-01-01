-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5949
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b432cd8897cbabc9785e77aeaa60dda1455510cc98eea9e3bff03a9354b1bbf
-- 5 U.S.C. § 5949 (kernel_status=pass)
namespace c436c291f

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "employee_hostile_fire_pay_at_the_rate_of_150", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_duty", "condition_hostile_fire_alt_explosion_of_hostile_mines_2", "condition_hostile_fire_alt_explosion_of_hostile_mines_alt_24c8b24b", "locative_area", "locative_imminent_danger_of_being_exposed", "locative_thatm_area_other_employees_werem", "locative_whichm", "locative_whichm_the_employee_wasm", "locative_whichm_the_employee_wasm_1", "manner_hostile_fire_explosion_of_a_hostile_mine_alt_any_other_hostile_action", "purpose_any_month", "recipient_hostile_fire_alt_explosion_of_hostile_mines_plus", "scope_a"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport2383 :
    readRule rule = ("P", "head",
      "pay", "employee_hostile_fire_pay_at_the_rate_of_150",
      ["actor_qualifier_of_an_executive_agency", "adjunct_duty", "condition_hostile_fire_alt_explosion_of_hostile_mines_2", "condition_hostile_fire_alt_explosion_of_hostile_mines_alt_24c8b24b", "locative_area", "locative_imminent_danger_of_being_exposed", "locative_thatm_area_other_employees_werem", "locative_whichm", "locative_whichm_the_employee_wasm", "locative_whichm_the_employee_wasm_1", "manner_hostile_fire_explosion_of_a_hostile_mine_alt_any_other_hostile_action", "purpose_any_month", "recipient_hostile_fire_alt_explosion_of_hostile_mines_plus", "scope_a"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport2383
end c436c291f

-- Original draft: clause:sha256:1cc2f3a210d8fb8f8c5ad773db9030e198198e884481c1aeee2a05db2ad0f580
-- 5 U.S.C. § 5949 (kernel_status=pass)
namespace c6bbc782f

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

def rule : CanonicalRule := { modality := "P", actor := "employee_covered_by_subsection_a_3", action := "be_paid", object := "hostile_fire_pay", conditions := ["actor_qualifier_whomarker_ism_hospitalized_for_the_treatment_of_his_27c66fe8", "cross_reference_this_section", "purpose_non_more_thanm_three_additional_months", "scope_b"], exceptions := [], temporal := ["during_whichm_the_employee_ism_so_hospitalized"] }

theorem shardTransport2384 :
    readRule rule = ("P", "employee_covered_by_subsection_a_3",
      "be_paid", "hostile_fire_pay",
      ["actor_qualifier_whomarker_ism_hospitalized_for_the_treatment_of_his_27c66fe8", "cross_reference_this_section", "purpose_non_more_thanm_three_additional_months", "scope_b"], [],
      ["during_whichm_the_employee_ism_so_hospitalized"]) := rfl

#print axioms shardTransport2384
end c6bbc782f

-- Original draft: clause:sha256:e5c29fa3e5e80c36a46475620c0b347f06edb829390d0444d2a4a50da1dd58a9
-- 5 U.S.C. § 5949 (kernel_status=pass)
namespace c6a4c8866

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_paid", object := "hostile_fire_pay", conditions := ["cross_reference_this_section", "locative_addition", "purpose_periods_of_time", "recipient_other_pay_plus_allowances", "recipient_political_violence_alt_payment_under", "recipient_whichm_entitled", "scope_c"], exceptions := ["exception_employee_maym_non_be_paid_hostile_fire_pay"], temporal := ["during_whichm_the_employee_receives_payment_under_because_of_exposure"] }

theorem shardTransport2385 :
    readRule rule = ("P", "employee",
      "be_paid", "hostile_fire_pay",
      ["cross_reference_this_section", "locative_addition", "purpose_periods_of_time", "recipient_other_pay_plus_allowances", "recipient_political_violence_alt_payment_under", "recipient_whichm_entitled", "scope_c"], ["exception_employee_maym_non_be_paid_hostile_fire_pay"],
      ["during_whichm_the_employee_receives_payment_under_because_of_exposure"]) := rfl

#print axioms shardTransport2385
end c6a4c8866

-- Registration of usc:us:5:5949 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5949
