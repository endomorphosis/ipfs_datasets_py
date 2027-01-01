-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16aac30d1e18ed14559dc33d7342a6be77fdfa2ded2f765dc135dd5ee38b0e22
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace ced5ce3ae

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["locative_fund", "locative_this_subsection", "purpose_any_purpose"], exceptions := ["exception_exceptm_for_investments_under_subsection_h", "exception_transfers_asm_described"], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["locative_fund", "locative_this_subsection", "purpose_any_purpose"], ["exception_exceptm_for_investments_under_subsection_h", "exception_transfers_asm_described"],
      []) := rfl

#print axioms shardTransport4269
end ced5ce3ae

-- Original draft: clause:sha256:3375a74f7f9109b51c336833de703d81a7f5b404dbc10c85c8e2b78458091143
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c9bb15370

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_determinations", action := "determine", object := "amount_needed", conditions := ["actor_coordination_3_plus_4_the_secretary_of_defense", "actor_qualifier_under_paragraphs_2", "cross_reference_f", "locative_whichm_the_coast_guard_ism_operating", "purpose_next_fiscal_year", "purpose_payments", "recipient_be_appropriated", "recipient_be_made", "recipient_department_of_defense_plus_the_department", "recipient_fund", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "based_on_the_determinations",
      "determine", "amount_needed",
      ["actor_coordination_3_plus_4_the_secretary_of_defense", "actor_qualifier_under_paragraphs_2", "cross_reference_f", "locative_whichm_the_coast_guard_ism_operating", "purpose_next_fiscal_year", "purpose_payments", "recipient_be_appropriated", "recipient_be_made", "recipient_department_of_defense_plus_the_department", "recipient_fund", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4274
end c9bb15370

-- Original draft: clause:sha256:39574fa823c5502362f11b44d70bc18b07fc49b6e311a3900f5f1a1d04b09b46
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace cd3d450fe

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_such_investments", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("O", "income_on_such_investments",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport4281
end cd3d450fe

-- Original draft: clause:sha256:3cfbfd915415832901a685abe99839eb56bea8949480bc67c21fad6a42eba9e5
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace ca1fd54b5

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_on_the_books", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_4909f35f", "locative_this_section_referred", "manner_secretary_of_the_treasury", "recipient_asm_the_fund_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "there_ism_established_on_the_books",
      "be_administered", "administered",
      ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_4909f35f", "locative_this_section_referred", "manner_secretary_of_the_treasury", "recipient_asm_the_fund_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4266
end ca1fd54b5

-- Original draft: clause:sha256:5c6af562c3f68ae15339b8dad62a03fcbdfc9318aba42acc2c126636ab154698
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c5250fb28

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_into_the_fund_under_this_subsection", action := "be", object := "paid_from_appropriations_available_for_the_pay_of_members_of_the_armed_forces_under_the_jurisdiction_of_the_secretary_concerned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("O", "amounts_paid_into_the_fund_under_this_subsection",
      "be", "paid_from_appropriations_available_for_the_pay_of_members_of_the_armed_forces_under_the_jurisdiction_of_the_secretary_concerned",
      [], [],
      []) := rfl

#print axioms shardTransport4278
end c5250fb28

-- Original draft: clause:sha256:6b6310ba1592765f8328968fa1919527730a93553939253808f84e74b123b3a6
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c37bd8ae0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_periodic_actuarial_valuations_of_the_educational_programs", conditions := ["locative_subsection_b_1", "object_qualifier_described", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_periodic_actuarial_valuations_of_the_educational_programs",
      ["locative_subsection_b_1", "object_qualifier_described", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4270
end c37bd8ae0

-- Original draft: clause:sha256:7e558ea352cb0d47333aeb8e4ddd38725ab212505f111431f3799f1593629e99
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c66d22b5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "into_the_fund_at_the_beginning", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_df4756908145", "adjunct_e60d3331686f", "condition_d6a7cd2a7371", "cross_reference_baa144578955", "locative_40aa50934241", "manner_a4294397551f", "object_qualifier_6a5bf08cc9b2", "object_qualifier_bd9c8a6e30ac", "purpose_194713c1e1fb", "purpose_9d14affeeb3e", "purpose_e83f64fd615a", "recipient_3beeb8750b5e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("O", "secretary",
      "pay", "into_the_fund_at_the_beginning",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_df4756908145", "adjunct_e60d3331686f", "condition_d6a7cd2a7371", "cross_reference_baa144578955", "locative_40aa50934241", "manner_a4294397551f", "object_qualifier_6a5bf08cc9b2", "object_qualifier_bd9c8a6e30ac", "purpose_194713c1e1fb", "purpose_9d14affeeb3e", "purpose_e83f64fd615a", "recipient_3beeb8750b5e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4277
end c66d22b5c

-- Original draft: clause:sha256:7ee7ee3c184bcc2e92c0b5ee2c800a9c33b85b7cfee7b2347c41729863c80beb
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace cd36485d7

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_most_recent_such_valuation_the_secretary", action := "estimate", object := "normal_cost", conditions := ["actor_qualifier_of_defense", "purpose_next_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "based_on_the_most_recent_such_valuation_the_secretary",
      "estimate", "normal_cost",
      ["actor_qualifier_of_defense", "purpose_next_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4271
end cd36485d7

-- Original draft: clause:sha256:9bd0a9642bfb74946e5bde8539d7e79431eb53543fd4a83b2aaf9333754b26cb
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c6ef909d3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "comment", object := "plus_make_recommendations_concerning_any_such_amount", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("P", "president",
      "comment", "plus_make_recommendations_concerning_any_such_amount",
      [], [],
      []) := rfl

#print axioms shardTransport4275
end c6ef909d3

-- Original draft: clause:sha256:a1498e80af65efccdeb7c7ee5bc1da9364ebad54475f23358fc662a0fef03bb5
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace cd8ba3413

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["adjunct_increase_alt_decrease", "condition_at_the_time_of_any_such_valuation_the_54948b27", "condition_cond_at_the_time_of_any_such_valuation_e73db874", "locative_actuarial_assumptions_since_the_last_valuation_there_hasm_055b2b72", "locative_payments_thatm_wouldm_otherwisem_be_made", "purpose_liquidation_of_such_gain_alt_loss", "recipient_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "secretary",
      "determine", "amortization_methodology_plus_schedule",
      ["adjunct_increase_alt_decrease", "condition_at_the_time_of_any_such_valuation_the_54948b27", "condition_cond_at_the_time_of_any_such_valuation_e73db874", "locative_actuarial_assumptions_since_the_last_valuation_there_hasm_055b2b72", "locative_payments_thatm_wouldm_otherwisem_be_made", "purpose_liquidation_of_such_gain_alt_loss", "recipient_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4273
end cd8ba3413

-- Original draft: clause:sha256:a214afe621b2c3da7719eb678405f9ca14f924172081ff8cc050d2869726fde7
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace cbc5ff8a1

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

def rule : CanonicalRule := { modality := "O", actor := "all_determinations", action := "be_made", object := "using_methods_plus_assumptions_approved", conditions := ["cross_reference_this_subsection", "manner_board_of_actuaries_including_assumptions_of_interest_rates_plus_inflation_plus", "manner_generally_accepted_actuarial_principles_plus_practices", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("O", "all_determinations",
      "be_made", "using_methods_plus_assumptions_approved",
      ["cross_reference_this_subsection", "manner_board_of_actuaries_including_assumptions_of_interest_rates_plus_inflation_plus", "manner_generally_accepted_actuarial_principles_plus_practices", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4276
end cbc5ff8a1

-- Original draft: clause:sha256:b1ff95ce7dda2935446eb9d3ac803e7ee5cefafc8f664c20ae8a419871d3f9e6
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace cb45ad7ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_in", object := "public_debt_securities", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_plus_bearing_interest_at_rates_determined", "manner_secretary_taking", "recipient_needs_of_the_fund_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_plus_bearing_interest_at_rates_determined", "manner_secretary_taking", "recipient_needs_of_the_fund_asm_determined"], [],
      []) := rfl

#print axioms shardTransport4280
end cb45ad7ab

-- Original draft: clause:sha256:c0756210fae13f4982f51bb06c83e17508dd7dc14e6d32706144fcafdb8e8598
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c8aafc990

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_fund", conditions := ["actor_qualifier_of_the_treasury", "recipient_enable_the_secretary_of_veterans_affairs", "recipient_make_required_payments_of_armed_forces_education_liabilities", "recipient_secretary_of_veterans_affairs_such_amounts_asm_maym_be_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_fund",
      ["actor_qualifier_of_the_treasury", "recipient_enable_the_secretary_of_veterans_affairs", "recipient_make_required_payments_of_armed_forces_education_liabilities", "recipient_secretary_of_veterans_affairs_such_amounts_asm_maym_be_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4268
end c8aafc990

-- Original draft: clause:sha256:d31405db1f3e4d79d072756d23470c341d379a9acb177fd19870d23a8910c843
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c82e8d5c8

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_actuarially_sound_basis", "locative_order", "purpose_accumulation_of_funds", "recipient_finance_armed_forces_education_liabilities"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["adjunct_actuarially_sound_basis", "locative_order", "purpose_accumulation_of_funds", "recipient_finance_armed_forces_education_liabilities"], [],
      []) := rfl

#print axioms shardTransport4267
end c82e8d5c8

-- Original draft: clause:sha256:da8bf0f2e1c8de9327ddb3142a05cacf8f57fb54a834cc2c94f54e4194ad3f74
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace cc3392976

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "secretary",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4279
end cc3392976

-- Original draft: clause:sha256:ffcfa1c057a33d75c7e7f42b91e474a2a4b2472031426f7ce44405d07d9ab0a0
-- 10 U.S.C. § 2006 (kernel_status=pass)
namespace c1ce02ed2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["adjunct_fund", "condition_cond_at_the_time_of_any_such_valuation_cee80996", "locative_benefits_under_an_education_program_described", "locative_present_value_of_such_benefits", "locative_subsection_b_1_thatm_hasm_beenm_made_since_ba79f640", "purpose_liquidation_of_the_unfunded_liability_alt_negative_unfunded_339afd60", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "amortization_methodology_plus_schedule",
      ["adjunct_fund", "condition_cond_at_the_time_of_any_such_valuation_cee80996", "locative_benefits_under_an_education_program_described", "locative_present_value_of_such_benefits", "locative_subsection_b_1_thatm_hasm_beenm_made_since_ba79f640", "purpose_liquidation_of_the_unfunded_liability_alt_negative_unfunded_339afd60", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4272
end c1ce02ed2

-- Registration of usc:us:10:2006 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2006
