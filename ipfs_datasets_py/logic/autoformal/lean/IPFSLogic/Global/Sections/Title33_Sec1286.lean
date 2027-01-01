-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054286c40044d8f1d355553abb5fd31530cfcb8775a3c73137dd9d4fe3d520eb
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace c40905c3f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out subsection (a) of this section not to exceed $2,600,000,000", "and, to carry out subsection (b) of this section, not to exceed $750,000,000"], joiner := "", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport457 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out subsection (a) of this section not to exceed $2,600,000,000", "and, to carry out subsection (b) of this section, not to exceed $750,000,000"], "", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport457
end c40905c3f

-- Original draft: clause:sha256:3033dbb7e41d20a7433f1016c80721624d3be6de8412cbd3cc9d2dcc24b2a26f
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace c722d5337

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_owned_treatment_works_construction_initiated_later_june_30_1966_but_prior_july_1_1973_reimbursement_formula_any_publicly_owned_treatment_works", action := "be_reimbursed", object := "total_amount_equal", conditions := ["actor_qualifier_whichm_construction_wasm_initiated", "adjunct_comprehensive_metropolitan_treatment_plan_asm_described", "adjunct_on", "condition_administrator_also_determines_thatm_such_treatment_works_wasm_constructed", "condition_any", "condition_any_received_under_such", "locative_asm", "locative_conformity", "locative_effect_at_the_time_of_the_initiation_of_construction", "locative_effect_immediately_prior", "locative_state", "manner_appropriate_state_water_pollution_control_agency_plus_whichm_5036aff2", "purpose_such_project_plus_50_per_centum_of_the_7fde76bc", "recipient_difference_between_the_amount_of_federal_financial_assistance", "recipient_october_18_1972", "scope_a"], exceptions := [], temporal := ["after_june_30_1966_but", "before_july_1_1973_whichm_wasm_approved"] }

theorem shardTransport455 :
    readRule rule = ("O", "publicly_owned_treatment_works_construction_initiated_later_june_30_1966_but_prior_july_1_1973_reimbursement_formula_any_publicly_owned_treatment_works",
      "be_reimbursed", "total_amount_equal",
      ["actor_qualifier_whichm_construction_wasm_initiated", "adjunct_comprehensive_metropolitan_treatment_plan_asm_described", "adjunct_on", "condition_administrator_also_determines_thatm_such_treatment_works_wasm_constructed", "condition_any", "condition_any_received_under_such", "locative_asm", "locative_conformity", "locative_effect_at_the_time_of_the_initiation_of_construction", "locative_effect_immediately_prior", "locative_state", "manner_appropriate_state_water_pollution_control_agency_plus_whichm_5036aff2", "purpose_such_project_plus_50_per_centum_of_the_7fde76bc", "recipient_difference_between_the_amount_of_federal_financial_assistance", "recipient_october_18_1972", "scope_a"], [],
      ["after_june_30_1966_but", "before_july_1_1973_whichm_wasm_approved"]) := rfl

#print axioms shardTransport455
end c722d5337

-- Original draft: clause:sha256:4a9cab69bbd32619e191aa4178a2cd0e5b3803c0adc9626be80e05ca5b3eb7c6
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace cea0c4dcd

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

def rule : CanonicalRule := { modality := "P", actor := "any_application", action := "be_revised", object := "from_time", conditions := ["actor_qualifier_filed_inside_such_one_year_period", "recipient_time_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "any_application",
      "be_revised", "from_time",
      ["actor_qualifier_filed_inside_such_one_year_period", "recipient_time_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport456
end cea0c4dcd

-- Original draft: clause:sha256:635083dace0554333042b44645999d1855dbf502532e4e149f67bf381a71db31
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace c47b2a2c8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reduce", object := "federal_share", conditions := ["adjunct_respect", "purpose_toward_the_extent_thatm_sufficient_funds_arem_non_appropriated", "purpose_whichm_obligations_under_the_provisions_of_this_subsection_havem_beenm_made", "recipient_pay_the_full_federal_share", "recipient_project", "recipient_such_amount_less_thanm_75_per_centum_asm_such_appropriations_do_provide"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "administrator",
      "reduce", "federal_share",
      ["adjunct_respect", "purpose_toward_the_extent_thatm_sufficient_funds_arem_non_appropriated", "purpose_whichm_obligations_under_the_provisions_of_this_subsection_havem_beenm_made", "recipient_pay_the_full_federal_share", "recipient_project", "recipient_such_amount_less_thanm_75_per_centum_asm_such_appropriations_do_provide"], [],
      []) := rfl

#print axioms shardTransport462
end c47b2a2c8

-- Original draft: clause:sha256:67b5c1dd2393535230c3fa5775cc65435928165eddb8bb68ef6210e186479ae9
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace cddd019ed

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_1", action := "be_so", object := "obligated", conditions := ["actor_qualifier_under_this_subchapter_havem_beenm_obligated_under_alt", "adjunct_aid_of_federal_funds_plus", "adjunct_aid_of_previously_allotted_federal_funds_the_administrator_169aa2d7", "condition_additional_funds_arem_allotted", "condition_additional_funds_arem_allotted_toward_the_state_under_this_subchapter", "condition_prior", "condition_prior_toward_the_construction_of_the_project_the_administrator_approves_plans", "condition_substantial_portion_of_the_funds_allotted", "cross_reference_this_subsection", "locative_any_case", "locative_same_manner_asm_other_treatment_works_projects", "locative_timely_manner_asm_determined", "manner_administrator_plus_there_ism_construction_of_any_treatment_works_project", "manner_all_procedures_plus_all_requirements_applicable", "purpose_current_fiscal_year", "recipient_construction_of_the_project_the_administrator_approves_plans_specifications_plus_estimates_therefor", "recipient_pay_the_federal_share_of_the_cost_of_construction_of_such_project", "recipient_state", "recipient_state_under_this_subchapter", "recipient_those_constructed", "recipient_treatment_works_projects", "scope_f"], exceptions := ["exception_those_procedures_plus_requirements_whichm_limit_construction_of_projects"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "additional_funds_1",
      "be_so", "obligated",
      ["actor_qualifier_under_this_subchapter_havem_beenm_obligated_under_alt", "adjunct_aid_of_federal_funds_plus", "adjunct_aid_of_previously_allotted_federal_funds_the_administrator_169aa2d7", "condition_additional_funds_arem_allotted", "condition_additional_funds_arem_allotted_toward_the_state_under_this_subchapter", "condition_prior", "condition_prior_toward_the_construction_of_the_project_the_administrator_approves_plans", "condition_substantial_portion_of_the_funds_allotted", "cross_reference_this_subsection", "locative_any_case", "locative_same_manner_asm_other_treatment_works_projects", "locative_timely_manner_asm_determined", "manner_administrator_plus_there_ism_construction_of_any_treatment_works_project", "manner_all_procedures_plus_all_requirements_applicable", "purpose_current_fiscal_year", "recipient_construction_of_the_project_the_administrator_approves_plans_specifications_plus_estimates_therefor", "recipient_pay_the_federal_share_of_the_cost_of_construction_of_such_project", "recipient_state", "recipient_state_under_this_subchapter", "recipient_those_constructed", "recipient_treatment_works_projects", "scope_f"], ["exception_those_procedures_plus_requirements_whichm_limit_construction_of_projects"],
      []) := rfl

#print axioms shardTransport459
end cddd019ed

-- Original draft: clause:sha256:6b2c1fada8ed354a7458f593cdb9ab37d825a2d2485afb6a6bf65d8aa13d9352
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace c800f4286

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

def rule : CanonicalRule := { modality := "O", actor := "authorizations_contained", action := "be_the", object := "sole_source_of_funds", conditions := ["locative_this_subsection", "manner_this_section", "purpose_reimbursements_authorized"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "authorizations_contained",
      "be_the", "sole_source_of_funds",
      ["locative_this_subsection", "manner_this_section", "purpose_reimbursements_authorized"], [],
      []) := rfl

#print axioms shardTransport458
end c800f4286

-- Original draft: clause:sha256:ba27014c49d28d3ce8ac2ee072eece1c8caca3be3184d8dab4af726a35705ad4
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace caf426ae3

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "approve", object := "application", conditions := ["adjunct_such_authorization", "cross_reference_this_subsection", "locative_period", "purpose_first_fiscal_year", "purpose_thatm_fiscal_year_does_non_exceed_the_state_s_expected_allotment", "purpose_whichm_the_application_requests_payment_plus_such_requested_payment"], exceptions := ["exception_authorization_ism_in_effect"], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("F", "administrator",
      "approve", "application",
      ["adjunct_such_authorization", "cross_reference_this_subsection", "locative_period", "purpose_first_fiscal_year", "purpose_thatm_fiscal_year_does_non_exceed_the_state_s_expected_allotment", "purpose_whichm_the_application_requests_payment_plus_such_requested_payment"], ["exception_authorization_ism_in_effect"],
      []) := rfl

#print axioms shardTransport460
end caf426ae3

-- Original draft: clause:sha256:bc23e95b6e8f16abc9b6519f9956cc66ab5439f3a7083d23f839d065ab21f5fb
-- 33 U.S.C. § 1286 (kernel_status=pass)
namespace ce8744ffd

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "be_required", object := "required", conditions := ["adjunct_allotment_plus_appropriation", "basis_approved_funding_priority_list_of_such_state_ism_eligible", "purpose_any_fiscal_year_a", "purpose_project_whichm", "purpose_such_fiscal_year", "purpose_such_fiscal_year_plus_b", "recipient_extent_thatm_such_payment_wouldm_exceed_such_state_600cb7fa", "recipient_make_such_requested_payment", "recipient_receive_such_payment_based"], exceptions := ["exception_such_payment_ism"], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("F", "administrator",
      "be_required", "required",
      ["adjunct_allotment_plus_appropriation", "basis_approved_funding_priority_list_of_such_state_ism_eligible", "purpose_any_fiscal_year_a", "purpose_project_whichm", "purpose_such_fiscal_year", "purpose_such_fiscal_year_plus_b", "recipient_extent_thatm_such_payment_wouldm_exceed_such_state_600cb7fa", "recipient_make_such_requested_payment", "recipient_receive_such_payment_based"], ["exception_such_payment_ism"],
      []) := rfl

#print axioms shardTransport461
end ce8744ffd

-- Registration of usc:us:33:1286 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1286
