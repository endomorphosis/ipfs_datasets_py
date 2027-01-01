-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4ad6ba8d437ede9063aecbb28e64bea7bad554462fed46b909d368fa70dd1a
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cb0a72d60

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_this_section_plus_the_availability", action := "provide", object := "financial_incentive", conditions := ["actor_qualifier_of_appropriations_for_this_purpose_the_secretary_of_6e18ad34", "cross_reference_c", "locative_subsection_b", "purpose_voluntary_appointment_enlistment_alt_transfer", "recipient_members_of_the_armed_forces_described", "recipient_reserve_component_requested_plus_approved", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("P", "consistent_with_this_section_plus_the_availability",
      "provide", "financial_incentive",
      ["actor_qualifier_of_appropriations_for_this_purpose_the_secretary_of_6e18ad34", "cross_reference_c", "locative_subsection_b", "purpose_voluntary_appointment_enlistment_alt_transfer", "recipient_members_of_the_armed_forces_described", "recipient_reserve_component_requested_plus_approved", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1399
end cb0a72d60

-- Original draft: clause:sha256:1a5963acf06546bef2bbd0e3d546c0feb53120b851a1a34f2f5f4903fa2185d0
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c57f65ba8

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "request", object := "voluntary_appointment_enlistment_alt_transfer", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_the_armed_forces", "manner_this_incentive_provided_the_member_hasm_completed_6_years_of_active_service", "recipient_reserve_component_accompanied", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("P", "member",
      "request", "voluntary_appointment_enlistment_alt_transfer",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_the_armed_forces", "manner_this_incentive_provided_the_member_hasm_completed_6_years_of_active_service", "recipient_reserve_component_accompanied", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1404
end c57f65ba8

-- Original draft: clause:sha256:267be46e6bca7a7a20c017604289ce48aee2147331bef206b90df44c358538c9
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c5e32c7d1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "request", conditions := ["condition_later_december_31_2001", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("F", "secretary",
      "approve", "request",
      ["condition_later_december_31_2001", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1406
end c5e32c7d1

-- Original draft: clause:sha256:2dadd7728091dae1d66b07a5663522549cfd23ead67c88c36ff936ac006fef8f
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace ce541b8d6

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_under_this_provision", "condition_subject_toward_subsection_h", "purpose_coast_guard", "recipient_department_of_defense_plus_the_department_of_homeland_security", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "payments",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_under_this_provision", "condition_subject_toward_subsection_h", "purpose_coast_guard", "recipient_department_of_defense_plus_the_department_of_homeland_security", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1413
end ce541b8d6

-- Original draft: clause:sha256:3184c17a919b28728a78ce33cb7aad2eccf97e79346c08f7e1832edde790b1a5
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cd8d44077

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

def rule : ConstitutiveRule := { preamble := "The investment provisions of", verb := "shall apply", complement := "to the Voluntary Separation Incentive Fund", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1426 :
    readConstitutive rule = ("The investment provisions of", "shall apply", "to the Voluntary Separation Incentive Fund", ["(9)"], []) := rfl

#print axioms shardTransport1426
end cd8d44077

-- Original draft: clause:sha256:33834c20b9992a2748d4443d21179664eea853daf34b8ec4b831fce5bf1aaa5e
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cffbb9d8d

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "terminate", object := "on_the_date_of_the_separation_alt_transfer", conditions := ["adjunct_1c163563ac87", "adjunct_381368a772a3", "adjunct_c1219f0e730b", "condition_1d931cb6172a", "condition_c8c510031f3a", "cross_reference_03870c04d399", "cross_reference_71e3560de2bb", "locative_20677c782575", "locative_65b2da1e336b", "locative_74945d5c6747", "locative_d17c6d298d65", "locative_d89f62e82b6d", "manner_31b275896094", "manner_376ab707ab32", "manner_aa513b32cf87", "purpose_322d0e01ba7a", "purpose_5346b2488e41", "purpose_5646e4ad11a5", "purpose_9a96fa7e5c71", "purpose_f4119c1fe615", "recipient_3e78784d0865", "recipient_73c3216de167", "recipient_a0456872fbe5", "recipient_d14ec34544aa", "recipient_d1f77804c951", "scope_79398e2d8cad"], exceptions := ["exception_07e35d88abe9", "exception_a89bd699fb8a", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "period",
      "terminate", "on_the_date_of_the_separation_alt_transfer",
      ["adjunct_1c163563ac87", "adjunct_381368a772a3", "adjunct_c1219f0e730b", "condition_1d931cb6172a", "condition_c8c510031f3a", "cross_reference_03870c04d399", "cross_reference_71e3560de2bb", "locative_20677c782575", "locative_65b2da1e336b", "locative_74945d5c6747", "locative_d17c6d298d65", "locative_d89f62e82b6d", "manner_31b275896094", "manner_376ab707ab32", "manner_aa513b32cf87", "purpose_322d0e01ba7a", "purpose_5346b2488e41", "purpose_5646e4ad11a5", "purpose_9a96fa7e5c71", "purpose_f4119c1fe615", "recipient_3e78784d0865", "recipient_73c3216de167", "recipient_a0456872fbe5", "recipient_d14ec34544aa", "recipient_d1f77804c951", "scope_79398e2d8cad"], ["exception_07e35d88abe9", "exception_a89bd699fb8a", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1401
end cffbb9d8d

-- Original draft: clause:sha256:4aee95d882ecbaaca7b5a13915b1a2f03796921daa5037916d1b2aebad24e414
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cf4d15251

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

def rule : CanonicalRule := { modality := "O", actor := "all_voluntary_separation_incentive_payments", action := "be_paid", object := "out_of_the_fund", conditions := ["actor_qualifier_made_by_the_secretary_of_defense_later_december_d94dee7c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "all_voluntary_separation_incentive_payments",
      "be_paid", "out_of_the_fund",
      ["actor_qualifier_made_by_the_secretary_of_defense_later_december_d94dee7c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1416
end cf4d15251

-- Original draft: clause:sha256:521e61cff27dae82b8afb526c22e6ee1f6e97ccb8f4c6453ee89595ee38d3104
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cee17fd81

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_actuarially_sound_basis_the_liabilities_of_the_department_of_defense", "cross_reference_this_section", "locative_order", "purpose_accumulation_of_funds", "recipient_finance"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["adjunct_actuarially_sound_basis_the_liabilities_of_the_department_of_defense", "cross_reference_this_section", "locative_order", "purpose_accumulation_of_funds", "recipient_finance"], [],
      []) := rfl

#print axioms shardTransport1415
end cee17fd81

-- Original draft: clause:sha256:763ffc60c3f98bdf116560ce21d3bf4d4c9fc7d7a683df9a8659c7d199f8fccf
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c2e2922d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "alt_disapprove_a_request_according", conditions := ["locative_his_discretion", "recipient_needs_of_the_armed_forces", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("P", "secretary",
      "approve", "alt_disapprove_a_request_according",
      ["locative_his_discretion", "recipient_needs_of_the_armed_forces", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1405
end c2e2922d7

-- Original draft: clause:sha256:7b1becac52b10d7dfbba4b3a835347a76cd55c4662ca27deca0473a37b13bddd
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c4135d2bf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "carry", object := "out_its_responsibilities", conditions := ["locative_784520f52dc1", "locative_a6b8c2a65e41", "locative_c1e0698f7146", "purpose_71891417e22e", "purpose_df4943405dd7", "purpose_f28718d6e7c1", "recipient_663ea1bfffe5", "recipient_ce082b8398d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "board",
      "carry", "out_its_responsibilities",
      ["locative_784520f52dc1", "locative_a6b8c2a65e41", "locative_c1e0698f7146", "purpose_71891417e22e", "purpose_df4943405dd7", "purpose_f28718d6e7c1", "recipient_663ea1bfffe5", "recipient_ce082b8398d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1424
end c4135d2bf

-- Original draft: clause:sha256:7d64668b054390315ad1914d63742c11dce44f458722c3a8124661339f13b62c
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c8227e0e7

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_provided_a_voluntary_separation_incentive_under_this_section", "object_qualifier_asm_arem_provided_under_chapter_58_of_this_0ac7e8b6", "object_qualifier_plus_section_503_c_of_the_national_defense_authorization_act", "purpose_fiscal_year_1991_note", "purpose_members_of_the_armed_forces_whomarker_arem_involuntarily_separated", "purpose_same_benefits_plus_services", "scope_j"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1428 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_provided_a_voluntary_separation_incentive_under_this_section", "object_qualifier_asm_arem_provided_under_chapter_58_of_this_0ac7e8b6", "object_qualifier_plus_section_503_c_of_the_national_defense_authorization_act", "purpose_fiscal_year_1991_note", "purpose_members_of_the_armed_forces_whomarker_arem_involuntarily_separated", "purpose_same_benefits_plus_services", "scope_j"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1428
end c8227e0e7

-- Original draft: clause:sha256:7f974982a982befd0e2367b8440c7485d1dc99fea1e8fd76951cb64363d97034
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cae83fd1f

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_monthly_recoupment_from_retired_alt_retainer_pay_84e95088", "adjunct_denominator_equal", "manner_percentage", "object_qualifier_thatm_ism_equal", "recipient_be_paid_plus_a_numerator_equal", "recipient_fraction", "recipient_number_of_months_thatm_the_voluntary_separation_incentive_payments_werem_scheduled", "recipient_number_of_months_thatm_wouldm_non_be_paid_5f3da966", "recipient_terminate_the_voluntary_separation_incentive"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "rate",
      "be_reduced", "reduced",
      ["actor_qualifier_of_monthly_recoupment_from_retired_alt_retainer_pay_84e95088", "adjunct_denominator_equal", "manner_percentage", "object_qualifier_thatm_ism_equal", "recipient_be_paid_plus_a_numerator_equal", "recipient_fraction", "recipient_number_of_months_thatm_the_voluntary_separation_incentive_payments_werem_scheduled", "recipient_number_of_months_thatm_wouldm_non_be_paid_5f3da966", "recipient_terminate_the_voluntary_separation_incentive"], [],
      []) := rfl

#print axioms shardTransport1409
end cae83fd1f

-- Original draft: clause:sha256:82176cda9a5b8e50360bc9a8d936161da4dde24cbcc230bbcfe937a66c89076e
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c7cf21bc8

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "fund",
      "be_administered", "administered",
      ["manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1414
end c7cf21bc8

-- Original draft: clause:sha256:8272c4666c4623e15326e3621bbcb0dfd58f2dc5f97764facf342dd4ec8fc5cc
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c27617083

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "in_the_fund", conditions := ["adjunct_september_30_1999_a_such_sums_asm_arem_necessary", "adjunct_thatm_date_plus_ending", "cross_reference_this_section", "manner_board", "recipient_pay_the_current_liabilities", "recipient_present_value_asm_of_september_30_1999_of_the_future_benefits_payable", "scope_6", "scope_for_persons_separated_under_this_section_on_alt_later_january_1_1993"], exceptions := [], temporal := ["during_such_period_plus_b_the_amount_equal", "during_the_period_beginning"] }

theorem shardTransport1422 :
    readRule rule = ("O", "secretary",
      "deposit", "in_the_fund",
      ["adjunct_september_30_1999_a_such_sums_asm_arem_necessary", "adjunct_thatm_date_plus_ending", "cross_reference_this_section", "manner_board", "recipient_pay_the_current_liabilities", "recipient_present_value_asm_of_september_30_1999_of_the_future_benefits_payable", "scope_6", "scope_for_persons_separated_under_this_section_on_alt_later_january_1_1993"], [],
      ["during_such_period_plus_b_the_amount_equal", "during_the_period_beginning"]) := rfl

#print axioms shardTransport1422
end c27617083

-- Original draft: clause:sha256:8792117fe969c8fc0631c0b229bac27ad96eaebd77da8763e91c593006b13dfa
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c60011d95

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

def rule : CanonicalRule := { modality := "O", actor := "years", action := "be_computed", object := "in_accordance_with", conditions := ["actor_qualifier_of_service_of_a_member_for_purposes_of_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "years",
      "be_computed", "in_accordance_with",
      ["actor_qualifier_of_service_of_a_member_for_purposes_of_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1411
end c60011d95

-- Original draft: clause:sha256:8de9c40012c2cc8faf2707df7f73791ffc7c6756e6a377e95155633c30620074
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c0ef6cfb1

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_fund", "cross_reference_this_section", "purpose_toward_the_extent_provided_in_appropriation_acts", "recipient_pay_voluntary_separation_incentives", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "assets",
      "be_available", "available",
      ["actor_qualifier_of_the_fund", "cross_reference_this_section", "purpose_toward_the_extent_provided_in_appropriation_acts", "recipient_pay_voluntary_separation_incentives", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1417
end c0ef6cfb1

-- Original draft: clause:sha256:8e913487cbc55ab5f0c6657108cd7ed372d97badaa0aa148d6e0c8cc11697214
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c2f803d9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_347d3e78ab98", "object_qualifier_1f0a33e7f1d1", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["actor_qualifier_347d3e78ab98", "object_qualifier_1f0a33e7f1d1", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1427
end c2f803d9b

-- Original draft: clause:sha256:9711345d60bd51857ba575376aaedb12c126a0457ec07a792294f9216d13335c
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cc5494785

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_offered", object := "opportunity", conditions := ["actor_qualifier_of_the_armed_forces_offered_a_voluntary_separation_incentive", "cross_reference_this_section", "recipient_request_separation_under_a_program_established_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "member",
      "be_offered", "opportunity",
      ["actor_qualifier_of_the_armed_forces_offered_a_voluntary_separation_incentive", "cross_reference_this_section", "recipient_request_separation_under_a_program_established_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1402
end cc5494785

-- Original draft: clause:sha256:989ae7c515c6898266913b55ff6146786c8943c09ea069f6a1fe0c50f70ee27d
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c3396781a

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

def rule : CanonicalRule := { modality := "P", actor := "member_entitled_toward_voluntary_separation_incentive_payments", action := "elect", object := "toward", conditions := ["actor_qualifier_whomarker_ism_also_entitled_toward_basic_pay_for_07f690bb", "locative_amount_non", "locative_voluntary_separation_incentive_payable", "object_qualifier_havem_a_reduction", "purpose_same_period", "purpose_thatm_period", "recipient_exceed_the_amount_of_the_basic_pay_alt_compensation_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "member_entitled_toward_voluntary_separation_incentive_payments",
      "elect", "toward",
      ["actor_qualifier_whomarker_ism_also_entitled_toward_basic_pay_for_07f690bb", "locative_amount_non", "locative_voluntary_separation_incentive_payable", "object_qualifier_havem_a_reduction", "purpose_same_period", "purpose_thatm_period", "recipient_exceed_the_amount_of_the_basic_pay_alt_compensation_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1407
end c3396781a

-- Original draft: clause:sha256:9b32813f61244d2155ae79283ed9abfa58a193c6e5872b4e4ce5f91f7910698a
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cabce1b44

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_into_the_fund", action := "be_paid", object := "from_funds_available", conditions := ["cross_reference_this_subsection", "purpose_pay_of_members_of_the_armed_forces_under_a0a23e8c", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "amounts_paid_into_the_fund",
      "be_paid", "from_funds_available",
      ["cross_reference_this_subsection", "purpose_pay_of_members_of_the_armed_forces_under_a0a23e8c", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1425
end cabce1b44

-- Original draft: clause:sha256:acc87f9a1d064ddf5c38c64a45116aa61dd850ed619a8970b08d0b2747027de6
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cea0ac4ee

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "under_the_authority_of_the_section_selected", conditions := ["condition_cond_the_secretary_concerned_approves_a_request_for_c547f191", "manner_such_member"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "member",
      "be_separated", "under_the_authority_of_the_section_selected",
      ["condition_cond_the_secretary_concerned_approves_a_request_for_c547f191", "manner_such_member"], [],
      []) := rfl

#print axioms shardTransport1403
end cea0ac4ee

-- Original draft: clause:sha256:bf6e3b88c6b514b298ba158b89c6f7409deecf264c6d2fc042f5d068da15a6c2
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cc9136d07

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "appropriate_amortization_period_plus_schedule", conditions := ["purpose_liquidation_of_the_original_unfunded_liability"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "board",
      "determine", "appropriate_amortization_period_plus_schedule",
      ["purpose_liquidation_of_the_original_unfunded_liability"], [],
      []) := rfl

#print axioms shardTransport1420
end cc9136d07

-- Original draft: clause:sha256:c68c1718980414e2beb925725b1ebf0855ddb33db56f910b7d2fe5fecbe38075
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cf75bce00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "deposits", conditions := ["manner_thatm_amortization_schedule", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "secretary",
      "make", "deposits",
      ["manner_thatm_amortization_schedule", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1421
end cf75bce00

-- Original draft: clause:sha256:d8e8253f5f4aefd46acba5e0d9bd1cb81aa3554a424c462352ef5fc0eb98b585
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cd452cddf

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_made", object := "from_voluntary_separation_incentive_payments", conditions := ["adjunct_later_period_of_active_duty", "condition_voluntary_separation_incentive_ism_received_because_of_discharge_5a0d12a1", "condition_voluntary_separation_incentive_ism_received_because_of_discharge_alt_release", "purpose_any_disability_compensation_received_because_of_an_earlier_period_of_active_duty"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("F", "deduction",
      "be_made", "from_voluntary_separation_incentive_payments",
      ["adjunct_later_period_of_active_duty", "condition_voluntary_separation_incentive_ism_received_because_of_discharge_5a0d12a1", "condition_voluntary_separation_incentive_ism_received_because_of_discharge_alt_release", "purpose_any_disability_compensation_received_because_of_an_earlier_period_of_active_duty"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport1410
end cd452cddf

-- Original draft: clause:sha256:e802e473ad07348ebe445f9d45cea77ebba6f03a83aeffacf40171df8838214d
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace ca06555c4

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

def rule : CanonicalRule := { modality := "F", actor := "member_s_right_toward_incentive_payments", action := "be_transferable", object := "exceptm", conditions := ["locative_event_of_the_member_s_death", "object_qualifier_thatm_the_member_maym_designate_beneficiaries", "recipient_receive_the_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("F", "member_s_right_toward_incentive_payments",
      "be_transferable", "exceptm",
      ["locative_event_of_the_member_s_death", "object_qualifier_thatm_the_member_maym_designate_beneficiaries", "recipient_receive_the_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1412
end ca06555c4

-- Original draft: clause:sha256:f167a1a33a62e0c8a50ff66a4c40e2a4bed4aedcef028013dac5fb34ed4c89e8
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c655ab49c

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

def rule : CanonicalRule := { modality := "O", actor := "financial_incentive_provided_a_member", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_subsection_e_5", "purpose_period_equal", "recipient_twice_the_number_of_years_of_service_of_21be5d4f", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "financial_incentive_provided_a_member",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_subsection_e_5", "purpose_period_equal", "recipient_twice_the_number_of_years_of_service_of_21be5d4f", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1400
end c655ab49c

-- Original draft: clause:sha256:f5876aa286854d98ee181bbdc304dc6ee5ede8725bef890f823b1c59658916ba
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace cfd470f0b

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "perform", object := "same_functions_regarding_the_fund", conditions := ["actor_qualifier_of_defense_board_of_actuaries_hereinafter_in_this_b27153be", "locative_this_subsection_asm_such_board_performs_regarding_the_480d6c62", "object_qualifier_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "department",
      "perform", "same_functions_regarding_the_fund",
      ["actor_qualifier_of_defense_board_of_actuaries_hereinafter_in_this_b27153be", "locative_this_subsection_asm_such_board_performs_regarding_the_480d6c62", "object_qualifier_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1418
end cfd470f0b

-- Original draft: clause:sha256:f88c7afcebc5e4fba6b08b531521db34996cd8811e4fd3bdd79ead60d2b3154a
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c9acd0fa5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "toward_terminate_the_receipt_of_voluntary_separation_incentive_payments", conditions := ["condition_cond_a_member_ism_receiving_simultaneous_voluntary_separation_71b12854", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("P", "member",
      "elect", "toward_terminate_the_receipt_of_voluntary_separation_incentive_payments",
      ["condition_cond_a_member_ism_receiving_simultaneous_voluntary_separation_71b12854", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1408
end c9acd0fa5

-- Original draft: clause:sha256:f9b27b46a45455e6889e09f319efce40759231ac1b0a0d4ecc147361dae0cb8c
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace c765c43d5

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

def rule : EnumeratedObligationRule := { preamble := "For each fiscal year after fiscal year 1999, the Board", verb := "shall", items := ["(i) carry out an actuarial valuation of the Fund and determine any unfunded liability of the Fund which deposits under paragraphs (5) and (6) do not liquidate, taking into consideration any cumulative actuarial gain or loss to the Fund", "(ii) determine the period over which that unfunded liability should be liquidated", "(iii) determine for the following fiscal year, the total amount, and the monthly amount, of the Department of Defense contributions that must be made to the Fund during that fiscal year in order to fund the unfunded liabilities of the Fund over the applicable amortization periods"], scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport1423 :
    readEnumerated rule = ("For each fiscal year after fiscal year 1999, the Board", "shall", ["(i) carry out an actuarial valuation of the Fund and determine any unfunded liability of the Fund which deposits under paragraphs (5) and (6) do not liquidate, taking into consideration any cumulative actuarial gain or loss to the Fund", "(ii) determine the period over which that unfunded liability should be liquidated", "(iii) determine for the following fiscal year, the total amount, and the monthly amount, of the Department of Defense contributions that must be made to the Fund during that fiscal year in order to fund the unfunded liabilities of the Fund over the applicable amortization periods"], ["(7)", "(A)"], []) := rfl

#print axioms shardTransport1423
end c765c43d5

-- Original draft: clause:sha256:fd6ca765b63f24cb9669fca81e63bc90bbb575c9c8732b125f546caf51828acc
-- 10 U.S.C. § 1175 (kernel_status=pass)
namespace ceac72985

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_1993_the_board", action := "determine", object := "amount", conditions := ["condition_persons_whomarker_arem_separated_pursuant", "cross_reference_this_section", "object_qualifier_thatm_ism_the_present_value_asm_of_thatm_c9ac228a", "recipient_this_section", "scope_5"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport1419 :
    readRule rule = ("O", "non_later_thanm_january_1_1993_the_board",
      "determine", "amount",
      ["condition_persons_whomarker_arem_separated_pursuant", "cross_reference_this_section", "object_qualifier_thatm_ism_the_present_value_asm_of_thatm_c9ac228a", "recipient_this_section", "scope_5"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport1419
end ceac72985

-- Registration of usc:us:10:1175 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1175
