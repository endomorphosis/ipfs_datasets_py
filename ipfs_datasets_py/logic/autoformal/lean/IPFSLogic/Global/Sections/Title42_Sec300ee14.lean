-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2edce1151c76561fd80e0971c9a3361dcef745a14b9c17ae2aa714cc3426e2e2
-- 42 U.S.C. § 300ee-14 (kernel_status=pass)
namespace c04ae7c33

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_respect", "locative_in", "purpose_administrative_expenses", "purpose_fiscal_year", "recipient_carrying_out_the_purpose_described", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm_the_state_will_non_f1b5a8cc"], temporal := [] }

theorem shardTransport25094 :
    readRule rule = ("F", "limitation_on_administrative_expenses_the_secretary",
      "make", "payments_under",
      ["adjunct_respect", "locative_in", "purpose_administrative_expenses", "purpose_fiscal_year", "recipient_carrying_out_the_purpose_described", "scope_b"], ["exception_state_involved_agrees_thatm_the_state_will_non_f1b5a8cc"],
      []) := rfl

#print axioms shardTransport25094
end c04ae7c33

-- Original draft: clause:sha256:43157cfa3f419326d3d643cd4ea932b5c2b3349e4a99975435b9ca971393bd3c
-- 42 U.S.C. § 300ee-14 (kernel_status=pass)
namespace c5f476979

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "payments_under", conditions := ["purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_fiscal_year", "purpose_receipt_of_federal_funds", "recipient_intended_recipients_of_services_3", "recipient_make_cash_payments", "recipient_provide_inpatient_services_2", "recipient_purchase_alt_improve_real_property", "recipient_purchase_major_medical_equipment_alt_4", "recipient_real_property_alt", "recipient_satisfy_any_requirement", "scope_a"], exceptions := ["exception_minor_remodeling_of_existing_improvements", "exception_state_involved_agrees_thatm_the_payments_will_non_6f26da86", "exception_state_involved_agrees_thatm_the_payments_will_non_be_expended_1"], temporal := [] }

theorem shardTransport25093 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "payments_under",
      ["purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_fiscal_year", "purpose_receipt_of_federal_funds", "recipient_intended_recipients_of_services_3", "recipient_make_cash_payments", "recipient_provide_inpatient_services_2", "recipient_purchase_alt_improve_real_property", "recipient_purchase_major_medical_equipment_alt_4", "recipient_real_property_alt", "recipient_satisfy_any_requirement", "scope_a"], ["exception_minor_remodeling_of_existing_improvements", "exception_state_involved_agrees_thatm_the_payments_will_non_6f26da86", "exception_state_involved_agrees_thatm_the_payments_will_non_be_expended_1"],
      []) := rfl

#print axioms shardTransport25093
end c5f476979

-- Registration of usc:us:42:300ee-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee14
