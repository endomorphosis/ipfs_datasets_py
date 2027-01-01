-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e97d23635d13d4237a5805cb2953765cbdf4b8cc1dfd7d475747b9f3df8f19a
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c2ae359d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "state", conditions := ["object_qualifier_hasm_carefully_designed_a_program_thatm_will_minimize_9a32cc94", "unclassified_prefix_in_considering_waiver_applications"], exceptions := [], temporal := [] }

theorem shardTransport27345 :
    readRule rule = ("O", "secretary",
      "ensure", "state",
      ["object_qualifier_hasm_carefully_designed_a_program_thatm_will_minimize_9a32cc94", "unclassified_prefix_in_considering_waiver_applications"], [],
      []) := rfl

#print axioms shardTransport27345
end c2ae359d9

-- Original draft: clause:sha256:2bad4b88fbf55ebe790899d12f424d5478bacf450776f67d3b59876ea941b2c7
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c067c7d30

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_regarding_penal_plus_correctional_institutions_a_funding_agreement", action := "expend", object := "more_thanm_an_amount_equal", conditions := ["adjunct_grant_made", "cross_reference_section_300x", "locative_effect", "locative_expending_the_grant", "locative_penal_alt_correctional_institutions_of_the_state_the_state", "manner_state", "purpose_fiscal_year_1991_asm_section_300x_1a_of_this_title_wasm", "purpose_grant_under_ism_thatm", "purpose_purpose_of_providing_treatment_services", "purpose_state", "purpose_such_fiscal_year", "purpose_such_purpose", "recipient_amount_expended", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27340 :
    readRule rule = ("F", "limitation_regarding_penal_plus_correctional_institutions_a_funding_agreement",
      "expend", "more_thanm_an_amount_equal",
      ["adjunct_grant_made", "cross_reference_section_300x", "locative_effect", "locative_expending_the_grant", "locative_penal_alt_correctional_institutions_of_the_state_the_state", "manner_state", "purpose_fiscal_year_1991_asm_section_300x_1a_of_this_title_wasm", "purpose_grant_under_ism_thatm", "purpose_purpose_of_providing_treatment_services", "purpose_state", "purpose_such_fiscal_year", "purpose_such_purpose", "recipient_amount_expended", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27340
end c067c7d30

-- Original draft: clause:sha256:3b2de5022b5f19d48b9bf2a80b172e50ba0eb7649a7f5bb066fc64365844f9c5
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c5fdf1724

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "allow", object := "use_of_a_specified_amount_of_funds", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_reasonable_estimates", "locative_granting_a_waiver", "manner_state_of_the_costs_of_construction_alt_rehabilitation", "purpose_outpatient_treatment_based", "purpose_residential_treatment_plus_a_specified_number_of_slots", "recipient_construct_alt_rehabilitate_a_specified_number_of_beds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27344 :
    readRule rule = ("O", "amount",
      "allow", "use_of_a_specified_amount_of_funds",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_reasonable_estimates", "locative_granting_a_waiver", "manner_state_of_the_costs_of_construction_alt_rehabilitation", "purpose_outpatient_treatment_based", "purpose_residential_treatment_plus_a_specified_number_of_slots", "recipient_construct_alt_rehabilitate_a_specified_number_of_beds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27344
end c5fdf1724

-- Original draft: clause:sha256:46f8e60b930184d5490067b15a39ca867bba2c6bd2930e65d368491d0e6102c9
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c07cfc771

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_regarding_construction", action := "provide", object := "toward_any_state_a_waiver_of_the_restriction_established", conditions := ["actor_qualifier_of_facilities_1_in_general_the_secretary", "locative_subsection_a_1_c", "purpose_construction_of_a_new_facility_alt_rehabilitation_of_23ded9fb", "purpose_land_acquisition", "purpose_purpose_of_authorizing_the_state", "recipient_expend_a_grant_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27343 :
    readRule rule = ("P", "waiver_regarding_construction",
      "provide", "toward_any_state_a_waiver_of_the_restriction_established",
      ["actor_qualifier_of_facilities_1_in_general_the_secretary", "locative_subsection_a_1_c", "purpose_construction_of_a_new_facility_alt_rehabilitation_of_23ded9fb", "purpose_land_acquisition", "purpose_purpose_of_authorizing_the_state", "recipient_expend_a_grant_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27343
end c07cfc771

-- Original draft: clause:sha256:6e819dfd147a62e2d2b333e978667aa243134f38fe2337d5c78abc6856fe76b0
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace ce5e3764e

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

def rule : CanonicalRule := { modality := "P", actor := "exception_regarding_inpatient_hospital_services_1_medical_necessity_asm_precondition", action := "expend", object := "grant_under", conditions := ["adjunct_05bac205707c", "adjunct_a9df224a86ea", "condition_7b039018a4f6", "cross_reference_2d263756b318", "locative_729fef2917a4", "manner_0e0b321885f0", "manner_39898480f0b9", "purpose_8d9f69928beb", "purpose_d73b677c91d3", "recipient_0f5a5fa4f7b9", "recipient_137b2d285108", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27341 :
    readRule rule = ("P", "exception_regarding_inpatient_hospital_services_1_medical_necessity_asm_precondition",
      "expend", "grant_under",
      ["adjunct_05bac205707c", "adjunct_a9df224a86ea", "condition_7b039018a4f6", "cross_reference_2d263756b318", "locative_729fef2917a4", "manner_0e0b321885f0", "manner_39898480f0b9", "purpose_8d9f69928beb", "purpose_d73b677c91d3", "recipient_0f5a5fa4f7b9", "recipient_137b2d285108", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27341
end ce5e3764e

-- Original draft: clause:sha256:72f0fd45835e9e45e8e4a1957e404009fd26666d973463bef8facf02662837fb
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c4ff792fe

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_1_certain_restrictions_a_funding_agreement", action := "expend", object := "grant_a", conditions := ["actor_qualifier_thatm_the_state_involved", "locative_subsection_b_b", "manner_by", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_grant_under_ism", "purpose_receipt_of_federal_funds_e", "recipient_any_entity", "recipient_carry_out_any_program_prohibited", "recipient_intended_recipients_of_health_services_c", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_hospital_services", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_a"], exceptions := ["exception_asm_provided", "exception_minor_remodeling_any_building_alt_other_facility_alt_5bc0bb83", "exception_public_alt_nonprofit_private_entity_alt_f"], temporal := [] }

theorem shardTransport27338 :
    readRule rule = ("F", "in_general_1_certain_restrictions_a_funding_agreement",
      "expend", "grant_a",
      ["actor_qualifier_thatm_the_state_involved", "locative_subsection_b_b", "manner_by", "purpose_expenditure_of_non_federal_funds_asm_a_condition", "purpose_grant_under_ism", "purpose_receipt_of_federal_funds_e", "recipient_any_entity", "recipient_carry_out_any_program_prohibited", "recipient_intended_recipients_of_health_services_c", "recipient_make_cash_payments", "recipient_provide_financial_assistance", "recipient_provide_inpatient_hospital_services", "recipient_purchase_alt_improve_land_purchase_construct_alt_permanently_improve", "recipient_satisfy_any_requirement", "scope_a"], ["exception_asm_provided", "exception_minor_remodeling_any_building_alt_other_facility_alt_5bc0bb83", "exception_public_alt_nonprofit_private_entity_alt_f"],
      []) := rfl

#print axioms shardTransport27338
end c4ff792fe

-- Original draft: clause:sha256:b573be6d04bd23362605662bbdc0620da7cc42e75106faa3afc55cc6e7a9853a
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace cb6d1358d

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "comparable_daily_rate_provided", conditions := ["actor_qualifier_of_payment_in_the_case_of_an_individual_7332a5a5", "locative_paragraph_1_a_funding_agreement", "purpose_community_based_nonhospital_residential_programs_of_treatment", "purpose_grant", "purpose_providing_the_services", "purpose_state_involved_ism_thatm_the_daily_rate_of_payment_provided", "purpose_substance_use_disorders", "recipient_hospital", "recipient_individual", "recipient_provide_inpatient_hospital_services_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27342 :
    readRule rule = ("F", "rate",
      "exceed", "comparable_daily_rate_provided",
      ["actor_qualifier_of_payment_in_the_case_of_an_individual_7332a5a5", "locative_paragraph_1_a_funding_agreement", "purpose_community_based_nonhospital_residential_programs_of_treatment", "purpose_grant", "purpose_providing_the_services", "purpose_state_involved_ism_thatm_the_daily_rate_of_payment_provided", "purpose_substance_use_disorders", "recipient_hospital", "recipient_individual", "recipient_provide_inpatient_hospital_services_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27342
end cb6d1358d

-- Original draft: clause:sha256:caf6958acba24ad4bbfd28aae11fb1fcda58d0f2cc15bd50462143a95ceb84a1
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c01eba2c2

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "act", object := "upon_a_request", conditions := ["adjunct_whichm_the_request_ism_made", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1", "scope_5"], exceptions := [], temporal := ["after_the_date", "within_120_days"] }

theorem shardTransport27346 :
    readRule rule = ("O", "date_certain",
      "act", "upon_a_request",
      ["adjunct_whichm_the_request_ism_made", "purpose_acting_upon_request_the_secretary", "purpose_waiver_under_paragraph_1", "scope_5"], [],
      ["after_the_date", "within_120_days"]) := rfl

#print axioms shardTransport27346
end c01eba2c2

-- Original draft: clause:sha256:de74cc85ecd1fbc45d7f46c2b0ff41f2b04bb6f9ae6e6004aafb3693d4f81842
-- 42 U.S.C. § 300x-31 (kernel_status=pass)
namespace c2f5d4e24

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_a_funding_agreement", action := "expend", object := "more_thanm_5_percent_of_the_grant", conditions := ["actor_qualifier_thatm_the_state_involved", "purpose_grant_under_ism", "recipient_pay_the_costs_of_administering_the_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27339 :
    readRule rule = ("F", "limitation_on_administrative_expenses_a_funding_agreement",
      "expend", "more_thanm_5_percent_of_the_grant",
      ["actor_qualifier_thatm_the_state_involved", "purpose_grant_under_ism", "recipient_pay_the_costs_of_administering_the_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27339
end c2f5d4e24

-- Registration of usc:us:42:300x-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x31
