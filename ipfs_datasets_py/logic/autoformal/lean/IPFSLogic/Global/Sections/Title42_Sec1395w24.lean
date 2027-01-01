-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08528ee8320d2d1401d85c83ad9170fd2700bf6475440357d691438521d0dbea
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cf932e1c8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_deny_bids", action := "deny", object := "bid", conditions := ["actor_qualifier_12681f3ca0ff", "condition_9413330ab6b6", "condition_c5421223ea07", "locative_252193af083d", "locative_46a283c1fe4f", "manner_bc39bbfc16f4", "object_qualifier_e06f8cfc39f1", "purpose_529baf4d7a40", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7890 :
    readRule rule = ("P", "authority_toward_deny_bids",
      "deny", "bid",
      ["actor_qualifier_12681f3ca0ff", "condition_9413330ab6b6", "condition_c5421223ea07", "locative_252193af083d", "locative_46a283c1fe4f", "manner_bc39bbfc16f4", "object_qualifier_e06f8cfc39f1", "purpose_529baf4d7a40", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7890
end cf932e1c8

-- Original draft: clause:sha256:0916acead82262e6b0cfac12a8b302be98b926539458a85a5f10107263aae240
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c6c40d6ad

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

def rule : CanonicalRule := { modality := "P", actor := "stabilization_fund_a_medicare_choice_organization", action := "provide", object := "part", conditions := ["locative_additional_benefits_offered", "locative_federal_hospital_insurance_trust_fund_plus", "locative_federal_supplementary_medical_insurance_trust_fund", "locative_paragraph_1_be_withheld_plus_reserved", "locative_such_proportions_asm_the_secretary_determines", "locative_those_subsequent_periods", "manner_organization", "manner_secretary", "manner_such_paragraph", "object_qualifier_of_the_value_of_an_excess_amount_described", "purpose_subsequent_annual_contract_periods", "recipient_be_appropriate", "recipient_extent_required", "recipient_stabilize_plus_prevent_undue_fluctuations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7922 :
    readRule rule = ("P", "stabilization_fund_a_medicare_choice_organization",
      "provide", "part",
      ["locative_additional_benefits_offered", "locative_federal_hospital_insurance_trust_fund_plus", "locative_federal_supplementary_medical_insurance_trust_fund", "locative_paragraph_1_be_withheld_plus_reserved", "locative_such_proportions_asm_the_secretary_determines", "locative_those_subsequent_periods", "manner_organization", "manner_secretary", "manner_such_paragraph", "object_qualifier_of_the_value_of_an_excess_amount_described", "purpose_subsequent_annual_contract_periods", "recipient_be_appropriate", "recipient_extent_required", "recipient_stabilize_plus_prevent_undue_fluctuations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7922
end c6c40d6ad

-- Original draft: clause:sha256:103a707da30fc12ea669f5d9874b34bf6dd9901e684d5ae39cf8082d0e169c89
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c1b10ece0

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_use", action := "permit", object := "medicare_choice_organization", conditions := ["actor_qualifier_of_segments_of_service_areas_the_secretary", "recipient_apply_the_provisions_of_this_section_uniformly", "recipient_elect", "recipient_entire_service_area_asm_long_asm_such_segments_e3592133", "recipient_separate_segments_of_a_service_area_rather_thanm_uniformly", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7926 :
    readRule rule = ("O", "permitting_use",
      "permit", "medicare_choice_organization",
      ["actor_qualifier_of_segments_of_service_areas_the_secretary", "recipient_apply_the_provisions_of_this_section_uniformly", "recipient_elect", "recipient_entire_service_area_asm_long_asm_such_segments_e3592133", "recipient_separate_segments_of_a_service_area_rather_thanm_uniformly", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7926
end c1b10ece0

-- Original draft: clause:sha256:1995f5b64965d3734c81dc3aab8de3f524e006309ef84c74be449162dec95e50
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cf64c7c97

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

def rule : CanonicalRule := { modality := "F", actor := "noninterference", action := "require", object := "any_ma_organization", conditions := ["actor_qualifier_under_this_part_plus_part_d_plus_in_cd5278cd", "adjunct_particular_hospital_physician_alt_other_entity_alt_individual", "adjunct_secretary_s_authority_under_this_part", "locative_order", "purpose_payment_under_such_a_contract", "recipient_contract", "recipient_extent_consistent", "recipient_furnish_items_plus_services_under_this_subchapter_alt_cc7a4970", "recipient_promote_competition", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7895 :
    readRule rule = ("F", "noninterference",
      "require", "any_ma_organization",
      ["actor_qualifier_under_this_part_plus_part_d_plus_in_cd5278cd", "adjunct_particular_hospital_physician_alt_other_entity_alt_individual", "adjunct_secretary_s_authority_under_this_part", "locative_order", "purpose_payment_under_such_a_contract", "recipient_contract", "recipient_extent_consistent", "recipient_furnish_items_plus_services_under_this_subchapter_alt_cc7a4970", "recipient_promote_competition", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7895
end cf64c7c97

-- Original draft: clause:sha256:2409ce952dbc96e7f2527e9a30c5c590cda971dee9562e5d49e9b7f79b618fa4
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c57ed52df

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_premium", action := "be_equal", object := "equal", conditions := ["actor_qualifier_charged_1_in_general_a_rule", "condition_any", "condition_any_of_the_premium_charged", "condition_any_of_the_premium_charged_toward_an_individual_d649de92", "condition_any_plus", "condition_plan_provides_qualified_prescription_drug_coverage", "condition_plan_provides_qualified_prescription_drug_coverage_the_ma_374bb9e2", "condition_rebate_under_subparagraph_c_the_monthly_amount", "locative_medicare_choice_plan", "manner_medicare_choice_organization", "object_qualifier_of_the_medicare_choice_monthly_basic_beneficiary_premium_1b4beb2d", "purpose_for", "recipient_individual_enrolled", "recipient_sum", "scope_b"], exceptions := ["exception_msa_plan_offered", "exception_msa_plans"], temporal := [] }

theorem shardTransport7896 :
    readRule rule = ("O", "monthly_premium",
      "be_equal", "equal",
      ["actor_qualifier_charged_1_in_general_a_rule", "condition_any", "condition_any_of_the_premium_charged", "condition_any_of_the_premium_charged_toward_an_individual_d649de92", "condition_any_plus", "condition_plan_provides_qualified_prescription_drug_coverage", "condition_plan_provides_qualified_prescription_drug_coverage_the_ma_374bb9e2", "condition_rebate_under_subparagraph_c_the_monthly_amount", "locative_medicare_choice_plan", "manner_medicare_choice_organization", "object_qualifier_of_the_medicare_choice_monthly_basic_beneficiary_premium_1b4beb2d", "purpose_for", "recipient_individual_enrolled", "recipient_sum", "scope_b"], ["exception_msa_plan_offered", "exception_msa_plans"],
      []) := rfl

#print axioms shardTransport7896
end c57ed52df

-- Original draft: clause:sha256:3161263fb0d918283cd0e8a04d0d142442d65ffe61e1b14b21ea72683377cf9a
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cfd94fe95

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

def rule : CanonicalRule := { modality := "F", actor := "uniform_premium_plus_bid_amounts_exceptm_asm_permitted_under", action := "vary", object := "among_individuals_enrolled", conditions := ["actor_coordination_ma_monthly_bid_amount_submitted", "cross_reference_a_6_the_amounts_of_the_ma_monthly_06ff904b", "cross_reference_b_of_an_ma_organization_under_this_part", "locative_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7911 :
    readRule rule = ("F", "uniform_premium_plus_bid_amounts_exceptm_asm_permitted_under",
      "vary", "among_individuals_enrolled",
      ["actor_coordination_ma_monthly_bid_amount_submitted", "cross_reference_a_6_the_amounts_of_the_ma_monthly_06ff904b", "cross_reference_b_of_an_ma_organization_under_this_part", "locative_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7911
end cfd94fe95

-- Original draft: clause:sha256:332f6822bdbf38eba47244de1276077b378473fdac4f2a888f535fe066139ceb
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cc70ff631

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_monthly_beneficiary_premium", action := "provide", object := "mechanism", conditions := ["condition_any", "condition_any_b_the_ma_monthly_supplemental_beneficiary_premium", "condition_any_plus_c_the_ma_monthly_prescription_drug_beneficiary_premium", "condition_enrollee", "locative_ma_plan_the_secretary", "purpose_consolidation_of_a_the_ma_monthly_basic_beneficiary_premium", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7917 :
    readRule rule = ("O", "consolidated_monthly_beneficiary_premium",
      "provide", "mechanism",
      ["condition_any", "condition_any_b_the_ma_monthly_supplemental_beneficiary_premium", "condition_any_plus_c_the_ma_monthly_prescription_drug_beneficiary_premium", "condition_enrollee", "locative_ma_plan_the_secretary", "purpose_consolidation_of_a_the_ma_monthly_basic_beneficiary_premium", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7917
end cc70ff631

-- Original draft: clause:sha256:48ac7966265a76f4f90c6279daaa9c2f9bbd1940bc7526a4e8498a7ba8847485
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c3ca51c54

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_rebate_information", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_f09a279b79be", "condition_062a1a381163", "condition_2dc02de8d5d0", "condition_a4fb50272fd5", "cross_reference_e49fb3e4e559", "locative_7798173ca18a", "locative_8ce21f54890c", "purpose_478051600a84", "recipient_abfbb82c28ee", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("O", "beneficiary_rebate_information",
      "submit", "toward_the_secretary",
      ["adjunct_f09a279b79be", "condition_062a1a381163", "condition_2dc02de8d5d0", "condition_a4fb50272fd5", "cross_reference_e49fb3e4e559", "locative_7798173ca18a", "locative_8ce21f54890c", "purpose_478051600a84", "recipient_abfbb82c28ee", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7883
end c3ca51c54

-- Original draft: clause:sha256:49afaeb4c77ee23a193c891c2e960718ec7a5acf65f1f2a150ad6b5e116a2018
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ce293341c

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "review", object := "approve_alt_disapprove_the_amounts", conditions := ["condition_ma_private_fee", "object_qualifier_submitted_under_paragraph_3_alt", "purpose_service_plan_subparagraphs_a_ii_plus_b_of_paragraph_4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7888 :
    readRule rule = ("F", "exception_the_secretary",
      "review", "approve_alt_disapprove_the_amounts",
      ["condition_ma_private_fee", "object_qualifier_submitted_under_paragraph_3_alt", "purpose_service_plan_subparagraphs_a_ii_plus_b_of_paragraph_4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7888
end ce293341c

-- Original draft: clause:sha256:4c5f9d40188f2d4a42b5319f8426215d3ade0330ded1af42cc75d30212f18a59
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c25ef18d9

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

def rule : ConstitutiveRule := { preamble := "Applicable rebate percentage The applicable rebate percentage specified in this clause for a plan for a year, based on the system under section 1395w–23( o )(4)(A),", verb := "is the sum of", complement := "— (I) the product of the old phase-in proportion for the year under clause (iv) and 75 percent; and (II) the product of the new phase-in proportion for the year under clause (iv) and the final applicable rebate percentage under clause (v)", scope := ["(iii)"], crossRefs := ["section 1395w"] }

theorem shardTransport7898 :
    readConstitutive rule = ("Applicable rebate percentage The applicable rebate percentage specified in this clause for a plan for a year, based on the system under section 1395w–23( o )(4)(A),", "is the sum of", "— (I) the product of the old phase-in proportion for the year under clause (iv) and 75 percent; and (II) the product of the new phase-in proportion for the year under clause (iv) and the final applicable rebate percentage under clause (v)", ["(iii)"], ["section 1395w"]) := rfl

#print axioms shardTransport7898
end c25ef18d9

-- Original draft: clause:sha256:5334bcc409dd83c6d22a8d7c9a6d3d60333dece89c363aec25ba223c7eb1b8ef
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cdcdc0364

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

def rule : CanonicalRule := { modality := "F", actor := "charge", action := "be_imposed", object := "under_an_ma_plan", conditions := ["adjunct_respect", "locative_subparagraph_a", "recipient_election_of_the_payment_option_described"], exceptions := [], temporal := [] }

theorem shardTransport7914 :
    readRule rule = ("F", "charge",
      "be_imposed", "under_an_ma_plan",
      ["adjunct_respect", "locative_subparagraph_a", "recipient_election_of_the_payment_option_described"], [],
      []) := rfl

#print axioms shardTransport7914
end cdcdc0364

-- Original draft: clause:sha256:5b19f87a2ad28b6da50583a873bf1494ed167e22e042fddda1c0060b6adec898
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c8fcee002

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_used", object := "used", conditions := ["actor_qualifier_37cab3a611d1", "actor_qualifier_ecbb338ee264", "adjunct_c38525ad888d", "locative_9761adf5b09e", "locative_a71bb8ebe17b", "purpose_75e71cef8356", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7902 :
    readRule rule = ("O", "application",
      "be_used", "used",
      ["actor_qualifier_37cab3a611d1", "actor_qualifier_ecbb338ee264", "adjunct_c38525ad888d", "locative_9761adf5b09e", "locative_a71bb8ebe17b", "purpose_75e71cef8356", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7902
end c8fcee002

-- Original draft: clause:sha256:5bf8cb6d8ae90756f0125a00833f9cfeebcd6fafd561cd439c555bd2594e431e
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ceffe7c9d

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

def rule : EnumeratedObligationRule := { preamble := "Determination of risk adjusted benchmark and risk-adjusted bid for local plans For each MA plan offered in a local area in a State, the Secretary", verb := "shall", items := ["(i) adjust the applicable MA area-specific non-drug monthly benchmark amount (as defined in ) for the area by the average risk adjustment factor computed under subparagraph (A)", "(ii) adjust the unadjusted MA statutory non-drug monthly bid amount by such applicable average risk adjustment factor"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7906 :
    readEnumerated rule = ("Determination of risk adjusted benchmark and risk-adjusted bid for local plans For each MA plan offered in a local area in a State, the Secretary", "shall", ["(i) adjust the applicable MA area-specific non-drug monthly benchmark amount (as defined in ) for the area by the average risk adjustment factor computed under subparagraph (A)", "(ii) adjust the unadjusted MA statutory non-drug monthly bid amount by such applicable average risk adjustment factor"], ["(B)"], []) := rfl

#print axioms shardTransport7906
end ceffe7c9d

-- Original draft: clause:sha256:5ce1654aa7d826f788d967e07657b04b90638bccbfc82e59a6c782e0492c6c81
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c89e13bb1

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

def rule : CanonicalRule := { modality := "O", actor := "chief_actuary", action := "review", object := "actuarial_assumptions_plus_data_used", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "adjunct_respect", "manner_medicare_choice_organization", "recipient_determine_the_appropriateness_of_such_assumptions_plus_data", "recipient_such_rates_amounts_plus_values_so_submitted"], exceptions := [], temporal := [] }

theorem shardTransport7887 :
    readRule rule = ("O", "chief_actuary",
      "review", "actuarial_assumptions_plus_data_used",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "adjunct_respect", "manner_medicare_choice_organization", "recipient_determine_the_appropriateness_of_such_assumptions_plus_data", "recipient_such_rates_amounts_plus_values_so_submitted"], [],
      []) := rfl

#print axioms shardTransport7887
end c89e13bb1

-- Original draft: clause:sha256:6e33b63cfbae2f3e31094648c7f6f24f3fbe13f4f06edd46ec4b2e8c5d1a11c1
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c64f4e2fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "average_risk_adjustment_factors_applied", conditions := ["adjunct_national_basis", "recipient_comparable_states_alt_applied", "unclassified_prefix_in_making_such_estimate"], exceptions := [], temporal := [] }

theorem shardTransport7904 :
    readRule rule = ("P", "secretary",
      "use", "average_risk_adjustment_factors_applied",
      ["adjunct_national_basis", "recipient_comparable_states_alt_applied", "unclassified_prefix_in_making_such_estimate"], [],
      []) := rfl

#print axioms shardTransport7904
end c64f4e2fa

-- Original draft: clause:sha256:7f60d72b313becb2f1009c9b23597fae389f065689e7f0ddbfed6c638513e03f
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ca3db2912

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_commissioner", conditions := ["object_qualifier_of_social_security_plus_the_secretary_of_the_treasury_regarding_methods", "purpose_allocating_premiums_withheld_under_subparagraph_a_among_the_925f2a7b"], exceptions := [], temporal := [] }

theorem shardTransport7915 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_commissioner",
      ["object_qualifier_of_social_security_plus_the_secretary_of_the_treasury_regarding_methods", "purpose_allocating_premiums_withheld_under_subparagraph_a_among_the_925f2a7b"], [],
      []) := rfl

#print axioms shardTransport7915
end ca3db2912

-- Original draft: clause:sha256:83772276aeae333958fa1f4bebcde451d702ab9188669dfef670859b881730c1
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c4d04764f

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

def rule : CanonicalRule := { modality := "O", actor := "information_necessary", action := "transmit", object := "toward_the_commissioner_of_social_security_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_40e84f6dd0d8", "locative_3a3724a4da21", "locative_736c88b52c61", "locative_9ae2036d42f3", "manner_6fdf72a46d0a", "manner_94e55a4a46e6", "manner_ed53ddd6bfaa", "purpose_29fbf9864f1b", "purpose_9be6b09d9201", "purpose_ce8b7e9b6f8d", "recipient_1bdba790c70b", "recipient_5c0b34a4d23c", "recipient_5f126ba62be3", "recipient_7aad73ddb50f", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_year_plus_other_information_determined_appropriate"] }

theorem shardTransport7916 :
    readRule rule = ("O", "information_necessary",
      "transmit", "toward_the_commissioner_of_social_security_a",
      ["adjunct_0b84f473fa9c", "adjunct_40e84f6dd0d8", "locative_3a3724a4da21", "locative_736c88b52c61", "locative_9ae2036d42f3", "manner_6fdf72a46d0a", "manner_94e55a4a46e6", "manner_ed53ddd6bfaa", "purpose_29fbf9864f1b", "purpose_9be6b09d9201", "purpose_ce8b7e9b6f8d", "recipient_1bdba790c70b", "recipient_5c0b34a4d23c", "recipient_5f126ba62be3", "recipient_7aad73ddb50f", "scope_46f789d1efee"], [],
      ["during_the_year_plus_other_information_determined_appropriate"]) := rfl

#print axioms shardTransport7916
end c4d04764f

-- Original draft: clause:sha256:8956c5fb6acd3e27d8765ca35cab6923c3563d4fb6433888fd2eae15cfdbf0d6
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ce6806147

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

def rule : CanonicalRule := { modality := "P", actor := "application_of_fehbp_standard", action := "accept", object := "such_a_bid_amount_alt_proportion", conditions := ["condition_clause_iv_the_secretary", "condition_only", "condition_secretary_determines_thatm_such_amount_plus_proportions_arem_supported", "manner_actuarial_bases_provided_under_subparagraph_a_plus_reasonably_d5dc0045", "purpose_purposes_of_of_benefits_provided_under_thatm_plan", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7894 :
    readRule rule = ("P", "application_of_fehbp_standard",
      "accept", "such_a_bid_amount_alt_proportion",
      ["condition_clause_iv_the_secretary", "condition_only", "condition_secretary_determines_thatm_such_amount_plus_proportions_arem_supported", "manner_actuarial_bases_provided_under_subparagraph_a_plus_reasonably_d5dc0045", "purpose_purposes_of_of_benefits_provided_under_thatm_plan", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7894
end ce6806147

-- Original draft: clause:sha256:89ff92e03e8667df8f4eccbfb8a9d5358835d685e10ce6509b6b281601da73fc
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ceeb7d62f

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_relating_toward_rebates_the_plan", action := "disclose", object := "toward_the_secretary_information", conditions := ["adjunct_form_plus_amount_of_the_rebate_provided_under_d8f714bc", "condition_supplemental_health_care_benefits", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("O", "disclosure_relating_toward_rebates_the_plan",
      "disclose", "toward_the_secretary_information",
      ["adjunct_form_plus_amount_of_the_rebate_provided_under_d8f714bc", "condition_supplemental_health_care_benefits", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport7901
end ceeb7d62f

-- Original draft: clause:sha256:8e8219c78087d957a805c618a5de2a43f1e2b9a7bc56641b13c2837b2503d382
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c3b917657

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

def rule : CanonicalRule := { modality := "F", actor := "plus_copayments", action := "exceed", object := "adjusted_community_rate", conditions := ["actor_qualifier_charged_with_respect_toward_such_benefits", "adjunct_respect", "condition_medicare_choice_organization_provides", "condition_medicare_choice_organization_provides_toward_its_members_enrolled_f8e4885d", "locative_in", "locative_medicare_choice_plan_described", "locative_subsection_f_3", "locative_the_sum_of_the_medicare_choice_monthly_supplemental_beneficiary_premium_multiplied", "manner_12_charged_plus_the_actuarial_value_of_its_deductibles_coinsurance", "purpose_periods", "purpose_such_benefits_asm_defined", "recipient_its_members_enrolled_under_this_part", "recipient_supplemental_benefits_described", "scope_2", "scope_for_supplemental_benefits_prior_2006"], exceptions := [], temporal := ["before_2006"] }

theorem shardTransport7918 :
    readRule rule = ("F", "plus_copayments",
      "exceed", "adjusted_community_rate",
      ["actor_qualifier_charged_with_respect_toward_such_benefits", "adjunct_respect", "condition_medicare_choice_organization_provides", "condition_medicare_choice_organization_provides_toward_its_members_enrolled_f8e4885d", "locative_in", "locative_medicare_choice_plan_described", "locative_subsection_f_3", "locative_the_sum_of_the_medicare_choice_monthly_supplemental_beneficiary_premium_multiplied", "manner_12_charged_plus_the_actuarial_value_of_its_deductibles_coinsurance", "purpose_periods", "purpose_such_benefits_asm_defined", "recipient_its_members_enrolled_under_this_part", "recipient_supplemental_benefits_described", "scope_2", "scope_for_supplemental_benefits_prior_2006"], [],
      ["before_2006"]) := rfl

#print axioms shardTransport7918
end c3b917657

-- Original draft: clause:sha256:8f68e27b08cff897d4d9b557089efaf8c26a4d5003672298111007edae022be2
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c39336930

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

def rule : ConstitutiveRule := { preamble := "and (II) for 2012 or a subsequent year, in the case of a new MA plan (as defined under subclause (III) of subsection ( o )(3)(A)(iii) ) that is treated as a qualifying plan pursuant to subclause (I) of such subsection, the plan", verb := "shall be treated", complement := "as having a rating of 3.5 stars", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport7900 :
    readConstitutive rule = ("and (II) for 2012 or a subsequent year, in the case of a new MA plan (as defined under subclause (III) of subsection ( o )(3)(A)(iii) ) that is treated as a qualifying plan pursuant to subclause (I) of such subsection, the plan", "shall be treated", "as having a rating of 3.5 stars", ["(vi)"], []) := rfl

#print axioms shardTransport7900
end c39336930

-- Original draft: clause:sha256:9133885aff2035fc98a8a6b85f966b9d186f7177ed029f43551df358940d42b7
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c27316f58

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_based", object := "on_average_revenue_requirements_asm_used", conditions := ["actor_qualifier_b1262906edaf", "actor_qualifier_f14c276835c7", "adjunct_8d3b237602c5", "adjunct_d45366045458", "locative_7aa94252b7bf", "locative_ce009e6cd02e", "locative_e30b01d2f4cd", "manner_217ade06bce2", "purpose_0c3040b75f63", "purpose_476c94648d1d", "purpose_51f6764b65d3", "purpose_64ea38cbac92", "purpose_9d241bfa92a2", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_january_1_2006_the_information_described"] }

theorem shardTransport7891 :
    readRule rule = ("O", "submission",
      "be_based", "on_average_revenue_requirements_asm_used",
      ["actor_qualifier_b1262906edaf", "actor_qualifier_f14c276835c7", "adjunct_8d3b237602c5", "adjunct_d45366045458", "locative_7aa94252b7bf", "locative_ce009e6cd02e", "locative_e30b01d2f4cd", "manner_217ade06bce2", "purpose_0c3040b75f63", "purpose_476c94648d1d", "purpose_51f6764b65d3", "purpose_64ea38cbac92", "purpose_9d241bfa92a2", "scope_8d8feaf7780d"], [],
      ["after_january_1_2006_the_information_described"]) := rfl

#print axioms shardTransport7891
end c27316f58

-- Original draft: clause:sha256:921f8bdc8369993e31f2e92a2d69ee3133b490eb8df39584ce544e6ec938d523
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c732c2c22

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "determine", object := "at_the_same_time_rates", conditions := ["actor_qualifier_6c328272d374", "adjunct_9a295fb180e0", "condition_107338cc46ab", "locative_71b4bf0f5242", "locative_e59d5d89c0ad", "locative_f52c4eb86233", "object_qualifier_40e3571f2a7d", "purpose_3db16ecb3b03", "purpose_4f334064b161", "purpose_71404107dd23", "purpose_7ed13c030a5c", "purpose_a39802b7fc3d", "purpose_ca66ae37dbcb", "purpose_e0d6180e0f28", "recipient_266ea05a7000", "recipient_663ea1bfffe5", "recipient_fb8be37416c8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "computation",
      "determine", "at_the_same_time_rates",
      ["actor_qualifier_6c328272d374", "adjunct_9a295fb180e0", "condition_107338cc46ab", "locative_71b4bf0f5242", "locative_e59d5d89c0ad", "locative_f52c4eb86233", "object_qualifier_40e3571f2a7d", "purpose_3db16ecb3b03", "purpose_4f334064b161", "purpose_71404107dd23", "purpose_7ed13c030a5c", "purpose_a39802b7fc3d", "purpose_ca66ae37dbcb", "purpose_e0d6180e0f28", "recipient_266ea05a7000", "recipient_663ea1bfffe5", "recipient_fb8be37416c8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7903
end c732c2c22

-- Original draft: clause:sha256:9298f311c2ce41dfdc52d782cf11b6de790665e5dbbeab9f2ba3bbfe71496f20
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cae3ff25c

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

def rule : CanonicalRule := { modality := "O", actor := "msa_plans_the_monthly_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_charged_toward_an_individual_enrolled_in_an_msa_ac663b97", "actor_qualifier_of_the_premium", "condition_any", "recipient_medicare_choice_monthly_supplemental_beneficiary_premium", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7897 :
    readRule rule = ("O", "msa_plans_the_monthly_amount",
      "be_equal", "equal",
      ["actor_qualifier_charged_toward_an_individual_enrolled_in_an_msa_ac663b97", "actor_qualifier_of_the_premium", "condition_any", "recipient_medicare_choice_monthly_supplemental_beneficiary_premium", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7897
end cae3ff25c

-- Original draft: clause:sha256:92d156009cb4c237eacb8e9240ed0a879e1fea5bedb869457b2ebe7a89baa38f
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c5af00917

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "average_risk_adjustment_factors_applied", conditions := ["adjunct_national_basis", "recipient_comparable_regions_alt_applied", "unclassified_prefix_in_making_such_estimate"], exceptions := [], temporal := [] }

theorem shardTransport7908 :
    readRule rule = ("P", "secretary",
      "use", "average_risk_adjustment_factors_applied",
      ["adjunct_national_basis", "recipient_comparable_regions_alt_applied", "unclassified_prefix_in_making_such_estimate"], [],
      []) := rfl

#print axioms shardTransport7908
end c5af00917

-- Original draft: clause:sha256:944ce5638831f9379d5a4da37acc23490d50d4b6e202cc424f10df25230a1c3a
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cfc9b4b6f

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

def rule : ConstitutiveRule := { preamble := "Rejection of bids (i) In general Nothing in this section", verb := "shall be construed", complement := "as requiring the Secretary to accept any or every bid submitted by an MA organization under this subsection", scope := ["(C)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7889 :
    readConstitutive rule = ("Rejection of bids (i) In general Nothing in this section", "shall be construed", "as requiring the Secretary to accept any or every bid submitted by an MA organization under this subsection", ["(C)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7889
end cfc9b4b6f

-- Original draft: clause:sha256:97b53114314cdbd6a0c4326b5f293d7e13085bc90865356266e2af9467c46c2b
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ce0a6062d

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

def rule : CanonicalRule := { modality := "O", actor := "paperwork_reduction", action := "establish", object := "requirements", conditions := ["adjunct_filing_of_consolidated_information", "cross_reference_this_subsection", "locative_manner_thatm_promotes_the_offering_of_ma_regional_plans", "locative_more_thanm_one_region_including_all_regions", "locative_multi_region_areas_the_secretary", "purpose_information_submission", "purpose_offering_of_ma_regional_plans_nationally_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("O", "paperwork_reduction",
      "establish", "requirements",
      ["adjunct_filing_of_consolidated_information", "cross_reference_this_subsection", "locative_manner_thatm_promotes_the_offering_of_ma_regional_plans", "locative_more_thanm_one_region_including_all_regions", "locative_multi_region_areas_the_secretary", "purpose_information_submission", "purpose_offering_of_ma_regional_plans_nationally_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7884
end ce0a6062d

-- Original draft: clause:sha256:97b906a45a3a9be4c8ae2099d46f558ecc4243019d208f6b30637fdf858d6c98
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c6c8cc5f0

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

def rule : CanonicalRule := { modality := "O", actor := "any", action := "revert", object := "for_the_use_of_such_trust_funds", conditions := ["actor_qualifier_of_such_value_of_the_amount_reserved", "actor_qualifier_whichm_ism_non_provided_asm_additional_benefits_described", "locative_paragraph_1_a", "manner_such_paragraph_prior", "recipient_end_of_such_periods", "recipient_individuals_electing_the_medicare_choice_plan_of_the_organization"], exceptions := [], temporal := [] }

theorem shardTransport7923 :
    readRule rule = ("O", "any",
      "revert", "for_the_use_of_such_trust_funds",
      ["actor_qualifier_of_such_value_of_the_amount_reserved", "actor_qualifier_whichm_ism_non_provided_asm_additional_benefits_described", "locative_paragraph_1_a", "manner_such_paragraph_prior", "recipient_end_of_such_periods", "recipient_individuals_electing_the_medicare_choice_plan_of_the_organization"], [],
      []) := rfl

#print axioms shardTransport7923
end c6c8cc5f0

-- Original draft: clause:sha256:9ec876225364e7a06ca29101dbe647d8a390e0d03e27905c4feb6b6b82aa492e
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cf4ae7530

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

def rule : CanonicalRule := { modality := "P", actor := "determination_on_other_basis_cond_the_secretary_determines", action := "determine", object := "such_amount", conditions := ["actor_qualifier_thatm_adequate_data_arem_non_available_toward_determine_457e4d96", "adjunct_respect", "basis_other_appropriate_data", "condition_secretary_determines_thatm_adequate_data_arem_non_available_77f35dd5", "locative_medicare_choice_plan_involved_under_this_part_alt", "locative_same_geographic_area_the_state_alt", "locative_united_states_eligible", "recipient_all_individuals", "recipient_enroll", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("P", "determination_on_other_basis_cond_the_secretary_determines",
      "determine", "such_amount",
      ["actor_qualifier_thatm_adequate_data_arem_non_available_toward_determine_457e4d96", "adjunct_respect", "basis_other_appropriate_data", "condition_secretary_determines_thatm_adequate_data_arem_non_available_77f35dd5", "locative_medicare_choice_plan_involved_under_this_part_alt", "locative_same_geographic_area_the_state_alt", "locative_united_states_eligible", "recipient_all_individuals", "recipient_enroll", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7919
end cf4ae7530

-- Original draft: clause:sha256:a4fe86840ceb2f81dd924f943e62f136a32daaf5976472254cbb001502f8e5c4
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c443be35a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_determine_risk_adjustment", action := "provide", object := "determination_plus_application", conditions := ["adjunct_plan_specific_basis", "basis_areas", "object_qualifier_of_risk_adjustment_factors_under_this_subparagraph", "purpose_areas", "scope_iii", "verb_particle_for"], exceptions := ["exception_ma_regions_alt", "exception_regions_the_secretary"], temporal := [] }

theorem shardTransport7909 :
    readRule rule = ("P", "authority_toward_determine_risk_adjustment",
      "provide", "determination_plus_application",
      ["adjunct_plan_specific_basis", "basis_areas", "object_qualifier_of_risk_adjustment_factors_under_this_subparagraph", "purpose_areas", "scope_iii", "verb_particle_for"], ["exception_ma_regions_alt", "exception_regions_the_secretary"],
      []) := rfl

#print axioms shardTransport7909
end c443be35a

-- Original draft: clause:sha256:ae261c5cd371262e9793901b104b1c298381a43e3e4577215523fc265ff503d9
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c1a78ee2e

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

def rule : EnumeratedObligationRule := { preamble := "Determination of risk-adjusted benchmark and risk-adjusted bid for regional plans For each MA regional plan offered in a region, the Secretary", verb := "shall", items := ["(i) adjust the applicable MA area-specific non-drug monthly benchmark amount (as defined in ) for the region by the average risk adjustment factor computed under subparagraph (A)", "(ii) adjust the unadjusted MA statutory non-drug monthly bid amount by such applicable average risk adjustment factor"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7910 :
    readEnumerated rule = ("Determination of risk-adjusted benchmark and risk-adjusted bid for regional plans For each MA regional plan offered in a region, the Secretary", "shall", ["(i) adjust the applicable MA area-specific non-drug monthly benchmark amount (as defined in ) for the region by the average risk adjustment factor computed under subparagraph (A)", "(ii) adjust the unadjusted MA statutory non-drug monthly bid amount by such applicable average risk adjustment factor"], ["(B)"], []) := rfl

#print axioms shardTransport7910
end c1a78ee2e

-- Original draft: clause:sha256:b08234eeb96a59afa845a484ccfc62523b2ea29ac62384d09545db7b1a69edc9
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c08627a08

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_application_this_paragraph", action := "be_applied", object := "uniformly", conditions := ["purpose_all_enrollees", "purpose_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("O", "uniform_application_this_paragraph",
      "be_applied", "uniformly",
      ["purpose_all_enrollees", "purpose_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7920
end c08627a08

-- Original draft: clause:sha256:dcebd6aa8aa82458360e9601373341a8639a98cab9b09bbee977395be1615d37
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ccaacb3bb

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "determine", object := "at_the_same_time_rates", conditions := ["actor_qualifier_6c328272d374", "adjunct_9a295fb180e0", "locative_1e268fcaef93", "locative_db800102be14", "locative_f52c4eb86233", "object_qualifier_40e3571f2a7d", "purpose_72eb7d1cb64c", "purpose_7ec71ea9a1dd", "purpose_8724495a45fc", "purpose_8e46a27fd1d9", "purpose_985c5a23c398", "purpose_a39802b7fc3d", "purpose_e0d6180e0f28", "recipient_266ea05a7000", "recipient_663ea1bfffe5", "recipient_fb8be37416c8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7907 :
    readRule rule = ("O", "computation",
      "determine", "at_the_same_time_rates",
      ["actor_qualifier_6c328272d374", "adjunct_9a295fb180e0", "locative_1e268fcaef93", "locative_db800102be14", "locative_f52c4eb86233", "object_qualifier_40e3571f2a7d", "purpose_72eb7d1cb64c", "purpose_7ec71ea9a1dd", "purpose_8724495a45fc", "purpose_8e46a27fd1d9", "purpose_985c5a23c398", "purpose_a39802b7fc3d", "purpose_e0d6180e0f28", "recipient_266ea05a7000", "recipient_663ea1bfffe5", "recipient_fb8be37416c8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7907
end ccaacb3bb

-- Original draft: clause:sha256:dec5283ee4c4aebdf33caa6c292c7733d9e08e6fd72edda88734595fa545a32c
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c4ca50332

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

def rule : CanonicalRule := { modality := "P", actor := "determination_based_on_insufficient_data", action := "determine", object := "such_a_rate_using_data", conditions := ["actor_qualifier_thatm_there_ism_insufficient_enrollment_experience", "condition_newly_operated_provider_sponsored_organization_alt_other_new_568f4efb", "condition_secretary_finds", "locative_general_commercial_marketplace", "purpose_organization_the_secretary", "purpose_purposes_of_this_subsection", "recipient_be_made_under_this_part_at_the_beginning_27b8fec8", "recipient_determine", "recipient_determine_an_average_of_the_capitation_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7925 :
    readRule rule = ("P", "determination_based_on_insufficient_data",
      "determine", "such_a_rate_using_data",
      ["actor_qualifier_thatm_there_ism_insufficient_enrollment_experience", "condition_newly_operated_provider_sponsored_organization_alt_other_new_568f4efb", "condition_secretary_finds", "locative_general_commercial_marketplace", "purpose_organization_the_secretary", "purpose_purposes_of_this_subsection", "recipient_be_made_under_this_part_at_the_beginning_27b8fec8", "recipient_determine", "recipient_determine_an_average_of_the_capitation_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7925
end c4ca50332

-- Original draft: clause:sha256:e15806b477c55ab4d78838ff7d312369bd65341adde95a4b666aa1194d6e7a7d
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c2810f6e3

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

def rule : CanonicalRule := { modality := "O", actor := "review_a", action := "approve", object := "alt_disapprove_such_rates_amounts_plus_values_so", conditions := ["condition_subparagraph_b_the_secretary", "locative_general", "object_qualifier_submitted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7886 :
    readRule rule = ("O", "review_a",
      "approve", "alt_disapprove_such_rates_amounts_plus_values_so",
      ["condition_subparagraph_b_the_secretary", "locative_general", "object_qualifier_submitted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7886
end c2810f6e3

-- Original draft: clause:sha256:e15846433c0d9759a80cb02960e8a823857908b48434922570fa5d5d1c76da67
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace cd5228ef3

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

def rule : CanonicalRule := { modality := "O", actor := "all_premium_payments", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_arem_withheld_under_subparagraph_a", "recipient_ma_organization_involved"], exceptions := [], temporal := [] }

theorem shardTransport7913 :
    readRule rule = ("O", "all_premium_payments",
      "be_paid", "paid",
      ["actor_qualifier_thatm_arem_withheld_under_subparagraph_a", "recipient_ma_organization_involved"], [],
      []) := rfl

#print axioms shardTransport7913
end cd5228ef3

-- Original draft: clause:sha256:ea1a545223c382d395ccb3e31b6c9ae0f2d357548d805fbf8d42fd2f87294a13
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ccbebc055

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as preventing a Medicare+Choice organization from providing supplemental benefits (described in ) that are in addition to the health care benefits otherwise required to be provided under this paragraph and from imposing a premium for such supplemental benefits", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport7921 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as preventing a Medicare+Choice organization from providing supplemental benefits (described in ) that are in addition to the health care benefits otherwise required to be provided under this paragraph and from imposing a premium for such supplemental benefits", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport7921
end ccbebc055

-- Original draft: clause:sha256:f9dd47e03eeedff89d41ba6332f7b54fe8f103f9b02f8d50b4e4007e5d17cfbc
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c8953fd86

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_plus_negotiation", action := "havem", object := "authority_similar", conditions := ["actor_qualifier_56cd4cb5546a", "adjunct_0b84f473fa9c", "condition_09eaf7e780f8", "cross_reference_4163903c0d99", "locative_6f1cbb612c49", "locative_8ec1370cd175", "recipient_52552c9446cd", "recipient_630ece6a95df", "recipient_6cb1cc67de6f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7893 :
    readRule rule = ("O", "acceptance_plus_negotiation",
      "havem", "authority_similar",
      ["actor_qualifier_56cd4cb5546a", "adjunct_0b84f473fa9c", "condition_09eaf7e780f8", "cross_reference_4163903c0d99", "locative_6f1cbb612c49", "locative_8ec1370cd175", "recipient_52552c9446cd", "recipient_630ece6a95df", "recipient_6cb1cc67de6f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7893
end c8953fd86

-- Original draft: clause:sha256:fabb2338793d59a94bccf4319108bedfe5bc9c0f4946992ae6a0de10a96ac583
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace c8597702d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_determine_risk_adjustment", action := "provide", object := "determination_plus_application", conditions := ["adjunct_plan_specific_basis", "basis_areas", "object_qualifier_of_risk_adjustment_factors_under_this_subparagraph", "purpose_areas", "scope_iii", "verb_particle_for"], exceptions := ["exception_states_alt", "exception_states_the_secretary"], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("P", "authority_toward_determine_risk_adjustment",
      "provide", "determination_plus_application",
      ["adjunct_plan_specific_basis", "basis_areas", "object_qualifier_of_risk_adjustment_factors_under_this_subparagraph", "purpose_areas", "scope_iii", "verb_particle_for"], ["exception_states_alt", "exception_states_the_secretary"],
      []) := rfl

#print axioms shardTransport7905
end c8597702d

-- Original draft: clause:sha256:fb90f51d5d96dc228f3165c49d10fc7169d7b0ccb758ebd3295b9e550ee635c9
-- 42 U.S.C. § 1395w-24 (kernel_status=pass)
namespace ce30d50d8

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

def rule : CanonicalRule := { modality := "P", actor := "actuarial_basis", action := "require", object := "toward_verify_such_actuarial_bases_plus_the_projected_number", conditions := ["actor_qualifier_9319770c55b5", "locative_b84c7d4ec6e4", "object_qualifier_c2b0eaa523a5", "purpose_f8a0729ad381", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7892 :
    readRule rule = ("P", "actuarial_basis",
      "require", "toward_verify_such_actuarial_bases_plus_the_projected_number",
      ["actor_qualifier_9319770c55b5", "locative_b84c7d4ec6e4", "object_qualifier_c2b0eaa523a5", "purpose_f8a0729ad381", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7892
end ce30d50d8

-- Registration of usc:us:42:1395w-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w24
