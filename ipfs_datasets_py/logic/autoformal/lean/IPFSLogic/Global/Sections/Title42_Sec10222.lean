-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033dabef55b1e85f6c17e4b476d6345794260abbc76f305143dead9b5ccfdcec
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c623aa65f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_subject", object := "subject", conditions := ["recipient_triennial_authorization"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "appropriations",
      "be_subject", "subject",
      ["recipient_triennial_authorization"], [],
      []) := rfl

#print axioms shardTransport471
end c623aa65f

-- Original draft: clause:sha256:1ff088e53681eac840a16f489ac7036baa76a43686f996b85d70c1c403b5b7ca
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c9de727a8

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

def rule : CanonicalRule := { modality := "F", actor := "advance_contracting_requirement_1_a_the_commission", action := "issue", object := "alt_renew_a_license", conditions := ["adjunct_160f64131045", "cross_reference_03870c04d399", "cross_reference_8454ba38da56", "locative_01d2019a6c7b", "locative_622f318a1720", "locative_c93e70c025bf", "purpose_d9b31c9eeaac", "recipient_2f80dc733709", "recipient_d61d8c4746bb", "scope_8cca9bdc8360"], exceptions := ["exception_0401e3e95b90", "exception_fc75a1c2e543"], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("F", "advance_contracting_requirement_1_a_the_commission",
      "issue", "alt_renew_a_license",
      ["adjunct_160f64131045", "cross_reference_03870c04d399", "cross_reference_8454ba38da56", "locative_01d2019a6c7b", "locative_622f318a1720", "locative_c93e70c025bf", "purpose_d9b31c9eeaac", "recipient_2f80dc733709", "recipient_d61d8c4746bb", "scope_8cca9bdc8360"], ["exception_0401e3e95b90", "exception_fc75a1c2e543"],
      []) := rfl

#print axioms shardTransport463
end c9de727a8

-- Original draft: clause:sha256:2f38baf3133ac7d908639a196d09f0607c47f4aab3158c99ed9eee36e449d9d3
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c297e7bb5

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "provide", object := "payment", conditions := ["locative_subsection_d", "recipient_offset_expenditures_described", "recipient_paragraphs_2_plus_3_sufficient", "recipient_secretary_of_fees_pursuant", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "such_contracts",
      "provide", "payment",
      ["locative_subsection_d", "recipient_offset_expenditures_described", "recipient_paragraphs_2_plus_3_sufficient", "recipient_secretary_of_fees_pursuant", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport452
end c297e7bb5

-- Original draft: clause:sha256:3589cdb12734340f89d35768c407927c60f8f47862e8d7063e710dbe32ff36a5
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cbd863d9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "any", conditions := ["actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_issued_obligations_plus", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities_maym_be_issued_under_such_act_1_arem_extended", "recipient_include_any_purchase_of_such_obligations", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "secretary",
      "purchase", "any",
      ["actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_issued_obligations_plus", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities_maym_be_issued_under_such_act_1_arem_extended", "recipient_include_any_purchase_of_such_obligations", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport474
end cbd863d9c

-- Original draft: clause:sha256:3a490c1fcd34440cccf11c040602e6b3dc31dc08c377e5823e4baf066207d7a2
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c54df2224

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of obligations under this paragraph", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport476 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of obligations under this paragraph", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport476
end c54df2224

-- Original draft: clause:sha256:3cbcb02b2623856f76c379ffbb57ab86e2ac16cc45f5610543895b3e2de054fb
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c58689e70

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

def rule : CanonicalRule := { modality := "F", actor := "spent_nuclear_fuel_alt_high_level_radioactive_waste_generated_alt_owned_by_any_person_other_thanm_a_department", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_the_united_states_referred_toward_in_section_4e84b1c8", "adjunct_secretary", "adjunct_whichm_such_generator_alt_owner_commences_generation_of_alt_takes_title", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_repository_constructed", "locative_contract", "manner_by", "manner_secretary", "recipient_such_spent_fuel_alt_waste_whichever_occurs_later", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1", "exception_generator_alt_owner_of_such_spent_fuel_alt_waste_hasm_entered"], temporal := ["within_a_june_30", "within_a_june_30_1983_alt_b_the_date"] }

theorem shardTransport464 :
    readRule rule = ("F", "spent_nuclear_fuel_alt_high_level_radioactive_waste_generated_alt_owned_by_any_person_other_thanm_a_department",
      "be_disposed", "of",
      ["actor_qualifier_of_the_united_states_referred_toward_in_section_4e84b1c8", "adjunct_secretary", "adjunct_whichm_such_generator_alt_owner_commences_generation_of_alt_takes_title", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_repository_constructed", "locative_contract", "manner_by", "manner_secretary", "recipient_such_spent_fuel_alt_waste_whichever_occurs_later", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_1", "exception_generator_alt_owner_of_such_spent_fuel_alt_waste_hasm_entered"],
      ["within_a_june_30", "within_a_june_30_1983_alt_b_the_date"]) := rfl

#print axioms shardTransport464
end c58689e70

-- Original draft: clause:sha256:41c8b03c42149ac3ea2d4918f216701aeb1ccdd5d93b1c661e458ad88a7da114
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace ccd377ec5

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

def rule : CanonicalRule := { modality := "O", actor := "any_appropriations", action := "be_repaid", object := "into_the_general_fund_of_the_treasury_together", conditions := ["actor_qualifier_made_available_toward_the_waste_fund_for_any_63464b4e", "adjunct_date_of_availability_of_the_appropriations", "adjunct_interest", "scope_6"], exceptions := [], temporal := ["until_the_date_of_repayment"] }

theorem shardTransport477 :
    readRule rule = ("O", "any_appropriations",
      "be_repaid", "into_the_general_fund_of_the_treasury_together",
      ["actor_qualifier_made_available_toward_the_waste_fund_for_any_63464b4e", "adjunct_date_of_availability_of_the_appropriations", "adjunct_interest", "scope_6"], [],
      ["until_the_date_of_repayment"]) := rfl

#print axioms shardTransport477
end ccd377ec5

-- Original draft: clause:sha256:5809bf4992aad7c79f914cc02f1d5c9acf18731895055fc111cf519bfe2830c7
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cd08bc51b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "budget_of_the_waste_fund", conditions := ["adjunct_budget_of_the_department_of_energy_submitted_at_such_time", "manner_chapter_11_of_title_31", "recipient_office_of_management_plus_budget_triennially_along", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "secretary",
      "submit", "budget_of_the_waste_fund",
      ["adjunct_budget_of_the_department_of_energy_submitted_at_such_time", "manner_chapter_11_of_title_31", "recipient_office_of_management_plus_budget_triennially_along", "scope_2"], [],
      []) := rfl

#print axioms shardTransport470
end cd08bc51b

-- Original draft: clause:sha256:58cad2c89ee260cea5cd69b6c6f4858dac2b375edccd1b82cf03c902c1606586
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cd35ee3e1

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

def rule : CanonicalRule := { modality := "F", actor := "high_level_radioactive_waste_alt_spent_nuclear_fuel_generated_alt_owned_by_any_department", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_the_united_states_referred_toward_in_section_4e84b1c8", "condition_such_waste_alt_spent_fuel_werem_generated", "condition_such_waste_alt_spent_fuel_werem_generated_by_any_other_person", "cross_reference_this_chapter", "locative_any_repository_constructed", "locative_nuclear_waste_fund_amounts_equivalent", "locative_this_section", "manner_any_other_person", "manner_secretary", "purpose_deposit", "recipient_fees_thatm_wouldm_be_paid", "recipient_secretary", "recipient_secretary_under_the_contracts_referred", "recipient_toward", "scope_4"], exceptions := ["exception_such_department_transfers", "exception_such_department_transfers_toward_the_secretary"], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("F", "high_level_radioactive_waste_alt_spent_nuclear_fuel_generated_alt_owned_by_any_department",
      "be_disposed", "of",
      ["actor_qualifier_of_the_united_states_referred_toward_in_section_4e84b1c8", "condition_such_waste_alt_spent_fuel_werem_generated", "condition_such_waste_alt_spent_fuel_werem_generated_by_any_other_person", "cross_reference_this_chapter", "locative_any_repository_constructed", "locative_nuclear_waste_fund_amounts_equivalent", "locative_this_section", "manner_any_other_person", "manner_secretary", "purpose_deposit", "recipient_fees_thatm_wouldm_be_paid", "recipient_secretary", "recipient_secretary_under_the_contracts_referred", "recipient_toward", "scope_4"], ["exception_such_department_transfers", "exception_such_department_transfers_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport466
end cd35ee3e1

-- Original draft: clause:sha256:6415e9e4a8ffd8929209e44e61c5a06f90eaeed0622194a2f1024a7c71f54e1a
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c95e7d754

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_january_7_1983_the_secretary", action := "establish", object := "procedures", conditions := ["manner_paragraph_2_plus_paragraph_3", "purpose_collection_plus_payment_of_the_fees_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "non_later_thanm_180_days_later_january_7_1983_the_secretary",
      "establish", "procedures",
      ["manner_paragraph_2_plus_paragraph_3", "purpose_collection_plus_payment_of_the_fees_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport458
end c95e7d754

-- Original draft: clause:sha256:825caa41c7d750c168c3c658f0d9022d856cd8edc6c321b05f5d00d14c0625ca
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cff95c2b2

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_fee_proposed_by_the_secretary", action := "be_effective", object := "later_a_period_of_90_days_of_continuous_session", conditions := ["manner_procedures_set_forth", "object_qualifier_havem_elapsed_following_the_receipt_of_such_transmittal", "purpose_congressional_review_of_an_energy_action_under"], exceptions := ["exception_exceptmarker", "exception_throughout_such_90_day_period_either_house_of_f1b0a76e"], temporal := ["during_such_90_day_period_either_house_of_congress_adopts_a_resolution_disapproving_the_secretary_s_proposed_adjustment"] }

theorem shardTransport461 :
    readRule rule = ("O", "adjusted_fee_proposed_by_the_secretary",
      "be_effective", "later_a_period_of_90_days_of_continuous_session",
      ["manner_procedures_set_forth", "object_qualifier_havem_elapsed_following_the_receipt_of_such_transmittal", "purpose_congressional_review_of_an_energy_action_under"], ["exception_exceptmarker", "exception_throughout_such_90_day_period_either_house_of_f1b0a76e"],
      ["during_such_90_day_period_either_house_of_congress_adopts_a_resolution_disapproving_the_secretary_s_proposed_adjustment"]) := rfl

#print axioms shardTransport461
end cff95c2b2

-- Original draft: clause:sha256:87271490cb2f0876d01ef38ee704fda7fddf5a4a00f8de559ee43324ef9fb81e
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cc54e3bc3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "propose", object := "adjustment", conditions := ["locative_order", "locative_subsection_d", "manner_federal_government_thatm_arem_specified", "recipient_fee", "recipient_insure_full_cost_recovery", "recipient_recover_the_costs_incurred", "unclassified_prefix_in_the_event_the_secretary_determines_thatm_either_234a9167"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "secretary",
      "propose", "adjustment",
      ["locative_order", "locative_subsection_d", "manner_federal_government_thatm_arem_specified", "recipient_fee", "recipient_insure_full_cost_recovery", "recipient_recover_the_costs_incurred", "unclassified_prefix_in_the_event_the_secretary_determines_thatm_either_234a9167"], [],
      []) := rfl

#print axioms shardTransport459
end cc54e3bc3

-- Original draft: clause:sha256:8b09957aac2d4851b5157d988f2c5dad5b95683e06378c1a4a293f60ade5ec84
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cfc9b0c30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any_of_the_obligations_acquired", conditions := ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any_of_the_obligations_acquired",
      ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport475
end cfc9b0c30

-- Original draft: clause:sha256:9677b8b390cc1f76cb3a2917d3a3734e91542cbb6b343a9517488f6d2e587838
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c3dc5fd0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_in", object := "amount_equivalent", conditions := ["adjunct_any_person_delivering_such_spent_nuclear_fuel_alt_high_level_waste_pursuant", "manner_such_spent_nuclear_fuel_alt_such_solidified_high_level_waste_derived_therefrom", "purpose_electricity_generated", "recipient_average_charge_of_1_0_mil_per_kilowatt_hour", "recipient_be_collected", "recipient_federal_government", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "such_fee",
      "be_in", "amount_equivalent",
      ["adjunct_any_person_delivering_such_spent_nuclear_fuel_alt_high_level_waste_pursuant", "manner_such_spent_nuclear_fuel_alt_such_solidified_high_level_waste_derived_therefrom", "purpose_electricity_generated", "recipient_average_charge_of_1_0_mil_per_kilowatt_hour", "recipient_be_collected", "recipient_federal_government", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport454
end c3dc5fd0b

-- Original draft: clause:sha256:975d8580d2a2998ecadd5fadbb3bf781786659c981bba375f57a59a4ea684370
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c9a4c4a54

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1", "recipient_1_0_mil_per_kilowatt_hour", "scope_2", "scope_for_electricity_generated_by_a_civilian_nuclear_power_040af9b7"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "fee",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1", "recipient_1_0_mil_per_kilowatt_hour", "scope_2", "scope_for_electricity_generated_by_a_civilian_nuclear_power_040af9b7"], [],
      []) := rfl

#print axioms shardTransport453
end c9a4c4a54

-- Original draft: clause:sha256:97d54b36eb5c3eadc794d29ee321a9f43028ef2607bc14d38cc266709f537e0f
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c9d15e785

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "hold", object := "waste_fund_plus", conditions := ["actor_qualifier_of_waste_fund_1_the_secretary_of_the_treasury", "adjunct_financial_condition_plus_operations_of_the_waste_fund", "adjunct_secretary_annually_report", "recipient_congress", "scope_e"], exceptions := [], temporal := ["after_consultation", "during_the_preceding_fiscal_year"] }

theorem shardTransport469 :
    readRule rule = ("O", "administration",
      "hold", "waste_fund_plus",
      ["actor_qualifier_of_waste_fund_1_the_secretary_of_the_treasury", "adjunct_financial_condition_plus_operations_of_the_waste_fund", "adjunct_secretary_annually_report", "recipient_congress", "scope_e"], [],
      ["after_consultation", "during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport469
end c9d15e785

-- Original draft: clause:sha256:a8dfbeea939ce18357f7a681025773fdfde68a0f6020d58385e4d5ab3d35ee9e
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c28c811d0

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

def rule : CanonicalRule := { modality := "F", actor := "total", action := "exceed", object := "amounts_provided", conditions := ["actor_qualifier_of_such_obligations", "locative_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("F", "total",
      "exceed", "amounts_provided",
      ["actor_qualifier_of_such_obligations", "locative_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport472
end c28c811d0

-- Original draft: clause:sha256:b00b996261dee571250e65eb7ff418916ebb41c4e47d8514afd3255d1df19af2
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c527f5233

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_paid", object := "on_the_cumulative_amount_of_appropriations_available", conditions := ["locative_waste_fund_account", "recipient_waste_fund_less_the_average_undisbursed_cash_balance"], exceptions := [], temporal := ["during_the_fiscal_year_involved"] }

theorem shardTransport478 :
    readRule rule = ("O", "such_interest",
      "be_paid", "on_the_cumulative_amount_of_appropriations_available",
      ["locative_waste_fund_account", "recipient_waste_fund_less_the_average_undisbursed_cash_balance"], [],
      ["during_the_fiscal_year_involved"]) := rfl

#print axioms shardTransport478
end c527f5233

-- Original draft: clause:sha256:c73ed335c13e70296e12474005b3a987bdb6b4828a66ece79527dd9fd7f36c23
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c6664e05e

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_expended", object := "expended", conditions := ["manner_secretary_under_this_subchapter_1", "manner_this_alt_subsequent_legislation", "purpose_construction_alt_expansion_of_any_facility"], exceptions := ["exception_such_construction_alt_expansion_ism_expressly_authorized", "exception_such_construction_alt_expansion_ism_expressly_authorized_by_this_alt_subsequent_legislation"], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("F", "amount",
      "be_expended", "expended",
      ["manner_secretary_under_this_subchapter_1", "manner_this_alt_subsequent_legislation", "purpose_construction_alt_expansion_of_any_facility"], ["exception_such_construction_alt_expansion_ism_expressly_authorized", "exception_such_construction_alt_expansion_ism_expressly_authorized_by_this_alt_subsequent_legislation"],
      []) := rfl

#print axioms shardTransport468
end c6664e05e

-- Original draft: clause:sha256:ca682a288a76b87ef34a988cfbaa81846c46a4674b01ac3342471f130de3b41f
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c788eb8e3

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

def rule : CanonicalRule := { modality := "O", actor := "toward_the_federal_government", action := "havem", object := "none_further_financial_obligation", conditions := ["purpose_long_term_storage_plus_permanent_disposal_of_such_37f8cad4", "recipient_federal_government", "unclassified_prefix_in_paying_such_a_fee_the_person_delivering_e9d806bd"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "toward_the_federal_government",
      "havem", "none_further_financial_obligation",
      ["purpose_long_term_storage_plus_permanent_disposal_of_such_37f8cad4", "recipient_federal_government", "unclassified_prefix_in_paying_such_a_fee_the_person_delivering_e9d806bd"], [],
      []) := rfl

#print axioms shardTransport457
end c788eb8e3

-- Original draft: clause:sha256:cbbffd9cb8612574a499193ba9128f7aa04336fb648b4d5330509f2f0e7435ec
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c38ea2088

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contracts entered into under this section", verb := "shall provide that", items := ["(A) following commencement of operation of a repository, the Secretary shall take title to the high-level radioactive waste or spent nuclear fuel involved as expeditiously as practicable upon the request of the generator or owner of such waste or spent fuel", "(B) in return for the payment of fees established by this section, the Secretary, beginning not later than January 31, 1998 , will dispose of the high-level radioactive waste or spent nuclear fuel involved as provided in this subchapter"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport462 :
    readEnumerated rule = ("Contracts entered into under this section", "shall provide that", ["(A) following commencement of operation of a repository, the Secretary shall take title to the high-level radioactive waste or spent nuclear fuel involved as expeditiously as practicable upon the request of the generator or owner of such waste or spent fuel", "(B) in return for the payment of fees established by this section, the Secretary, beginning not later than January 31, 1998 , will dispose of the high-level radioactive waste or spent nuclear fuel involved as provided in this subchapter"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport462
end c38ea2088

-- Original draft: clause:sha256:ceaaee91fd7e6fde1c768b20bfc3278de4d4375607a1dde521c991eb6ae19848
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace ca37b3f5d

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_f8b8b2a71f41", "adjunct_d7a2b0a009e3", "locative_4b7258ec399d", "manner_4a3c71be49fa", "temporal_a107e8cbdcd9"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_f8b8b2a71f41", "adjunct_d7a2b0a009e3", "locative_4b7258ec399d", "manner_4a3c71be49fa", "temporal_a107e8cbdcd9"], [],
      []) := rfl

#print axioms shardTransport479
end ca37b3f5d

-- Original draft: clause:sha256:d674f499f8f0a0f050837f912fc27a95d1b403094a4b2af875ff6341bdfdaa5e
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace ca6a8d050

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "transmit_this_proposal", conditions := ["purpose_such_an_adjustment", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "secretary",
      "immediately", "transmit_this_proposal",
      ["purpose_such_an_adjustment", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport460
end ca6a8d050

-- Original draft: clause:sha256:da4b7dbd7fdf2730541ae82deaef5906d9fb98364f26e42a5cc39208dbb0b9a2
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace ca2790ad1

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

def rule : CanonicalRule := { modality := "O", actor := "redemption_of_such_obligations", action := "be_made", object := "made", conditions := ["adjunct_moneys_available", "locative_waste_fund", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "redemption_of_such_obligations",
      "be_made", "made",
      ["adjunct_moneys_available", "locative_waste_fund", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport473
end ca2790ad1

-- Original draft: clause:sha256:e776eb1435e52ff44b29b7d49e922dd308c44ab583bcc145823209268fe0f4c1
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c6af4abe4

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

def rule : CanonicalRule := { modality := "P", actor := "rights_plus_duties", action := "be_assignable", object := "with_transfer_of_title", conditions := ["actor_qualifier_of_a_party_toward_a_contract_entered_into", "cross_reference_this_section", "recipient_spent_nuclear_fuel_alt_high_level_radioactive_waste_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "rights_plus_duties",
      "be_assignable", "with_transfer_of_title",
      ["actor_qualifier_of_a_party_toward_a_contract_entered_into", "cross_reference_this_section", "recipient_spent_nuclear_fuel_alt_high_level_radioactive_waste_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport465
end c6af4abe4

-- Original draft: clause:sha256:ebe289240fa59167622e58972f2dea1cf7d51a6a2e50eaf808ab1a8e098e8961
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace c9496ac24

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Waste Fund", verb := "shall consist of", items := ["(1) all receipts, proceeds, and recoveries realized by the Secretary under subsections (a), (b), and (e), which shall be deposited in the Waste Fund immediately upon their realization", "(2) any appropriations made by the Congress to the Waste Fund", "(3) any unexpended balances available on January 7, 1983 , for functions or activities necessary or incident to the disposal of civilian high-level radioactive waste or civilian spent nuclear fuel, which shall automatically be transferred to the Waste Fund on such date"], scope := [], crossRefs := [] }

theorem shardTransport467 :
    readEnumerated rule = ("The Waste Fund", "shall consist of", ["(1) all receipts, proceeds, and recoveries realized by the Secretary under subsections (a), (b), and (e), which shall be deposited in the Waste Fund immediately upon their realization", "(2) any appropriations made by the Congress to the Waste Fund", "(3) any unexpended balances available on January 7, 1983 , for functions or activities necessary or incident to the disposal of civilian high-level radioactive waste or civilian spent nuclear fuel, which shall automatically be transferred to the Waste Fund on such date"], [], []) := rfl

#print axioms shardTransport467
end c9496ac24

-- Original draft: clause:sha256:ff18eb34802d4f57befcc6d86d4537213b780f476a8630be6f344c08d0cc99f0
-- 42 U.S.C. § 10222 (kernel_status=pass)
namespace cfb6de1db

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_deposited", object := "in_the_separate_fund_established", conditions := ["manner_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "such_fee",
      "be_deposited", "in_the_separate_fund_established",
      ["manner_subsection_c"], [],
      []) := rfl

#print axioms shardTransport456
end cfb6de1db

-- Registration of usc:us:42:10222 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10222
