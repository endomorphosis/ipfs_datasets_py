-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203bc545fc3fc761f8ca4aaa91d52c756c4a7bc1ecec8cc20f31a4b2eaba1c90
-- 22 U.S.C. § 3968 (kernel_status=pass)
namespace c2e8f2e96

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

def rule : CanonicalRule := { modality := "P", actor := "employment_programs", action := "administer", object := "employment_programs", conditions := ["locative_legislative_alt_judicial_branch", "locative_service_abroad_whomarker_werem_hired_while_residing_abroad_25ab545a", "manner_applicable_provisions_of_this_chapter", "purpose_its_employees_whomarker_arem_foreign_nationals_arem_united_states_citizens_employed", "purpose_purpose_of_performing_functions_abroad_any_agency_alt_16f8dddb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("P", "employment_programs",
      "administer", "employment_programs",
      ["locative_legislative_alt_judicial_branch", "locative_service_abroad_whomarker_werem_hired_while_residing_abroad_25ab545a", "manner_applicable_provisions_of_this_chapter", "purpose_its_employees_whomarker_arem_foreign_nationals_arem_united_states_citizens_employed", "purpose_purpose_of_performing_functions_abroad_any_agency_alt_16f8dddb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4275
end c2e8f2e96

-- Original draft: clause:sha256:3b559c6d7c08fcb4920fea215bd426050e5ddd06a4790fbc0fa39a1ad760f9eb
-- 22 U.S.C. § 3968 (kernel_status=pass)
namespace c417e7159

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_transfer", action := "void", object := "any_annuity_rights_alt_entitlement", conditions := ["recipient_lump_sum_credit_under_subchapter_iii_of_chapter_83_of_such_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "any_such_transfer",
      "void", "any_annuity_rights_alt_entitlement",
      ["recipient_lump_sum_credit_under_subchapter_iii_of_chapter_83_of_such_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4274
end c417e7159

-- Original draft: clause:sha256:3c7110e0d6bf6521cc2907784942e3b49812c7a58fa202d28b975eb739110dc5
-- 22 U.S.C. § 3968 (kernel_status=pass)
namespace c1d219569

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "supplemental_payments", conditions := ["adjunct_a_a_salary_thatm_wasm_fixed", "adjunct_competitive_local_organizations_arem_superior", "adjunct_government", "condition_annuity_being_paid_such_annuitant_ism_based", "locative_country", "locative_foreign_currency_thatm_hasm_appreciated", "locative_order", "locative_terms_of_the_united_states_dollar", "locative_terms_of_the_united_states_dollar_plus_b_service", "locative_value", "locative_whichm_asm_determined", "manner_individuals_whomarker_retired", "manner_secretary_the_average_retirement_benefits_being_received", "recipient_any_civil_service_annuitant_whomarker_ism_a_former_68b49e9e", "recipient_foreign_national_employees_whomarker_retired", "recipient_local_currency_value_of_civil_service_annuities_plus_d5cc506a", "recipient_offset_exchange_rate_losses", "scope_2"], exceptions := [], temporal := ["after_comparable_careers", "during_similar_time_periods_plus"] }

theorem shardTransport4273 :
    readRule rule = ("P", "secretary",
      "make", "supplemental_payments",
      ["adjunct_a_a_salary_thatm_wasm_fixed", "adjunct_competitive_local_organizations_arem_superior", "adjunct_government", "condition_annuity_being_paid_such_annuitant_ism_based", "locative_country", "locative_foreign_currency_thatm_hasm_appreciated", "locative_order", "locative_terms_of_the_united_states_dollar", "locative_terms_of_the_united_states_dollar_plus_b_service", "locative_value", "locative_whichm_asm_determined", "manner_individuals_whomarker_retired", "manner_secretary_the_average_retirement_benefits_being_received", "recipient_any_civil_service_annuitant_whomarker_ism_a_former_68b49e9e", "recipient_foreign_national_employees_whomarker_retired", "recipient_local_currency_value_of_civil_service_annuities_plus_d5cc506a", "recipient_offset_exchange_rate_losses", "scope_2"], [],
      ["after_comparable_careers", "during_similar_time_periods_plus"]) := rfl

#print axioms shardTransport4273
end c1d219569

-- Original draft: clause:sha256:6cd592c7cbaafa448742da311f341e09fa427faeca9f3d4f2c9215a357ea89dd
-- 22 U.S.C. § 3968 (kernel_status=pass)
namespace cfe4111fe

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_governing_the_establishment_plus_administration_of_local_compensation_plans", conditions := ["actor_qualifier_of_state", "cross_reference_this_section", "manner_all_agencies_plus_other_government_establishments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "regulations_governing_the_establishment_plus_administration_of_local_compensation_plans",
      ["actor_qualifier_of_state", "cross_reference_this_section", "manner_all_agencies_plus_other_government_establishments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4276
end cfe4111fe

-- Original draft: clause:sha256:b8f3cd52262324358d4acea2847344ae5e1a8cf031cc5796f77029738ac6b8ca
-- 22 U.S.C. § 3968 (kernel_status=pass)
namespace cd5a662de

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_rates", action := "establish", object := "compensation_including_position_classification_plans", conditions := ["actor_qualifier_of_pay_leaves_of_absence_supplemental_payments_transfer_8d4ad6f3", "purpose_foreign_national_employees_of_the_service_plus_united_states_citizens_employed_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("O", "establishment_rates",
      "establish", "compensation_including_position_classification_plans",
      ["actor_qualifier_of_pay_leaves_of_absence_supplemental_payments_transfer_8d4ad6f3", "purpose_foreign_national_employees_of_the_service_plus_united_states_citizens_employed_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4272
end cd5a662de

-- Registration of usc:us:22:3968 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3968
