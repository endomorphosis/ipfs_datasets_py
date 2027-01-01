-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406602ca0d83fb7c311ba5b2aacddfa5811b8d7e1e03f87eb2d9e0bbb19d844c
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c9b94035e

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_report_the_secretary", action := "provide", object := "comprehensive_annual_report", conditions := ["adjunct_activities_conducted", "cross_reference_this_section", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5137 :
    readRule rule = ("O", "secretarial_report_the_secretary",
      "provide", "comprehensive_annual_report",
      ["adjunct_activities_conducted", "cross_reference_this_section", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5137
end c9b94035e

-- Original draft: clause:sha256:43712893a157b5825bc23abcef29b9346206fa7251ddf26cd9489229d542769e
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c052f0328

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

def rule : CanonicalRule := { modality := "P", actor := "evaluations_technical_assistance_dissemination", action := "reserve", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_made_available_toward_a_state_through_a_grant_16770840", "adjunct_amount", "recipient_carry_out_evaluations", "recipient_disseminate_information", "recipient_provide_technical_assistance_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("P", "evaluations_technical_assistance_dissemination",
      "reserve", "non_more_thanm_5_percent",
      ["actor_qualifier_made_available_toward_a_state_through_a_grant_16770840", "adjunct_amount", "recipient_carry_out_evaluations", "recipient_disseminate_information", "recipient_provide_technical_assistance_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5147
end c052f0328

-- Original draft: clause:sha256:4df2d1103f1310a8f9e8e9910dff432563d1cabb4b0468741c6088090677c525
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cccd93891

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_eligible_entities_1", action := "use", object := "non_less_thanm_50_percent", conditions := ["adjunct_amount_reserved_under_the_secretary", "adjunct_competitive_basis_non_less_thanm_3_grants", "cross_reference_d", "locative_general", "manner_enhancing_the_availability_of_loans_alt_bond_financing", "recipient_address_the_cost_of_acquiring_constructing_plus_renovating_facilities", "recipient_award", "recipient_demonstrate_innovative_methods_of_helping_charter_schools", "recipient_eligible_entities_thatm_havem_the_highest_quality_applications_approved", "scope_a"], exceptions := [], temporal := ["after_considering_the_diversity_of_such_applications"] }

theorem shardTransport5123 :
    readRule rule = ("O", "grants_toward_eligible_entities_1",
      "use", "non_less_thanm_50_percent",
      ["adjunct_amount_reserved_under_the_secretary", "adjunct_competitive_basis_non_less_thanm_3_grants", "cross_reference_d", "locative_general", "manner_enhancing_the_availability_of_loans_alt_bond_financing", "recipient_address_the_cost_of_acquiring_constructing_plus_renovating_facilities", "recipient_award", "recipient_demonstrate_innovative_methods_of_helping_charter_schools", "recipient_eligible_entities_thatm_havem_the_highest_quality_applications_approved", "scope_a"], [],
      ["after_considering_the_diversity_of_such_applications"]) := rfl

#print axioms shardTransport5123
end cccd93891

-- Original draft: clause:sha256:5974aadef16d557cd5f265cf6f79fe635c73dbe9b8344a3ed0e28deab4d50c39
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c74544ee5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_in_general_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_grant", "locative_state_of_the_applicant", "object_qualifier_made_available", "purpose_charter_schools", "recipient_establish_alt_enhance_plus_administer_a_per_pupil_facilities_aid_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5146 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_in_general_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_grant", "locative_state_of_the_applicant", "object_qualifier_made_available", "purpose_charter_schools", "recipient_establish_alt_enhance_plus_administer_a_per_pupil_facilities_aid_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5146
end c74544ee5

-- Original draft: clause:sha256:654c6ad5f95b14f83e06660499b2410089b9c1f26b9116ec1cf231b1ddde6820
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cef1984c6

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

def rule : CanonicalRule := { modality := "O", actor := "charter_school_objectives_an_eligible_entity_receiving_a_grant", action := "use", object := "funds_deposited", conditions := ["cross_reference_a", "cross_reference_f", "locative_improved_alt_unimproved_real_property_thatm_ism_necessary", "locative_reserve_account_established", "manner_purchase_lease_donation_alt_otherwisem_of_an_interest_including_an_interest_held", "manner_third_party", "purpose_benefit_of_a_charter_school", "recipient_access_private_sector_capital", "recipient_accomplish_one_alt_more_of_the_following_objectives_1_the_acquisition", "recipient_assist_one_alt_more_charter_schools", "recipient_commence_alt_continue_the_operation_of_a_charter_school", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5128 :
    readRule rule = ("O", "charter_school_objectives_an_eligible_entity_receiving_a_grant",
      "use", "funds_deposited",
      ["cross_reference_a", "cross_reference_f", "locative_improved_alt_unimproved_real_property_thatm_ism_necessary", "locative_reserve_account_established", "manner_purchase_lease_donation_alt_otherwisem_of_an_interest_including_an_interest_held", "manner_third_party", "purpose_benefit_of_a_charter_school", "recipient_access_private_sector_capital", "recipient_accomplish_one_alt_more_of_the_following_objectives_1_the_acquisition", "recipient_assist_one_alt_more_charter_schools", "recipient_commence_alt_continue_the_operation_of_a_charter_school", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5128
end cef1984c6

-- Original draft: clause:sha256:7dce1451c68bb4a89eb99981fba76b5ac9730623bb06b6fdd9d386733e654db6
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c83633761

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_grants_a_state", action := "receive", object := "more_thanm_1_grant", conditions := ["adjunct_3b002ce34b4c", "cross_reference_baa67a1fa820", "recipient_e27544d9251b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("P", "multiple_grants_a_state",
      "receive", "more_thanm_1_grant",
      ["adjunct_3b002ce34b4c", "cross_reference_baa67a1fa820", "recipient_e27544d9251b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport5145
end c83633761

-- Original draft: clause:sha256:848bb99496a066b7910331b6c9b94d05f0ff2ae73ea45180c892ef45f59b4d67
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cd23b7942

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

def rule : EnumeratedObligationRule := { preamble := "Federal share The Federal share of the cost described in subparagraph (A) for a per-pupil facilities aid program", verb := "shall be not more than", items := ["(i) 90 percent of the cost, for the first fiscal year for which the program receives assistance under this subsection", "(ii) 80 percent for the second such year", "(iii) 60 percent for the third such year", "(iv) 40 percent for the fourth such year", "(v) 20 percent for the fifth such year"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport5144 :
    readEnumerated rule = ("Federal share The Federal share of the cost described in subparagraph (A) for a per-pupil facilities aid program", "shall be not more than", ["(i) 90 percent of the cost, for the first fiscal year for which the program receives assistance under this subsection", "(ii) 80 percent for the second such year", "(iii) 60 percent for the third such year", "(iv) 40 percent for the fourth such year", "(v) 20 percent for the fifth such year"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport5144
end cd23b7942

-- Original draft: clause:sha256:a0619819217617f50776982bd62ae96976c882857e3b70a8f0a1d1c4e9f38f4b
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c1ec81f66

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_used", object := "used", conditions := ["locative_subsection_e", "locative_such_account", "manner_eligible_entity", "purpose_objective_described", "purpose_one_alt_more_of_the_following_purposes_a_af7ec36a", "purpose_plus_interests_therein_the_proceeds_of_whichm_arem_used"], exceptions := [], temporal := [] }

theorem shardTransport5129 :
    readRule rule = ("O", "amounts_deposited",
      "be_used", "used",
      ["locative_subsection_e", "locative_such_account", "manner_eligible_entity", "purpose_objective_described", "purpose_one_alt_more_of_the_following_purposes_a_af7ec36a", "purpose_plus_interests_therein_the_proceeds_of_whichm_arem_used"], [],
      []) := rfl

#print axioms shardTransport5129
end c1ec81f66

-- Original draft: clause:sha256:a6e6b0f3ccdfc2f694026f199e59206229b36667453e2581645c209ee3ec9b88
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c3d17e825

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "exercise", object := "authority_provided", conditions := ["actor_qualifier_of_authority_the_secretary", "adjunct_any_eligible_entity_any_funds_thatm_arem_being_properly_used", "locative_paragraph_1", "locative_subsection_f_1", "recipient_achieve_one_alt_more_of_the_purposes_described", "recipient_collect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("F", "exercise",
      "exercise", "authority_provided",
      ["actor_qualifier_of_authority_the_secretary", "adjunct_any_eligible_entity_any_funds_thatm_arem_being_properly_used", "locative_paragraph_1", "locative_subsection_f_1", "recipient_achieve_one_alt_more_of_the_purposes_described", "recipient_collect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5140
end c3d17e825

-- Original draft: clause:sha256:afeb04d0675d925b46263eb8319181156cb173eef48fe7258e8716e0372429dd
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cde08d46e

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

def rule : CanonicalRule := { modality := "O", actor := "contents_an_application", action := "contain", object := "a_a_statement_identifying_the_activities", conditions := ["actor_qualifier_submitted_under_paragraph_1", "adjunct_assistance", "adjunct_eligible_entity", "adjunct_funds_received", "condition_application_submitted", "cross_reference_a_including_how_the_eligible_entity_will_determine_896451b8", "cross_reference_plus_how_much_plus_what_types_of_assistance_be73ad10", "cross_reference_this_section", "locative_application_s_development_plus_the_design_of_the_ba0737c2", "locative_capital_market_financing_d_a_description_of_how_35e5ea0a", "locative_education", "manner_state_governmental_entity_a_description_of_the_actions_f31ec3b7", "object_qualifier_thatm_the_eligible_entity_proposes", "purpose_whichm_facilities_financing_ism_sought_plus_f", "recipient_amount_of_government_funding_used_plus_otherwisem_enhance_credit_available", "recipient_carry_out", "recipient_charter_schools_including_how_the_eligible_entity_will_92e0fbb1", "recipient_ensure_thatm_charter_schools", "recipient_evaluate_the_likelihood_of_success_of_a_charter_school_program", "recipient_havem_adequate_facilities", "recipient_plus_terms_thatm_a_charter_school_couldm_receive", "scope_2"], exceptions := [], temporal := ["within_the_state_receive_the_funding_thatm_charter_schools_need"] }

theorem shardTransport5127 :
    readRule rule = ("O", "contents_an_application",
      "contain", "a_a_statement_identifying_the_activities",
      ["actor_qualifier_submitted_under_paragraph_1", "adjunct_assistance", "adjunct_eligible_entity", "adjunct_funds_received", "condition_application_submitted", "cross_reference_a_including_how_the_eligible_entity_will_determine_896451b8", "cross_reference_plus_how_much_plus_what_types_of_assistance_be73ad10", "cross_reference_this_section", "locative_application_s_development_plus_the_design_of_the_ba0737c2", "locative_capital_market_financing_d_a_description_of_how_35e5ea0a", "locative_education", "manner_state_governmental_entity_a_description_of_the_actions_f31ec3b7", "object_qualifier_thatm_the_eligible_entity_proposes", "purpose_whichm_facilities_financing_ism_sought_plus_f", "recipient_amount_of_government_funding_used_plus_otherwisem_enhance_credit_available", "recipient_carry_out", "recipient_charter_schools_including_how_the_eligible_entity_will_92e0fbb1", "recipient_ensure_thatm_charter_schools", "recipient_evaluate_the_likelihood_of_success_of_a_charter_school_program", "recipient_havem_adequate_facilities", "recipient_plus_terms_thatm_a_charter_school_couldm_receive", "scope_2"], [],
      ["within_the_state_receive_the_funding_thatm_charter_schools_need"]) := rfl

#print axioms shardTransport5127
end cde08d46e

-- Original draft: clause:sha256:b4ef5156e0a9e524d080b52b63524418d64134ad40e52e506c4de76482ac4c09
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cf38cd138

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

def rule : CanonicalRule := { modality := "O", actor := "grant_characteristics_grants", action := "be_of", object := "sufficient_size_scope_plus_quality_so", conditions := ["cross_reference_a", "object_qualifier_asm", "purpose_financing_of_charter_school_acquisition_construction_alt_renovation", "recipient_ensure_an_effective_demonstration_of_an_innovative_means_of_enhancing_credit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5126 :
    readRule rule = ("O", "grant_characteristics_grants",
      "be_of", "sufficient_size_scope_plus_quality_so",
      ["cross_reference_a", "object_qualifier_asm", "purpose_financing_of_charter_school_acquisition_construction_alt_renovation", "recipient_ensure_an_effective_demonstration_of_an_innovative_means_of_enhancing_credit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5126
end cf38cd138

-- Original draft: clause:sha256:c36389a75e7c400591617e03ee3530309a05a960161f002ec644895b7ee56a3e
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c76e7f944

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "collect", object := "a_all_of_the_funds", conditions := ["actor_qualifier_of_funds_1_in_general_the_secretary_in_fe3355f0", "adjunct_whichm_the_eligible_entity_first_received_funds", "condition_secretary_determines", "condition_secretary_determines_thatm_the_eligible_entity_hasm_permanently_ceased", "cross_reference_a_thatm_the_eligible_entity_hasm_failed", "cross_reference_f_1", "locative_carrying_out_the_purposes_described", "locative_reserve_account_established", "locative_subsection_f_1", "locative_subsection_f_1_alt_b_all_alt_a_portion_of_the_funds", "locative_such_account", "manner_eligible_entity", "recipient_accomplish_any_purpose_described", "recipient_make_substantial_progress", "recipient_use_all_alt_a_portion_of_the_funds", "scope_j"], exceptions := [], temporal := ["after_2_years", "after_the_date"] }

theorem shardTransport5139 :
    readRule rule = ("O", "recovery",
      "collect", "a_all_of_the_funds",
      ["actor_qualifier_of_funds_1_in_general_the_secretary_in_fe3355f0", "adjunct_whichm_the_eligible_entity_first_received_funds", "condition_secretary_determines", "condition_secretary_determines_thatm_the_eligible_entity_hasm_permanently_ceased", "cross_reference_a_thatm_the_eligible_entity_hasm_failed", "cross_reference_f_1", "locative_carrying_out_the_purposes_described", "locative_reserve_account_established", "locative_subsection_f_1", "locative_subsection_f_1_alt_b_all_alt_a_portion_of_the_funds", "locative_such_account", "manner_eligible_entity", "recipient_accomplish_any_purpose_described", "recipient_make_substantial_progress", "recipient_use_all_alt_a_portion_of_the_funds", "scope_j"], [],
      ["after_2_years", "after_the_date"]) := rfl

#print axioms shardTransport5139
end c76e7f944

-- Original draft: clause:sha256:c4bfb020419632117b65409fd74fe505b427c6fb04b9ee2fad83581ab06a9675
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cc7b0b811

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

def rule : CanonicalRule := { modality := "O", actor := "period_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_periods_of_non_more_thanm_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("O", "period_the_secretary",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_periods_of_non_more_thanm_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5143
end cc7b0b811

-- Original draft: clause:sha256:c51aac99d0a9194f1bb6bbce0b3c424e9c4554d43be6ea97cfe77ccb9ae062ed
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c6a1477a9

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

def rule : CanonicalRule := { modality := "O", actor := "reinvestment", action := "be_deposited", object := "in_the_reserve_account_established_under_paragraph_1_plus_used", conditions := ["actor_qualifier_of_earnings_any_earnings_on_funds_received", "cross_reference_a", "manner_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("O", "reinvestment",
      "be_deposited", "in_the_reserve_account_established_under_paragraph_1_plus_used",
      ["actor_qualifier_of_earnings_any_earnings_on_funds_received", "cross_reference_a", "manner_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5131
end c6a1477a9

-- Original draft: clause:sha256:c8a2e6b878562baf7f699f4dafe3843756a119cb7d549aa669834c3897fd4754
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c71fc7667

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_administrative_costs_an_eligible_entity", action := "use", object := "non_more_thanm_2_5_percent_of_the_funds_received", conditions := ["cross_reference_a", "cross_reference_this_section", "purpose_administrative_costs_of_carrying_out_its_responsibilities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5132 :
    readRule rule = ("P", "limitation_on_administrative_costs_an_eligible_entity",
      "use", "non_more_thanm_2_5_percent_of_the_funds_received",
      ["cross_reference_a", "cross_reference_this_section", "purpose_administrative_costs_of_carrying_out_its_responsibilities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5132
end c71fc7667

-- Original draft: clause:sha256:cdf2bcfef047bd5850aab4955e982d8d3a9336be32bf6cd151c3715d88ec9c2e
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c6d6b7e13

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_selection_the_secretary", action := "determine", object := "whether_the_application", conditions := ["object_qualifier_03c64c22e05c", "recipient_23bd20c464db", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("O", "grantee_selection_the_secretary",
      "determine", "whether_the_application",
      ["object_qualifier_03c64c22e05c", "recipient_23bd20c464db", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5125
end c6d6b7e13

-- Original draft: clause:sha256:ce6d6c0b51ea17e75f40830b60fd80a6550eb448b149a88475c39ad9e89a2ebf
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c5b43f6b8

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

def rule : CanonicalRule := { modality := "O", actor := "audits_plus_reports_1_financial_record_maintenance_plus_audit_the_financial_records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_8fc93d71d9b5", "cross_reference_d0e888cfe34e", "manner_220cd3b525c5", "recipient_6a97830fc7cc", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("O", "audits_plus_reports_1_financial_record_maintenance_plus_audit_the_financial_records",
      "be_subject", "subject",
      ["actor_qualifier_8fc93d71d9b5", "cross_reference_d0e888cfe34e", "manner_220cd3b525c5", "recipient_6a97830fc7cc", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport5134
end c5b43f6b8

-- Original draft: clause:sha256:ce8c79615ed1b0635ae0a8107329e50a52f77fe37564e45b6a667e54d8d96587
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c2de25950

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_non_pledged_toward_284d8ba3", "manner_eligible_entity_pursuant", "object_qualifier_made", "recipient_any_provision_of_this_section", "recipient_be_paid_under_any_obligation"], exceptions := [], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_non_pledged_toward_284d8ba3", "manner_eligible_entity_pursuant", "object_qualifier_made", "recipient_any_provision_of_this_section", "recipient_be_paid_under_any_obligation"], [],
      []) := rfl

#print axioms shardTransport5138
end c2de25950

-- Original draft: clause:sha256:d9e226401677251c35d902b96739b31a70caeca7e5e3a6b15c5e7a0d42fc7569
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace ca5effb44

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each annual report submitted under subparagraph (A)", verb := "shall include", items := ["(i) a copy of the most recent financial statements, and any accompanying opinion on such statements, prepared by the independent public accountant reviewing the financial records of the eligible entity", "(ii) a copy of any report made on an audit of the financial records of the eligible entity that was conducted under paragraph (1) during the reporting period", "(iii) an evaluation by the eligible entity of the effectiveness of its use of the Federal funds provided under subsection (a) in leveraging private funds", "(iv) a listing and description of the charter schools served during the reporting period, including the amount of funds used by each school, the type of project facilitated by the grant, and the type of assistance provided to the charter schools", "(v) a description of the activities carried out by the eligible entity to assist charter schools in meeting the objectives set forth in subsection (e)", "(vi) a description of the characteristics of lenders and other financial institutions participating in the activities carried out by the eligible entity under this section (excluding subsection (k)) during the reporting period"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5135 :
    readEnumerated rule = ("Contents Each annual report submitted under subparagraph (A)", "shall include", ["(i) a copy of the most recent financial statements, and any accompanying opinion on such statements, prepared by the independent public accountant reviewing the financial records of the eligible entity", "(ii) a copy of any report made on an audit of the financial records of the eligible entity that was conducted under paragraph (1) during the reporting period", "(iii) an evaluation by the eligible entity of the effectiveness of its use of the Federal funds provided under subsection (a) in leveraging private funds", "(iv) a listing and description of the charter schools served during the reporting period, including the amount of funds used by each school, the type of project facilitated by the grant, and the type of assistance provided to the charter schools", "(v) a description of the activities carried out by the eligible entity to assist charter schools in meeting the objectives set forth in subsection (e)", "(vi) a description of the characteristics of lenders and other financial institutions participating in the activities carried out by the eligible entity under this section (excluding subsection (k)) during the reporting period"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5135
end ca5effb44

-- Original draft: clause:sha256:dd33a8bff7e43d16910a030d5fa08815943501b9b984bf949b3ba1e2357ba9a4
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c5e00efb3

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

def rule : CanonicalRule := { modality := "O", actor := "investment_funds_received", action := "be_invested", object := "in_obligations", conditions := ["cross_reference_a_plus_deposited", "locative_other_similarly_low_risk_securities", "locative_reserve_account_established_under_paragraph_1", "manner_united_states_alt_a_state_alt", "object_qualifier_issued_alt_guaranteed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5130 :
    readRule rule = ("O", "investment_funds_received",
      "be_invested", "in_obligations",
      ["cross_reference_a_plus_deposited", "locative_other_similarly_low_risk_securities", "locative_reserve_account_established_under_paragraph_1", "manner_united_states_alt_a_state_alt", "object_qualifier_issued_alt_guaranteed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5130
end c5e00efb3

-- Original draft: clause:sha256:f384799a6600df0b108779d7bf4a5876af11c0e23c0228124afdc152677be0bf
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cbe259c55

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection", "object_qualifier_plus_non_supplant_state_plus_local_public_funds_expended", "purpose_charter_schools", "recipient_provide_per_pupil_facilities_aid_programs_operations_financing_programs_alt_other_programs", "recipient_supplement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5148 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection", "object_qualifier_plus_non_supplant_state_plus_local_public_funds_expended", "purpose_charter_schools", "recipient_provide_per_pupil_facilities_aid_programs_operations_financing_programs_alt_other_programs", "recipient_supplement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5148
end cbe259c55

-- Original draft: clause:sha256:f39c4d386f17f9fae0ee4dcdbc6a8192df876e38f013a6b91ba8cbe1962e4aa2
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace cda420cf1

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

def rule : ConstitutiveRule := { preamble := "Procedures The provisions of sections 451, 452, and 458 of the General Education Provisions Act [ , 1234a, 1234g]", verb := "shall apply", complement := "to the recovery of funds under paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5141 :
    readConstitutive rule = ("Procedures The provisions of sections 451, 452, and 458 of the General Education Provisions Act [ , 1234a, 1234g]", "shall apply", "to the recovery of funds under paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport5141
end cda420cf1

-- Original draft: clause:sha256:ff76b7c7dd7761498b4aa9e73511f805ceaa0ea1add4acd4d5db98b64e26f386
-- 20 U.S.C. § 7221c (kernel_status=pass)
namespace c80c0b248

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

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "make", object := "grants", conditions := ["adjunct_amount_reserved_under_plus_remaining", "adjunct_competitive_basis", "cross_reference_a_the_secretary", "locative_general", "purpose_federal_share_of_the_cost_of_establishing_alt_c528e4f9", "recipient_pay", "recipient_states", "scope_2"], exceptions := [], temporal := ["after_the_secretary_makes_grants"] }

theorem shardTransport5142 :
    readRule rule = ("O", "grants_a",
      "make", "grants",
      ["adjunct_amount_reserved_under_plus_remaining", "adjunct_competitive_basis", "cross_reference_a_the_secretary", "locative_general", "purpose_federal_share_of_the_cost_of_establishing_alt_c528e4f9", "recipient_pay", "recipient_states", "scope_2"], [],
      ["after_the_secretary_makes_grants"]) := rfl

#print axioms shardTransport5142
end c80c0b248

-- Registration of usc:us:20:7221c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221c
