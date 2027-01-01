-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11261d7c007a77a4c469e68208e74650c633b7067a43247eebed8ce723b5381a
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace c2055f0c4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "available_appropriations", conditions := ["cross_reference_this_section", "purpose_cost_of_investigations_training_plus_functions_performed", "purpose_them", "recipient_make_advances_toward_their_cost", "recipient_reimburse_the_office_alt_the_federal_bureau_of_investigation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "agency",
      "use", "available_appropriations",
      ["cross_reference_this_section", "purpose_cost_of_investigations_training_plus_functions_performed", "purpose_them", "recipient_make_advances_toward_their_cost", "recipient_reimburse_the_office_alt_the_federal_bureau_of_investigation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport266
end c2055f0c4

-- Original draft: clause:sha256:1a4b23194fe05b0e8e630d715cd25cc320ed37e01a37aa2bf20c790034bb01cd
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace cfc582361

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_report_required_by_subsection_a", action := "be_made", object := "made", conditions := ["actor_qualifier_of_this_section", "manner_federal_bureau_of_investigation_rather_thanm_the_office", "purpose_those_specific_positions_whichm_the_secretary_of_state_eadb7af6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "investigation_plus_report_required_by_subsection_a",
      "be_made", "made",
      ["actor_qualifier_of_this_section", "manner_federal_bureau_of_investigation_rather_thanm_the_office", "purpose_those_specific_positions_whichm_the_secretary_of_state_eadb7af6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport260
end cfc582361

-- Original draft: clause:sha256:1f33441dfcbb5212909ba8c3e5f143c5b6dbe986d5c6758036cab8642091148a
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace c7a04c908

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "conduct", object := "investigations_plus_issue_the_reports", conditions := ["actor_qualifier_of_personnel_management", "manner_following_statutes_1_sections_272b_281b_e_plus_136d262c", "object_qualifier_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "office",
      "conduct", "investigations_plus_issue_the_reports",
      ["actor_qualifier_of_personnel_management", "manner_following_statutes_1_sections_272b_281b_e_plus_136d262c", "object_qualifier_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport259
end c7a04c908

-- Original draft: clause:sha256:277b94edfca91cc93ce8c5dbdc8ceb0d28e0cd0f78147268ada4a95a2ee9373e
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace cfa9d8bd1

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_functions_whichm", action := "be_financed", object := "in_any_fiscal_year", conditions := ["manner_budget_estimates_submitted", "manner_fund_arem_restricted", "purpose_thatm_fiscal_year", "recipient_congress", "recipient_those_functions_whichm_arem_covered"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("P", "however_the_functions_whichm",
      "be_financed", "in_any_fiscal_year",
      ["manner_budget_estimates_submitted", "manner_fund_arem_restricted", "purpose_thatm_fiscal_year", "recipient_congress", "recipient_those_functions_whichm_arem_covered"], [],
      []) := rfl

#print axioms shardTransport261
end cfa9d8bd1

-- Original draft: clause:sha256:2e2fb8cd3432d322717b4f1f9f641e6d47ef3da966db3d5898c105285c2fbdd2
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace c9ce897c5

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

def rule : CanonicalRule := { modality := "O", actor := "these_advances_plus_reimbursements", action := "be_credited", object := "directly", conditions := ["recipient_applicable_appropriations_of_the_office_alt_the_federal_bureau_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "these_advances_plus_reimbursements",
      "be_credited", "directly",
      ["recipient_applicable_appropriations_of_the_office_alt_the_federal_bureau_of_investigation"], [],
      []) := rfl

#print axioms shardTransport267
end c9ce897c5

-- Original draft: clause:sha256:738422fcf4c22a0963da47a45bc64867bfd77cfbe1d3a173a6321a1074188a5b
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace cc12d54e1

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

def rule : CanonicalRule := { modality := "O", actor := "individual_activity", action := "be_conducted", object := "generally", conditions := ["actor_quantifier_bec1687971e3", "adjunct_8a3413edd693", "purpose_5bc4878eb612"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "individual_activity",
      "be_conducted", "generally",
      ["actor_quantifier_bec1687971e3", "adjunct_8a3413edd693", "purpose_5bc4878eb612"], [],
      []) := rfl

#print axioms shardTransport262
end cc12d54e1

-- Original draft: clause:sha256:8cbed96dc1aa4bdf97fe647e7ff812591a065f9eda3c0a4bba2c1c0b8de1d6a5
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace c864e11a9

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

def rule : CanonicalRule := { modality := "F", actor := "amount_requested_by_the_inspector_general_under_subparagraph_b", action := "exceed", object := "33_percent_of_the_total_budgetary_authority_requested", conditions := ["manner_office_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("F", "amount_requested_by_the_inspector_general_under_subparagraph_b",
      "exceed", "33_percent_of_the_total_budgetary_authority_requested",
      ["manner_office_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport265
end c864e11a9

-- Original draft: clause:sha256:90119437e963a34db6edd3409490dc21182589afb3214862f27ea3054985fc4b
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace ce240b92b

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_a_advances_plus_reimbursements", conditions := ["adjunct_available_funds_of_the_office_alt_other_agencies_alt", "adjunct_other_sources", "adjunct_sales_alt_exchanges_of_property_plus_payments", "manner_office_asm_adequate", "purpose_accrued_annual_leave_of_employees_plus_depreciation_of_equipment_plus_b_receipts", "purpose_loss_of_alt_damage", "purpose_those_services_plus_supplies_provided_at_rates_estimated", "purpose_under_the_fund", "recipient_property_accounted", "recipient_recover_expenses_of_operation_including_provision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "fund",
      "be_credited", "with_a_advances_plus_reimbursements",
      ["adjunct_available_funds_of_the_office_alt_other_agencies_alt", "adjunct_other_sources", "adjunct_sales_alt_exchanges_of_property_plus_payments", "manner_office_asm_adequate", "purpose_accrued_annual_leave_of_employees_plus_depreciation_of_equipment_plus_b_receipts", "purpose_loss_of_alt_damage", "purpose_those_services_plus_supplies_provided_at_rates_estimated", "purpose_under_the_fund", "recipient_property_accounted", "recipient_recover_expenses_of_operation_including_provision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport263
end ce240b92b

-- Original draft: clause:sha256:fd588201715b56bf57341506e6eb71895ed6439bbf1412463fa4c3fbfb11bc5a
-- 5 U.S.C. § 1304 (kernel_status=pass)
namespace c626683fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_plus_unexpended_balances", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_whichm_the_office_determines_toward_be_in_excess_944973c7", "locative_fund", "object_qualifier_asm_miscellaneous_receipts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "any_unobligated_plus_unexpended_balances",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_whichm_the_office_determines_toward_be_in_excess_944973c7", "locative_fund", "object_qualifier_asm_miscellaneous_receipts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport264
end c626683fa

-- Registration of usc:us:5:1304 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1304
