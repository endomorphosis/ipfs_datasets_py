-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9abce5f419e29bcb5d915d0c9c9dadc2cfd71ea84b65a3df1bd8c76b038bb0
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace c6c0e988c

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount", action := "expend", object := "for_furnishing", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_examination_of_the_veteran", "adjunct_private_facilities", "condition_none_such_dentist_ism_available", "cross_reference_this_section", "locative_area", "manner_alt_appliances_at_such_cost_ism_reasonably_necessary", "manner_dentist_conducting_such_examination_under_a_contract_alt_bdd27099", "manner_dentist_employed", "manner_department_alt", "purpose_whichm_the_secretary_hasm_contracted_alt_entered_an_e72caf1d", "recipient_furnishing_of_such_services_treatment_alt_appliances_plus_based", "recipient_veteran", "scope_3"], exceptions := ["exception_secretary_determines_prior"], temporal := ["during_any_twelve_month_period_outpatient_dental_services_treatment_alt_related_dental_appliances"] }

theorem shardTransport631 :
    readRule rule = ("P", "total_amount",
      "expend", "for_furnishing",
      ["actor_qualifier_whichm_the_secretary", "adjunct_examination_of_the_veteran", "adjunct_private_facilities", "condition_none_such_dentist_ism_available", "cross_reference_this_section", "locative_area", "manner_alt_appliances_at_such_cost_ism_reasonably_necessary", "manner_dentist_conducting_such_examination_under_a_contract_alt_bdd27099", "manner_dentist_employed", "manner_department_alt", "purpose_whichm_the_secretary_hasm_contracted_alt_entered_an_e72caf1d", "recipient_furnishing_of_such_services_treatment_alt_appliances_plus_based", "recipient_veteran", "scope_3"], ["exception_secretary_determines_prior"],
      ["during_any_twelve_month_period_outpatient_dental_services_treatment_alt_related_dental_appliances"]) := rfl

#print axioms shardTransport631
end c6c0e988c

-- Original draft: clause:sha256:3e15414302180e5868c6e007071730dc948d19766c6b10febbdc0a8a38c8e165
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace cb86d05fc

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

def rule : CanonicalRule := { modality := "O", actor := "dental_services_plus_related_appliances", action := "be_furnished", object := "on_a_one_time_completion_basis", conditions := ["actor_qualifier_described_in_paragraph_1_b_of_subsection_a", "adjunct_one_time_completion_basis_arem_found_unacceptable", "locative_whichm_event_such_additional_services_maym_be_afforded_asm_arem_required", "purpose_dental_condition_alt_disability", "recipient_complete_professionally_acceptable_treatment", "scope_b"], exceptions := ["exception_services_rendered", "exception_services_rendered_on_a_one_time_completion_basis_841e8bd6"], temporal := ["within_the_limitations_of_good_professional_standards"] }

theorem shardTransport633 :
    readRule rule = ("O", "dental_services_plus_related_appliances",
      "be_furnished", "on_a_one_time_completion_basis",
      ["actor_qualifier_described_in_paragraph_1_b_of_subsection_a", "adjunct_one_time_completion_basis_arem_found_unacceptable", "locative_whichm_event_such_additional_services_maym_be_afforded_asm_arem_required", "purpose_dental_condition_alt_disability", "recipient_complete_professionally_acceptable_treatment", "scope_b"], ["exception_services_rendered", "exception_services_rendered_on_a_one_time_completion_basis_841e8bd6"],
      ["within_the_limitations_of_good_professional_standards"]) := rfl

#print axioms shardTransport633
end cb86d05fc

-- Original draft: clause:sha256:7687fa8ee33e2582c605a5850308593bdef6360df94c0a696f9a8825ba650134
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace c16a06df7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_immunization", action := "be_made", object := "using_vaccine_furnished", conditions := ["manner_secretary_of_health_plus_human_services_at_none_cost", "recipient_department"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "any_such_immunization",
      "be_made", "using_vaccine_furnished",
      ["manner_secretary_of_health_plus_human_services_at_none_cost", "recipient_department"], [],
      []) := rfl

#print axioms shardTransport636
end c16a06df7

-- Original draft: clause:sha256:b04409e5686e343ac74f52c48c260495cc66bca7cd357081bfbd379acba98193
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace c95d84ac4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "administration_of_immunizations", conditions := ["adjunct_provision_of_care", "cross_reference_this_chapter", "locative_any_department_health_care_facility", "locative_connection", "purpose_disability", "recipient_eligible_veterans_whomarker_voluntarily_request_such_immunizations", "scope_e", "unclassified_prefix_in_order_toward_assist_the_secretary_of_health_28d0fc54"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "secretary",
      "authorize", "administration_of_immunizations",
      ["adjunct_provision_of_care", "cross_reference_this_chapter", "locative_any_department_health_care_facility", "locative_connection", "purpose_disability", "recipient_eligible_veterans_whomarker_voluntarily_request_such_immunizations", "scope_e", "unclassified_prefix_in_order_toward_assist_the_secretary_of_health_28d0fc54"], [],
      []) := rfl

#print axioms shardTransport635
end c95d84ac4

-- Original draft: clause:sha256:c4e9575cefdaedd0584e497397353d7f5e11f4d938358b86fe43780ff7042208
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace c12b44bbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_respect", "condition_report_submitted_pursuant", "locative_excess_of_the_level_of_expenditures_made", "locative_preceding_sentence", "locative_president_s_budget", "purpose_any_fiscal_year", "purpose_contract_dental_care_under_such_provisions_ism_non", "purpose_expenditures", "purpose_such_contract_dental_care", "purpose_such_fiscal_year_plus_an_explanation_asm_required", "purpose_such_purpose", "recipient_appropriate_committees_of_the_congress_containing_both_a_justification", "recipient_projected_level_of_expenditures", "recipient_such_sentence", "unclassified_prefix_in_any_case_in_whichm_the_amount_included"], exceptions := [], temporal := ["after_the_date_of_submission_of_such_budget_plus", "before_the_end_of_such_fiscal_year_thatm_the_level_of_expenditures", "during_fiscal_year_1978_plus_the_secretary_determines", "during_such_fiscal_year_will_exceed_the_fiscal_year_1978_level_of_expenditures"] }

theorem shardTransport632 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_respect", "condition_report_submitted_pursuant", "locative_excess_of_the_level_of_expenditures_made", "locative_preceding_sentence", "locative_president_s_budget", "purpose_any_fiscal_year", "purpose_contract_dental_care_under_such_provisions_ism_non", "purpose_expenditures", "purpose_such_contract_dental_care", "purpose_such_fiscal_year_plus_an_explanation_asm_required", "purpose_such_purpose", "recipient_appropriate_committees_of_the_congress_containing_both_a_justification", "recipient_projected_level_of_expenditures", "recipient_such_sentence", "unclassified_prefix_in_any_case_in_whichm_the_amount_included"], [],
      ["after_the_date_of_submission_of_such_budget_plus", "before_the_end_of_such_fiscal_year_thatm_the_level_of_expenditures", "during_fiscal_year_1978_plus_the_secretary_determines", "during_such_fiscal_year_will_exceed_the_fiscal_year_1978_level_of_expenditures"]) := rfl

#print axioms shardTransport632
end c12b44bbe

-- Original draft: clause:sha256:cbbf247ad535f36b927d3e76f07e7642336f2ed452c755a54a9a1cfcaa9c4a5a
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace c54eae110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_furnish_such_drugs_plus_medicines_so_ordered", conditions := ["locative_need_of_regular_aid", "locative_plus_attendance_whose_pension_payments_havem_beenm_discontinued_1e991c09", "manner_more_thanm_1_000", "recipient_any_such_veteran"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "secretary",
      "continue", "toward_furnish_such_drugs_plus_medicines_so_ordered",
      ["locative_need_of_regular_aid", "locative_plus_attendance_whose_pension_payments_havem_beenm_discontinued_1e991c09", "manner_more_thanm_1_000", "recipient_any_such_veteran"], [],
      []) := rfl

#print axioms shardTransport634
end c54eae110

-- Original draft: clause:sha256:d1c5a2e423ad1f76df2940bbd4ed6eae0bf26c9f98f95dc6f9e27fb29510bebc
-- 38 U.S.C. § 1712 (kernel_status=pass)
namespace c838cf0ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "at", object := "time_a_member_of_the_armed_forces", conditions := ["adjunct_active_duty", "adjunct_officer_designated", "adjunct_period_of_active_military_naval_air_alt_space_7339492c", "condition_member_refuses", "condition_member_refuses_toward_sign_such_statement", "condition_veteran_whomarker_served", "locative_service_records_of_the_member_a_statement_signed", "manner_member_acknowledging_receipt_of_such_explanation_alt", "manner_secretary_concerned_thatm_the_member_wasm_provided_such_explanation", "object_qualifier_ism_discharged_alt_released", "purpose_such_purpose", "recipient_sign_such_statement_a_certification", "recipient_such_member_a_written_explanation_of_the_provisions_aa82c829", "scope_2"], exceptions := [], temporal := ["during_the_persian_gulf_war_90_days_provide"] }

theorem shardTransport630 :
    readRule rule = ("O", "secretary_concerned",
      "at", "time_a_member_of_the_armed_forces",
      ["adjunct_active_duty", "adjunct_officer_designated", "adjunct_period_of_active_military_naval_air_alt_space_7339492c", "condition_member_refuses", "condition_member_refuses_toward_sign_such_statement", "condition_veteran_whomarker_served", "locative_service_records_of_the_member_a_statement_signed", "manner_member_acknowledging_receipt_of_such_explanation_alt", "manner_secretary_concerned_thatm_the_member_wasm_provided_such_explanation", "object_qualifier_ism_discharged_alt_released", "purpose_such_purpose", "recipient_sign_such_statement_a_certification", "recipient_such_member_a_written_explanation_of_the_provisions_aa82c829", "scope_2"], [],
      ["during_the_persian_gulf_war_90_days_provide"]) := rfl

#print axioms shardTransport630
end c838cf0ab

-- Registration of usc:us:38:1712 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1712
