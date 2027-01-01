-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aad10e6c0d87994c833d74db1965efd23580cd5b5e5cc38eaef1263098737b
-- 5 U.S.C. § 9903 (kernel_status=pass)
namespace ca27c0a52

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "exceed", object := "5_years", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_an_employee_under_an_appointment", "scope_1", "scope_c", "scope_limitation_on_term_of_appointment"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("F", "service",
      "exceed", "5_years",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_an_employee_under_an_appointment", "scope_1", "scope_c", "scope_limitation_on_term_of_appointment"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport4611
end ca27c0a52

-- Original draft: clause:sha256:1fb6df6002c29fa700376dddb73524fe29f4b3eb5e769b2dff4d39de57d7c21b
-- 5 U.S.C. § 9903 (kernel_status=pass)
namespace caf370337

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

def rule : CanonicalRule := { modality := "F", actor := "including_any_extension", action := "be_reduced", object := "asm_long", conditions := ["actor_qualifier_made_under_this_section_prior_the_termination_of_89ea881b", "adjunct_break", "adjunct_day", "condition_employee_whomarker", "cross_reference_c", "cross_reference_this_section", "locative_position", "locative_position_pursuant", "locative_service", "locative_thatm_position", "object_qualifier_asm_the_employee_continues", "purpose_whichm_the_employee_wasm_appointed_alt_b_the_period", "recipient_appointment", "recipient_serve", "recipient_whichm_the_employee_s_service_ism_limited", "scope_f", "scope_savings_provisions", "unclassified_prefix_in_the_event_thatm_the_secretary_terminates_this_program"], exceptions := [], temporal := ["before_the_expiration_of_the_lesser_of_a_the_period", "before_the_termination_of_the_program_ism_serving"] }

theorem shardTransport4614 :
    readRule rule = ("F", "including_any_extension",
      "be_reduced", "asm_long",
      ["actor_qualifier_made_under_this_section_prior_the_termination_of_89ea881b", "adjunct_break", "adjunct_day", "condition_employee_whomarker", "cross_reference_c", "cross_reference_this_section", "locative_position", "locative_position_pursuant", "locative_service", "locative_thatm_position", "object_qualifier_asm_the_employee_continues", "purpose_whichm_the_employee_wasm_appointed_alt_b_the_period", "recipient_appointment", "recipient_serve", "recipient_whichm_the_employee_s_service_ism_limited", "scope_f", "scope_savings_provisions", "unclassified_prefix_in_the_event_thatm_the_secretary_terminates_this_program"], [],
      ["before_the_expiration_of_the_lesser_of_a_the_period", "before_the_termination_of_the_program_ism_serving"]) := rfl

#print axioms shardTransport4614
end caf370337

-- Original draft: clause:sha256:dd6b61ec5c761b8288a3f3f070e2d73cbc26b6c1b49ca77737b6235967fe2da2
-- 5 U.S.C. § 9903 (kernel_status=pass)
namespace c7bdb904d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_program_using_the_authority_provided", conditions := ["locative_needed_occupations_asm_determined", "locative_order", "locative_subsection_b", "manner_secretary", "recipient_attract_highly_qualified_experts", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_program_using_the_authority_provided",
      ["locative_needed_occupations_asm_determined", "locative_order", "locative_subsection_b", "manner_secretary", "recipient_attract_highly_qualified_experts", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4610
end c7bdb904d

-- Original draft: clause:sha256:e5cb1263c319e45374de8043689d8464d65220709a998ade292962a6f95f8584
-- 5 U.S.C. § 9903 (kernel_status=pass)
namespace cbbf9fc06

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "lesser_of_the_following_amounts_a_50_000", conditions := ["actor_qualifier_of_the_additional_payments_paid_toward_an_employee", "adjunct_percentage_increase_equal", "cross_reference_this_section", "locative_fiscal_year_2004_whichm_maym_be_adjusted_annually_thereafter", "manner_bureau_of_labor_statistics", "manner_secretary", "manner_whichm_the_employment_cost_index_published_quarterly", "purpose_any_12_month_period", "purpose_base_quarter_of_the_second_year", "purpose_base_quarter_of_the_year", "recipient_one_half_of_1_percentage_point_less_thanm_the_percentage", "scope_1", "scope_d", "scope_limitations_on_additional_payments"], exceptions := [], temporal := ["before_the_preceding_calendar_year", "before_the_preceding_calendar_year_exceeds_the_employment_cost_index"] }

theorem shardTransport4612 :
    readRule rule = ("F", "total_amount",
      "exceed", "lesser_of_the_following_amounts_a_50_000",
      ["actor_qualifier_of_the_additional_payments_paid_toward_an_employee", "adjunct_percentage_increase_equal", "cross_reference_this_section", "locative_fiscal_year_2004_whichm_maym_be_adjusted_annually_thereafter", "manner_bureau_of_labor_statistics", "manner_secretary", "manner_whichm_the_employment_cost_index_published_quarterly", "purpose_any_12_month_period", "purpose_base_quarter_of_the_second_year", "purpose_base_quarter_of_the_year", "recipient_one_half_of_1_percentage_point_less_thanm_the_percentage", "scope_1", "scope_d", "scope_limitations_on_additional_payments"], [],
      ["before_the_preceding_calendar_year", "before_the_preceding_calendar_year_exceeds_the_employment_cost_index"]) := rfl

#print axioms shardTransport4612
end cbbf9fc06

-- Original draft: clause:sha256:eccf45e76b7e491c85b565ac76b217c52f8121a7c2e3642872970f4d0d416ba0
-- 5 U.S.C. § 9903 (kernel_status=pass)
namespace c34d3a4cb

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

def rule : CanonicalRule := { modality := "F", actor := "additional_payments", action := "be_paid", object := "paid", conditions := ["condition_alt", "cross_reference_this_section", "locative_any_calendar_year", "manner_in_accordance_with", "recipient_employee", "recipient_extent_thatm_the_employee_s_total_annual_compensation_a81f5b7f", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_this_subsection_alt_of_section_5307"], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("F", "additional_payments",
      "be_paid", "paid",
      ["condition_alt", "cross_reference_this_section", "locative_any_calendar_year", "manner_in_accordance_with", "recipient_employee", "recipient_extent_thatm_the_employee_s_total_annual_compensation_a81f5b7f", "scope_3"], ["exception_despite_any_other_provision_of_this_subsection_alt_of_section_5307"],
      []) := rfl

#print axioms shardTransport4613
end c34d3a4cb

-- Registration of usc:us:5:9903 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9903
