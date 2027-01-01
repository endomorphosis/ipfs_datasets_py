-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059406b3151ed29f5ff90ae40f3aefe76ab3812b5e45295bbbc9632cbd481a19
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c42b371e9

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_corporation", action := "enter", object := "into_partnerships", conditions := ["adjunct_demonstrated_capabilities", "adjunct_national_institute_of_food_plus_agriculture_the_agricultural_dfc86152", "locative_developing_plus_implementing_risk_management_plus_marketing_options", "purpose_producers_of_specialty_crops_plus_underserved_agricultural_commodities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "authority_the_corporation",
      "enter", "into_partnerships",
      ["adjunct_demonstrated_capabilities", "adjunct_national_institute_of_food_plus_agriculture_the_agricultural_dfc86152", "locative_developing_plus_implementing_risk_management_plus_marketing_options", "purpose_producers_of_specialty_crops_plus_underserved_agricultural_commodities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2013
end c42b371e9

-- Original draft: clause:sha256:0d24dfb7b4fbe482b2a72581fe10c77a6d7e5106006fd323e3826e5723ddffd3
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c91caeeda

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

def rule : CanonicalRule := { modality := "O", actor := "marketability_a", action := "approve", object := "reimbursement_under_paragraph_1_only", conditions := ["adjunct_reasonable_marketing_plan_asm_determined", "condition_subparagraph_b_the_corporation", "locative_general", "manner_board", "scope_3"], exceptions := [], temporal := ["after_determining_thatm_the_policy_ism_marketable_based"] }

theorem shardTransport1976 :
    readRule rule = ("O", "marketability_a",
      "approve", "reimbursement_under_paragraph_1_only",
      ["adjunct_reasonable_marketing_plan_asm_determined", "condition_subparagraph_b_the_corporation", "locative_general", "manner_board", "scope_3"], [],
      ["after_determining_thatm_the_policy_ism_marketable_based"]) := rfl

#print axioms shardTransport1976
end c91caeeda

-- Original draft: clause:sha256:0f9fdaa268f2b804f2eb82fd78f27261ebe502864437a19aaa136ed36d0131d4
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c5bd535a4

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_described_research_plus_development", action := "evaluate", object := "feasibility_of_less_cost_prohibitive_policies", conditions := ["actor_qualifier_b6b5a904f13c", "locative_550022f99515", "purpose_1ec284db89d2", "purpose_9ea83e6e7800", "purpose_fd582cb434b0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "research_plus_development_described_research_plus_development",
      "evaluate", "feasibility_of_less_cost_prohibitive_policies",
      ["actor_qualifier_b6b5a904f13c", "locative_550022f99515", "purpose_1ec284db89d2", "purpose_9ea83e6e7800", "purpose_fd582cb434b0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2012
end c5bd535a4

-- Original draft: clause:sha256:101ad5df4554146e6acfc34208b29c2a5293d2b42584674081c4e1d865ef07a4
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cbda2ce8e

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

def rule : CanonicalRule := { modality := "P", actor := "repeated_submissions_the_board", action := "prohibit", object := "advance_payments", conditions := ["locative_ba84d2a31405", "recipient_d6a2e8e0033f", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "repeated_submissions_the_board",
      "prohibit", "advance_payments",
      ["locative_ba84d2a31405", "recipient_d6a2e8e0033f", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1973
end cbda2ce8e

-- Original draft: clause:sha256:11cd2091030abc40eaff5fccfb58a91841f4ec64d187244017161a2defaf2a37
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c9deb1db7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Notwithstanding subsections (g) and (m) of , any method developed under subparagraph (A) that is used by the Corporation", verb := "shall be", items := ["(i) optional for a producer to use", "(ii) offered at an actuarially sound premium rate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1996 :
    readEnumerated rule = ("Requirements Notwithstanding subsections (g) and (m) of , any method developed under subparagraph (A) that is used by the Corporation", "shall be", ["(i) optional for a producer to use", "(ii) offered at an actuarially sound premium rate"], ["(B)"], []) := rfl

#print axioms shardTransport1996
end c9deb1db7

-- Original draft: clause:sha256:13aceba0b351cc089c53dce6c8015d45636b2ea97e25ff2d302a37f7a0d8d9a6
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c9784810b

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "provide", object := "research_plus_development_regarding_new_alt_expanded_policies", conditions := ["actor_qualifier_of_contracts_a_contract", "adjunct_adjusted_gross_income_cost_of_production_quality_losses_108dfadc", "adjunct_higher_coverage_plus_cost_thanm_catastrophic_risk_protection", "cross_reference_this_subsection", "object_qualifier_including_policies_based", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "types",
      "provide", "research_plus_development_regarding_new_alt_expanded_policies",
      ["actor_qualifier_of_contracts_a_contract", "adjunct_adjusted_gross_income_cost_of_production_quality_losses_108dfadc", "adjunct_higher_coverage_plus_cost_thanm_catastrophic_risk_protection", "cross_reference_this_subsection", "object_qualifier_including_policies_based", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1987
end c9784810b

-- Original draft: clause:sha256:164fd35d4486febbf4c290df53400afdf1641fb0ae3789c5ff56c6b2fd786312
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c02ac885f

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

def rule : CanonicalRule := { modality := "P", actor := "objectives_the_corporation", action := "enter", object := "into_a_partnership_under_paragraph_2_a", conditions := ["adjunct_private_forest_land", "adjunct_production_of_specialty_crops_plus_underserved_agricultural_commodities_e", "adjunct_requirements", "adjunct_training_plus_informational_opportunities_so_thatm_the_producers_will_be_better_able", "adjunct_year", "locative_complying", "locative_order", "purpose_planning_breeding_planting_growing_maintaining_harvesting_storing_shipping_5fae4f07", "purpose_prescribed_use_of_burning", "purpose_prevention_control_plus_suppression_of_fire_f", "recipient_allow_producers", "recipient_better_meet_the_physically_intense_plus_time_compressed_3583e2dc", "recipient_clarify_labor_requirements_plus_assist_producers", "recipient_decrease_inputs_decrease_environmental_exposure_plus_increase_application_efficiency_c", "recipient_develop_a_multifaceted_approach", "recipient_develop_alt_improve_techniques", "recipient_develop_other_risk_management_tools", "recipient_enhance_the_notice_plus_timeliness_of_notice_of_beec7ed2", "recipient_further_increase_economic_plus_production_stability", "recipient_improve_analysis_tools_plus_technology_regarding_compliance_alt_0014c22d", "recipient_increase_end_product_profitability_plus_marketability_plus", "recipient_pest_management_plus_fertilization", "recipient_provide_assistance", "recipient_provide_producers", "recipient_reduce_the_possibility_of_crop_insurance_claims_b", "recipient_state_foresters_alt_equivalent_officials", "recipient_take_preventive_actions", "recipient_use_financial_management_farm_financial_benchmarking_crop_insurance_b85a520a", "recipient_year_plus_regional_variations_d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("P", "objectives_the_corporation",
      "enter", "into_a_partnership_under_paragraph_2_a",
      ["adjunct_private_forest_land", "adjunct_production_of_specialty_crops_plus_underserved_agricultural_commodities_e", "adjunct_requirements", "adjunct_training_plus_informational_opportunities_so_thatm_the_producers_will_be_better_able", "adjunct_year", "locative_complying", "locative_order", "purpose_planning_breeding_planting_growing_maintaining_harvesting_storing_shipping_5fae4f07", "purpose_prescribed_use_of_burning", "purpose_prevention_control_plus_suppression_of_fire_f", "recipient_allow_producers", "recipient_better_meet_the_physically_intense_plus_time_compressed_3583e2dc", "recipient_clarify_labor_requirements_plus_assist_producers", "recipient_decrease_inputs_decrease_environmental_exposure_plus_increase_application_efficiency_c", "recipient_develop_a_multifaceted_approach", "recipient_develop_alt_improve_techniques", "recipient_develop_other_risk_management_tools", "recipient_enhance_the_notice_plus_timeliness_of_notice_of_beec7ed2", "recipient_further_increase_economic_plus_production_stability", "recipient_improve_analysis_tools_plus_technology_regarding_compliance_alt_0014c22d", "recipient_increase_end_product_profitability_plus_marketability_plus", "recipient_pest_management_plus_fertilization", "recipient_provide_assistance", "recipient_provide_producers", "recipient_reduce_the_possibility_of_crop_insurance_claims_b", "recipient_state_foresters_alt_equivalent_officials", "recipient_take_preventive_actions", "recipient_use_financial_management_farm_financial_benchmarking_crop_insurance_b85a520a", "recipient_year_plus_regional_variations_d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2014
end c02ac885f

-- Original draft: clause:sha256:17dfcd9f5fb17cb55fa9f451eb2513177db1c7b79aa83df6e06d1d14a38a5785
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cc50d4317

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

def rule : EnumeratedObligationRule := { preamble := "Reasonable costs For the purpose of reimbursing research and development and maintenance costs under this section, costs of the applicant", verb := "shall be considered reasonable costs if the costs are based on", items := ["(I) for any employees or contracted personnel, wage rates equal to not more than 2 times the hourly wage rate plus benefits, as provided by the Bureau of Labor Statistics for the year in which such costs are incurred, calculated using the formula applied to an applicant by the Corporation in reviewing proposed project budgets under this section on October 1, 2016", "(II) other actual documented costs incurred by the applicant"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport1967 :
    readEnumerated rule = ("Reasonable costs For the purpose of reimbursing research and development and maintenance costs under this section, costs of the applicant", "shall be considered reasonable costs if the costs are based on", ["(I) for any employees or contracted personnel, wage rates equal to not more than 2 times the hourly wage rate plus benefits, as provided by the Bureau of Labor Statistics for the year in which such costs are incurred, calculated using the formula applied to an applicant by the Corporation in reviewing proposed project budgets under this section on October 1, 2016", "(II) other actual documented costs incurred by the applicant"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport1967
end cc50d4317

-- Original draft: clause:sha256:1a9a7250ff3b9f82db8d88546ffe5c0d50cf05d167d49a8f0e1a348fbe043f07
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c475a060b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "offer", object := "any_policy_developed", conditions := ["actor_qualifier_of_resulting_policies_the_corporation", "cross_reference_this_subsection", "manner_board", "manner_in_accordance_with", "scope_5"], exceptions := [], temporal := ["after_expert_review"] }

theorem shardTransport1988 :
    readRule rule = ("P", "use",
      "offer", "any_policy_developed",
      ["actor_qualifier_of_resulting_policies_the_corporation", "cross_reference_this_subsection", "manner_board", "manner_in_accordance_with", "scope_5"], [],
      ["after_expert_review"]) := rfl

#print axioms shardTransport1988
end c475a060b

-- Original draft: clause:sha256:1af69bc91c71f9ac3c8c11945288c8e1d94fc45cf7274d23f5c116882eb238f0
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c9d2cb204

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

def rule : ConstitutiveRule := { preamble := "Treatment of payment Payments made under this subsection for a policy", verb := "shall be considered", complement := "as payment in full by the Corporation for the research and development conducted with regard to the policy and any property rights to the policy", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1981 :
    readConstitutive rule = ("Treatment of payment Payments made under this subsection for a policy", "shall be considered", "as payment in full by the Corporation for the research and development conducted with regard to the policy and any property rights to the policy", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1981
end c9d2cb204

-- Original draft: clause:sha256:1d4c286f9f63049cb39ec90b3178cc6aa543b386b57be8061e76937b91707e5d
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c8aab2e87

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

def rule : CanonicalRule := { modality := "O", actor := "quality_loss_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_882e7f80a149", "locative_0078a85ae274", "locative_ef95d46d8c30", "purpose_764d90738fef", "recipient_036543e7f51b", "recipient_2b8a2901e08e", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "quality_loss_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_882e7f80a149", "locative_0078a85ae274", "locative_ef95d46d8c30", "purpose_764d90738fef", "recipient_036543e7f51b", "recipient_2b8a2901e08e", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport1994
end c8aab2e87

-- Original draft: clause:sha256:22b329762fda42b58412cf7f7a3b9cfd147c8a63cdbb0a0adbac15d8e4d0d32a
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c7dbdffd0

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "policy", conditions := ["actor_coordination_41fe437a02ec", "actor_qualifier_ddf1d43d374d", "condition_16dd7631bd5a", "locative_24fbf3f57584", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "availability",
      "make", "policy",
      ["actor_coordination_41fe437a02ec", "actor_qualifier_ddf1d43d374d", "condition_16dd7631bd5a", "locative_24fbf3f57584", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2011
end c7dbdffd0

-- Original draft: clause:sha256:2f9effb6c79394b3079171ba8820a40703009fa60c86466af856f0540f8240fb
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c6933126f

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

def rule : CanonicalRule := { modality := "O", actor := "high_risk_highly_productive_batture_land_policy_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_0b19c16d44f4", "adjunct_882e7f80a149", "adjunct_a5f0519ede04", "locative_e9f37fd9ae45", "locative_ef95d46d8c30", "manner_78fe0f582a46", "recipient_2b8a2901e08e", "recipient_40f1a6be8105", "recipient_53527ac0b290", "recipient_871a6d583b37", "scope_da8f32d32690", "temporal_98929240d78e", "temporal_dbe8084eb84f"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("O", "high_risk_highly_productive_batture_land_policy_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_0b19c16d44f4", "adjunct_882e7f80a149", "adjunct_a5f0519ede04", "locative_e9f37fd9ae45", "locative_ef95d46d8c30", "manner_78fe0f582a46", "recipient_2b8a2901e08e", "recipient_40f1a6be8105", "recipient_53527ac0b290", "recipient_871a6d583b37", "scope_da8f32d32690", "temporal_98929240d78e", "temporal_dbe8084eb84f"], [],
      []) := rfl

#print axioms shardTransport2010
end c6933126f

-- Original draft: clause:sha256:33bf7f171199fe0b8f5c304f5a36bdbfce0f4eb6744849b6065c424cc603db57
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cf8956f6f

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_persons_a_person_with_experience", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_approved_insurance_provider_plus_a_trade_alt_research_601b9d66", "adjunct_corporation", "cross_reference_this_subsection", "locative_contract", "locative_crop_insurance_alt_farm_alt_ranch_risk_management_472d2e85", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "qualified_persons_a_person_with_experience",
      "be_eligible", "eligible",
      ["actor_coordination_approved_insurance_provider_plus_a_trade_alt_research_601b9d66", "adjunct_corporation", "cross_reference_this_subsection", "locative_contract", "locative_crop_insurance_alt_farm_alt_ranch_risk_management_472d2e85", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1986
end cf8956f6f

-- Original draft: clause:sha256:3a955479a105a7cb3a9f6db65977d769fe4890199cd18712143538bc19614185
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cde08763e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_board", action := "establish", object := "procedures", conditions := ["purpose_approving_advance_payment_of_reasonable_research_plus_development_costs", "recipient_applicants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "procedures_the_board",
      "establish", "procedures",
      ["purpose_approving_advance_payment_of_reasonable_research_plus_development_costs", "recipient_applicants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1969
end cde08763e

-- Original draft: clause:sha256:3edfa0a03d6c14dace18681d55db41bc733b1d11d44d919e82a130e10b92206e
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace ceca31116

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

def rule : EnumeratedObligationRule := { preamble := "Research In carrying out research under subparagraph (A), a qualified person", verb := "shall", items := ["(i) collaborate with researchers on the subjects of— (I) reduced irrigation practices or limited irrigation practices", "(II) expected yield reductions following the application of reduced irrigation", "(ii) collaborate with State and Federal officials responsible for the collection of water and the regulation of water use for the purpose of irrigation", "(iii) provide recommendations to encourage producers to carry out limited irrigation practices or reduced irrigation and water conservation practices", "(iv) develop web-based applications that will streamline access to coverage for producers electing to conserve water use on irrigated crops"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2002 :
    readEnumerated rule = ("Research In carrying out research under subparagraph (A), a qualified person", "shall", ["(i) collaborate with researchers on the subjects of— (I) reduced irrigation practices or limited irrigation practices", "(II) expected yield reductions following the application of reduced irrigation", "(ii) collaborate with State and Federal officials responsible for the collection of water and the regulation of water use for the purpose of irrigation", "(iii) provide recommendations to encourage producers to carry out limited irrigation practices or reduced irrigation and water conservation practices", "(iv) develop web-based applications that will streamline access to coverage for producers electing to conserve water use on irrigated crops"], ["(B)"], []) := rfl

#print axioms shardTransport2002
end ceca31116

-- Original draft: clause:sha256:4a87d55f556550bb94c0445e6b5f2a508494ec77e53de9df654bf75cb8e2bf6f
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c855559ad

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

def rule : CanonicalRule := { modality := "O", actor := "hops_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_1_alt_more_qualified_persons", "adjunct_production_of_hops", "locative_1_alt_more_contracts", "locative_general_the_corporation", "recipient_carry_out_research_plus_development_regarding_a_policy", "recipient_enter", "recipient_insure_the_production_of_hops_alt_revenue_derived", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "hops_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_1_alt_more_qualified_persons", "adjunct_production_of_hops", "locative_1_alt_more_contracts", "locative_general_the_corporation", "recipient_carry_out_research_plus_development_regarding_a_policy", "recipient_enter", "recipient_insure_the_production_of_hops_alt_revenue_derived", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1998
end c855559ad

-- Original draft: clause:sha256:57419fda56459a63152a3cb9825a60b4b26875b0c19b12fb80500dc0dce08660
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c6058409a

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_study_described_the_feasibility_study", action := "evaluate", object := "effectiveness_of_policies", conditions := ["actor_qualifier_b6b5a904f13c", "condition_3f480b26a433", "locative_29a2d5990656", "locative_6d5ed09d8b09", "locative_9b774d94d609", "purpose_245543810487", "purpose_63b998f28927", "purpose_843ddd323150", "purpose_e99104c4ab5f", "purpose_edffcdb749f2", "recipient_21abd16537fd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "feasibility_study_described_the_feasibility_study",
      "evaluate", "effectiveness_of_policies",
      ["actor_qualifier_b6b5a904f13c", "condition_3f480b26a433", "locative_29a2d5990656", "locative_6d5ed09d8b09", "locative_9b774d94d609", "purpose_245543810487", "purpose_63b998f28927", "purpose_843ddd323150", "purpose_e99104c4ab5f", "purpose_edffcdb749f2", "recipient_21abd16537fd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2009
end c6058409a

-- Original draft: clause:sha256:581ba29dd60aaf96651bdcb971e3ec7f446fad2ffcf996bff65ac494b5c1fd55
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c6c85d1fd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "marketability_requirement_under_subparagraph_a", conditions := ["condition_research_plus_development_relating", "purpose_hemp_the_corporation", "recipient_insure_the_production_of_hemp", "recipient_policy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("P", "waiver",
      "waive", "marketability_requirement_under_subparagraph_a",
      ["condition_research_plus_development_relating", "purpose_hemp_the_corporation", "recipient_insure_the_production_of_hemp", "recipient_policy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1977
end c6c85d1fd

-- Original draft: clause:sha256:62eb2698b8ad64187fd1a6ab90c42f2c6decf903b5dbc19576acededbae2d383
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c7ec8951d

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_described_research_plus_development", action := "evaluate", object := "effectiveness_of_policies", conditions := ["actor_qualifier_b6b5a904f13c", "adjunct_3ddbeebf9fae", "adjunct_7365e799d42a", "adjunct_cd566743c097", "locative_1c4a7b8f3f28", "locative_1cc9402ec0d5", "locative_333f705f0956", "locative_b223cc247528", "purpose_15e2e606c267", "purpose_4014e50a73be", "purpose_c551b6e3881b", "purpose_fbdda547b644", "recipient_48e4280791e0", "recipient_5111169aea55", "recipient_a2d3dd421fc5", "recipient_abce70399489", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "research_plus_development_described_research_plus_development",
      "evaluate", "effectiveness_of_policies",
      ["actor_qualifier_b6b5a904f13c", "adjunct_3ddbeebf9fae", "adjunct_7365e799d42a", "adjunct_cd566743c097", "locative_1c4a7b8f3f28", "locative_1cc9402ec0d5", "locative_333f705f0956", "locative_b223cc247528", "purpose_15e2e606c267", "purpose_4014e50a73be", "purpose_c551b6e3881b", "purpose_fbdda547b644", "recipient_48e4280791e0", "recipient_5111169aea55", "recipient_a2d3dd421fc5", "recipient_abce70399489", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2006
end c7ec8951d

-- Original draft: clause:sha256:63bf72c018b58ede320020f28276b88d5d9ea66e2e28d3855345b7837dd2911e
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cfdb19ed9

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

def rule : CanonicalRule := { modality := "O", actor := "greenhouse_policy_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_882e7f80a149", "locative_4ee9f9e4d90a", "locative_8b8ae4834a4f", "locative_bd1b014290e1", "locative_e9f37fd9ae45", "locative_ef95d46d8c30", "manner_ed53ddd6bfaa", "recipient_2b8a2901e08e", "recipient_69db1907064a", "recipient_871a6d583b37", "scope_4f6d004231f8"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "greenhouse_policy_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_882e7f80a149", "locative_4ee9f9e4d90a", "locative_8b8ae4834a4f", "locative_bd1b014290e1", "locative_e9f37fd9ae45", "locative_ef95d46d8c30", "manner_ed53ddd6bfaa", "recipient_2b8a2901e08e", "recipient_69db1907064a", "recipient_871a6d583b37", "scope_4f6d004231f8"], [],
      []) := rfl

#print axioms shardTransport2004
end cfdb19ed9

-- Original draft: clause:sha256:6e4810cc4e2e324e7b17c6480e79086223326356f7d1828a176ca1942b81af98
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c4d580b2d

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_reimbursements", action := "use", object := "toward_provide_reimbursements", conditions := ["actor_qualifier_1b796e989aef", "actor_qualifier_bb9e063f244d", "cross_reference_9019377fab21", "purpose_855264acc24b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("P", "funding_1_reimbursements",
      "use", "toward_provide_reimbursements",
      ["actor_qualifier_1b796e989aef", "actor_qualifier_bb9e063f244d", "cross_reference_9019377fab21", "purpose_855264acc24b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2015
end c4d580b2d

-- Original draft: clause:sha256:6f1d2aeed69a626fb8478d090891e015fe56e48e8c6a11f11d56c64b43c35bc6
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c70d405e8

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

def rule : CanonicalRule := { modality := "O", actor := "insurable_irrigation_practices", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_882e7f80a149", "locative_0078a85ae274", "locative_ef95d46d8c30", "purpose_200b759be838", "purpose_4a90cb2fba31", "recipient_2b8a2901e08e", "recipient_85fe2cd1c813", "recipient_8fd20cb3a8d5", "recipient_d018a39e6923", "scope_a186b156d012"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "insurable_irrigation_practices",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_882e7f80a149", "locative_0078a85ae274", "locative_ef95d46d8c30", "purpose_200b759be838", "purpose_4a90cb2fba31", "recipient_2b8a2901e08e", "recipient_85fe2cd1c813", "recipient_8fd20cb3a8d5", "recipient_d018a39e6923", "scope_a186b156d012"], [],
      []) := rfl

#print axioms shardTransport2003
end c70d405e8

-- Original draft: clause:sha256:77f4e569de83da2894b318f320545b4749f1f303137ee2913cc55c0b0d15becf
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c303a5b24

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_of_research", action := "provide", object := "payment", conditions := ["actor_coordination_development_plus_maintenance_costs_1_research_plus_development_71f0b065", "manner_this_subsection", "purpose_research_plus_development_costs", "recipient_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "reimbursement_of_research",
      "provide", "payment",
      ["actor_coordination_development_plus_maintenance_costs_1_research_plus_development_71f0b065", "manner_this_subsection", "purpose_research_plus_development_costs", "recipient_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1966
end c303a5b24

-- Original draft: clause:sha256:7ab942dc41c40bc6d9fafde03038d3bd72aff883fffc413ead7da4274faa6e6b
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c28b1778e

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

def rule : CanonicalRule := { modality := "O", actor := "subsurface_irrigation_practices_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_1_alt_more_qualified_persons", "adjunct_installation_of_a_subsurface_irrigation_system", "locative_1_alt_more_contracts", "locative_general_the_corporation", "locative_productivity_plus_yield_associated", "purpose_subsurface_irrigation_including_the_establishment_of_a_separate_transitional_yield", "recipient_carry_out_research_plus_development_regarding_the_creation_of_a_separate_practice", "recipient_enter", "scope_13"], exceptions := [], temporal := ["within_a_county_thatm_ism_reflective_of_the_average_gain"] }

theorem shardTransport1999 :
    readRule rule = ("O", "subsurface_irrigation_practices_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_1_alt_more_qualified_persons", "adjunct_installation_of_a_subsurface_irrigation_system", "locative_1_alt_more_contracts", "locative_general_the_corporation", "locative_productivity_plus_yield_associated", "purpose_subsurface_irrigation_including_the_establishment_of_a_separate_transitional_yield", "recipient_carry_out_research_plus_development_regarding_the_creation_of_a_separate_practice", "recipient_enter", "scope_13"], [],
      ["within_a_county_thatm_ism_reflective_of_the_average_gain"]) := rfl

#print axioms shardTransport1999
end c28b1778e

-- Original draft: clause:sha256:7e6b23095f8a904ac59ccf66c4a352cb6af05f977baa0764e1268dfef351d5df
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c6344dcbd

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "viability_plus_marketability_requirements_under_this_paragraph", conditions := ["condition_research_plus_development_relating", "purpose_hemp_the_board", "recipient_insure_the_production_of_hemp", "recipient_policy", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("P", "waiver",
      "waive", "viability_plus_marketability_requirements_under_this_paragraph",
      ["condition_research_plus_development_relating", "purpose_hemp_the_board", "recipient_insure_the_production_of_hemp", "recipient_policy", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1975
end c6344dcbd

-- Original draft: clause:sha256:8e36adc4b2dacced2bc4e5b754ba19cbd0e5e9cef02726c1cb0bef2037bd68ff
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c05a2fa5a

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_development_authority_1_authority_the_corporation", action := "conduct", object := "activities_alt_enter", conditions := ["locative_94102d989788", "locative_eb30ed6f69bc", "locative_ebc281ab479d", "locative_fded2506ef70", "manner_0300aca08e50", "manner_b1743046ab87", "manner_ec9f9a3e5692", "recipient_a9c08a7f45f1", "recipient_d018a39e6923", "recipient_e74e43815e29", "recipient_ff39f6961d50", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "research_plus_development_authority_1_authority_the_corporation",
      "conduct", "activities_alt_enter",
      ["locative_94102d989788", "locative_eb30ed6f69bc", "locative_ebc281ab479d", "locative_fded2506ef70", "manner_0300aca08e50", "manner_b1743046ab87", "manner_ec9f9a3e5692", "recipient_a9c08a7f45f1", "recipient_d018a39e6923", "recipient_e74e43815e29", "recipient_ff39f6961d50", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1983
end c05a2fa5a

-- Original draft: clause:sha256:97dc836ce850717b094cbed9a298c3cadba2f111c7de27e752ed9162f1ffe840
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c34c4f33d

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

def rule : EnumeratedObligationRule := { preamble := "Limited irrigation practices (A) Authority The Corporation", verb := "shall", items := ["(i) consider expanding the availability of the limited irrigation insurance program to neighboring and similarly situated States (such as the States of Colorado and Nebraska), as determined by the Secretary", "(ii) carry out research, or offer to enter into 1 or more contracts with 1 or more qualified persons to carry out research, on the marketability of the existing limited irrigation insurance program", "(iii) make recommendations on how to improve participation in that program"], scope := ["(15)"], crossRefs := [] }

theorem shardTransport2001 :
    readEnumerated rule = ("Limited irrigation practices (A) Authority The Corporation", "shall", ["(i) consider expanding the availability of the limited irrigation insurance program to neighboring and similarly situated States (such as the States of Colorado and Nebraska), as determined by the Secretary", "(ii) carry out research, or offer to enter into 1 or more contracts with 1 or more qualified persons to carry out research, on the marketability of the existing limited irrigation insurance program", "(iii) make recommendations on how to improve participation in that program"], ["(15)"], []) := rfl

#print axioms shardTransport2001
end c34c4f33d

-- Original draft: clause:sha256:9e4e10154a6eac90836a39c91637dc11506d1f8cf6dbf7f74f3ebcd8fb1c1795
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c2a4d349e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "policy", conditions := ["actor_coordination_41fe437a02ec", "actor_qualifier_ddf1d43d374d", "condition_16dd7631bd5a", "locative_24fbf3f57584", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "availability",
      "make", "policy",
      ["actor_coordination_41fe437a02ec", "actor_qualifier_ddf1d43d374d", "condition_16dd7631bd5a", "locative_24fbf3f57584", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2005
end c2a4d349e

-- Original draft: clause:sha256:9e858248b271d6f9536258c1f8d58ea9429b08f63b6e61e1d3ac4cd6d0e840cd
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c8e144375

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available_a_policy", conditions := ["actor_coordination_41fe437a02ec", "actor_qualifier_ddf1d43d374d", "condition_817cff9e1f49", "condition_ff30917123b4", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "availability",
      "make", "available_a_policy",
      ["actor_coordination_41fe437a02ec", "actor_qualifier_ddf1d43d374d", "condition_817cff9e1f49", "condition_ff30917123b4", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2008
end c8e144375

-- Original draft: clause:sha256:a3cdb86dfe1daa9f6ec7db22974ba07b81bf88353527c06335c31eb5bc5f8cdc
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cf6610803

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

def rule : ConstitutiveRule := { preamble := "Timing The time frames described in subparagraphs (C) and (D) of", verb := "shall apply", complement := "to the review of concept proposals under this subparagraph", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1971 :
    readConstitutive rule = ("Timing The time frames described in subparagraphs (C) and (D) of", "shall apply", "to the review of concept proposals under this subparagraph", ["(ii)"], []) := rfl

#print axioms shardTransport1971
end cf6610803

-- Original draft: clause:sha256:a6e56053cfbcbb2135e82a1fe7c311fd8f1e357ac20752461e9f0bd1a54d7644
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c89144f9d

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

def rule : CanonicalRule := { modality := "P", actor := "duration_payments", action := "be_provided", object := "provided", conditions := ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_of_non_more_thanm_four_reinsurance_years_subsequent", "purpose_payment", "purpose_period", "recipient_board_approval", "recipient_maintenance_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("P", "duration_payments",
      "be_provided", "provided",
      ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_of_non_more_thanm_four_reinsurance_years_subsequent", "purpose_payment", "purpose_period", "recipient_board_approval", "recipient_maintenance_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1979
end c89144f9d

-- Original draft: clause:sha256:af51474c0147eb43870c3b85dee2475754e6a8d16ed061449655b5bbac26ddcf
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c61a2c8de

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

def rule : CanonicalRule := { modality := "O", actor := "tropical_storm_alt_hurricane_insurance_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_1_alt_more_qualified_persons", "locative_1_alt_more_contracts", "locative_general_the_corporation", "recipient_carry_out_research_plus_development_regarding_a_policy", "recipient_enter", "recipient_insure_crops_including_tomatoes_peppers_plus_citrus_against_losses_due", "recipient_tropical_storm_alt_hurricane", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "tropical_storm_alt_hurricane_insurance_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_1_alt_more_qualified_persons", "locative_1_alt_more_contracts", "locative_general_the_corporation", "recipient_carry_out_research_plus_development_regarding_a_policy", "recipient_enter", "recipient_insure_crops_including_tomatoes_peppers_plus_citrus_against_losses_due", "recipient_tropical_storm_alt_hurricane", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1992
end c61a2c8de

-- Original draft: clause:sha256:b6a5d8e1508d5dc757f2ca56c543563749a42295df9bde6064caee799c4e9042
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace ceccf7b82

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "elect", object := "toward_exclude", conditions := ["actor_qualifier_thatm_provides_thatm_in_circumstances", "adjunct_actual_production_history_of_the_producer", "locative_whichm_a_producer_hasm_suffered_a_quality_loss", "object_qualifier_thatm_quality_loss", "recipient_insured_crop_of_the_producer_thatm_ism_insufficient", "recipient_trigger_an_indemnity_payment_the_producer", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("P", "method",
      "elect", "toward_exclude",
      ["actor_qualifier_thatm_provides_thatm_in_circumstances", "adjunct_actual_production_history_of_the_producer", "locative_whichm_a_producer_hasm_suffered_a_quality_loss", "object_qualifier_thatm_quality_loss", "recipient_insured_crop_of_the_producer_thatm_ism_insufficient", "recipient_trigger_an_indemnity_payment_the_producer", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1995
end ceccf7b82

-- Original draft: clause:sha256:bafd8da707fc2832c185b4c50a4cad086c35b6f79cc3cf7641fca974dfeda8b7
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace ca9968213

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

def rule : CanonicalRule := { modality := "O", actor := "whole_farm_diversified_risk_management_insurance_plan_a", action := "conduct", object := "activities_alt_enter", conditions := ["actor_qualifier_described_in_this_paragraph_toward_be_available_toward_afee4609", "adjunct_liability_limitation_of_1_500_000_thatm_allows_13403f7b", "condition_actual_gross_farm_revenue_ism_below_85_percent_f9c73666", "condition_alt_the_expected_gross_farm_revenue_thatm_canm_6323f443", "condition_alt_the_expected_gross_farm_revenue_thatm_canm_e7c93c1a", "locative_contracts", "locative_general", "manner_corporation", "purpose_indemnity", "recipient_carry_out_research_plus_development", "recipient_develop_a_whole_farm_risk_management_insurance_plan", "recipient_plan", "recipient_qualify", "scope_7"], exceptions := ["exception_corporation_approves_a_whole_farm_insurance_plan", "exception_corporation_approves_a_whole_farm_insurance_plan_similar"], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "whole_farm_diversified_risk_management_insurance_plan_a",
      "conduct", "activities_alt_enter",
      ["actor_qualifier_described_in_this_paragraph_toward_be_available_toward_afee4609", "adjunct_liability_limitation_of_1_500_000_thatm_allows_13403f7b", "condition_actual_gross_farm_revenue_ism_below_85_percent_f9c73666", "condition_alt_the_expected_gross_farm_revenue_thatm_canm_6323f443", "condition_alt_the_expected_gross_farm_revenue_thatm_canm_e7c93c1a", "locative_contracts", "locative_general", "manner_corporation", "purpose_indemnity", "recipient_carry_out_research_plus_development", "recipient_develop_a_whole_farm_risk_management_insurance_plan", "recipient_plan", "recipient_qualify", "scope_7"], ["exception_corporation_approves_a_whole_farm_insurance_plan", "exception_corporation_approves_a_whole_farm_insurance_plan_similar"],
      []) := rfl

#print axioms shardTransport1990
end ca9968213

-- Original draft: clause:sha256:c197d53b9ed048f9fc96f183ea1a48115aba3b561afced41058cd540a35b16ef
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cab25ce6e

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

def rule : CanonicalRule := { modality := "O", actor := "citrus_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_1_alt_more_qualified_persons", "locative_1_alt_more_contracts", "locative_general_the_corporation", "purpose_citrus_fruit_commodities_plus_commodity_types", "purpose_citrus_fruit_commodities_plus_commodity_types_plus_iii_a78bb557", "recipient_1_alt_more_existing_policies_including_the_whole_8f442eb8", "recipient_carry_out_research_plus_development_regarding_the_insurance_28c03198", "recipient_enter", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "citrus_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_1_alt_more_qualified_persons", "locative_1_alt_more_contracts", "locative_general_the_corporation", "purpose_citrus_fruit_commodities_plus_commodity_types", "purpose_citrus_fruit_commodities_plus_commodity_types_plus_iii_a78bb557", "recipient_1_alt_more_existing_policies_including_the_whole_8f442eb8", "recipient_carry_out_research_plus_development_regarding_the_insurance_28c03198", "recipient_enter", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1997
end cab25ce6e

-- Original draft: clause:sha256:ccbd76ac8a4eb551fab37e4e64014957de26d4087202df15aecbc4a188397785
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c666dc8f7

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

def rule : CanonicalRule := { modality := "O", actor := "review_later_the_board_approves_the_amount", action := "remain", object := "in_effect_plus_non_be_reviewed", conditions := ["actor_qualifier_0471d06e3ed0", "manner_9e27774c2ffd", "manner_e5b2ad835acf", "purpose_2a2b531e0332", "recipient_1742c6a4edde", "scope_212f47543151"], exceptions := ["exception_56dbd260f9f0", "exception_efc6df25c03b"], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "review_later_the_board_approves_the_amount",
      "remain", "in_effect_plus_non_be_reviewed",
      ["actor_qualifier_0471d06e3ed0", "manner_9e27774c2ffd", "manner_e5b2ad835acf", "purpose_2a2b531e0332", "recipient_1742c6a4edde", "scope_212f47543151"], ["exception_56dbd260f9f0", "exception_efc6df25c03b"],
      []) := rfl

#print axioms shardTransport1980
end c666dc8f7

-- Original draft: clause:sha256:d16cbaf8246f2701c6c0d5a9cd230bf9782b482f763f5847a92904bfcc062f7e
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c594863f4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_producers_the_corporation", action := "permit", object := "producers_including_direct", conditions := ["locative_lieu_of_any_other_plan_under_this_subchapter", "locative_plan_developed_under_subparagraph_a", "recipient_consumer_marketers_plus_producers_servicing_local_plus_regional_796871ee", "recipient_participate", "recipient_plus_aquaculture_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "eligible_producers_the_corporation",
      "permit", "producers_including_direct",
      ["locative_lieu_of_any_other_plan_under_this_subchapter", "locative_plan_developed_under_subparagraph_a", "recipient_consumer_marketers_plus_producers_servicing_local_plus_regional_796871ee", "recipient_participate", "recipient_plus_aquaculture_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1991
end c594863f4

-- Original draft: clause:sha256:d3d4b04cfaf90f42cb7ccaf769e795b98d43a245ac518467346739acda64ca32
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace caf7d790d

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payments_a", action := "approve", object := "request_of_an_applicant", conditions := ["condition_other_provisions_of_this_paragraph_the_board", "locative_general", "manner_board_under", "purpose_advance_payment_of_a_portion_of_reasonable_research_plus_development_costs_prior", "recipient_submission_plus_approval_of_the_policy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("P", "advance_payments_a",
      "approve", "request_of_an_applicant",
      ["condition_other_provisions_of_this_paragraph_the_board", "locative_general", "manner_board_under", "purpose_advance_payment_of_a_portion_of_reasonable_research_plus_development_costs_prior", "recipient_submission_plus_approval_of_the_policy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1968
end caf7d790d

-- Original draft: clause:sha256:dc660a3f63a7e2469aace392bdf0b5ff10ca34313ad4cb0c84af8073f8f0e88c
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c23549df1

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_amount_the_corporation", action := "determine", object := "amount_of_the_payment", conditions := ["adjunct_complexity_of_the_policy_plus_the_size_of_the_area", "cross_reference_this_subsection", "locative_whichm_the_policy_alt_material_ism_expected", "purpose_approved_policy_based", "recipient_be_sold", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "reimbursement_amount_the_corporation",
      "determine", "amount_of_the_payment",
      ["adjunct_complexity_of_the_policy_plus_the_size_of_the_area", "cross_reference_this_subsection", "locative_whichm_the_policy_alt_material_ism_expected", "purpose_approved_policy_based", "recipient_be_sold", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1982
end c23549df1

-- Original draft: clause:sha256:de05a9c6eb306f74846a9746e87b650d1777965bf35b2db146721f73f27f2570
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cfdd2d7a4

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

def rule : CanonicalRule := { modality := "F", actor := "continued_eligibility_a_determination", action := "prevent", object := "applicant", conditions := ["actor_qualifier_thatm_an_applicant_ism_non_eligible_for_advance_payments_under_this_paragraph", "adjunct_reimbursement_under_paragraph_1_b", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("F", "continued_eligibility_a_determination",
      "prevent", "applicant",
      ["actor_qualifier_thatm_an_applicant_ism_non_eligible_for_advance_payments_under_this_paragraph", "adjunct_reimbursement_under_paragraph_1_b", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1974
end cfdd2d7a4

-- Original draft: clause:sha256:e21386671584968b8d84f45b8abfea3aead916af58d68a54c539a9da3429fe44
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cd2da6287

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

def rule : CanonicalRule := { modality := "P", actor := "unused_funding_cond_the_corporation_determines", action := "use", object := "a_non_more_thanm_5_000_000", conditions := ["actor_qualifier_33d40563fb8f", "condition_602980982147", "cross_reference_03870c04d399", "manner_2404269b0036", "manner_8ab948265ec5", "purpose_df4943405dd7", "recipient_8cac1dcefe5e", "recipient_9f40ac225dab", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("P", "unused_funding_cond_the_corporation_determines",
      "use", "a_non_more_thanm_5_000_000",
      ["actor_qualifier_33d40563fb8f", "condition_602980982147", "cross_reference_03870c04d399", "manner_2404269b0036", "manner_8ab948265ec5", "purpose_df4943405dd7", "recipient_8cac1dcefe5e", "recipient_9f40ac225dab", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2017
end cd2da6287

-- Original draft: clause:sha256:ea8151694b080d87237ab02c55b8f94f1047b247efddcac4b42a638a8101dc4a
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c89d93cda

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

def rule : EnumeratedObligationRule := { preamble := "Research and development Research and development under subparagraph (A)", verb := "shall", items := ["(i) evaluate the effectiveness of risk management tools for a low frequency and catastrophic loss weather event", "(ii) result in a policy that provides protection for at least 1 of the following: (I) Production loss"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1993 :
    readEnumerated rule = ("Research and development Research and development under subparagraph (A)", "shall", ["(i) evaluate the effectiveness of risk management tools for a low frequency and catastrophic loss weather event", "(ii) result in a policy that provides protection for at least 1 of the following: (I) Production loss"], ["(B)"], []) := rfl

#print axioms shardTransport1993
end c89d93cda

-- Original draft: clause:sha256:ec8d0b64b483e326fe7a352237e06a5834d9483fa2fa75040ba7735544adb005
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c10bbb98b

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

def rule : CanonicalRule := { modality := "O", actor := "local_foods_a", action := "carry", object := "out_a_study", conditions := ["adjunct_882e7f80a149", "locative_4fd1ae7f09b4", "locative_ef95d46d8c30", "recipient_1928b463e39b", "recipient_2b8a2901e08e", "recipient_358d9f973e04", "recipient_470e63ba957f", "recipient_819636ab7c67", "recipient_ca6e05193739", "scope_a65ca256602b"], exceptions := [], temporal := [] }

theorem shardTransport2007 :
    readRule rule = ("O", "local_foods_a",
      "carry", "out_a_study",
      ["adjunct_882e7f80a149", "locative_4fd1ae7f09b4", "locative_ef95d46d8c30", "recipient_1928b463e39b", "recipient_2b8a2901e08e", "recipient_358d9f973e04", "recipient_470e63ba957f", "recipient_819636ab7c67", "recipient_ca6e05193739", "scope_a65ca256602b"], [],
      []) := rfl

#print axioms shardTransport2007
end c10bbb98b

-- Original draft: clause:sha256:ee20b233e263cad7f8eec6f28c4201838990484eff9245e741d05ce3b6e12d22
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c0d9e5da7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_conducting_research_plus_development_alt_entering_into_a_contract_under_subparagraph_a_the_corporation", action := "consult", object := "with_groups_representing_producers_of_agricultural_commodities", conditions := ["manner_policies_thatm_arem_the_subject_of_the_research_plus_development", "object_qualifier_thatm_wouldm_be_served", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "consultation_prior_conducting_research_plus_development_alt_entering_into_a_contract_under_subparagraph_a_the_corporation",
      "consult", "with_groups_representing_producers_of_agricultural_commodities",
      ["manner_policies_thatm_arem_the_subject_of_the_research_plus_development", "object_qualifier_thatm_wouldm_be_served", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1985
end c0d9e5da7

-- Original draft: clause:sha256:ef121695960ef82363502ca673707749f90ac65d2c5d246846602396ab77b159
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c032cc8f6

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_payments_a_requirement_the_corporation", action := "reimburse", object := "maintenance_costs_associated", conditions := ["adjunct_annual_cost_of_underwriting", "locative_paragraph_1", "purpose_policy_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "maintenance_payments_a_requirement_the_corporation",
      "reimburse", "maintenance_costs_associated",
      ["adjunct_annual_cost_of_underwriting", "locative_paragraph_1", "purpose_policy_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1978
end c032cc8f6

-- Original draft: clause:sha256:f709eceb5e3225f43450bc5d4ec3f4af14c5366dc974d7597a3bf5b54180a75b
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c2c843567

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_priorities_the_corporation", action := "establish", object := "asm_one_of_the_highest_research_plus_development_priorities", conditions := ["manner_producers_of_underserved_agricultural_commodities_including_sweet_sorghum_9690188e", "object_qualifier_of_policies", "object_qualifier_of_the_corporation_the_development", "object_qualifier_thatm_increase_participation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "research_plus_development_priorities_the_corporation",
      "establish", "asm_one_of_the_highest_research_plus_development_priorities",
      ["manner_producers_of_underserved_agricultural_commodities_including_sweet_sorghum_9690188e", "object_qualifier_of_policies", "object_qualifier_of_the_corporation_the_development", "object_qualifier_thatm_increase_participation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1989
end c2c843567

-- Original draft: clause:sha256:f7ec86629e19a80fd51d4fc119bc86d814747e990d43489d2d48e9c5dd76dcaa
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c409b4bfe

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

def rule : EnumeratedObligationRule := { preamble := "Policies not approved If a policy is submitted under subparagraph (F) and is not approved by the Board under , the Corporation", verb := "shall", items := ["(I) not seek a refund of any payments made in accordance with this paragraph", "(II) not make any further research and development cost payments associated with the submission of the policy under this paragraph"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1972 :
    readEnumerated rule = ("Policies not approved If a policy is submitted under subparagraph (F) and is not approved by the Board under , the Corporation", "shall", ["(I) not seek a refund of any payments made in accordance with this paragraph", "(II) not make any further research and development cost payments associated with the submission of the policy under this paragraph"], ["(ii)"], []) := rfl

#print axioms shardTransport1972
end c409b4bfe

-- Original draft: clause:sha256:f7fb80c8ebcefa35f0e65ccd62c021f5916f12d98b7820ebea449478aad39a88
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace cd4b49829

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

def rule : CanonicalRule := { modality := "P", actor := "underserved_agricultural_commodities_plus_areas_a_authority_the_corporation", action := "conduct", object := "research_plus_development_alt_enter", conditions := ["adjunct_qualified_persons", "locative_contracts_under_procedures_prescribed", "manner_corporation", "purpose_policies_thatm_promote_the_purposes_of_paragraph_1", "recipient_carry_out_research_plus_development", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("P", "underserved_agricultural_commodities_plus_areas_a_authority_the_corporation",
      "conduct", "research_plus_development_alt_enter",
      ["adjunct_qualified_persons", "locative_contracts_under_procedures_prescribed", "manner_corporation", "purpose_policies_thatm_promote_the_purposes_of_paragraph_1", "recipient_carry_out_research_plus_development", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1984
end cd4b49829

-- Original draft: clause:sha256:f92a2d55b6fab500ad9da620b488633631530b6fd16bee03edcee5eefc44c62d
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace ccdec2963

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

def rule : CanonicalRule := { modality := "O", actor := "concept_proposal_asm_a_condition", action := "submit", object := "concept_proposal", conditions := ["actor_qualifier_e671defcbbc9", "adjunct_7b34c8e3ac92", "adjunct_cfa153535dfa", "condition_a6f50bf21d58", "condition_af899fbdc21d", "cross_reference_9212a2ae7d56", "manner_9e27774c2ffd", "purpose_4278647d1b9a", "purpose_5fa0e751c28c", "purpose_aac64ccea037", "purpose_e54e96e5189a", "recipient_1573b8918ff8", "recipient_3a0e4da16cd5", "recipient_5c9a22f73116", "recipient_7b70e10b5c20", "recipient_d87907c60899", "recipient_f6d92f455b61", "recipient_fb9dbfd1aa90", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "concept_proposal_asm_a_condition",
      "submit", "concept_proposal",
      ["actor_qualifier_e671defcbbc9", "adjunct_7b34c8e3ac92", "adjunct_cfa153535dfa", "condition_a6f50bf21d58", "condition_af899fbdc21d", "cross_reference_9212a2ae7d56", "manner_9e27774c2ffd", "purpose_4278647d1b9a", "purpose_5fa0e751c28c", "purpose_aac64ccea037", "purpose_e54e96e5189a", "recipient_1573b8918ff8", "recipient_3a0e4da16cd5", "recipient_5c9a22f73116", "recipient_7b70e10b5c20", "recipient_d87907c60899", "recipient_f6d92f455b61", "recipient_fb9dbfd1aa90", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1970
end ccdec2963

-- Original draft: clause:sha256:f9308522fc9d87088962a94e33eb4e20bbb6c1e04656948340b1600f1c15efdf
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c7913b45a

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

def rule : CanonicalRule := { modality := "O", actor := "grain_sorghum_a", action := "carry", object := "out_research_plus_development_alt_offer", conditions := ["adjunct_2294136b6da7", "adjunct_882e7f80a149", "locative_0078a85ae274", "locative_00894f8d90d9", "locative_bb03aec76c1a", "locative_ef95d46d8c30", "manner_8e5afc4c8905", "purpose_168825e6c8b6", "purpose_51df270ae036", "recipient_001dd2d6ae1f", "recipient_174950cc7b3e", "recipient_2b8a2901e08e", "recipient_3937e74bc7f5", "recipient_d76581c10520", "recipient_e1fe61f115d0", "recipient_ee4a5b930988", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "grain_sorghum_a",
      "carry", "out_research_plus_development_alt_offer",
      ["adjunct_2294136b6da7", "adjunct_882e7f80a149", "locative_0078a85ae274", "locative_00894f8d90d9", "locative_bb03aec76c1a", "locative_ef95d46d8c30", "manner_8e5afc4c8905", "purpose_168825e6c8b6", "purpose_51df270ae036", "recipient_001dd2d6ae1f", "recipient_174950cc7b3e", "recipient_2b8a2901e08e", "recipient_3937e74bc7f5", "recipient_d76581c10520", "recipient_e1fe61f115d0", "recipient_ee4a5b930988", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport2000
end c7913b45a

-- Original draft: clause:sha256:fad47fe2d78e306104787b1d617ea655210d93e8a7de211d9717f40b43484405
-- 7 U.S.C. § 1522 (kernel_status=pass)
namespace c20364333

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

def rule : CanonicalRule := { modality := "O", actor := "underserved_states", action := "use", object := "non_more_thanm_5_000_000", conditions := ["actor_qualifier_made_available_under_subparagraph_a_for_a_fiscal_year_the_corporation", "actor_qualifier_of_the_amount", "locative_subsection_c_1_a", "purpose_fiscal_year", "purpose_research_plus_development", "recipient_carry_out_the_purpose_described", "recipient_conduct_research_plus_development_plus_carry_out_contracting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "underserved_states",
      "use", "non_more_thanm_5_000_000",
      ["actor_qualifier_made_available_under_subparagraph_a_for_a_fiscal_year_the_corporation", "actor_qualifier_of_the_amount", "locative_subsection_c_1_a", "purpose_fiscal_year", "purpose_research_plus_development", "recipient_carry_out_the_purpose_described", "recipient_conduct_research_plus_development_plus_carry_out_contracting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2016
end c20364333

-- Registration of usc:us:7:1522 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1522
