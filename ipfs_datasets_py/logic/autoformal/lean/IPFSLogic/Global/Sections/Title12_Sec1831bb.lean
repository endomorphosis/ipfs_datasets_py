-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ccbbb4de08fb03f19520be9dce57c97e63317091851a0b5b2832f374e65e824
-- 12 U.S.C. § 1831bb (kernel_status=pass)
namespace c9ebceb16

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

def rule : CanonicalRule := { modality := "P", actor := "reclassification_asm_a_non_hvrce_adc_loan", action := "be_reclassified", object := "reclassified", conditions := ["adjunct_respect", "manner_credit_facility_plus_2_cash_flow_being_generated", "manner_depository_institution", "manner_institution_s_applicable_loan_underwriting_criteria", "manner_real_property_being_sufficient", "object_qualifier_asm_a_non_hvcre_adc_loan", "purpose_permanent_financings_the_credit_facility", "purpose_purposes_of_this_section_plus", "recipient_credit_facility_plus_a_depository_institution_upon_1_44dca05e", "recipient_support_the_debt_service_plus_expenses_of_the_real_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("P", "reclassification_asm_a_non_hvrce_adc_loan",
      "be_reclassified", "reclassified",
      ["adjunct_respect", "manner_credit_facility_plus_2_cash_flow_being_generated", "manner_depository_institution", "manner_institution_s_applicable_loan_underwriting_criteria", "manner_real_property_being_sufficient", "object_qualifier_asm_a_non_hvcre_adc_loan", "purpose_permanent_financings_the_credit_facility", "purpose_purposes_of_this_section_plus", "recipient_credit_facility_plus_a_depository_institution_upon_1_44dca05e", "recipient_support_the_debt_service_plus_expenses_of_the_real_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3418
end c9ebceb16

-- Original draft: clause:sha256:6da263e7857d915b30bfaf6d59991359b49531944fb1de3a2874c874ad77e153
-- 12 U.S.C. § 1831bb (kernel_status=pass)
namespace c8cb84469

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "appraised_value_of_the_property", conditions := ["actor_qualifier_of_contributed_real_property_for_purposes_of_this_70f72818", "adjunct_extension_of_the_credit_facility_alt_loan", "locative_connection", "object_qualifier_asm_determined_under_standards_prescribed_pursuant", "recipient_such_borrower", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "value",
      "be_the", "appraised_value_of_the_property",
      ["actor_qualifier_of_contributed_real_property_for_purposes_of_this_70f72818", "adjunct_extension_of_the_credit_facility_alt_loan", "locative_connection", "object_qualifier_asm_determined_under_standards_prescribed_pursuant", "recipient_such_borrower", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3417
end c8cb84469

-- Original draft: clause:sha256:6eef6da504207e3a1dcfeb439acee3356ad2036929287b28a556b5537e5080a5
-- 12 U.S.C. § 1831bb (kernel_status=pass)
namespace c7c47ec45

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_appropriate_federal_banking_agencies", action := "require", object := "depository_institution", conditions := ["condition_only", "condition_successor_regulation_ism", "condition_successor_regulation_ism_in_effect_asm_of_maym_24_2018", "condition_such_exposure_ism_an_hvcre_adc_loan", "cross_reference_section_324", "locative_effect_asm_of_maym_24_2018_such_term_f00b3dd0", "locative_such_successor_regulation_under_any_risk_based_capital_requirement", "recipient_assign_a_heightened_risk_weight", "recipient_high_volatility_commercial_real_estate_hvcre_exposure_asm_such_term_ism_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("P", "in_general_the_appropriate_federal_banking_agencies",
      "require", "depository_institution",
      ["condition_only", "condition_successor_regulation_ism", "condition_successor_regulation_ism_in_effect_asm_of_maym_24_2018", "condition_such_exposure_ism_an_hvcre_adc_loan", "cross_reference_section_324", "locative_effect_asm_of_maym_24_2018_such_term_f00b3dd0", "locative_such_successor_regulation_under_any_risk_based_capital_requirement", "recipient_assign_a_heightened_risk_weight", "recipient_high_volatility_commercial_real_estate_hvcre_exposure_asm_such_term_ism_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3416
end c7c47ec45

-- Registration of usc:us:12:1831bb is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831bb
