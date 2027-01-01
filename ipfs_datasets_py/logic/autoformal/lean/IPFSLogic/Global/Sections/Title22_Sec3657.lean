-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:319694e2d3b6b5b0d650a38c4406759d2063d8395ab962ef3f791fd074444be6
-- 22 U.S.C. § 3657 (kernel_status=pass)
namespace cc1f8c95c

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

def rule : CanonicalRule := { modality := "P", actor := "recruitment_alt_relocation_bonus", action := "be_paid", object := "paid", conditions := ["adjunct_commission", "condition_employee_enters", "condition_employee_enters_into_an_agreement_with_the_commission_f8b9f2fc", "cross_reference_this_subsection", "locative_agreement", "recipient_complete_a_period_of_employment_established", "recipient_employee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3963 :
    readRule rule = ("P", "recruitment_alt_relocation_bonus",
      "be_paid", "paid",
      ["adjunct_commission", "condition_employee_enters", "condition_employee_enters_into_an_agreement_with_the_commission_f8b9f2fc", "cross_reference_this_subsection", "locative_agreement", "recipient_complete_a_period_of_employment_established", "recipient_employee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3963
end cc1f8c95c

-- Original draft: clause:sha256:5eb83cc36ba1b9210eb6ef0d44506c7dc42065dd574dd967450bb87b2b198d88
-- 22 U.S.C. § 3657 (kernel_status=pass)
namespace c68f5fff6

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

def rule : CanonicalRule := { modality := "P", actor := "retention_bonuses_1_the_commission", action := "pay", object := "retention_bonus", conditions := ["adjunct_220f5254a241", "condition_bafa08ba6e83", "condition_bf061d92d5cf", "manner_e40482c8322e", "purpose_02d8e4381f46", "purpose_51e1bb4cfc4b", "purpose_5269e88bd49d", "recipient_cb5537494dbf", "recipient_ccb71bc530e0", "recipient_ffafa350d71f", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_the_end_of_thatm_period", "within_canal_transfer_date", "within_canal_transfer_date_alt_the_commission_otherwisem_hasm_a_special_need", "within_canal_transfer_date_plus_b_the_employee_wouldm_be_likely"] }

theorem shardTransport3966 :
    readRule rule = ("P", "retention_bonuses_1_the_commission",
      "pay", "retention_bonus",
      ["adjunct_220f5254a241", "condition_bafa08ba6e83", "condition_bf061d92d5cf", "manner_e40482c8322e", "purpose_02d8e4381f46", "purpose_51e1bb4cfc4b", "purpose_5269e88bd49d", "recipient_cb5537494dbf", "recipient_ccb71bc530e0", "recipient_ffafa350d71f", "scope_77cabbc309c4"], [],
      ["before_the_end_of_thatm_period", "within_canal_transfer_date", "within_canal_transfer_date_alt_the_commission_otherwisem_hasm_a_special_need", "within_canal_transfer_date_plus_b_the_employee_wouldm_be_likely"]) := rfl

#print axioms shardTransport3966
end c68f5fff6

-- Original draft: clause:sha256:77e68f24f2bedd5e4e82b000dc85e9ad9c4f9db6a9896728cfbee027836c98eb
-- 22 U.S.C. § 3657 (kernel_status=pass)
namespace cbbc87aae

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "repay", object := "entire_amount_of_the_bonus", conditions := ["adjunct_service", "condition_cond_the_employee_voluntarily_fails", "locative_such_employment_asm_a_result_of_an_adverse_action", "recipient_complete_such_period_of_employment_alt_ism_separated"], exceptions := [], temporal := ["before_the_completion_of_such_period"] }

theorem shardTransport3964 :
    readRule rule = ("O", "employee",
      "repay", "entire_amount_of_the_bonus",
      ["adjunct_service", "condition_cond_the_employee_voluntarily_fails", "locative_such_employment_asm_a_result_of_an_adverse_action", "recipient_complete_such_period_of_employment_alt_ism_separated"], [],
      ["before_the_completion_of_such_period"]) := rfl

#print axioms shardTransport3964
end cbbc87aae

-- Original draft: clause:sha256:7f852fdb35e23dae521061e3b3bb73fa6b211aa07f06c25e8f84c909ca6fb37f
-- 22 U.S.C. § 3657 (kernel_status=pass)
namespace c7b1ba099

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

def rule : CanonicalRule := { modality := "P", actor := "recruitment_alt_relocation_bonus", action := "be_paid", object := "asm_a_lump_sum", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3965 :
    readRule rule = ("P", "recruitment_alt_relocation_bonus",
      "be_paid", "asm_a_lump_sum",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3965
end c7b1ba099

-- Original draft: clause:sha256:820440327e7c8aec60adf30ab2c9485e895f0002721aecb9980eccee5c0f3f3f
-- 22 U.S.C. § 3657 (kernel_status=pass)
namespace c214b8f79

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_compensation_additional_compensation_provided", action := "exceed", object := "25_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_the_rate_of_basic_pay_of_the_individual", "recipient_whommarker_the_compensation_ism_paid", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3968 :
    readRule rule = ("F", "limit_on_compensation_additional_compensation_provided",
      "exceed", "25_percent",
      ["cross_reference_this_section", "object_qualifier_of_the_rate_of_basic_pay_of_the_individual", "recipient_whommarker_the_compensation_ism_paid", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3968
end c214b8f79

-- Original draft: clause:sha256:c4f9872a9cb9ac72b947f2e4b72ae38600bc66847f94478d9c0639eb89a75ef6
-- 22 U.S.C. § 3657 (kernel_status=pass)
namespace cdc457eea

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

def rule : CanonicalRule := { modality := "F", actor := "decision_by_the_commission_toward_exercise_alt_toward_non_exercise_the_authority_toward_pay_a_bonus", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "locative_in", "recipient_review_under_any_statutory_procedure_alt_any_agency_alt_negotiated_grievance_procedure", "recipient_toward", "scope_3"], exceptions := ["exception_under_any_of_the_laws_referred"], temporal := [] }

theorem shardTransport3967 :
    readRule rule = ("F", "decision_by_the_commission_toward_exercise_alt_toward_non_exercise_the_authority_toward_pay_a_bonus",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "locative_in", "recipient_review_under_any_statutory_procedure_alt_any_agency_alt_negotiated_grievance_procedure", "recipient_toward", "scope_3"], ["exception_under_any_of_the_laws_referred"],
      []) := rfl

#print axioms shardTransport3967
end cdc457eea

-- Registration of usc:us:22:3657 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3657
