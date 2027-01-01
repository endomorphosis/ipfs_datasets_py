-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02babedefd738bb090821c4f01d0a10b9082f51d1fb7c8b8b90c46ef73ba0048
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c882c4681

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_businesses_a_program_alt_facility_in", action := "purchase", object := "obligations_alt_other_interests", conditions := ["actor_qualifier_whichm_the_secretary_makes_a_loan_loan_guarantee_76ac1233", "adjunct_alt_make_loans_alt_other_advances", "adjunct_diversified_pool_of_securities", "adjunct_index_alt_thatm_arem_based", "condition_only", "locative_plus_a_majority_of_its_employees_based", "locative_united_states", "locative_united_states_alt_under_the_laws_of_the_88a48f72", "recipient_businesses_thatm_arem_created_alt_organized", "scope_c"], exceptions := ["exception_securities_thatm_arem_based"], temporal := [] }

theorem shardTransport10804 :
    readRule rule = ("O", "united_states_businesses_a_program_alt_facility_in",
      "purchase", "obligations_alt_other_interests",
      ["actor_qualifier_whichm_the_secretary_makes_a_loan_loan_guarantee_76ac1233", "adjunct_alt_make_loans_alt_other_advances", "adjunct_diversified_pool_of_securities", "adjunct_index_alt_thatm_arem_based", "condition_only", "locative_plus_a_majority_of_its_employees_based", "locative_united_states", "locative_united_states_alt_under_the_laws_of_the_88a48f72", "recipient_businesses_thatm_arem_created_alt_organized", "scope_c"], ["exception_securities_thatm_arem_based"],
      []) := rfl

#print axioms shardTransport10804
end c882c4681

-- Original draft: clause:sha256:15dcfc40703c3ead44ae81f0a4e5b1c5f487eb7aa2beac2878421b45914e8e81
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace cbcbcc196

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exercise", object := "voting_power", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_any_shares_of_common_stock_acquired"], exceptions := [], temporal := [] }

theorem shardTransport10809 :
    readRule rule = ("F", "secretary",
      "exercise", "voting_power",
      ["adjunct_respect", "cross_reference_this_section", "recipient_any_shares_of_common_stock_acquired"], [],
      []) := rfl

#print axioms shardTransport10809
end cbcbcc196

-- Original draft: clause:sha256:2100754fba4083423786d755b972462060e9041a0dc12cfd661bf612237d12b2
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c534df064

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_sell_exercise_alt_surrender", action := "sell", object := "exercise", conditions := ["cross_reference_this_subsection", "object_qualifier_alt_surrender_a_warrant_alt_any_senior_debt_instrument_received", "purpose_primary_benefit_of_taxpayers_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10808 :
    readRule rule = ("P", "authority_toward_sell_exercise_alt_surrender",
      "sell", "exercise",
      ["cross_reference_this_subsection", "object_qualifier_alt_surrender_a_warrant_alt_any_senior_debt_instrument_received", "purpose_primary_benefit_of_taxpayers_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10808
end c534df064

-- Original draft: clause:sha256:35ffe98680bb9086479ead53414063c5e38567bf3fcf6171c09b9d95b423f5dc
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c30772dd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "himself_available", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_regarding_the_reasons", "condition_cond_the_secretary_exercises_a_waiver_under_this_clause", "purpose_waiver", "recipient_testify"], exceptions := [], temporal := ["before_the_committee"] }

theorem shardTransport10803 :
    readRule rule = ("O", "secretary",
      "make", "himself_available",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_regarding_the_reasons", "condition_cond_the_secretary_exercises_a_waiver_under_this_clause", "purpose_waiver", "recipient_testify"], [],
      ["before_the_committee"]) := rfl

#print axioms shardTransport10803
end c30772dd9

-- Original draft: clause:sha256:3fc11ad442b0eb4f01651a0c803319bfa73b70d083213a24544f32637c3868f1
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c1162c949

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_provisions_despite_any_other_provision", action := "use", object := "non_greater_thanm_61_000_000_1_of_the_funds", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_loans_loan_guarantees_plus_other_investments_authorized", "cross_reference_this_section", "object_qualifier_made_available_under", "recipient_pay_costs_plus_administrative_expenses_associated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10813 :
    readRule rule = ("P", "administrative_provisions_despite_any_other_provision",
      "use", "non_greater_thanm_61_000_000_1_of_the_funds",
      ["actor_qualifier_of_law_the_secretary", "adjunct_loans_loan_guarantees_plus_other_investments_authorized", "cross_reference_this_section", "object_qualifier_made_available_under", "recipient_pay_costs_plus_administrative_expenses_associated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10813
end c1162c949

-- Original draft: clause:sha256:4d022ac92e1141a85db6c4019544091a819afedb9f9c0efd4297a4573b460437
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c570c3d03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_take_such_actions_asm_the_secretary_deems_necessary_toward_carry_out_the_authorities", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_qualifier_16512bd5f316", "condition_90b47d0370d5", "locative_81436ca9c939", "locative_8181e43915ab", "manner_674b867bc04d", "manner_ed53ddd6bfaa", "purpose_86f3dcb5b923", "recipient_3e8a37546040", "recipient_5bc43da52982", "recipient_b0e4b24008a8", "recipient_d3a1a817d49b"], exceptions := [], temporal := [] }

theorem shardTransport10814 :
    readRule rule = ("P", "secretary_ism_authorized_toward_take_such_actions_asm_the_secretary_deems_necessary_toward_carry_out_the_authorities",
      "be_necessary", "alt_appropriate",
      ["actor_qualifier_16512bd5f316", "condition_90b47d0370d5", "locative_81436ca9c939", "locative_8181e43915ab", "manner_674b867bc04d", "manner_ed53ddd6bfaa", "purpose_86f3dcb5b923", "recipient_3e8a37546040", "recipient_5bc43da52982", "recipient_b0e4b24008a8", "recipient_d3a1a817d49b"], [],
      []) := rfl

#print axioms shardTransport10814
end c570c3d03

-- Original draft: clause:sha256:5dc668d509d89e62108a308958c1ab92cc5a337c322466d3e3c499376a611551
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c3d7b523f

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_the_sum", action := "be_available", object := "available", conditions := ["actor_coordination_2_plus_3_thatm_arem_non_used_asm_provided_under_those_paragraphs", "actor_qualifier_of_0_plus_any_amounts_available", "actor_qualifier_under_paragraphs_1", "adjunct_issuers_of_such_obligations_alt_other_interests_b_3f6a2ac7", "locative_programs_alt_facilities_established", "locative_secondary_markets_alt_otherwisem_alt_c_making_loans_f0cddbfa", "manner_a_purchasing_obligations_alt_other_interests_directly", "manner_board_of_governors_of_the_federal_reserve_system", "manner_collateral", "purpose_purpose_of_providing_liquidity", "recipient_eligible_businesses_states_alt_municipalities", "recipient_financial_system_thatm_supports_lending", "recipient_make_loans_plus_loan_guarantees", "recipient_plus_other_investments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10798 :
    readRule rule = ("O", "non_more_thanm_the_sum",
      "be_available", "available",
      ["actor_coordination_2_plus_3_thatm_arem_non_used_asm_provided_under_those_paragraphs", "actor_qualifier_of_0_plus_any_amounts_available", "actor_qualifier_under_paragraphs_1", "adjunct_issuers_of_such_obligations_alt_other_interests_b_3f6a2ac7", "locative_programs_alt_facilities_established", "locative_secondary_markets_alt_otherwisem_alt_c_making_loans_f0cddbfa", "manner_a_purchasing_obligations_alt_other_interests_directly", "manner_board_of_governors_of_the_federal_reserve_system", "manner_collateral", "purpose_purpose_of_providing_liquidity", "recipient_eligible_businesses_states_alt_municipalities", "recipient_financial_system_thatm_supports_lending", "recipient_make_loans_plus_loan_guarantees", "recipient_plus_other_investments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10798
end c3d7b523f

-- Original draft: clause:sha256:5eade2b276bb8305829c6bac1ed984acada5184ff815ce74a5a51ccbe4c4e189
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c7ba1b713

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_following_order_of_priority_1", conditions := ["actor_qualifier_of_proceeds_despite_any_other_provision_of_law_amounts_collected", "adjunct_appropriation_made_under", "adjunct_treasury", "cross_reference_b", "cross_reference_section_505", "locative_financing_accounts_established", "recipient_amount_equal", "recipient_financing_accounts_plus_b_the_amount_necessary", "recipient_implement_this_part_up", "recipient_repay_any_amount_lent", "recipient_such_financing_accounts", "recipient_sum_of_a_the_amount_transferred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10812 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_following_order_of_priority_1",
      ["actor_qualifier_of_proceeds_despite_any_other_provision_of_law_amounts_collected", "adjunct_appropriation_made_under", "adjunct_treasury", "cross_reference_b", "cross_reference_section_505", "locative_financing_accounts_established", "recipient_amount_equal", "recipient_financing_accounts_plus_b_the_amount_necessary", "recipient_implement_this_part_up", "recipient_repay_any_amount_lent", "recipient_such_financing_accounts", "recipient_sum_of_a_the_amount_transferred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10812
end c7ba1b713

-- Original draft: clause:sha256:627d4affdaa63e75637871501d6ca84212ca02f9f982f127a767a97eb86cfa99
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c3933a2b8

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

def rule : EnumeratedObligationRule := { preamble := "Such institutions", verb := "shall", items := ["(1) perform all reasonable duties the Secretary determines necessary to respond to the coronavirus", "(2) be paid for such duties using appropriations available to the Secretary to reimburse financial institutions in their capacity as financial agents of the United States"], scope := [], crossRefs := [] }

theorem shardTransport10815 :
    readEnumerated rule = ("Such institutions", "shall", ["(1) perform all reasonable duties the Secretary determines necessary to respond to the coronavirus", "(2) be paid for such duties using appropriations available to the Secretary to reimburse financial institutions in their capacity as financial agents of the United States"], [], []) := rfl

#print axioms shardTransport10815
end c3933a2b8

-- Original draft: clause:sha256:6ace13514b9c302a61c60ef3149217a20ede3c3478453f8d34a25086754fef92
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c77763ba1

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_loan_forgiveness_the_principal_amount", action := "be_reduced", object := "through_loan_forgiveness", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_any_obligation_issued_by_an_eligible_business_cd34a773", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10811 :
    readRule rule = ("F", "prohibition_on_loan_forgiveness_the_principal_amount",
      "be_reduced", "through_loan_forgiveness",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_any_obligation_issued_by_an_eligible_business_cd34a773", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10811
end c77763ba1

-- Original draft: clause:sha256:6fb8091fc49b1321cae1923270c2be3ac08501e7f99cedfd1aa264616417e867
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace cab70304c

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_0_1", action := "be_available", object := "available", conditions := ["purpose_businesses_critical", "recipient_maintaining_national_security", "recipient_make_loans_plus_loan_guarantees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10797 :
    readRule rule = ("O", "non_more_thanm_0_1",
      "be_available", "available",
      ["purpose_businesses_critical", "recipient_maintaining_national_security", "recipient_make_loans_plus_loan_guarantees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10797
end cab70304c

-- Original draft: clause:sha256:712136b1b98d63e8c6013d4a03df5aad77f802adf501916fd7ea62b3bd22cd08
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c5876fc4a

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

def rule : CanonicalRule := { modality := "O", actor := "government_participants_the_secretary", action := "endeavor", object := "toward_seek_the_implementation_of_a_program_alt_facility", conditions := ["manner_subsection_b_4_thatm_provides_liquidity", "recipient_financial_system_thatm_supports_lending", "recipient_states_plus_municipalities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10806 :
    readRule rule = ("O", "government_participants_the_secretary",
      "endeavor", "toward_seek_the_implementation_of_a_program_alt_facility",
      ["manner_subsection_b_4_thatm_provides_liquidity", "recipient_financial_system_thatm_supports_lending", "recipient_states_plus_municipalities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10806
end c5876fc4a

-- Original draft: clause:sha256:7724c368fbed672c93628f355fcef5dc322a9a885360102dda06a330cd155945
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace cbaf0fee2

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_0", action := "be_available", object := "available", conditions := ["purpose_cargo_air_carriers", "recipient_make_loans_plus_loan_guarantees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10796 :
    readRule rule = ("O", "non_more_thanm_0",
      "be_available", "available",
      ["purpose_cargo_air_carriers", "recipient_make_loans_plus_loan_guarantees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10796
end cbaf0fee2

-- Original draft: clause:sha256:7e4cbf9bbee05ceba931216fbcae325f817afad9006fa40ad7fb90a9ba563171
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c9f5c8c74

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

def rule : CanonicalRule := { modality := "O", actor := "any_loans", action := "be_at", object := "rate_determined", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "adjunct_risk_plus_the_current_average_yield", "manner_secretary_based"], exceptions := [], temporal := [] }

theorem shardTransport10800 :
    readRule rule = ("O", "any_loans",
      "be_at", "rate_determined",
      ["actor_qualifier_made_by_the_secretary_under_this_section", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "adjunct_risk_plus_the_current_average_yield", "manner_secretary_based"], [],
      []) := rfl

#print axioms shardTransport10800
end c9f5c8c74

-- Original draft: clause:sha256:989d38b3f500fb29e9304da072ca5768933dd48fc936873295e5f45bbd870199
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c7623c2bd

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

def rule : CanonicalRule := { modality := "P", actor := "sufficiency_cond_the_secretary_determines", action := "accept", object := "senior_debt_instrument", conditions := ["actor_qualifier_thatm_the_eligible_business_cannot_feasibly_issue_warrants_0df220ef", "adjunct_such_terms_asm_the_secretary_deems_appropriate", "condition_secretary_determines_thatm_the_eligible_business_cannot_feasibly_2777e37a", "locative_amount_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10810 :
    readRule rule = ("P", "sufficiency_cond_the_secretary_determines",
      "accept", "senior_debt_instrument",
      ["actor_qualifier_thatm_the_eligible_business_cannot_feasibly_issue_warrants_0df220ef", "adjunct_such_terms_asm_the_secretary_deems_appropriate", "condition_secretary_determines_thatm_the_eligible_business_cannot_feasibly_2777e37a", "locative_amount_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10810
end c7623c2bd

-- Original draft: clause:sha256:9ef05d6ff17e15ea485e1e5de8c7c6673897054471231f7e270f22c1a3beefe1
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c1e8896aa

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

def rule : CanonicalRule := { modality := "F", actor := "financial_protection", action := "issue", object := "loan", conditions := ["actor_qualifier_26140fcf63ff", "adjunct_a17112300d35", "condition_08d579f6cc99", "locative_114f6195ca46", "locative_1837b261ace2", "locative_44cd9df177c6", "locative_6d240148e411", "manner_3d5026f3ee5e", "purpose_e3f893596c2f", "recipient_98fbba9923dc", "scope_77cabbc309c4"], exceptions := ["exception_040cbf9004d7", "exception_ea563c1f9b85", "exception_fa01fc38abbe"], temporal := [] }

theorem shardTransport10807 :
    readRule rule = ("F", "financial_protection",
      "issue", "loan",
      ["actor_qualifier_26140fcf63ff", "adjunct_a17112300d35", "condition_08d579f6cc99", "locative_114f6195ca46", "locative_1837b261ace2", "locative_44cd9df177c6", "locative_6d240148e411", "manner_3d5026f3ee5e", "purpose_e3f893596c2f", "recipient_98fbba9923dc", "scope_77cabbc309c4"], ["exception_040cbf9004d7", "exception_ea563c1f9b85", "exception_fa01fc38abbe"],
      []) := rfl

#print axioms shardTransport10807
end c1e8896aa

-- Original draft: clause:sha256:a923ccc38a85f7a9c6d35fbdf30e5fd159ae50029eb1a2f5620e0cb0a481cd0c
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c26efe620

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

def rule : CanonicalRule := { modality := "O", actor := "any_eligible_borrower_applying", action := "make", object := "good_faith_certification", conditions := ["actor_qualifier_4b9ba612289d", "adjunct_02fef085e0cb", "adjunct_0b84f473fa9c", "adjunct_5cd1fb4a1ba9", "adjunct_9431504811e0", "locative_12dc839958d5", "locative_2053dd147ca7", "locative_5bab26e3097e", "locative_5bd2c51e6c2c", "locative_9a0b4e366858", "locative_b820c2c2e816", "locative_bea1a69f620c", "locative_e27484353225", "locative_e4151bd55b63", "manner_12867756b2e1", "object_qualifier_28e39bce9973", "purpose_19ea1ed71992", "purpose_8609b0d19902", "purpose_d8acd039747d", "recipient_09c46efc2ff7", "recipient_259f76dfc923", "recipient_4d95df93a868", "recipient_754daaa30416", "recipient_7e2e8d1da247", "recipient_d47970c6e584", "recipient_e5139b1846f6", "recipient_ef28cf86b3f0"], exceptions := ["exception_b11279547bc4"], temporal := ["after_completing_repayment_of_the_loan_ix_the_recipient_will_non_abrogate_existing_collective_bargaining_agreements", "after_completing_repayment_of_the_loan_plus_x_thatm_the_recipient_will_remain_neutral", "after_the_termination_date_of_the_public_health_emergency_declared", "until_september_30_2020_iii_the_recipient_intends"] }

theorem shardTransport10805 :
    readRule rule = ("O", "any_eligible_borrower_applying",
      "make", "good_faith_certification",
      ["actor_qualifier_4b9ba612289d", "adjunct_02fef085e0cb", "adjunct_0b84f473fa9c", "adjunct_5cd1fb4a1ba9", "adjunct_9431504811e0", "locative_12dc839958d5", "locative_2053dd147ca7", "locative_5bab26e3097e", "locative_5bd2c51e6c2c", "locative_9a0b4e366858", "locative_b820c2c2e816", "locative_bea1a69f620c", "locative_e27484353225", "locative_e4151bd55b63", "manner_12867756b2e1", "object_qualifier_28e39bce9973", "purpose_19ea1ed71992", "purpose_8609b0d19902", "purpose_d8acd039747d", "recipient_09c46efc2ff7", "recipient_259f76dfc923", "recipient_4d95df93a868", "recipient_754daaa30416", "recipient_7e2e8d1da247", "recipient_d47970c6e584", "recipient_e5139b1846f6", "recipient_ef28cf86b3f0"], ["exception_b11279547bc4"],
      ["after_completing_repayment_of_the_loan_ix_the_recipient_will_non_abrogate_existing_collective_bargaining_agreements", "after_completing_repayment_of_the_loan_plus_x_thatm_the_recipient_will_remain_neutral", "after_the_termination_date_of_the_public_health_emergency_declared", "until_september_30_2020_iii_the_recipient_intends"]) := rfl

#print axioms shardTransport10805
end c26efe620

-- Original draft: clause:sha256:aacd062bc6b21993ebb8f06af6b2625ed37a1e5f4f8e998ce74f7b181a364ce0
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace cd496f7c6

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_1", action := "be_made", object := "made", conditions := ["adjunct_such_terms_plus_conditions_plus_contain_such_covenants_2056e4ec", "cross_reference_this_section", "locative_general_a_forms_terms_plus_conditions_a_loan_57725d8c", "locative_such_form_plus", "manner_secretary", "purpose_audits_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10799 :
    readRule rule = ("O", "terms_plus_conditions_1",
      "be_made", "made",
      ["adjunct_such_terms_plus_conditions_plus_contain_such_covenants_2056e4ec", "cross_reference_this_section", "locative_general_a_forms_terms_plus_conditions_a_loan_57725d8c", "locative_such_form_plus", "manner_secretary", "purpose_audits_asm_the_secretary_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10799
end cd496f7c6

-- Original draft: clause:sha256:ec01f9d0dd35b9e0c0e05e196590faf771a11099bf513b57c1f023a80d36f974
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace c336434a3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "requirement_under_clause_ii", conditions := ["adjunct_respect", "recipient_any_program_alt_facility_upon_a_determination_thatm_such_waiver_ism_necessary", "recipient_protect_the_interests_of_the_federal_government", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10802 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "requirement_under_clause_ii",
      ["adjunct_respect", "recipient_any_program_alt_facility_upon_a_determination_thatm_such_waiver_ism_necessary", "recipient_protect_the_interests_of_the_federal_government", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10802
end c336434a3

-- Original draft: clause:sha256:f07a8ccb0e7760f3ec325494da27bc20e3d21b33ed3f50a55f4ed13842836325
-- 15 U.S.C. § 9042 (kernel_status=pass)
namespace cdec2013d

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_the_secretary", action := "make", object := "loan_loan_guarantee_alt_other_investment", conditions := ["adjunct_0b84f473fa9c", "adjunct_d011acf0585f", "adjunct_dc39e1cb8128", "adjunct_f5e566bf4e70", "adjunct_fe9ed9e51471", "condition_404403f470b3", "condition_83329a5e37b9", "cross_reference_3ea8aa824fd6", "locative_365e2d455569", "locative_582967534d0f", "recipient_043150a33d58", "recipient_20d75394ac5e", "recipient_50c0b6bad6b3", "recipient_a1b3df92f217", "recipient_ef28cf86b3f0", "scope_18e46062c2ae"], exceptions := ["exception_b11279547bc4"], temporal := ["after_the_date", "until_the_date_12_months"] }

theorem shardTransport10801 :
    readRule rule = ("P", "restrictions_the_secretary",
      "make", "loan_loan_guarantee_alt_other_investment",
      ["adjunct_0b84f473fa9c", "adjunct_d011acf0585f", "adjunct_dc39e1cb8128", "adjunct_f5e566bf4e70", "adjunct_fe9ed9e51471", "condition_404403f470b3", "condition_83329a5e37b9", "cross_reference_3ea8aa824fd6", "locative_365e2d455569", "locative_582967534d0f", "recipient_043150a33d58", "recipient_20d75394ac5e", "recipient_50c0b6bad6b3", "recipient_a1b3df92f217", "recipient_ef28cf86b3f0", "scope_18e46062c2ae"], ["exception_b11279547bc4"],
      ["after_the_date", "until_the_date_12_months"]) := rfl

#print axioms shardTransport10801
end cdec2013d

-- Registration of usc:us:15:9042 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9042
