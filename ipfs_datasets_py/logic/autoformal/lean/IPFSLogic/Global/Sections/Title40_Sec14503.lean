-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d37720e92f01fe41f300392ea314f8284413034055f389b994ec2a25db776b2
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace c1d6672dc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_allocated_toward_the_secretary", action := "be_deposited", object := "in_the_fund", conditions := ["actor_qualifier_of_housing_plus_urban_development_for_the_purposes_of_this_section", "scope_2", "scope_source_plus_use_of_amounts_in_fund"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "amounts_allocated_toward_the_secretary",
      "be_deposited", "in_the_fund",
      ["actor_qualifier_of_housing_plus_urban_development_for_the_purposes_of_this_section", "scope_2", "scope_source_plus_use_of_amounts_in_fund"], [],
      []) := rfl

#print axioms shardTransport272
end c1d6672dc

-- Original draft: clause:sha256:28df9890fa2f6552d1db4ada5d546548adc7c77042e41c427a9949ec05cf770a
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace cc9c4b738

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_invested", object := "in_bonds_alt_other_obligations_the_federal_government_guarantees", conditions := ["locative_fund_non_needed", "object_qualifier_asm", "purpose_current_operation", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "amounts",
      "be_invested", "in_bonds_alt_other_obligations_the_federal_government_guarantees",
      ["locative_fund_non_needed", "object_qualifier_asm", "purpose_current_operation", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport274
end cc9c4b738

-- Original draft: clause:sha256:542450ba9e03f7fab2779898763f15537c3a62a2ecc1ecf7fa8ba5e623c19e22
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace c70ecf88d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "fund", conditions := ["object_qualifier_asm_a_revolving_fund", "recipient_carry_out_those_purposes"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "secretary",
      "use", "fund",
      ["object_qualifier_asm_a_revolving_fund", "recipient_carry_out_those_purposes"], [],
      []) := rfl

#print axioms shardTransport273
end c70ecf88d

-- Original draft: clause:sha256:6e85b49ecdf59c61da2cbb300e34347ca976a50e4aef25b64da7b3b9035a7015
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace ca0c50580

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_commission", action := "provide", object := "alt_contract", conditions := ["adjunct_public_alt_private_organizations", "adjunct_respect", "locative_areas_of_the_region_the_commission_establishes", "manner_nonprofit_organizations_of_housing", "purpose_low_alt_moderate_income_families", "recipient_construction_rehabilitation_plus_operation", "recipient_provide_information_advice_plus_technical_assistance", "scope_f", "scope_information_advice_plus_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("P", "secretary_alt_the_commission",
      "provide", "alt_contract",
      ["adjunct_public_alt_private_organizations", "adjunct_respect", "locative_areas_of_the_region_the_commission_establishes", "manner_nonprofit_organizations_of_housing", "purpose_low_alt_moderate_income_families", "recipient_construction_rehabilitation_plus_operation", "recipient_provide_information_advice_plus_technical_assistance", "scope_f", "scope_information_advice_plus_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport280
end ca0c50580

-- Original draft: clause:sha256:73f3325c226c488d58e2b3198677f5e90fb34efdf18d564b00165074ecb07979
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace ce8ca08e2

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_loans", action := "be_made", object := "made", conditions := ["locative_alt_4_any_other_law_of_similar_purpose_administered", "locative_any_area_of_the_appalachian_region_the_appalachian_61f8b8ab", "manner_secretary_alt_any_other_department_agency_alt_instrumentality_3c99b3f8", "object_qualifier_arem", "object_qualifier_limited_dividend_alt_cooperative_organizations_plus_public_bodies_plus", "purpose_housing_construction_alt_rehabilitation_projects", "purpose_low_plus_moderate_income_families_plus_individuals", "purpose_planning_plus_obtaining_federally_insured_mortgage_financing_alt_other_financial_assistance", "recipient_nonprofit"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "grants_plus_loans",
      "be_made", "made",
      ["locative_alt_4_any_other_law_of_similar_purpose_administered", "locative_any_area_of_the_appalachian_region_the_appalachian_61f8b8ab", "manner_secretary_alt_any_other_department_agency_alt_instrumentality_3c99b3f8", "object_qualifier_arem", "object_qualifier_limited_dividend_alt_cooperative_organizations_plus_public_bodies_plus", "purpose_housing_construction_alt_rehabilitation_projects", "purpose_low_plus_moderate_income_families_plus_individuals", "purpose_planning_plus_obtaining_federally_insured_mortgage_financing_alt_other_financial_assistance", "recipient_nonprofit"], [],
      []) := rfl

#print axioms shardTransport276
end ce8ca08e2

-- Original draft: clause:sha256:7b56cc6b470257f1616ceec42ce544faa78fda7b663b9a1a154bd9bc3cd38cce
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace c2bb1352f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "any_part_of_a_loan", conditions := ["adjunct_determining_thatm_a_permanent_loan", "cross_reference_this_section", "locative_amount_adequate", "object_qualifier_made", "purpose_repayment_of_a_loan_made", "recipient_finance_the_project_cannot_be_obtained"], exceptions := ["exception_exceptm_for_a_loan_toward_an_organization_established_for_profit"], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "secretary",
      "cancel", "any_part_of_a_loan",
      ["adjunct_determining_thatm_a_permanent_loan", "cross_reference_this_section", "locative_amount_adequate", "object_qualifier_made", "purpose_repayment_of_a_loan_made", "recipient_finance_the_project_cannot_be_obtained"], ["exception_exceptm_for_a_loan_toward_an_organization_established_for_profit"],
      []) := rfl

#print axioms shardTransport279
end c2bb1352f

-- Original draft: clause:sha256:b6ce3dd42bebd3beeef36c6285ad7cd1106daae3784f038afa57ac43f6a035a1
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace ce5d83c7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_commission", action := "provide", object := "amounts", conditions := ["cross_reference_this_section", "purpose_making_grants_plus_loans", "purpose_purposes", "purpose_whichm_the_secretary_maym_provide_amounts", "recipient_nonprofit_limited_dividend_alt_cooperative_organizations_plus_public_bodies", "recipient_states", "scope_c", "scope_providing_amounts_toward_states_for_grants_plus_loans"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "secretary_alt_the_commission",
      "provide", "amounts",
      ["cross_reference_this_section", "purpose_making_grants_plus_loans", "purpose_purposes", "purpose_whichm_the_secretary_maym_provide_amounts", "recipient_nonprofit_limited_dividend_alt_cooperative_organizations_plus_public_bodies", "recipient_states", "scope_c", "scope_providing_amounts_toward_states_for_grants_plus_loans"], [],
      []) := rfl

#print axioms shardTransport277
end ce5d83c7f

-- Original draft: clause:sha256:bbfc9d162c9484ea9e2999639b66752d7938171166570a9bf1b08fbb87671207
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace ca0c80039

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

def rule : CanonicalRule := { modality := "P", actor := "general_expenses", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_administration_of_this_section", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "general_expenses",
      "be_charged", "charged",
      ["actor_qualifier_of_administration_of_this_section", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport275
end ca0c80039

-- Original draft: clause:sha256:d4abd82e502ae5c0b334ef882ed3e31919eaabce7313a6f3a8b21eeec142d6de
-- 40 U.S.C. § 14503 (kernel_status=pass)
namespace cd86e1209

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_made", object := "made", conditions := ["actor_coordination_plus_construction_loan_fees_plus_discounts_of_a_project_described", "actor_coordination_preliminary_site_engineering_plus_architectural_fees_site_options_9835fb77", "condition_project", "cross_reference_b", "cross_reference_section_14526", "locative_county", "locative_effect", "locative_thatm_subsection", "purpose_cost_of_planning_plus_obtaining_financing_including_the_d55a4e0e", "purpose_county", "purpose_up", "purpose_whichm_a_distressed_county_designation_ism", "purpose_whichm_an_at_risk_county_designation_ism", "recipient_a_50_percent_of_thatm_cost_b", "recipient_be_carried_out", "scope_1", "scope_d", "scope_limitation_on_available_amounts", "scope_loans"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "loan",
      "be_made", "made",
      ["actor_coordination_plus_construction_loan_fees_plus_discounts_of_a_project_described", "actor_coordination_preliminary_site_engineering_plus_architectural_fees_site_options_9835fb77", "condition_project", "cross_reference_b", "cross_reference_section_14526", "locative_county", "locative_effect", "locative_thatm_subsection", "purpose_cost_of_planning_plus_obtaining_financing_including_the_d55a4e0e", "purpose_county", "purpose_up", "purpose_whichm_a_distressed_county_designation_ism", "purpose_whichm_an_at_risk_county_designation_ism", "recipient_a_50_percent_of_thatm_cost_b", "recipient_be_carried_out", "scope_1", "scope_d", "scope_limitation_on_available_amounts", "scope_loans"], [],
      []) := rfl

#print axioms shardTransport278
end cd86e1209

-- Registration of usc:us:40:14503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14503
