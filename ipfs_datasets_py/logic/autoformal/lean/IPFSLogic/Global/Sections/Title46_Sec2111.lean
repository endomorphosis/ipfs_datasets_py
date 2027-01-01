-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f718f2c08cd09748ad6e64bc122bc2bcf3dc02508aa200ef5a421a851842ec
-- 46 U.S.C. § 2111 (kernel_status=pass)
namespace c5ec696de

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_the_officer_alt_employee_entitled_toward_the_pay", action := "be_made", object := "from_the_annual_appropriations", conditions := ["purpose_salaries_plus_expenses_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "payment_toward_the_officer_alt_employee_entitled_toward_the_pay",
      "be_made", "from_the_annual_appropriations",
      ["purpose_salaries_plus_expenses_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport537
end c5ec696de

-- Original draft: clause:sha256:95c6fa006c90ea4720f3add03ab8d345b59fb2cb14fed05263151bc5a507b97c
-- 46 U.S.C. § 2111 (kernel_status=pass)
namespace c58a5e8d9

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "deposit", object := "amount_paid", conditions := ["recipient_treasury_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "official",
      "deposit", "amount_paid",
      ["recipient_treasury_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport536
end c58a5e8d9

-- Original draft: clause:sha256:9e7de909dce4b579b809d8d3db56dc2bdad87f63aef71b0ee50af7912903e626
-- 46 U.S.C. § 2111 (kernel_status=pass)
namespace cf9de7e02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "reasonable_rate_of_extra_pay", conditions := ["adjunct_duty_between_5_p_m_plus_8_a_m_alt", "adjunct_sundays_alt_holidays", "purpose_overtime_services_of_civilian_officers_plus_employees_of_the_coast_guard_required", "recipient_1_the_inspection_of_vessels", "recipient_alt_their_equipment_2_the_engagement_plus_discharge_7be2e75b", "recipient_perform_services_related", "recipient_remain", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "secretary",
      "prescribe", "reasonable_rate_of_extra_pay",
      ["adjunct_duty_between_5_p_m_plus_8_a_m_alt", "adjunct_sundays_alt_holidays", "purpose_overtime_services_of_civilian_officers_plus_employees_of_the_coast_guard_required", "recipient_1_the_inspection_of_vessels", "recipient_alt_their_equipment_2_the_engagement_plus_discharge_7be2e75b", "recipient_perform_services_related", "recipient_remain", "scope_a"], [],
      []) := rfl

#print axioms shardTransport534
end cf9de7e02

-- Original draft: clause:sha256:c816520deca820a02ca56f2d0ac16ecb583f7f5781201ac92d1b62428734d313
-- 46 U.S.C. § 2111 (kernel_status=pass)
namespace c2e1b5394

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "pay", object := "amount_of_the_overtime_pay_provided", conditions := ["cross_reference_this_section", "locative_charge_of_the_vessel", "manner_regulation", "recipient_official_designated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_master_alt_individual",
      "pay", "amount_of_the_overtime_pay_provided",
      ["cross_reference_this_section", "locative_charge_of_the_vessel", "manner_regulation", "recipient_official_designated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport535
end c2e1b5394

-- Original draft: clause:sha256:ffa423780a02f1ab9fc322d53e2c6700b299d4654f02cfa31688e9d273ef5e42
-- 46 U.S.C. § 2111 (kernel_status=pass)
namespace cdde81557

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_pay_provided", action := "be_paid", object := "paid", conditions := ["condition_authorized_officers_plus_employees", "condition_authorized_officers_plus_employees_havem_beenm_ordered_toward_36d5ccfb", "condition_services_requested_werem_non_performed", "cross_reference_this_section", "object_qualifier_havem_beenm_ordered", "purpose_duty_plus_havem_reported_even", "recipient_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "overtime_pay_provided",
      "be_paid", "paid",
      ["condition_authorized_officers_plus_employees", "condition_authorized_officers_plus_employees_havem_beenm_ordered_toward_36d5ccfb", "condition_services_requested_werem_non_performed", "cross_reference_this_section", "object_qualifier_havem_beenm_ordered", "purpose_duty_plus_havem_reported_even", "recipient_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport538
end cdde81557

-- Registration of usc:us:46:2111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2111
