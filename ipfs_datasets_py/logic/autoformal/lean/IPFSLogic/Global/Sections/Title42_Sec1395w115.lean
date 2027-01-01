-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004dae82aaf867fb5588210b06eb9197b248c0a9f84dad01f37587f821d4b3ca
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c5578ca6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "payment_method", conditions := ["adjunct_secretary_s_best_estimate_of_amounts_thatm_will_be_payable", "cross_reference_this_section", "manner_whichm_interim_payments_of_amounts"], exceptions := [], temporal := ["after_obtaining_all_of_the_information", "during_a_year_based"] }

theorem shardTransport7499 :
    readRule rule = ("P", "secretary",
      "establish", "payment_method",
      ["adjunct_secretary_s_best_estimate_of_amounts_thatm_will_be_payable", "cross_reference_this_section", "manner_whichm_interim_payments_of_amounts"], [],
      ["after_obtaining_all_of_the_information", "during_a_year_based"]) := rfl

#print axioms shardTransport7499
end c5578ca6c

-- Original draft: clause:sha256:0109a000461d6160c9287decb889397121e4481cdf51d66751216a11d02fb073
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cf25ca046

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_the_restrictions_on_disclosures", action := "apply", object := "toward_disclosures", conditions := ["actor_qualifier_described_in_subparagraph_a", "discourse_also", "recipient_individual_commissioners_of_the_medicare_payment_advisory_commission_c524eccb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7518 :
    readRule rule = ("O", "clarification_the_restrictions_on_disclosures",
      "apply", "toward_disclosures",
      ["actor_qualifier_described_in_subparagraph_a", "discourse_also", "recipient_individual_commissioners_of_the_medicare_payment_advisory_commission_c524eccb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7518
end cf25ca046

-- Original draft: clause:sha256:0ac6026a0cdad9fa29230985744ae751e6204c178573c7c8e99033f1e311acfc
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cbf15d429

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_adjustment_a", action := "establish", object := "appropriate_methodology", conditions := ["condition_subparagraph_b", "locative_account_differences", "locative_general", "locative_prices", "purpose_adjusting_the_national_average_monthly_bid_amount_computed_under", "purpose_covered_part_d_drugs_among_pdp_regions", "purpose_purposes_of_the_secretary", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7495 :
    readRule rule = ("O", "geographic_adjustment_a",
      "establish", "appropriate_methodology",
      ["condition_subparagraph_b", "locative_account_differences", "locative_general", "locative_prices", "purpose_adjusting_the_national_average_monthly_bid_amount_computed_under", "purpose_covered_part_d_drugs_among_pdp_regions", "purpose_purposes_of_the_secretary", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7495
end cbf15d429

-- Original draft: clause:sha256:18cefedb0ccd546bd29d05e8029f1e9032a1193d3e3d6940c649aa8d813cafa1
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c92453d64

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "take", object := "into_account_the_similar_methodologies_used_under", conditions := ["locative_establishing_the_methodology_under_subparagraph_a_the_secretary", "purpose_benefits_under_the_original_medicare_fee", "purpose_service_program_option", "recipient_adjust_payments", "recipient_ma_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7492 :
    readRule rule = ("P", "considerations",
      "take", "into_account_the_similar_methodologies_used_under",
      ["locative_establishing_the_methodology_under_subparagraph_a_the_secretary", "purpose_benefits_under_the_original_medicare_fee", "purpose_service_program_option", "recipient_adjust_payments", "recipient_ma_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7492
end c92453d64

-- Original draft: clause:sha256:1fda5f41e7f2d55b233b96bcc7a5eac448377727002ac658f2e7df1fed08bf23
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cb86ac25a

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_rule_cond_the_secretary_determines", action := "provide", object := "adjustment_under_this_paragraph", conditions := ["actor_qualifier_thatm_the_price_variations_described_in_subparagraph_a_bbb1b6a2", "condition_secretary_determines_thatm_the_price_variations_described_in_013a3b84", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7496 :
    readRule rule = ("F", "de_minimis_rule_cond_the_secretary_determines",
      "provide", "adjustment_under_this_paragraph",
      ["actor_qualifier_thatm_the_price_variations_described_in_subparagraph_a_bbb1b6a2", "condition_secretary_determines_thatm_the_price_variations_described_in_013a3b84", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7496
end cb86ac25a

-- Original draft: clause:sha256:21b383daecf13281557a6980d4de7f0c91198b3a3caede873b975a4dcc0a2bdd
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c365cc53f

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

def rule : CanonicalRule := { modality := "O", actor := "subsidy_payment", action := "provide", object := "payment", conditions := ["actor_coordination_9c4cf68b1212", "adjunct_af4a8084721b", "cross_reference_fbd6a0f0b81f", "locative_70fa480f7e7f", "locative_736c88b52c61", "locative_bf08087821de", "manner_4db23ccacc33", "manner_9017e4d70286", "manner_f467ea3677d3", "purpose_2d10984f3ab8", "purpose_98d5c0260e37", "purpose_dc40257ce6b1", "purpose_de08600bcf08", "purpose_f0da6ecaaa93", "recipient_1f0deefdc291", "recipient_255b416b2a16", "recipient_43635e3fcc12", "recipient_a1dcaded878b", "recipient_d348ce786211", "recipient_dccc0a63592b", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7489 :
    readRule rule = ("O", "subsidy_payment",
      "provide", "payment",
      ["actor_coordination_9c4cf68b1212", "adjunct_af4a8084721b", "cross_reference_fbd6a0f0b81f", "locative_70fa480f7e7f", "locative_736c88b52c61", "locative_bf08087821de", "manner_4db23ccacc33", "manner_9017e4d70286", "manner_f467ea3677d3", "purpose_2d10984f3ab8", "purpose_98d5c0260e37", "purpose_dc40257ce6b1", "purpose_de08600bcf08", "purpose_f0da6ecaaa93", "recipient_1f0deefdc291", "recipient_255b416b2a16", "recipient_43635e3fcc12", "recipient_a1dcaded878b", "recipient_d348ce786211", "recipient_dccc0a63592b", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7489
end c365cc53f

-- Original draft: clause:sha256:26d3390b0112371e112d4965dde666d8e72bafb36dd1715741163cc4e0068604
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cf4bbe4eb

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

def rule : CanonicalRule := { modality := "O", actor := "second_threshold_lower_limit_the_second_threshold_lower_limit", action := "be_equal", object := "equal", conditions := ["actor_qualifier_3c247af7571b", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_6554646876f6", "purpose_a0a68ae267ef", "recipient_2850e21b0ea9", "recipient_6917afb87d2c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7510 :
    readRule rule = ("O", "second_threshold_lower_limit_the_second_threshold_lower_limit",
      "be_equal", "equal",
      ["actor_qualifier_3c247af7571b", "locative_9acfceff0948", "object_qualifier_4249a1a0ce3a", "purpose_6554646876f6", "purpose_a0a68ae267ef", "recipient_2850e21b0ea9", "recipient_6917afb87d2c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7510
end cf4bbe4eb

-- Original draft: clause:sha256:2e036b9518457f59392e8422ad77f249de2db63a7e1a6981ea4ecee1cd55134e
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c875cd7c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "such_costs_based_upon_imposition_under_paragraphs_1_d_plus_2_e", conditions := ["object_qualifier_of_of_the_maximum_amount_of_copayments_permitted_under_such_paragraphs", "unclassified_prefix_in_computing_allowable_costs_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("O", "secretary",
      "compute", "such_costs_based_upon_imposition_under_paragraphs_1_d_plus_2_e",
      ["object_qualifier_of_of_the_maximum_amount_of_copayments_permitted_under_such_paragraphs", "unclassified_prefix_in_computing_allowable_costs_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7504
end c875cd7c7

-- Original draft: clause:sha256:366a8ee29354f94de559f37f46162929b7cb5921b27fdc13bb961335660d32f8
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace ce3dd89f8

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "total_of_the_payments", conditions := ["condition_adjusted_allowable_risk_corridor_costs", "condition_adjusted_allowable_risk_corridor_costs_above_upper_limit_b1a3d1ee", "condition_adjusted_allowable_risk_corridor_costs_for_the_plan_fd89560b", "condition_conditions_described", "condition_conditions_described_in_clause_iii_arem_met", "cross_reference_this_section", "locative_clause_iii_arem_met", "locative_payment", "manner_amount_equal", "object_qualifier_made", "purpose_2006_plus_2007_75_percent_alt_90_percent", "purpose_plan", "purpose_year", "purpose_year_arem_greater_thanm_the_first_threshold_upper_fe79cbfa", "purpose_year_of_the_difference_between_such_adjusted_allowable_f471a5fc", "purpose_year_the_secretary", "recipient_50_percent_alt", "recipient_sponsor_alt_organization_offering_the_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7505 :
    readRule rule = ("O", "increase",
      "increase", "total_of_the_payments",
      ["condition_adjusted_allowable_risk_corridor_costs", "condition_adjusted_allowable_risk_corridor_costs_above_upper_limit_b1a3d1ee", "condition_adjusted_allowable_risk_corridor_costs_for_the_plan_fd89560b", "condition_conditions_described", "condition_conditions_described_in_clause_iii_arem_met", "cross_reference_this_section", "locative_clause_iii_arem_met", "locative_payment", "manner_amount_equal", "object_qualifier_made", "purpose_2006_plus_2007_75_percent_alt_90_percent", "purpose_plan", "purpose_year", "purpose_year_arem_greater_thanm_the_first_threshold_upper_fe79cbfa", "purpose_year_of_the_difference_between_such_adjusted_allowable_f471a5fc", "purpose_year_the_secretary", "recipient_50_percent_alt", "recipient_sponsor_alt_organization_offering_the_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7505
end ce3dd89f8

-- Original draft: clause:sha256:3e90b66d53b70b2f2f00f61e938b4456f513b111329705fc30ffefea53b5186b
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c3142980d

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

def rule : CanonicalRule := { modality := "O", actor := "publication_at_the_time", action := "publish", object := "risk_adjusters_established_under_this_paragraph", conditions := ["actor_qualifier_of_publication_of_risk_adjustment_factors_under_the_secretary", "purpose_succeeding_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("O", "publication_at_the_time",
      "publish", "risk_adjusters_established_under_this_paragraph",
      ["actor_qualifier_of_publication_of_risk_adjustment_factors_under_the_secretary", "purpose_succeeding_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7494
end c3142980d

-- Original draft: clause:sha256:4cddbe98a665848e046dbe6dda923f4af2eda44409fb6f5e32fccebb91460c6d
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cd1f628da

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_relating_toward_bids_1_health_status_risk_adjustment_a_establishment", action := "establish", object := "appropriate_methodology", conditions := ["actor_qualifier_of_risk_adjustors_the_secretary", "adjunct_differences", "cross_reference_a_1_a", "locative_account_variation", "locative_actuarial_risk_of_different_enrollees_being_served", "locative_costs", "purpose_adjusting_the_standardized_bid_amount", "purpose_basic_prescription_drug_coverage_among_prescription_drug_plans_49dac463", "recipient_take", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("O", "adjustments_relating_toward_bids_1_health_status_risk_adjustment_a_establishment",
      "establish", "appropriate_methodology",
      ["actor_qualifier_of_risk_adjustors_the_secretary", "adjunct_differences", "cross_reference_a_1_a", "locative_account_variation", "locative_actuarial_risk_of_different_enrollees_being_served", "locative_costs", "purpose_adjusting_the_standardized_bid_amount", "purpose_basic_prescription_drug_coverage_among_prescription_drug_plans_49dac463", "recipient_take", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7490
end cd1f628da

-- Original draft: clause:sha256:4e11da47cda4bfc3657e05c90ae481b5a340e6d1e37e7ee154a849affae800ad
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cc99270a5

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

def rule : ConstitutiveRule := { preamble := "Application of enrollee adjustment The provisions of", verb := "shall apply", complement := "to payments to PDP sponsors under this section in the same manner as they apply to payments to MA organizations under", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport7503 :
    readConstitutive rule = ("Application of enrollee adjustment The provisions of", "shall apply", "to payments to PDP sponsors under this section in the same manner as they apply to payments to MA organizations under", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport7503
end cc99270a5

-- Original draft: clause:sha256:514af098ab54e4325509ee045bafdb92b516aec14dfc4625b9f5e68be44c25a8
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c17e288ed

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "provide", object := "subsidy_under_paragraph_1", conditions := ["object_qualifier_bdcdb8a59a2d", "scope_0e77e68ba547", "temporal_f65a3b775d1f"], exceptions := [], temporal := [] }

theorem shardTransport7521 :
    readRule rule = ("O", "timing_the_secretary",
      "provide", "subsidy_under_paragraph_1",
      ["object_qualifier_bdcdb8a59a2d", "scope_0e77e68ba547", "temporal_f65a3b775d1f"], [],
      []) := rfl

#print axioms shardTransport7521
end c17e288ed

-- Original draft: clause:sha256:517ff486c50118b4ab480a355d2b9d0d1faf02f4363a9198245dcb898555478f
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cbdd905c5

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure of information (1) In general Each contract under this part and under part C", verb := "shall provide that", items := ["(A) the PDP sponsor offering a prescription drug plan or an MA organization offering an MA–PD plan shall provide the Secretary with such information as the Secretary determines is necessary to carry out this section", "(B) the Secretary shall have the right in accordance with (as applied under ) to inspect and audit any books and records of a PDP sponsor or MA organization that pertain to the information regarding costs provided to the Secretary under subparagraph (A)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7515 :
    readEnumerated rule = ("Disclosure of information (1) In general Each contract under this part and under part C", "shall provide that", ["(A) the PDP sponsor offering a prescription drug plan or an MA organization offering an MA–PD plan shall provide the Secretary with such information as the Secretary determines is necessary to carry out this section", "(B) the Secretary shall have the right in accordance with (as applied under ) to inspect and audit any books and records of a PDP sponsor or MA organization that pertain to the information regarding costs provided to the Secretary under subparagraph (A)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7515
end cbdd905c5

-- Original draft: clause:sha256:546bde7577d14033bcbf5d44d76f39d2b7b76628169e8cea177f1778fb37b713
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c605bac23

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

def rule : CanonicalRule := { modality := "O", actor := "costs_below_second_threshold_lower_limit_cond_the_adjusted_allowable_risk_corridor_costs", action := "reduce", object := "total_of_the_payments", conditions := ["adjunct_763b62553efd", "condition_2adf64b51a15", "cross_reference_03870c04d399", "manner_1f0e8dbdd224", "object_qualifier_ea0890697a77", "purpose_4c620a08711b", "purpose_676a490b70a4", "purpose_8ab503b9bb74", "purpose_b75fc53eaaba", "purpose_bd7142ef4dc3", "purpose_ce8b7e9b6f8d", "purpose_d29f938024a4", "recipient_2cb4b97903e1", "recipient_cb753441affe", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("O", "costs_below_second_threshold_lower_limit_cond_the_adjusted_allowable_risk_corridor_costs",
      "reduce", "total_of_the_payments",
      ["adjunct_763b62553efd", "condition_2adf64b51a15", "cross_reference_03870c04d399", "manner_1f0e8dbdd224", "object_qualifier_ea0890697a77", "purpose_4c620a08711b", "purpose_676a490b70a4", "purpose_8ab503b9bb74", "purpose_b75fc53eaaba", "purpose_bd7142ef4dc3", "purpose_ce8b7e9b6f8d", "purpose_d29f938024a4", "recipient_2cb4b97903e1", "recipient_cb753441affe", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7508
end c605bac23

-- Original draft: clause:sha256:5f02afcdf3d0f19149a58ed16552c40b77feb11e59fab416296d0365d7c12eb7
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c4c792ce2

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_information_information_disclosed_alt_obtained_pursuant_toward_subparagraph_a", "locative_carrying_out_this_section", "manner_officers", "object_qualifier_employees_plus_contractors_of_the_department_of_health_plus_human_services_only", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_of_information_information_disclosed_alt_obtained_pursuant_toward_subparagraph_a", "locative_carrying_out_this_section", "manner_officers", "object_qualifier_employees_plus_contractors_of_the_department_of_health_plus_human_services_only", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7501
end c4c792ce2

-- Original draft: clause:sha256:63156af47e63a996b491a2f9e69a712b7932a878d87cd5f71003aafba7e2500c
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c1c708f25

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_7eae0eaa7304", "cross_reference_2825a2a64687", "locative_06c060f29909", "locative_22a45f3d695d", "manner_2ae686f03029", "manner_74f645fd929f", "manner_ba989abe643c", "manner_d8eab784fd6e", "manner_ee1c9b363403", "purpose_0bc93e97cf1a", "purpose_1c237580913f", "purpose_5616987b6842", "purpose_72d3d6533e7a", "purpose_8726bcaf7641", "recipient_97233d9d7c33", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_7eae0eaa7304", "cross_reference_2825a2a64687", "locative_06c060f29909", "locative_22a45f3d695d", "manner_2ae686f03029", "manner_74f645fd929f", "manner_ba989abe643c", "manner_d8eab784fd6e", "manner_ee1c9b363403", "purpose_0bc93e97cf1a", "purpose_1c237580913f", "purpose_5616987b6842", "purpose_72d3d6533e7a", "purpose_8726bcaf7641", "recipient_97233d9d7c33", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport7516
end c1c708f25

-- Original draft: clause:sha256:6a83e40f2cb78b412f7209b7dd48d8dcac1c2f644c58a726c31d1bcc967000fb
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c0f4c4bc5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "risk_corridor", conditions := ["actor_qualifier_e2ffd6c1f4bb", "purpose_9b65b0ef6786", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7509 :
    readRule rule = ("O", "establishment",
      "establish", "risk_corridor",
      ["actor_qualifier_e2ffd6c1f4bb", "purpose_9b65b0ef6786", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7509
end c0f4c4bc5

-- Original draft: clause:sha256:6b7046c70eec94627661593a0b03bbdd4555887ea2956bfb07938555bbdbaede
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace ca13f84ad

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

def rule : EnumeratedObligationRule := { preamble := "Data collection In order to carry out this paragraph, the Secretary", verb := "shall require", items := ["(i) PDP sponsors to submit data regarding drug claims that can be linked at the individual level to part A and part B data and such other information as the Secretary determines necessary", "(ii) MA organizations that offer MA–PD plans to submit data regarding drug claims that can be linked at the individual level to other data that such organizations are required to submit to the Secretary and such other information as the Secretary determines necessary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7493 :
    readEnumerated rule = ("Data collection In order to carry out this paragraph, the Secretary", "shall require", ["(i) PDP sponsors to submit data regarding drug claims that can be linked at the individual level to part A and part B data and such other information as the Secretary determines necessary", "(ii) MA organizations that offer MA–PD plans to submit data regarding drug claims that can be linked at the individual level to other data that such organizations are required to submit to the Secretary and such other information as the Secretary determines necessary"], ["(C)"], []) := rfl

#print axioms shardTransport7493
end ca13f84ad

-- Original draft: clause:sha256:6c3c55f2c758bc15a592033e3fdc34ed9bc05deb20eb47bc7815d09ca918ae9e
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c3444a144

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

def rule : CanonicalRule := { modality := "O", actor := "plans_at_risk", action := "be_at", object := "full_financial_risk", conditions := ["actor_qualifier_thatm_offers_a_plan_thatm_provides_supplemental_prescription_drug_benefits", "purpose_entire_amount_of_supplemental_prescription_drug_coverage_a_0ca9c394", "purpose_provision_of_such_supplemental_benefits", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7514 :
    readRule rule = ("O", "plans_at_risk",
      "be_at", "full_financial_risk",
      ["actor_qualifier_thatm_offers_a_plan_thatm_provides_supplemental_prescription_drug_benefits", "purpose_entire_amount_of_supplemental_prescription_drug_coverage_a_0ca9c394", "purpose_provision_of_such_supplemental_benefits", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7514
end c3444a144

-- Original draft: clause:sha256:70f1a2ef145a77e86ccb2075f669ca8f40c77ccec15ed0741186722ae555c7d8
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c88ee974b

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "total_of_the_payments", conditions := ["adjunct_sponsor_alt_organization_an_amount_equal", "condition_adjusted_allowable_risk_corridor_costs", "condition_adjusted_allowable_risk_corridor_costs_below_lower_limit_eaad3772", "condition_adjusted_allowable_risk_corridor_costs_for_the_plan_39ebf168", "cross_reference_this_section", "locative_payment", "manner_amount_alt_otherwisem_recover", "object_qualifier_made", "purpose_2006_plus_2007_75_percent_of_the_difference_5c96f16e", "purpose_plan", "purpose_plus_such_adjusted_allowable_risk_corridor_costs", "purpose_year", "purpose_year_arem_less_thanm_the_first_threshold_lower_0265edc8", "purpose_year_the_secretary", "recipient_50_percent_alt", "recipient_sponsor_alt_organization_offering_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("O", "reduction",
      "reduce", "total_of_the_payments",
      ["adjunct_sponsor_alt_organization_an_amount_equal", "condition_adjusted_allowable_risk_corridor_costs", "condition_adjusted_allowable_risk_corridor_costs_below_lower_limit_eaad3772", "condition_adjusted_allowable_risk_corridor_costs_for_the_plan_39ebf168", "cross_reference_this_section", "locative_payment", "manner_amount_alt_otherwisem_recover", "object_qualifier_made", "purpose_2006_plus_2007_75_percent_of_the_difference_5c96f16e", "purpose_plan", "purpose_plus_such_adjusted_allowable_risk_corridor_costs", "purpose_year", "purpose_year_arem_less_thanm_the_first_threshold_lower_0265edc8", "purpose_year_the_secretary", "recipient_50_percent_alt", "recipient_sponsor_alt_organization_offering_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7507
end c88ee974b

-- Original draft: clause:sha256:78eab93f4b53bceb75f0cadc1bf396a420775f2c10f06cb2d4c3434cc40c2d59
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cc635ae2b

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

def rule : CanonicalRule := { modality := "O", actor := "budget_neutral_adjustment_any_adjustment", action := "be_applied", object := "in_a_manner_so", conditions := ["actor_qualifier_under_this_paragraph", "condition_secretary_had_non_applied_such_adjustment", "locative_aggregate_payments_made_under_this_part_thatm_wouldm_havem_beenm_made", "locative_change", "object_qualifier_asm", "recipient_non_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7497 :
    readRule rule = ("O", "budget_neutral_adjustment_any_adjustment",
      "be_applied", "in_a_manner_so",
      ["actor_qualifier_under_this_paragraph", "condition_secretary_had_non_applied_such_adjustment", "locative_aggregate_payments_made_under_this_part_thatm_wouldm_havem_beenm_made", "locative_change", "object_qualifier_asm", "recipient_non_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7497
end cc635ae2b

-- Original draft: clause:sha256:954bad25cfce02317f9a3bbfe775fb5e4f7d4f37c6a5438f19f73ee37247bbef
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cf890863d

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_required", object := "required", conditions := ["cross_reference_03870c04d399", "locative_3ef562f59df3", "manner_f9fd60926a44", "purpose_81a69cfbfff1", "recipient_57a2dcbdfcd2", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("P", "requirement",
      "be_required", "required",
      ["cross_reference_03870c04d399", "locative_3ef562f59df3", "manner_f9fd60926a44", "purpose_81a69cfbfff1", "recipient_57a2dcbdfcd2", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7500
end cf890863d

-- Original draft: clause:sha256:96530f9bfa366d49f2e313341812029f23c52644be70155da5f4d6567eb02455
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c3f4d37a5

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

def rule : EnumeratedObligationRule := { preamble := "Second threshold upper limit The second threshold upper limit of such corridor", verb := "shall be equal to the sum of", items := ["(I) such target amount", "(II) the amount described in clause (ii)(II)"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7512 :
    readEnumerated rule = ("Second threshold upper limit The second threshold upper limit of such corridor", "shall be equal to the sum of", ["(I) such target amount", "(II) the amount described in clause (ii)(II)"], ["(iv)"], []) := rfl

#print axioms shardTransport7512
end c3f4d37a5

-- Original draft: clause:sha256:a1b91c3d2c3f361905fe2177aca7267e0b389de388e9cf0ae37d202ffd6ea0be
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c6fc0765b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_above_second_threshold_upper_limits_cond_the_adjusted_allowable_risk_corridor_costs", action := "increase", object := "total_of_the_payments", conditions := ["condition_2adf64b51a15", "condition_50c4515a28e8", "condition_968ab16ae431", "cross_reference_03870c04d399", "locative_487c5d726436", "manner_3707207a3816", "object_qualifier_ea0890697a77", "purpose_03b7ca59ab12", "purpose_265b1117fed7", "purpose_4de7f6b097bd", "purpose_676a490b70a4", "purpose_8ab503b9bb74", "purpose_aab87ee0659d", "purpose_ce8b7e9b6f8d", "purpose_d84beb48202a", "recipient_2cb4b97903e1", "recipient_cb753441affe", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7506 :
    readRule rule = ("O", "costs_above_second_threshold_upper_limits_cond_the_adjusted_allowable_risk_corridor_costs",
      "increase", "total_of_the_payments",
      ["condition_2adf64b51a15", "condition_50c4515a28e8", "condition_968ab16ae431", "cross_reference_03870c04d399", "locative_487c5d726436", "manner_3707207a3816", "object_qualifier_ea0890697a77", "purpose_03b7ca59ab12", "purpose_265b1117fed7", "purpose_4de7f6b097bd", "purpose_676a490b70a4", "purpose_8ab503b9bb74", "purpose_aab87ee0659d", "purpose_ce8b7e9b6f8d", "purpose_d84beb48202a", "recipient_2cb4b97903e1", "recipient_cb753441affe", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7506
end c6fc0765b

-- Original draft: clause:sha256:a3ab0bd05a7bcd5ba97c468d25503ac83bd7d977f84a727842a7e92ce049dd85
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cba1cc59e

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

def rule : EnumeratedObligationRule := { preamble := "First threshold upper limit The first threshold upper limit of such corridor", verb := "shall be equal to the sum of", items := ["(I) such target amount", "(II) the amount described in clause (i)(II)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7511 :
    readEnumerated rule = ("First threshold upper limit The first threshold upper limit of such corridor", "shall be equal to the sum of", ["(I) such target amount", "(II) the amount described in clause (i)(II)"], ["(iii)"], []) := rfl

#print axioms shardTransport7511
end cba1cc59e

-- Original draft: clause:sha256:c8a1c8e82fa654ffe7a0d21a098366e3544fd0853b5be94b470ebae22af6d7b4
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c9c37133e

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

def rule : CanonicalRule := { modality := "F", actor := "additional_restrictions_on_disclosure", action := "disclose", object := "any_of_the_following_information_disclosed", conditions := ["actor_qualifier_4373a8028f50", "actor_qualifier_9cf32b8e9852", "adjunct_0b84f473fa9c", "manner_045f1f08fceb", "manner_62bddf939ef2", "manner_c2a4e6ac816c", "manner_f4f71b2e788e", "recipient_2d966f3e92cb", "recipient_9f8295fd1693", "recipient_f4223902cb26", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7517 :
    readRule rule = ("F", "additional_restrictions_on_disclosure",
      "disclose", "any_of_the_following_information_disclosed",
      ["actor_qualifier_4373a8028f50", "actor_qualifier_9cf32b8e9852", "adjunct_0b84f473fa9c", "manner_045f1f08fceb", "manner_62bddf939ef2", "manner_c2a4e6ac816c", "manner_f4f71b2e788e", "recipient_2d966f3e92cb", "recipient_9f8295fd1693", "recipient_f4223902cb26", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7517
end c9c37133e

-- Original draft: clause:sha256:d0400f1a404ce55bdf33c386c09d5260f0370bd56840e1b73a9621d779c0fee6
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c48a2bb68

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "submit", object := "bid", conditions := ["actor_qualifier_of_risk_percentage_toward_ensure_2_plans_in_35bc6ca8", "locative_applicable_first_alt_second_threshold_risk_percentages_alt_an_increase", "locative_percents_applied_under_paragraph_2", "object_qualifier_thatm_requests_a_decrease", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("P", "reduction",
      "submit", "bid",
      ["actor_qualifier_of_risk_percentage_toward_ensure_2_plans_in_35bc6ca8", "locative_applicable_first_alt_second_threshold_risk_percentages_alt_an_increase", "locative_percents_applied_under_paragraph_2", "object_qualifier_thatm_requests_a_decrease", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7513
end c48a2bb68

-- Original draft: clause:sha256:dd97e3be6ce3f748dc28c284dceae9d06b9509b841c661581916bd386f0e6401
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c1b5b5aa2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_the", object := "amounts_determined_under_the_contract", conditions := ["cross_reference_this_section", "locative_lieu_of_the_amounts_otherwisem_payable", "locative_the_amount_payable", "purpose_fallback_prescription_drug_plans", "purpose_such_plan_pursuant", "recipient_pdp_sponsor_offering_a_fallback_prescription_drug_plan_asm_defined", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7519 :
    readRule rule = ("O", "payment",
      "be_the", "amounts_determined_under_the_contract",
      ["cross_reference_this_section", "locative_lieu_of_the_amounts_otherwisem_payable", "locative_the_amount_payable", "purpose_fallback_prescription_drug_plans", "purpose_such_plan_pursuant", "recipient_pdp_sponsor_offering_a_fallback_prescription_drug_plan_asm_defined", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7519
end c1b5b5aa2

-- Original draft: clause:sha256:e3ea75a33992faf4684fcfbb253492aa3382b57b716edd10b7bed278d354d11c
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace c6532e4c7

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

def rule : CanonicalRule := { modality := "O", actor := "source_of_payments_payments", action := "be_made", object := "from_the_medicare_prescription_drug_account", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7502 :
    readRule rule = ("O", "source_of_payments_payments",
      "be_made", "from_the_medicare_prescription_drug_account",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7502
end c6532e4c7

-- Original draft: clause:sha256:e6c15c9cd6ad16db80a9c0525a401c2fac1370b3b0de10d6bf13bebcef2812cc
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cf5947c1c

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_retrospective_subsidy", action := "provide", object := "pdp_sponsor_alt_ma_organization_offering_the_plan_subsidies", conditions := ["adjunct_immunization_practices_plus_insulin", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_cost_sharing_plus_deductible", "locative_general", "manner_advisory_committee", "manner_reason_of_the_application_of_paragraph_8_alt_9_of", "purpose_adult_vaccines_recommended", "purpose_individuals_under_the_plan", "purpose_plan_year_2023_the_secretary", "purpose_reduction", "recipient_aggregate_reduction", "recipient_amounts_otherwisem_payable", "recipient_pdp_sponsor_of_a_prescription_drug_plan_alt_ca58c913", "scope_h"], exceptions := [], temporal := ["during_2023_1", "during_the_year"] }

theorem shardTransport7520 :
    readRule rule = ("O", "temporary_retrospective_subsidy",
      "provide", "pdp_sponsor_alt_ma_organization_offering_the_plan_subsidies",
      ["adjunct_immunization_practices_plus_insulin", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_cost_sharing_plus_deductible", "locative_general", "manner_advisory_committee", "manner_reason_of_the_application_of_paragraph_8_alt_9_of", "purpose_adult_vaccines_recommended", "purpose_individuals_under_the_plan", "purpose_plan_year_2023_the_secretary", "purpose_reduction", "recipient_aggregate_reduction", "recipient_amounts_otherwisem_payable", "recipient_pdp_sponsor_of_a_prescription_drug_plan_alt_ca58c913", "scope_h"], [],
      ["during_2023_1", "during_the_year"]) := rfl

#print axioms shardTransport7520
end cf5947c1c

-- Original draft: clause:sha256:eb31979631ac156792bbf6342977c7295b0311eb92f6eda6fd36c7502b2b1d33
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace ca143675f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_methods_1", action := "be_based", object := "on_such_a_method", conditions := ["cross_reference_this_section", "locative_general_payments", "object_qualifier_asm_the_secretary_determines", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("O", "payment_methods_1",
      "be_based", "on_such_a_method",
      ["cross_reference_this_section", "locative_general_payments", "object_qualifier_asm_the_secretary_determines", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7498
end ca143675f

-- Original draft: clause:sha256:fedd1acea0a0593169e8584d2273c4914e843e1adcb9006ae29a826609ae4fa7
-- 42 U.S.C. § 1395w-115 (kernel_status=pass)
namespace cb56f954f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_risk_adjustment", action := "be_designed", object := "in_a_manner_so", conditions := ["adjunct_thatm_portion_of_the_monthly_beneficiary_prescription_drug_premiums_described", "cross_reference_a_1_plus", "locative_aggregate_amounts_payable", "locative_change", "locative_subsection_a_1_b_plus_ma_monthly_prescription_drug_beneficiary_premiums", "object_qualifier_asm_non", "recipient_result", "recipient_such_plans"], exceptions := [], temporal := [] }

theorem shardTransport7491 :
    readRule rule = ("O", "any_such_risk_adjustment",
      "be_designed", "in_a_manner_so",
      ["adjunct_thatm_portion_of_the_monthly_beneficiary_prescription_drug_premiums_described", "cross_reference_a_1_plus", "locative_aggregate_amounts_payable", "locative_change", "locative_subsection_a_1_b_plus_ma_monthly_prescription_drug_beneficiary_premiums", "object_qualifier_asm_non", "recipient_result", "recipient_such_plans"], [],
      []) := rfl

#print axioms shardTransport7491
end cb56f954f

-- Registration of usc:us:42:1395w-115 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w115
