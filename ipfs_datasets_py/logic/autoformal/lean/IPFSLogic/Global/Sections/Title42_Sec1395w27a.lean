-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w27a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0022bb283a9fbd2b771dfe5300df0a0c21523105e0b86813e3916f36e5ac1ab6
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c98b04922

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

def rule : CanonicalRule := { modality := "O", actor := "maximizing_availability", action := "maximize", object := "availability_of_ma_regional_plans", conditions := ["actor_qualifier_of_plans_the_regions", "adjunct_regard", "locative_rural_areas", "recipient_all_ma_eligible_individuals", "recipient_health_status_especially_those_residing", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("O", "maximizing_availability",
      "maximize", "availability_of_ma_regional_plans",
      ["actor_qualifier_of_plans_the_regions", "adjunct_regard", "locative_rural_areas", "recipient_all_ma_eligible_individuals", "recipient_health_status_especially_those_residing", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7997
end c98b04922

-- Original draft: clause:sha256:04b4fe301887f4d8c44b64977f7b27918386a3930920a2b91f55e448a36d8980
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c431e6633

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_available", object := "available", conditions := ["adjunct_respect", "condition_a_the_organization_provides_assurances_satisfactory", "condition_only", "locative_subparagraph_a", "purpose_inpatient_hospital_services_of_an_amount_thatm_ism_101dbaa3", "recipient_enrollee_the_hospital_demonstrates", "recipient_hospital", "recipient_hospital_under", "recipient_satisfaction_of_the_secretary_thatm_the_hospital_s_ef96ee9b", "recipient_secretary_thatm_the_organization_will_make_payment", "recipient_specific_inpatient_hospital_services_provided", "recipient_such_services", "recipient_such_services_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport8014 :
    readRule rule = ("O", "such_payment",
      "be_available", "available",
      ["adjunct_respect", "condition_a_the_organization_provides_assurances_satisfactory", "condition_only", "locative_subparagraph_a", "purpose_inpatient_hospital_services_of_an_amount_thatm_ism_101dbaa3", "recipient_enrollee_the_hospital_demonstrates", "recipient_hospital", "recipient_hospital_under", "recipient_satisfaction_of_the_secretary_thatm_the_hospital_s_ef96ee9b", "recipient_secretary_thatm_the_organization_will_make_payment", "recipient_specific_inpatient_hospital_services_provided", "recipient_such_services", "recipient_such_services_plus_b"], [],
      []) := rfl

#print axioms shardTransport8014
end c431e6633

-- Original draft: clause:sha256:1eac236af12438ed28d2f15522ebdd837708416275b92eaa8d829fd76da3383c
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace ca8a07b6c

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

def rule : CanonicalRule := { modality := "P", actor := "assuring_network_adequacy_1", action := "provide", object := "payment", conditions := ["actor_qualifier_thatm_offer_ma_regional_plans_toward_meet_applicable_b2ae1440", "condition_ma_organization_offering_the_plan_certifies", "cross_reference_this_section", "locative_general", "locative_such_a_plan", "purpose_purposes_of_enabling_ma_organizations", "recipient_enrollees", "recipient_essential_hospital_thatm_provides_inpatient_hospital_services", "recipient_reach_an_agreement_between_the_hospital_plus_the_d543299d", "recipient_secretary_thatm_the_organization_wasm_unable", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8013 :
    readRule rule = ("P", "assuring_network_adequacy_1",
      "provide", "payment",
      ["actor_qualifier_thatm_offer_ma_regional_plans_toward_meet_applicable_b2ae1440", "condition_ma_organization_offering_the_plan_certifies", "cross_reference_this_section", "locative_general", "locative_such_a_plan", "purpose_purposes_of_enabling_ma_organizations", "recipient_enrollees", "recipient_essential_hospital_thatm_provides_inpatient_hospital_services", "recipient_reach_an_agreement_between_the_hospital_plus_the_d543299d", "recipient_secretary_thatm_the_organization_wasm_unable", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8013
end ca8a07b6c

-- Original draft: clause:sha256:28af8fbcb53234110373b381d49bf675ad8605b157206e59eec37e2dcc708b2d
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cff0bfcde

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

def rule : CanonicalRule := { modality := "O", actor := "market_survey_plus_analysis_prior_establishing_ma_regions_the_secretary", action := "conduct", object := "market_survey_plus_analysis", conditions := ["object_qualifier_including_an_examination_of_current_insurance_markets", "recipient_determine_how_the_regions_should_be_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7998 :
    readRule rule = ("O", "market_survey_plus_analysis_prior_establishing_ma_regions_the_secretary",
      "conduct", "market_survey_plus_analysis",
      ["object_qualifier_including_an_examination_of_current_insurance_markets", "recipient_determine_how_the_regions_should_be_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7998
end cff0bfcde

-- Original draft: clause:sha256:2e53ba1410e6e9bf2c8ce8a5c8fc34987c5d53e074a791b5fdc0dd025f327189
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c1cb16b5f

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure of information (A) In general Each contract under this part", verb := "shall provide", items := ["(i) that an MA organization offering an MA regional plan shall provide the Secretary with such information as the Secretary determines is necessary to carry out this subsection", "(ii) that, pursuant to , the Secretary has the right to inspect and audit any books and records of the organization that pertain to the information regarding costs provided to the Secretary under paragraph (1)(B)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8006 :
    readEnumerated rule = ("Disclosure of information (A) In general Each contract under this part", "shall provide", ["(i) that an MA organization offering an MA regional plan shall provide the Secretary with such information as the Secretary determines is necessary to carry out this subsection", "(ii) that, pursuant to , the Secretary has the right to inspect and audit any books and records of the organization that pertain to the information regarding costs provided to the Secretary under paragraph (1)(B)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8006
end c1cb16b5f

-- Original draft: clause:sha256:499225fa76aec774ee578043428e3d1da95fb81665bcea95ca624e8c50244563
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cfe702c5e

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

def rule : CanonicalRule := { modality := "P", actor := "organizational_plus_financial_requirements_1", action := "waive", object := "such_requirement", conditions := ["actor_qualifier_4acb2a1c774d", "adjunct_0b84f473fa9c", "adjunct_fd9caae6a25f", "condition_2c1d75b9488a", "condition_9fa3512d118a", "locative_190b4f937d54", "locative_9acfceff0948", "locative_9fd8a27374c3", "locative_ae35ed2ccd8b", "locative_e59d5d89c0ad", "locative_ef589a725c4f", "manner_f0f39a133021", "purpose_74194e4bb466", "purpose_987f91dc5826", "purpose_be71eb073cd4", "recipient_4a43a8cc1e70", "recipient_6a1ba711d0ce", "recipient_93508f24e49b", "recipient_94ba651ba335", "recipient_95401859f70a", "recipient_a05d2fcc2791", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("P", "organizational_plus_financial_requirements_1",
      "waive", "such_requirement",
      ["actor_qualifier_4acb2a1c774d", "adjunct_0b84f473fa9c", "adjunct_fd9caae6a25f", "condition_2c1d75b9488a", "condition_9fa3512d118a", "locative_190b4f937d54", "locative_9acfceff0948", "locative_9fd8a27374c3", "locative_ae35ed2ccd8b", "locative_e59d5d89c0ad", "locative_ef589a725c4f", "manner_f0f39a133021", "purpose_74194e4bb466", "purpose_987f91dc5826", "purpose_be71eb073cd4", "recipient_4a43a8cc1e70", "recipient_6a1ba711d0ce", "recipient_93508f24e49b", "recipient_94ba651ba335", "recipient_95401859f70a", "recipient_a05d2fcc2791", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8008
end cfe702c5e

-- Original draft: clause:sha256:501fcc8d8f5b5ba369ec52cb364cc8b7d07386be51bec13e829b4bec7e29bd50
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c50a2ff52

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

def rule : CanonicalRule := { modality := "O", actor := "costs_above_108_percent", action := "increase", object := "total_of_the_monthly_payments", conditions := ["actor_qualifier_f97a175650d2", "condition_182e0c2db4be", "manner_3707207a3816", "object_qualifier_ea0890697a77", "purpose_362a7200548b", "purpose_8ab503b9bb74", "purpose_a6eae0c8febb", "purpose_ec1872a8336e", "recipient_11f889356499", "recipient_aa375c720c90", "recipient_df51a789c6b6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8003 :
    readRule rule = ("O", "costs_above_108_percent",
      "increase", "total_of_the_monthly_payments",
      ["actor_qualifier_f97a175650d2", "condition_182e0c2db4be", "manner_3707207a3816", "object_qualifier_ea0890697a77", "purpose_362a7200548b", "purpose_8ab503b9bb74", "purpose_a6eae0c8febb", "purpose_ec1872a8336e", "recipient_11f889356499", "recipient_aa375c720c90", "recipient_df51a789c6b6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8003
end c50a2ff52

-- Original draft: clause:sha256:6fea63d5510deeab74da298d997859f58d7cf998808335e5a51d0842609b6a12
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cdf535e06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compute", object := "such_benchmark_amount", conditions := ["adjunct_9a295fb180e0", "purpose_afcd53692ede", "purpose_b25c4987544c", "temporal_8772bb8fa58d"], exceptions := [], temporal := [] }

theorem shardTransport8009 :
    readRule rule = ("O", "secretary",
      "compute", "such_benchmark_amount",
      ["adjunct_9a295fb180e0", "purpose_afcd53692ede", "purpose_b25c4987544c", "temporal_8772bb8fa58d"], [],
      []) := rfl

#print axioms shardTransport8009
end cdf535e06

-- Original draft: clause:sha256:76cb96a4bd6d8e7c6c1aa56e96d08f114e8789f07255f0f140d2a3238baa169f
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace ce50d380d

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_information_information_disclosed_alt_obtained_pursuant_toward_648dfe6a", "locative_carrying_out_this_subsection", "manner_officers", "object_qualifier_employees_plus_contractors_of_the_department_of_health_plus_human_services_only", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8007 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_of_information_information_disclosed_alt_obtained_pursuant_toward_648dfe6a", "locative_carrying_out_this_subsection", "manner_officers", "object_qualifier_employees_plus_contractors_of_the_department_of_health_plus_human_services_only", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8007
end ce50d380d

-- Original draft: clause:sha256:7fd6d88b797ab92c7cc32ef041780b13e2aa47e1bbc64526b3eb9cf902ac9b7e
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c9656cabf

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "apply", object := "toward_ma_regional_plans_offered", conditions := ["actor_qualifier_of_total_payments_toward_an_organization", "condition_only", "condition_risk", "locative_general_this_subsection", "purpose_2006_plus_2007_1_application_of_risk_corridors_a", "scope_c"], exceptions := [], temporal := ["during_2006_alt_2007"] }

theorem shardTransport8000 :
    readRule rule = ("O", "portion",
      "apply", "toward_ma_regional_plans_offered",
      ["actor_qualifier_of_total_payments_toward_an_organization", "condition_only", "condition_risk", "locative_general_this_subsection", "purpose_2006_plus_2007_1_application_of_risk_corridors_a", "scope_c"], [],
      ["during_2006_alt_2007"]) := rfl

#print axioms shardTransport8000
end c9656cabf

-- Original draft: clause:sha256:837fcb6907b2bce590ccf6674ddf99438fa3f9fa9a63d0f012cbc277a758020e
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cbc2b6ac3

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

def rule : ConstitutiveRule := { preamble := "National plan Nothing in this subsection", verb := "shall be construed", complement := "as preventing an MA regional plan from being offered in more than one MA region (including all regions)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7999 :
    readConstitutive rule = ("National plan Nothing in this subsection", "shall be construed", "as preventing an MA regional plan from being offered in more than one MA region (including all regions)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7999
end cbc2b6ac3

-- Original draft: clause:sha256:86f3222004cb1cf43f16de9e1cc50d23e99741a08c6da6268f6301f5eedff794
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c90c8012f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "total_of_the_monthly_payments", conditions := ["adjunct_plan_an_amount_equal", "condition_allowable_costs", "condition_allowable_costs_below_97_percent_of_target_amount_05a44194", "condition_allowable_costs_for_the_plan_for_the_year_58a91300", "locative_payment", "manner_amount_alt_otherwisem_recover", "object_qualifier_made", "purpose_plan", "purpose_plan_plus_year_the_secretary", "purpose_year_arem_less_thanm_97_percent_but_greater_thanm_alt_equal", "purpose_year_under", "recipient_50_percent_of_the_difference_between_97_percent_0cbdcd79", "recipient_92_percent_of_the_target_amount", "recipient_organization_offering_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8004 :
    readRule rule = ("O", "reduction",
      "reduce", "total_of_the_monthly_payments",
      ["adjunct_plan_an_amount_equal", "condition_allowable_costs", "condition_allowable_costs_below_97_percent_of_target_amount_05a44194", "condition_allowable_costs_for_the_plan_for_the_year_58a91300", "locative_payment", "manner_amount_alt_otherwisem_recover", "object_qualifier_made", "purpose_plan", "purpose_plan_plus_year_the_secretary", "purpose_year_arem_less_thanm_97_percent_but_greater_thanm_alt_equal", "purpose_year_under", "recipient_50_percent_of_the_difference_between_97_percent_0cbdcd79", "recipient_92_percent_of_the_target_amount", "recipient_organization_offering_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8004
end c90c8012f

-- Original draft: clause:sha256:a02756726e22ce8ccd38da0c8e982b65d1ccb8fbff63f2a31586b9723270cceb
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c06d4c493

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_the_federal_hospital_insurance_trust_fund", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8017 :
    readRule rule = ("O", "payments",
      "be_made", "from_the_federal_hospital_insurance_trust_fund",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8017
end c06d4c493

-- Original draft: clause:sha256:a8336286d878f650e761a24b7ba5ee8ebb44602e04a3fac12919f7d809b3d537
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c6b629319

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

def rule : CanonicalRule := { modality := "O", actor := "single_plan_rule", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_only_a_single_ma_regional_plan_ism_f0bc58d6", "condition_ma_region", "locative_in", "recipient_1", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8010 :
    readRule rule = ("O", "single_plan_rule",
      "be_equal", "equal",
      ["actor_qualifier_whichm_only_a_single_ma_regional_plan_ism_f0bc58d6", "condition_ma_region", "locative_in", "recipient_1", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8010
end c6b629319

-- Original draft: clause:sha256:ab1655a13e1b377ed285255bfeda93fcf02c0240c27e325784a1e3940cdb4607
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cc87547bf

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

def rule : CanonicalRule := { modality := "O", actor := "equal_division_among_multiple_plans", action := "asm", object := "specified", conditions := ["actor_qualifier_2120ea3a6b0d", "condition_0f50f4c1f85d", "condition_308e10e199d3", "condition_605ef359c8d5", "locative_0b65aed9419f", "locative_582967534d0f", "locative_630ae495fdbe", "locative_697c384dd82e", "locative_70aba7da9f12", "locative_eb68e0ce129a", "locative_f7328e3f08fd", "manner_241875523bd9", "manner_e4729e16daaa", "manner_ed53ddd6bfaa", "manner_ff679a7ec822", "purpose_32c7fb46ef8f", "purpose_4eec85993af5", "purpose_fc4409ebc1fb", "recipient_862b2157fa2a", "recipient_d445c56de601", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("O", "equal_division_among_multiple_plans",
      "asm", "specified",
      ["actor_qualifier_2120ea3a6b0d", "condition_0f50f4c1f85d", "condition_308e10e199d3", "condition_605ef359c8d5", "locative_0b65aed9419f", "locative_582967534d0f", "locative_630ae495fdbe", "locative_697c384dd82e", "locative_70aba7da9f12", "locative_eb68e0ce129a", "locative_f7328e3f08fd", "manner_241875523bd9", "manner_e4729e16daaa", "manner_ed53ddd6bfaa", "manner_ff679a7ec822", "purpose_32c7fb46ef8f", "purpose_4eec85993af5", "purpose_fc4409ebc1fb", "recipient_862b2157fa2a", "recipient_d445c56de601", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8011
end cc87547bf

-- Original draft: clause:sha256:ad715927ce3dbdfb32ea5d8fbdd27b549eba37aa9d85d66b0064a7ec8b675390
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c0271011d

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward", conditions := ["actor_qualifier_of_uniform_coverage_determination_instead_of_applying", "adjunct_respect", "manner_organization", "object_qualifier_havem_a_local_coverage_determination", "purpose_any_part_of_such_region_asm_selected", "purpose_entire_ma_region_be_the_local_coverage_determination_applied", "recipient_ma_regional_plan_the_organization_offering_the_plan", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8012 :
    readRule rule = ("P", "election",
      "elect", "toward",
      ["actor_qualifier_of_uniform_coverage_determination_instead_of_applying", "adjunct_respect", "manner_organization", "object_qualifier_havem_a_local_coverage_determination", "purpose_any_part_of_such_region_asm_selected", "purpose_entire_ma_region_be_the_local_coverage_determination_applied", "recipient_ma_regional_plan_the_organization_offering_the_plan", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8012
end c0271011d

-- Original draft: clause:sha256:c89cdd47cb627278e75c554526856d6adff4c4f15bb4463ea33ffcc3bc38ffd5
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cb69561a4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amounts_the_payment_amount", action := "be", object := "subject_toward_the_limitation", conditions := ["condition_any", "condition_any_by_whichm_a_the_amount_of_payment_42336d8c", "condition_enrollees_werem_covered_under_the_original_medicare_fee", "condition_enrollees_werem_covered_under_the_original_medicare_fee_9785f7f9", "cross_reference_this_subsection", "locative_ma_regional_plan", "manner_subsection_d_hospital", "manner_whichm_a_the_amount_of_payment_thatm_wouldm_havem_beenm_paid", "object_qualifier_of_funds_under_paragraph_3_the_amount", "purpose_inpatient_hospital_services_provided", "purpose_service_program_option_plus_the_hospital_werem_a_a83856ec", "purpose_such_services_under_paragraph_1_a", "purpose_such_services_under_this_subchapter", "recipient_enrollee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8015 :
    readRule rule = ("O", "payment_amounts_the_payment_amount",
      "be", "subject_toward_the_limitation",
      ["condition_any", "condition_any_by_whichm_a_the_amount_of_payment_42336d8c", "condition_enrollees_werem_covered_under_the_original_medicare_fee", "condition_enrollees_werem_covered_under_the_original_medicare_fee_9785f7f9", "cross_reference_this_subsection", "locative_ma_regional_plan", "manner_subsection_d_hospital", "manner_whichm_a_the_amount_of_payment_thatm_wouldm_havem_beenm_paid", "object_qualifier_of_funds_under_paragraph_3_the_amount", "purpose_inpatient_hospital_services_provided", "purpose_service_program_option_plus_the_hospital_werem_a_a83856ec", "purpose_such_services_under_paragraph_1_a", "purpose_such_services_under_this_subchapter", "recipient_enrollee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8015
end cb69561a4

-- Original draft: clause:sha256:d26c4e37f2d48b78ce0026b81bacf0357839c58db2b7a6568d86db20ad672b24
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cf9464f9b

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "increase", object := "total_of_the_monthly_payments", conditions := ["condition_allowable_costs", "condition_allowable_costs_above_103_percent_of_target_amount_ff894442", "condition_allowable_costs_for_the_plan_for_the_year_1696224d", "locative_payment", "manner_amount_equal", "object_qualifier_made", "purpose_plan", "purpose_plan_plus_year_the_secretary", "purpose_year_arem_greater_thanm_103_percent_but_non_def2c448", "purpose_year_under", "recipient_50_percent_of_the_difference_between_such_allowable_6ca6a0bc", "recipient_organization_offering_the_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8002 :
    readRule rule = ("O", "increase",
      "increase", "total_of_the_monthly_payments",
      ["condition_allowable_costs", "condition_allowable_costs_above_103_percent_of_target_amount_ff894442", "condition_allowable_costs_for_the_plan_for_the_year_1696224d", "locative_payment", "manner_amount_equal", "object_qualifier_made", "purpose_plan", "purpose_plan_plus_year_the_secretary", "purpose_year_arem_greater_thanm_103_percent_but_non_def2c448", "purpose_year_under", "recipient_50_percent_of_the_difference_between_such_allowable_6ca6a0bc", "recipient_organization_offering_the_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8002
end cf9464f9b

-- Original draft: clause:sha256:de7ac9886f933dffb0429d3bf2926d11c2c31bc055f63fef43ae636d9db35963
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cc40d317a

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

def rule : CanonicalRule := { modality := "O", actor := "costs_below_92_percent", action := "reduce", object := "total_of_the_monthly_payments", conditions := ["actor_qualifier_f97a175650d2", "adjunct_96879befc571", "condition_e26d78184cb4", "manner_1f0e8dbdd224", "object_qualifier_ea0890697a77", "purpose_362a7200548b", "purpose_8ab503b9bb74", "purpose_bfbdc4bd1742", "purpose_ec1872a8336e", "recipient_770c9b1769a3", "recipient_7d2c7073e719", "recipient_df51a789c6b6", "recipient_f2ca4e085bcd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8005 :
    readRule rule = ("O", "costs_below_92_percent",
      "reduce", "total_of_the_monthly_payments",
      ["actor_qualifier_f97a175650d2", "adjunct_96879befc571", "condition_e26d78184cb4", "manner_1f0e8dbdd224", "object_qualifier_ea0890697a77", "purpose_362a7200548b", "purpose_8ab503b9bb74", "purpose_bfbdc4bd1742", "purpose_ec1872a8336e", "recipient_770c9b1769a3", "recipient_7d2c7073e719", "recipient_df51a789c6b6", "recipient_f2ca4e085bcd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8005
end cc40d317a

-- Original draft: clause:sha256:ef2669526329d8faf4ae295f368052f4cc0dbff3db52612f7d774f09fed062a6
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace cc2c91e68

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary", conditions := ["actor_qualifier_5dd41fb0288a", "actor_qualifier_5f4a0d160f7b", "adjunct_0b84f473fa9c", "locative_22fdc28acd95", "locative_26d428d333bc", "locative_487872d93e5b", "locative_6091563c9cff", "locative_73c4f5d0f4bf", "locative_77a8793d03e3", "locative_d934c8244ba0", "locative_f96ab7f21f4f", "locative_fad9fe7eb0f9", "purpose_7c300dc1648e", "purpose_a5b15493958c", "recipient_171757382eb8", "recipient_49604d2d1445", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport8001 :
    readRule rule = ("O", "notification",
      "notify", "secretary",
      ["actor_qualifier_5dd41fb0288a", "actor_qualifier_5f4a0d160f7b", "adjunct_0b84f473fa9c", "locative_22fdc28acd95", "locative_26d428d333bc", "locative_487872d93e5b", "locative_6091563c9cff", "locative_73c4f5d0f4bf", "locative_77a8793d03e3", "locative_d934c8244ba0", "locative_f96ab7f21f4f", "locative_fad9fe7eb0f9", "purpose_7c300dc1648e", "purpose_a5b15493958c", "recipient_171757382eb8", "recipient_49604d2d1445", "scope_79398e2d8cad"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport8001
end cc2c91e68

-- Original draft: clause:sha256:f34a392865cd86aa4e8a1d316e6395fdd8d72adc93c575f096dff3336ad6f264
-- 42 U.S.C. § 1395w-27a (kernel_status=pass)
namespace c57af290d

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

def rule : EnumeratedObligationRule := { preamble := "Available amounts There", verb := "shall be available for payments under this subsection", items := ["(A) in 2006, $25,000,000", "(B) in each succeeding year the amount specified in this paragraph for the preceding year increased by the market basket percentage increase (as defined in ) for the fiscal year ending in such succeeding year"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8016 :
    readEnumerated rule = ("Available amounts There", "shall be available for payments under this subsection", ["(A) in 2006, $25,000,000", "(B) in each succeeding year the amount specified in this paragraph for the preceding year increased by the market basket percentage increase (as defined in ) for the fiscal year ending in such succeeding year"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8016
end c57af290d

-- Registration of usc:us:42:1395w-27a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w27a
