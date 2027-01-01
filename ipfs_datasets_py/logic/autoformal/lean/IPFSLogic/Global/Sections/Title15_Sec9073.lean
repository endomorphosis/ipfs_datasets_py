-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:337beff4ae572e815b13719bbdad553293706282b7a5b73432c843638c668014
-- 15 U.S.C. § 9073 (kernel_status=pass)
namespace cced33449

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_payments_the_secretary", action := "determine", object := "appropriate_method", conditions := ["adjunct_any_funds_remaining_available", "adjunct_approved_requests", "purpose_financial_assistance", "purpose_timely_distribution_of_payments", "recipient_air_carriers_plus_contractors", "scope_3"], exceptions := [], temporal := ["after_providing_initial_financial_assistance_payments_under_paragraph_2"] }

theorem shardTransport10933 :
    readRule rule = ("O", "subsequent_payments_the_secretary",
      "determine", "appropriate_method",
      ["adjunct_any_funds_remaining_available", "adjunct_approved_requests", "purpose_financial_assistance", "purpose_timely_distribution_of_payments", "recipient_air_carriers_plus_contractors", "scope_3"], [],
      ["after_providing_initial_financial_assistance_payments_under_paragraph_2"]) := rfl

#print axioms shardTransport10933
end cced33449

-- Original draft: clause:sha256:37294ace5cd692515a0e6be21b5a2dce31d9d0f46758291ba3847daf8800fbe2
-- 15 U.S.C. § 9073 (kernel_status=pass)
namespace c386fcc92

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

def rule : CanonicalRule := { modality := "O", actor := "awardable_amounts_the_secretary", action := "provide", object := "financial_assistance_under_this_part_1", conditions := ["adjunct_april_1_2019", "adjunct_september_30_2019", "adjunct_september_30_2019_plus_2", "adjunct_september_30_2019_plus_3", "locative_amount_equal", "locative_amount_thatm_such_air_carrier_certifies_using_sworn_bd56e9e7", "locative_amount_thatm_the_contractor_certifies_using_sworn_financial_527ff01b", "locative_plus_other_compensation_thatm_such_air_carrier_paid_8f71b7e8", "locative_plus_other_compensation_thatm_such_contractor_paid_the_employees_of_such_contractor", "manner_air_carrier", "purpose_period", "recipient_air_carrier", "recipient_air_carrier_thatm_does_non_transmit_reports_under_such_part_241", "recipient_contractor", "recipient_department_of_transportation_pursuant", "recipient_part_241_of_title_14_code_of_federal_regulations", "recipient_salaries_plus_benefits_reported", "scope_a"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport10930 :
    readRule rule = ("O", "awardable_amounts_the_secretary",
      "provide", "financial_assistance_under_this_part_1",
      ["adjunct_april_1_2019", "adjunct_september_30_2019", "adjunct_september_30_2019_plus_2", "adjunct_september_30_2019_plus_3", "locative_amount_equal", "locative_amount_thatm_such_air_carrier_certifies_using_sworn_bd56e9e7", "locative_amount_thatm_the_contractor_certifies_using_sworn_financial_527ff01b", "locative_plus_other_compensation_thatm_such_air_carrier_paid_8f71b7e8", "locative_plus_other_compensation_thatm_such_contractor_paid_the_employees_of_such_contractor", "manner_air_carrier", "purpose_period", "recipient_air_carrier", "recipient_air_carrier_thatm_does_non_transmit_reports_under_such_part_241", "recipient_contractor", "recipient_department_of_transportation_pursuant", "recipient_part_241_of_title_14_code_of_federal_regulations", "recipient_salaries_plus_benefits_reported", "scope_a"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport10930
end c386fcc92

-- Original draft: clause:sha256:7268d6073d7a0bb68705b5b841dacb137a373edd5d329452d56e6e4bd0510c1c
-- 15 U.S.C. § 9073 (kernel_status=pass)
namespace c08a217f7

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines_plus_procedures_1", action := "be_in", object := "such_form", conditions := ["actor_qualifier_under_this_part", "adjunct_such_terms_plus_conditions_including_requirements", "locative_asm_the_secretary_determines_appropriate", "locative_general_a_forms_terms_plus_conditions_financial_assistance_provided", "manner_passenger_air_carrier_cargo_air_carrier_alt_contractor", "purpose_audits_plus_the_clawback_of_any_financial_assistance_provided_upon_failure", "recipient_air_carrier_alt_contractor", "recipient_honor_the_assurances_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10931 :
    readRule rule = ("O", "deadlines_plus_procedures_1",
      "be_in", "such_form",
      ["actor_qualifier_under_this_part", "adjunct_such_terms_plus_conditions_including_requirements", "locative_asm_the_secretary_determines_appropriate", "locative_general_a_forms_terms_plus_conditions_financial_assistance_provided", "manner_passenger_air_carrier_cargo_air_carrier_alt_contractor", "purpose_audits_plus_the_clawback_of_any_financial_assistance_provided_upon_failure", "recipient_air_carrier_alt_contractor", "recipient_honor_the_assurances_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10931
end c08a217f7

-- Original draft: clause:sha256:828485f603422052300f499fc3d789f2fff73e79af828681e0b4702aa7374fbd
-- 15 U.S.C. § 9073 (kernel_status=pass)
namespace ce38386fd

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_authority_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_pro_rata_basis_the_amounts_due", "locative_assistance_thatm_wouldm_otherwisem_be_provided_under_such_section", "locative_order", "recipient_address_any_shortfall", "recipient_air_carriers_plus_contractors_under_the_applicable_paragraph_of", "recipient_reduce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10934 :
    readRule rule = ("O", "pro_rata_authority_the_secretary",
      "havem", "authority",
      ["adjunct_pro_rata_basis_the_amounts_due", "locative_assistance_thatm_wouldm_otherwisem_be_provided_under_such_section", "locative_order", "recipient_address_any_shortfall", "recipient_air_carriers_plus_contractors_under_the_applicable_paragraph_of", "recipient_reduce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10934
end ce38386fd

-- Original draft: clause:sha256:c05ba1f7527d5b65a34f8d8a4ee66d08174c1cb71e6dd08f960759ea645888e5
-- 15 U.S.C. § 9073 (kernel_status=pass)
namespace c829ddf90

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_inspector_general", action := "audit", object := "certifications", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "cross_reference_a", "object_qualifier_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10935 :
    readRule rule = ("O", "audits_the_inspector_general",
      "audit", "certifications",
      ["actor_qualifier_of_the_department_of_the_treasury", "cross_reference_a", "object_qualifier_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10935
end c829ddf90

-- Original draft: clause:sha256:ce2303fdc545adc8d28ec1a62071414165874b1dcf1356c95fdebad6532552a9
-- 15 U.S.C. § 9073 (kernel_status=pass)
namespace cb14a737d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "publish", object := "streamlined_plus_expedited_procedures", conditions := ["purpose_air_carriers_plus_contractors", "purpose_financial_assistance_under_this_part", "recipient_submit_requests", "scope_b"], exceptions := [], temporal := ["after_march_27_2020", "within_5_days"] }

theorem shardTransport10932 :
    readRule rule = ("O", "procedures_the_secretary",
      "publish", "streamlined_plus_expedited_procedures",
      ["purpose_air_carriers_plus_contractors", "purpose_financial_assistance_under_this_part", "recipient_submit_requests", "scope_b"], [],
      ["after_march_27_2020", "within_5_days"]) := rfl

#print axioms shardTransport10932
end cb14a737d

-- Registration of usc:us:15:9073 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9073
