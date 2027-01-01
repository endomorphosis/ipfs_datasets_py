-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18757f82fa889eba3fb37a97467115a44757680b9790efd7bff57936fd18e1b6
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace cd525c964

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_amount", object := "75_percent_of_the_appreciation", conditions := ["actor_qualifier_8eba75af221f", "condition_53ad9e7b1f00", "condition_7c31c1e7b5df", "condition_a85f09ac8a0c", "locative_a08ff89db927", "scope_46f789d1efee", "temporal_347883024796", "temporal_5cea2a50d1f5"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "percentage",
      "be_amount", "75_percent_of_the_appreciation",
      ["actor_qualifier_8eba75af221f", "condition_53ad9e7b1f00", "condition_7c31c1e7b5df", "condition_a85f09ac8a0c", "locative_a08ff89db927", "scope_46f789d1efee", "temporal_347883024796", "temporal_5cea2a50d1f5"], [],
      []) := rfl

#print axioms shardTransport3535
end cd525c964

-- Original draft: clause:sha256:18f16c965ad86ebbcc29716d93e60e1962122d082870faf4f06050293e8dbf21
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace cc220ce64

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_sent", object := "sent", conditions := ["actor_qualifier_f8e74d3d33a7", "manner_5ccd8ffdfe04", "recipient_ac252b93d6d8", "scope_272ab01808c9"], exceptions := [], temporal := ["after_such_determination", "within_15_days"] }

theorem shardTransport3543 :
    readRule rule = ("O", "notice",
      "be_sent", "sent",
      ["actor_qualifier_f8e74d3d33a7", "manner_5ccd8ffdfe04", "recipient_ac252b93d6d8", "scope_272ab01808c9"], [],
      ["after_such_determination", "within_15_days"]) := rfl

#print axioms shardTransport3543
end cc220ce64

-- Original draft: clause:sha256:2464aaaec8ea09670a447906def4a3dbb01283da1e206551158a2a4bed03f240
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace ca80d1011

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

def rule : CanonicalRule := { modality := "P", actor := "lifetime_limitation_on_debt_forgiveness_per_borrower_the_secretary", action := "provide", object := "non_more_thanm_300_000", conditions := ["cross_reference_this_section", "locative_principal_plus_interest_forgiveness", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport3550 :
    readRule rule = ("P", "lifetime_limitation_on_debt_forgiveness_per_borrower_the_secretary",
      "provide", "non_more_thanm_300_000",
      ["cross_reference_this_section", "locative_principal_plus_interest_forgiveness", "scope_o"], [],
      []) := rfl

#print axioms shardTransport3550
end ca80d1011

-- Original draft: clause:sha256:3924451426dfe79261d4c130af0b8c68f216fe9875c73530424c65b740561da3
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c5fa6d3ee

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "cond_a_the_borrower_satisfies_the_requirements", conditions := ["actor_qualifier_of_loan_obligations_the_obligations_of_a_borrower_84d9fbb9", "condition_a_the_borrower_satisfies_the_requirements_of_paragraphs_976fcdc2", "locative_paragraph_4_b_the_borrower_pays_alt_obtains_third_party_financing", "object_qualifier_ism_less_thanm_the_recovery_value_plus_c", "object_qualifier_of_paragraphs_1_plus_2", "object_qualifier_of_subsection_b_b_the_value", "object_qualifier_of_the_restructured_loan", "recipient_current_market_value", "recipient_pay_the_secretary_an_amount_equal", "scope_6"], exceptions := [], temporal := ["after_receipt_of_the_notification_described", "within_90_days"] }

theorem shardTransport3527 :
    readRule rule = ("O", "termination",
      "terminate", "cond_a_the_borrower_satisfies_the_requirements",
      ["actor_qualifier_of_loan_obligations_the_obligations_of_a_borrower_84d9fbb9", "condition_a_the_borrower_satisfies_the_requirements_of_paragraphs_976fcdc2", "locative_paragraph_4_b_the_borrower_pays_alt_obtains_third_party_financing", "object_qualifier_ism_less_thanm_the_recovery_value_plus_c", "object_qualifier_of_paragraphs_1_plus_2", "object_qualifier_of_subsection_b_b_the_value", "object_qualifier_of_the_restructured_loan", "recipient_current_market_value", "recipient_pay_the_secretary_an_amount_equal", "scope_6"], [],
      ["after_receipt_of_the_notification_described", "within_90_days"]) := rfl

#print axioms shardTransport3527
end c5fa6d3ee

-- Original draft: clause:sha256:41909bfbd956c1ebd61d6f3d114fdcf252a150afdfe90c556e3e5801b3fb9c4e
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c5388e153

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

def rule : CanonicalRule := { modality := "O", actor := "time_of_recapture_recapture", action := "take", object := "place_at_the_end", conditions := ["adjunct_conveyance_of_the_real_security_property_b", "adjunct_repayment_of_the_loans_alt_c", "condition_borrower_ceases_farming_operations", "object_qualifier_of_the_term_of_the_agreement_alt_sooner_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("O", "time_of_recapture_recapture",
      "take", "place_at_the_end",
      ["adjunct_conveyance_of_the_real_security_property_b", "adjunct_repayment_of_the_loans_alt_c", "condition_borrower_ceases_farming_operations", "object_qualifier_of_the_term_of_the_agreement_alt_sooner_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3536
end c5388e153

-- Original draft: clause:sha256:61f30ebd6193de8d646910d0c175190db8d1136cd8280063ea1ae760a2687a68
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c00f343c5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_any_appraisal", "recipient_borrower"], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_any_appraisal", "recipient_borrower"], [],
      []) := rfl

#print axioms shardTransport3545
end c00f343c5

-- Original draft: clause:sha256:6363b0944729b8fa33afed0efa53986eb48e2553eceb6a335195bc54a4e53c5d
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c4774afae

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_notice_required", action := "contain", object := "a_the_determination_plus_the_reasons", conditions := ["actor_qualifier_under_paragraph_1", "purpose_determination_b_the_computations_used", "recipient_appeal_the_decision", "recipient_appeals_division_plus", "recipient_appear", "recipient_make_the_determination_including_the_calculation_of_the_faef381a", "recipient_plus_c_a_statement_of_the_right_of_the_borrower", "scope_2"], exceptions := [], temporal := ["before_a_hearing_officer"] }

theorem shardTransport3544 :
    readRule rule = ("O", "contents_the_notice_required",
      "contain", "a_the_determination_plus_the_reasons",
      ["actor_qualifier_under_paragraph_1", "purpose_determination_b_the_computations_used", "recipient_appeal_the_decision", "recipient_appeals_division_plus", "recipient_appear", "recipient_make_the_determination_including_the_calculation_of_the_faef381a", "recipient_plus_c_a_statement_of_the_right_of_the_borrower", "scope_2"], [],
      ["before_a_hearing_officer"]) := rfl

#print axioms shardTransport3544
end c4774afae

-- Original draft: clause:sha256:671dca3261c3a6a5b258c9cadd3e0577af52d17577108f7a1c367e3fc1bcf857
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c4aecea5b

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

def rule : EnumeratedObligationRule := { preamble := "Notification Within 90 days after receipt of a written request for restructuring from the borrower, the Secretary", verb := "shall", items := ["(A) make the calculations specified in paragraphs (2) and (3)", "(B) notify the borrower in writing of the results of such calculations", "(C) provide documentation for the calculations"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3525 :
    readEnumerated rule = ("Notification Within 90 days after receipt of a written request for restructuring from the borrower, the Secretary", "shall", ["(A) make the calculations specified in paragraphs (2) and (3)", "(B) notify the borrower in writing of the results of such calculations", "(C) provide documentation for the calculations"], ["(4)"], []) := rfl

#print axioms shardTransport3525
end c4aecea5b

-- Original draft: clause:sha256:69e54aca496e4a5cf8ce310fdf6bef18d3a57bb172731afce8f31537a4ed2595
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c7e026e83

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

def rule : CanonicalRule := { modality := "F", actor := "existing_amortizations_plus_loans_the_interest_rate_applicable_toward_an_amortization_alt_loan", action := "exceed", object := "rate_applicable", conditions := ["actor_qualifier_made_by_the_secretary_prior_october_28_2000_fe6a2d98", "recipient_loan", "recipient_reacquire_homestead_property_less_100_basis_points", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("F", "existing_amortizations_plus_loans_the_interest_rate_applicable_toward_an_amortization_alt_loan",
      "exceed", "rate_applicable",
      ["actor_qualifier_made_by_the_secretary_prior_october_28_2000_fe6a2d98", "recipient_loan", "recipient_reacquire_homestead_property_less_100_basis_points", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3540
end c7e026e83

-- Original draft: clause:sha256:73ad80d3ff7c3070be96839882708136ecca443fdd5e46f45480d25d90911eac
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c7a7e6d58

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "modify", object := "delinquent_farmer_program_loans", conditions := ["adjunct_farm_alt_ranch_alt_otherwisem", "adjunct_lender_alt_the_federal_deposit_insurance_corporation_under", "adjunct_priority_consideration_being_placed", "adjunct_such_loans", "adjunct_use_of_primary_loan_service_programs_asm_provided", "adjunct_writing_down_the_loan_principal_plus_interest", "condition_subsection_e_whenever_these_procedures_wouldm_facilitate_keeping_the_borrower", "condition_subsections_d_plus_e_plus_debt_set_aside", "cross_reference_this_chapter", "locative_this_section_plus_2", "object_qualifier_made_alt_insured", "recipient_avoid_losses", "recipient_continue_farming_alt_ranching_operations", "recipient_ensure_thatm_borrowers_arem_able", "recipient_maximum_extent_possible_1", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "in_general_the_secretary",
      "modify", "delinquent_farmer_program_loans",
      ["adjunct_farm_alt_ranch_alt_otherwisem", "adjunct_lender_alt_the_federal_deposit_insurance_corporation_under", "adjunct_priority_consideration_being_placed", "adjunct_such_loans", "adjunct_use_of_primary_loan_service_programs_asm_provided", "adjunct_writing_down_the_loan_principal_plus_interest", "condition_subsection_e_whenever_these_procedures_wouldm_facilitate_keeping_the_borrower", "condition_subsections_d_plus_e_plus_debt_set_aside", "cross_reference_this_chapter", "locative_this_section_plus_2", "object_qualifier_made_alt_insured", "recipient_avoid_losses", "recipient_continue_farming_alt_ranching_operations", "recipient_ensure_thatm_borrowers_arem_able", "recipient_maximum_extent_possible_1", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3520
end c7a7e6d58

-- Original draft: clause:sha256:8306d7b35ed4c64cc9cfd7f2f4035dc0c91ac06dd2a66aa34afbe48e6c677fc5
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c9dfe6341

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

def rule : CanonicalRule := { modality := "F", actor := "disposition", action := "consider", object := "borrower", conditions := ["actor_qualifier_of_normal_income_security_for_purposes_of_subsection_66358646", "adjunct_consent_of_the_secretary_plus_2_demonstrates_thatm_ee622f5d", "adjunct_good_faith", "adjunct_november_28_1990_had_beenm", "condition_borrower_1_disposed_of_normal_income_security_prior", "condition_regulations", "condition_regulations_in_effect_on_november_28", "locative_effect", "locative_effect_at_the_time_of_the_disposition_the_secretary", "manner_secretary", "recipient_extent_of_the_disposition", "recipient_havem_acted", "recipient_october_14_1988", "recipient_pay_essential_household_plus_farm_operating_expenses_plus_22ff1ecf", "recipient_release_of_income_proceeds", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("F", "disposition",
      "consider", "borrower",
      ["actor_qualifier_of_normal_income_security_for_purposes_of_subsection_66358646", "adjunct_consent_of_the_secretary_plus_2_demonstrates_thatm_ee622f5d", "adjunct_good_faith", "adjunct_november_28_1990_had_beenm", "condition_borrower_1_disposed_of_normal_income_security_prior", "condition_regulations", "condition_regulations_in_effect_on_november_28", "locative_effect", "locative_effect_at_the_time_of_the_disposition_the_secretary", "manner_secretary", "recipient_extent_of_the_disposition", "recipient_havem_acted", "recipient_october_14_1988", "recipient_pay_essential_household_plus_farm_operating_expenses_plus_22ff1ecf", "recipient_release_of_income_proceeds", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3547
end c9dfe6341

-- Original draft: clause:sha256:8f734d46b7e5a81aebfd55a8e6d13f97548502ea6d2886285e30453fa0c1bd02
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace cae5f1979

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "make", object := "reasonable_effort", conditions := ["actor_qualifier_of_creditors_prior_eliminating_the_option_toward_use_c1ca18ec", "adjunct_borrower_plus_encourage_such_creditors", "adjunct_secretary", "locative_development_of_a_restructuring_plan", "purpose_borrower", "recipient_contact_the_creditors_of_such_borrower_either_directly_alt", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("O", "participation",
      "make", "reasonable_effort",
      ["actor_qualifier_of_creditors_prior_eliminating_the_option_toward_use_c1ca18ec", "adjunct_borrower_plus_encourage_such_creditors", "adjunct_secretary", "locative_development_of_a_restructuring_plan", "purpose_borrower", "recipient_contact_the_creditors_of_such_borrower_either_directly_alt", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3531
end cae5f1979

-- Original draft: clause:sha256:92a940e5e9cd53e374513086310d0eb92e1de9daf612533272a2e6acba97946c
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c467a2d02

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

def rule : CanonicalRule := { modality := "P", actor := "shared_appreciation_arrangements_1", action := "be_required", object := "required", conditions := ["locative_general_asm_a_condition_of_restructuring_a_loan", "locative_shared_appreciation_arrangement_thatm_requires_the_repayment_of_dca23347", "manner_this_section_the_borrower_of_the_loan", "recipient_enter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("P", "shared_appreciation_arrangements_1",
      "be_required", "required",
      ["locative_general_asm_a_condition_of_restructuring_a_loan", "locative_shared_appreciation_arrangement_thatm_requires_the_repayment_of_dca23347", "manner_this_section_the_borrower_of_the_loan", "recipient_enter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3532
end c467a2d02

-- Original draft: clause:sha256:9cc84763991371c66d34e63f41593543b96a43a703019c1fbea96cae66e17d3b
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace ca301c09c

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

def rule : CanonicalRule := { modality := "F", actor := "reduction_alt_principal_alt_unpaid_interest_due_a_reamortization", action := "provide", object := "reducing_the_outstanding_principal_alt_unpaid_interest_due", conditions := ["actor_qualifier_of_a_recapture_payment", "actor_qualifier_under_this_subparagraph", "adjunct_recapture_payment", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("F", "reduction_alt_principal_alt_unpaid_interest_due_a_reamortization",
      "provide", "reducing_the_outstanding_principal_alt_unpaid_interest_due",
      ["actor_qualifier_of_a_recapture_payment", "actor_qualifier_under_this_subparagraph", "adjunct_recapture_payment", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3541
end ca301c09c

-- Original draft: clause:sha256:a791a8af9e286990a89115c8dbfe24541b515ca0070bf35219e37ff0c91fc214
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace cbedf5aa0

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

def rule : CanonicalRule := { modality := "O", actor := "cash_flow_margin", action := "assume", object := "borrower_needs_up", conditions := ["purpose_payment_of_farm_operating_expenses_debt_service_obligations_plus_family_living_expenses", "purpose_purpose_of_assessing_under_subparagraph_a_the_ability_of_a_borrower", "recipient_110_percent_of_the_amount_indicated", "recipient_meet_debt_obligations_plus_continue_farming_operations_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "cash_flow_margin",
      "assume", "borrower_needs_up",
      ["purpose_payment_of_farm_operating_expenses_debt_service_obligations_plus_family_living_expenses", "purpose_purpose_of_assessing_under_subparagraph_a_the_ability_of_a_borrower", "recipient_110_percent_of_the_amount_indicated", "recipient_meet_debt_obligations_plus_continue_farming_operations_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3524
end cbedf5aa0

-- Original draft: clause:sha256:a839216edafab09557de30d0c172153e7fee2a0953885c698998fb92cbebe367
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c820fcb9e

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

def rule : CanonicalRule := { modality := "O", actor := "terms_shared_appreciation_agreements", action := "provide", object := "recapture_based", conditions := ["adjunct_difference_between_the_appraised_values_of_the_real_76e22711", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "terms_shared_appreciation_agreements",
      "provide", "recapture_based",
      ["adjunct_difference_between_the_appraised_values_of_the_real_76e22711", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3534
end c820fcb9e

-- Original draft: clause:sha256:a8d1a9fcb2d72be973e35cf0a390176ca7e3328e1b31e58bd1ffab795d690492
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c7e7c555d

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

def rule : CanonicalRule := { modality := "P", actor := "financing", action := "amortize", object := "recapture_payment_owed", conditions := ["actor_qualifier_of_recapture_payment_a_in_general_the_secretary", "cross_reference_this_subsection", "recipient_secretary", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("P", "financing",
      "amortize", "recapture_payment_owed",
      ["actor_qualifier_of_recapture_payment_a_in_general_the_secretary", "cross_reference_this_subsection", "recipient_secretary", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3538
end c7e7c555d

-- Original draft: clause:sha256:aea2521e8bf3984d7cec73dd5f82cfba92d526e82fb931bbaff3d325047bec1b
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c84dfa920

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restructure", object := "loan_accordingly", conditions := ["condition_borrower_accepts_such_offer", "condition_cond_the_borrower_accepts_such_offer_inside_45_c1b1b45f", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "secretary",
      "restructure", "loan_accordingly",
      ["condition_borrower_accepts_such_offer", "condition_cond_the_borrower_accepts_such_offer_inside_45_c1b1b45f", "temporal_lexeme_inside_45_days"], [],
      []) := rfl

#print axioms shardTransport3526
end c84dfa920

-- Original draft: clause:sha256:b61fefc599d8428dec164ba9953e898a0a8988397fdcac38de144a4cbc0fbb92
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace cf4906159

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

def rule : CanonicalRule := { modality := "F", actor := "liquidation", action := "use", object := "authority_provided", conditions := ["actor_qualifier_of_assets_the_secretary", "adjunct_liquidation_of_assets_alt", "adjunct_payment_of_the_loan_value_of_the_assets", "condition_loan_value_ism_greater_thanm_the_liquidation_value_9428afcd", "condition_loan_value_ism_greater_thanm_the_liquidation_value_described", "locative_subsection_c_2_a_ii", "manner_this_section", "recipient_reduce_alt_terminate_any_portion_of_the_debt_d78af982", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("F", "liquidation",
      "use", "authority_provided",
      ["actor_qualifier_of_assets_the_secretary", "adjunct_liquidation_of_assets_alt", "adjunct_payment_of_the_loan_value_of_the_assets", "condition_loan_value_ism_greater_thanm_the_liquidation_value_9428afcd", "condition_loan_value_ism_greater_thanm_the_liquidation_value_described", "locative_subsection_c_2_a_ii", "manner_this_section", "recipient_reduce_alt_terminate_any_portion_of_the_debt_d78af982", "scope_n"], [],
      []) := rfl

#print axioms shardTransport3549
end cf4906159

-- Original draft: clause:sha256:b6baa6825425373d4addef26739cc29685aeddf343e25d6cf8733701c804a9b5
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c5aa0bb4b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "treat", object := "any_loan", conditions := ["adjunct_alt", "adjunct_respect", "cross_reference_this_section", "object_qualifier_made", "purpose_purposes_of_paragraph_1_the_secretary", "recipient_whichm_a_restructuring_write_down_alt_net_recovery_buy_out_ism_provided", "scope_2"], exceptions := [], temporal := ["after_such_date", "after_such_date_asm_a_loan_made", "before_january_6_1988"] }

theorem shardTransport3548 :
    readRule rule = ("O", "special_rule",
      "treat", "any_loan",
      ["adjunct_alt", "adjunct_respect", "cross_reference_this_section", "object_qualifier_made", "purpose_purposes_of_paragraph_1_the_secretary", "recipient_whichm_a_restructuring_write_down_alt_net_recovery_buy_out_ism_provided", "scope_2"], [],
      ["after_such_date", "after_such_date_asm_a_loan_made", "before_january_6_1988"]) := rfl

#print axioms shardTransport3548
end c5aa0bb4b

-- Original draft: clause:sha256:b8dc33d5995a9f0a5aa3b221eae2ea936858e2e78d6c38499f21f7ec5bb191f1
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c43eb55ca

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

def rule : CanonicalRule := { modality := "O", actor := "determination_toward_restructure_cond_the_appeal_process_results", action := "restructure", object := "loan", conditions := ["actor_qualifier_thatm_a_loan_ism_eligible_for_restructuring_the_secretary", "adjunct_this_section_taking", "condition_any", "condition_any_of_the_appeals_officer", "condition_appeal_process_results_in_a_determination_thatm_a_cc57837f", "locative_consideration_the_restructuring_recommendations", "locative_determination", "locative_manner_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("O", "determination_toward_restructure_cond_the_appeal_process_results",
      "restructure", "loan",
      ["actor_qualifier_thatm_a_loan_ism_eligible_for_restructuring_the_secretary", "adjunct_this_section_taking", "condition_any", "condition_any_of_the_appeals_officer", "condition_appeal_process_results_in_a_determination_thatm_a_cc57837f", "locative_consideration_the_restructuring_recommendations", "locative_determination", "locative_manner_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3542
end c43eb55ca

-- Original draft: clause:sha256:c220a2ae30cdc20a98920112ff55eb9de6ee8c6f38bae04aa1b5a3d99b69cf2e
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c64c5f8ba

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "borrower_involved_of_the_provisions_of_the_arrangement", conditions := ["actor_qualifier_of_recapture_beginning_with_fiscal_year_2000", "scope_6"], exceptions := [], temporal := ["before_the_end_of_the_term_of_a_shared_appreciation_arrangement_the_secretary", "within_12_months"] }

theorem shardTransport3537 :
    readRule rule = ("O", "notice",
      "notify", "borrower_involved_of_the_provisions_of_the_arrangement",
      ["actor_qualifier_of_recapture_beginning_with_fiscal_year_2000", "scope_6"], [],
      ["before_the_end_of_the_term_of_a_shared_appreciation_arrangement_the_secretary", "within_12_months"]) := rfl

#print axioms shardTransport3537
end c64c5f8ba

-- Original draft: clause:sha256:cff921dc149db12276ae18f1af27d54dee2eb83c1f3ca5802471f7f7788be0fe
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c6eab3231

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

def rule : CanonicalRule := { modality := "F", actor := "term_the_term", action := "exceed", object := "25_years", conditions := ["actor_qualifier_of_an_amortization", "actor_qualifier_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("F", "term_the_term",
      "exceed", "25_years",
      ["actor_qualifier_of_an_amortization", "actor_qualifier_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3539
end c6eab3231

-- Original draft: clause:sha256:e37473dfaf31ab0a738921d86c7e22b11a19238b7cf103fb8950cd93264c705d
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c63dfccfd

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "use", object := "discount_rate_of_non_more_thanm_the_current_rate", conditions := ["adjunct_90_day_treasury_bills", "locative_subparagraph_a_the_secretary", "purpose_purpose_of_calculating_the_present_value_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("O", "present_value",
      "use", "discount_rate_of_non_more_thanm_the_current_rate",
      ["adjunct_90_day_treasury_bills", "locative_subparagraph_a_the_secretary", "purpose_purpose_of_calculating_the_present_value_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3523
end c63dfccfd

-- Original draft: clause:sha256:ea0186c8249b4b10126a0de7b5c482886370beea66d9db4f8ed37da63bf648b7
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c2ec54e3b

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

def rule : CanonicalRule := { modality := "O", actor := "restructuring_determinations_1_determination", action := "calculate", object := "a_the_recovery_value_of_the_collateral_securing_the_loan", conditions := ["actor_qualifier_of_net_recovery_in_determining_the_net_recovery_0960192d", "cross_reference_this_section", "manner_paragraph_2_plus_b_the_value_of_the_restructured_loan", "manner_paragraph_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "restructuring_determinations_1_determination",
      "calculate", "a_the_recovery_value_of_the_collateral_securing_the_loan",
      ["actor_qualifier_of_net_recovery_in_determining_the_net_recovery_0960192d", "cross_reference_this_section", "manner_paragraph_2_plus_b_the_value_of_the_restructured_loan", "manner_paragraph_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3521
end c2ec54e3b

-- Original draft: clause:sha256:f64c958fd8a49f386fd17dcaeeac8e4f8705f5b1f3ca0b83b2546dbdb871ae3b
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c8587e330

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "preclude", object := "use_of_principal_plus_interest_write_down", conditions := ["actor_qualifier_of_creditors_toward_agree_failure_of_creditors_toward_d1569b7e", "condition_secretary_determines_thatm_this_restructuring_alternative_results", "condition_secretary_determines_thatm_this_restructuring_alternative_results_in_6c227b82", "locative_least_cost", "manner_secretary", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("F", "failure",
      "preclude", "use_of_principal_plus_interest_write_down",
      ["actor_qualifier_of_creditors_toward_agree_failure_of_creditors_toward_d1569b7e", "condition_secretary_determines_thatm_this_restructuring_alternative_results", "condition_secretary_determines_thatm_this_restructuring_alternative_results_in_6c227b82", "locative_least_cost", "manner_secretary", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3530
end c8587e330

-- Original draft: clause:sha256:fac94efefd86962e99fdf5b01f52c031ccf78c93b063fde03eb3ac58f7dc429d
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c43854b82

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

def rule : CanonicalRule := { modality := "F", actor := "partial_liquidations_cond_partial_liquidations_arem_performed_with_the_prior_consent", action := "require", object := "full_liquidation_of_a_delinquent_loan", conditions := ["actor_qualifier_of_the_secretary_asm_part_of_loan_servicing_by_a_guaranteed_lender", "adjunct_losses", "condition_partial_liquidations_arem_performed_with_the_prior_consent_98f856d2", "cross_reference_this_chapter", "locative_order", "purpose_lender", "recipient_be_eligible", "recipient_receive_payment", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("F", "partial_liquidations_cond_partial_liquidations_arem_performed_with_the_prior_consent",
      "require", "full_liquidation_of_a_delinquent_loan",
      ["actor_qualifier_of_the_secretary_asm_part_of_loan_servicing_by_a_guaranteed_lender", "adjunct_losses", "condition_partial_liquidations_arem_performed_with_the_prior_consent_98f856d2", "cross_reference_this_chapter", "locative_order", "purpose_lender", "recipient_be_eligible", "recipient_receive_payment", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3546
end c43854b82

-- Original draft: clause:sha256:fad0287650371a6f24cb3b44167e806d00e3fdaf5d6fe35e94c46788f2615b26
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c448c4bc1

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation", action := "enter", object := "into_negotiations_concerning_appraisals", conditions := ["actor_qualifier_making_a_determination_concerning_restructuring_under_this_subsection_7618ccb0", "actor_qualifier_of_appraisal_a_in_general_in", "adjunct_borrower", "cross_reference_this_subsection", "object_qualifier_required", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "negotiation",
      "enter", "into_negotiations_concerning_appraisals",
      ["actor_qualifier_making_a_determination_concerning_restructuring_under_this_subsection_7618ccb0", "actor_qualifier_of_appraisal_a_in_general_in", "adjunct_borrower", "cross_reference_this_subsection", "object_qualifier_required", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3528
end c448c4bc1

-- Original draft: clause:sha256:fb0e087a4b7ceebb358504a6176565c5896a2a8c9e3e332682837e3ddfc05edc
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace c32acb776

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_based", object := "on_the_present_value_of_payments", conditions := ["actor_qualifier_of_the_restructured_loan_a_in_general_for_0521f6ae", "condition_terms_of_such_loan_werem_modified_under_any_8b144ebc", "object_qualifier_thatm_the_borrower_wouldm_make", "recipient_ensure_thatm_the_borrower_ism_able", "recipient_federal_government", "recipient_meet_such_obligations_plus_continue_farming_operations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "value",
      "be_based", "on_the_present_value_of_payments",
      ["actor_qualifier_of_the_restructured_loan_a_in_general_for_0521f6ae", "condition_terms_of_such_loan_werem_modified_under_any_8b144ebc", "object_qualifier_thatm_the_borrower_wouldm_make", "recipient_ensure_thatm_the_borrower_ism_able", "recipient_federal_government", "recipient_meet_such_obligations_plus_continue_farming_operations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3522
end c32acb776

-- Original draft: clause:sha256:fcd73f7e055688ee60367148a33607711870bac0cbfab68ca8a3edfd45b00862
-- 7 U.S.C. § 2001 (kernel_status=pass)
namespace ca34dad23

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

def rule : CanonicalRule := { modality := "O", actor := "average", action := "become", object := "final_appraisal_under_this_paragraph", conditions := ["actor_qualifier_of_the_two_appraisals", "actor_qualifier_thatm_arem_closest_in_value"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("O", "average",
      "become", "final_appraisal_under_this_paragraph",
      ["actor_qualifier_of_the_two_appraisals", "actor_qualifier_thatm_arem_closest_in_value"], [],
      []) := rfl

#print axioms shardTransport3529
end ca34dad23

-- Registration of usc:us:7:2001 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2001
