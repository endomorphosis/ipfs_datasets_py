-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0548c010ae560f3533b9bc8463b06f35790c7c8e4165ede8bb2cc352a6ec8f81
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cfba66c4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["adjunct_grounds_plus_facilities_of_the_institutional_entity", "locative_general_the_secretary", "purpose_energy_efficiency_improvement_plus_energy_sustainability_1_grants_a", "recipient_carry_out_projects", "recipient_improve_energy_efficiency", "recipient_institutional_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32742 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["adjunct_grounds_plus_facilities_of_the_institutional_entity", "locative_general_the_secretary", "purpose_energy_efficiency_improvement_plus_energy_sustainability_1_grants_a", "recipient_carry_out_projects", "recipient_improve_energy_efficiency", "recipient_institutional_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32742
end cfba66c4a

-- Original draft: clause:sha256:05dc1702e99cc77f983105cab012c434daf89411fcf948e8294d670be3e8ee4b
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c35abb0c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_grants", action := "be_available", object := "available", conditions := ["adjunct_759ab0483c65", "condition_dcfc098ca2ee", "cross_reference_abe50b0fac49", "purpose_63fb3edf853f", "purpose_d1bb982673ad", "purpose_eb6b43538468", "recipient_47857bccee2d", "recipient_55674dbbd444", "recipient_75c26d96e510", "recipient_9a4eef812708", "recipient_c85bcd295231", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32750 :
    readRule rule = ("O", "technical_assistance_grants",
      "be_available", "available",
      ["adjunct_759ab0483c65", "condition_dcfc098ca2ee", "cross_reference_abe50b0fac49", "purpose_63fb3edf853f", "purpose_d1bb982673ad", "purpose_eb6b43538468", "recipient_47857bccee2d", "recipient_55674dbbd444", "recipient_75c26d96e510", "recipient_9a4eef812708", "recipient_c85bcd295231", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32750
end c35abb0c7

-- Original draft: clause:sha256:097c227c78899dfaeaa651f5b544d8ab04a4a8f5fd9d79f91e9be5dee57cab4f
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cf4e17fb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "minimum_the_minimum_interest_rate", action := "be_at", object := "interest_rate_of_the_benchmark_financial_instrument", conditions := ["actor_qualifier_of_loans", "cross_reference_this_subsection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32755 :
    readRule rule = ("O", "minimum_the_minimum_interest_rate",
      "be_at", "interest_rate_of_the_benchmark_financial_instrument",
      ["actor_qualifier_of_loans", "cross_reference_this_subsection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32755
end cf4e17fb8

-- Original draft: clause:sha256:09b381750be01300a5ad2a4e9483fc095541514818fccec99a06c8dec920b3aa
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cb2c30a40

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria_evaluation", action := "be_based", object := "on_criteria_established", conditions := ["actor_qualifier_of_projects_for_grant_funding", "locative_alt_thermal_energy_sources_d_reduction", "locative_consumption_of_fossil_fuels_e_active_student_participation_plus_f_need", "locative_energy_efficiency_b_reduction", "locative_greenhouse_gas_emissions_plus_other_air_emissions_including_3a3d461e", "manner_secretary_including_criteria_relating", "purpose_funding_assistance", "recipient_a_improvement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32743 :
    readRule rule = ("O", "criteria_evaluation",
      "be_based", "on_criteria_established",
      ["actor_qualifier_of_projects_for_grant_funding", "locative_alt_thermal_energy_sources_d_reduction", "locative_consumption_of_fossil_fuels_e_active_student_participation_plus_f_need", "locative_energy_efficiency_b_reduction", "locative_greenhouse_gas_emissions_plus_other_air_emissions_including_3a3d461e", "manner_secretary_including_criteria_relating", "purpose_funding_assistance", "recipient_a_improvement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32743
end cb2c30a40

-- Original draft: clause:sha256:1a9c45999371b3d163ecf3d9df84240112f1b963264d05ae2030018c3d7b8824
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c8796c457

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

def rule : EnumeratedObligationRule := { preamble := "Credit risk The Secretary", verb := "shall", items := ["(i) prescribe explicit standards for use in periodically assessing the credit risk of making direct loans under this subsection", "(ii) find that there is a reasonable assurance of repayment before making a loan"], scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport32757 :
    readEnumerated rule = ("Credit risk The Secretary", "shall", ["(i) prescribe explicit standards for use in periodically assessing the credit risk of making direct loans under this subsection", "(ii) find that there is a reasonable assurance of repayment before making a loan"], ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport32757
end c8796c457

-- Original draft: clause:sha256:227ba2b96ffb8ee52509d1aa11327a0ce77cc4f8f044203cb702c3976f63fc74
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace ce637909c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_available", object := "available", conditions := ["condition_grants", "cross_reference_d_grant_funds", "locative_energy_sustainability", "purpose_innovation", "purpose_non_more_thanm_an_amount_equal", "recipient_lesser_of_a_500_000_alt_b_75_77b8abca", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32752 :
    readRule rule = ("O", "grants",
      "be_available", "available",
      ["condition_grants", "cross_reference_d_grant_funds", "locative_energy_sustainability", "purpose_innovation", "purpose_non_more_thanm_an_amount_equal", "recipient_lesser_of_a_500_000_alt_b_75_77b8abca", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32752
end ce637909c

-- Original draft: clause:sha256:3aefc92deb5245f88e8fba37df8fc7137de3ea8ff292b3c56b0df33828eb3e74
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c5b62d905

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_the_extent", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_applications_havem_beenm_submitted_at_least_50_3b0f422f", "object_qualifier_thatm_havem_an_endowment_of_non_more_thanm_50_000_000", "recipient_institutions_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32748 :
    readRule rule = ("O", "requirement_toward_the_extent",
      "be_provided", "provided",
      ["actor_qualifier_thatm_applications_havem_beenm_submitted_at_least_50_3b0f422f", "object_qualifier_thatm_havem_an_endowment_of_non_more_thanm_50_000_000", "recipient_institutions_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32748
end c5b62d905

-- Original draft: clause:sha256:404173541a9bbe2258c8db2d50dd1a088124d05fbb6ed098e21846f5ad280552
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c4e7d5fff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_secretary", action := "support", object := "institutional_entities", conditions := ["locative_a_identification_of_opportunities", "purpose_assessment_design_plus_operation_plus_maintenance_of_sustainable_energy_infrastructure_systems", "purpose_plus_fuel_contracts_d_understanding_financing_alternatives_e_permitting", "purpose_plus_g_reviewing", "purpose_plus_obtaining_computer_software", "purpose_plus_siting_issues_f_obtaining_case_studies_of_similar", "purpose_plus_successful_sustainable_energy_infrastructure_systems", "purpose_sustainable_energy_infrastructure_b_understanding_the_technical_plus_fbc9909a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32740 :
    readRule rule = ("O", "assistance_the_secretary",
      "support", "institutional_entities",
      ["locative_a_identification_of_opportunities", "purpose_assessment_design_plus_operation_plus_maintenance_of_sustainable_energy_infrastructure_systems", "purpose_plus_fuel_contracts_d_understanding_financing_alternatives_e_permitting", "purpose_plus_g_reviewing", "purpose_plus_obtaining_computer_software", "purpose_plus_siting_issues_f_obtaining_case_studies_of_similar", "purpose_plus_successful_sustainable_energy_infrastructure_systems", "purpose_sustainable_energy_infrastructure_b_understanding_the_technical_plus_fbc9909a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32740
end c4e7d5fff

-- Original draft: clause:sha256:444124cd4393b7ba062814d3ef94a191ed768738eb61aa0678cdcf4be1d4ca7d
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c1e102641

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_available", object := "available", conditions := ["condition_grants", "cross_reference_c_grant_funds", "purpose_efficiency_improvement_plus_energy_sustainability", "purpose_non_more_thanm_an_amount_equal", "recipient_lesser_of_a_1_000_000_alt_b_4b94b5d5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32751 :
    readRule rule = ("O", "grants",
      "be_available", "available",
      ["condition_grants", "cross_reference_c_grant_funds", "purpose_efficiency_improvement_plus_energy_sustainability", "purpose_non_more_thanm_an_amount_equal", "recipient_lesser_of_a_1_000_000_alt_b_4b94b5d5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32751
end c1e102641

-- Original draft: clause:sha256:4ebb844ced861e054ce81a98ea20244cf89115d3a1f4960639ed74178f87b4ed
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c8035e1f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "loans_there_ism_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_6488b3821d3c", "adjunct_ad4069edd625", "locative_65132350933d", "purpose_0c078a500f7a", "purpose_48b42b057309", "purpose_fccde26ca9d9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32764 :
    readRule rule = ("P", "loans_there_ism_authorized_toward_be_appropriated",
      "be_used", "used",
      ["actor_qualifier_6488b3821d3c", "adjunct_ad4069edd625", "locative_65132350933d", "purpose_0c078a500f7a", "purpose_48b42b057309", "purpose_fccde26ca9d9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32764
end c8035e1f2

-- Original draft: clause:sha256:5195d76c369f755814e948a22def8f7567aefa5f135dc3bab70be95ec9b37fc5
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cc7b63a6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_such_funding", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_required_labor_standards_e8fb7f84"], exceptions := [], temporal := [] }

theorem shardTransport32761 :
    readRule rule = ("F", "secretary",
      "approve", "any_such_funding",
      ["adjunct_first_obtaining_adequate_assurance_thatm_required_labor_standards_e8fb7f84"], [],
      []) := rfl

#print axioms shardTransport32761
end cc7b63a6b

-- Original draft: clause:sha256:531816cd71da4824513b0121c0b9c96e6abf03e4bdf30fcdaa7d9f06301d152a
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c98fe2f84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "provide", object := "loans", conditions := ["condition_availability_of_appropriated_funds_the_secretary", "locative_general", "purpose_energy_efficiency_improvement_plus_energy_sustainability_1", "purpose_purpose_of_implementing_energy_efficiency_improvements_plus_sustainable_energy_infrastructure", "recipient_institutional_entities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport32753 :
    readRule rule = ("O", "loans",
      "provide", "loans",
      ["condition_availability_of_appropriated_funds_the_secretary", "locative_general", "purpose_energy_efficiency_improvement_plus_energy_sustainability_1", "purpose_purpose_of_implementing_energy_efficiency_improvements_plus_sustainable_energy_infrastructure", "recipient_institutional_entities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport32753
end c98fe2f84

-- Original draft: clause:sha256:53de1fd5b2893d9131cd2ab8ee4fec7974eb53c73452c486f011b8d4a87f0688
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c8655aeff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maturity_the_final_maturity", action := "be_the", object := "lesser_of", conditions := ["actor_qualifier_6c9eeee8fa87", "actor_qualifier_7756448e8ac9", "manner_1e2cd6800f6d", "manner_b3656a659166", "object_qualifier_1af1974ec849", "recipient_e31606e1970c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32754 :
    readRule rule = ("O", "maturity_the_final_maturity",
      "be_the", "lesser_of",
      ["actor_qualifier_6c9eeee8fa87", "actor_qualifier_7756448e8ac9", "manner_1e2cd6800f6d", "manner_b3656a659166", "object_qualifier_1af1974ec849", "recipient_e31606e1970c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32754
end c8655aeff

-- Original draft: clause:sha256:87772ae2d84853d9aa774b8fe3cf25dd8fc5c153912dcacd2b49e1aa224cf865
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cfa71292d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "eligible_costs", action := "make", object := "grants", conditions := ["adjunct_receipt_of_an_application_of_an_institutional_entity_the_secretary", "purpose_implementation_alt_improvement_of_sustainable_energy_infrastructure_b_836373a4", "purpose_technical_assistance_grants", "recipient_assess_the_potential", "recipient_fund_a_portion_of_the_cost_of_a_feasibility_studies", "recipient_institutional_entity", "recipient_overcome_barriers", "recipient_project_implementation_including_financial_contracting_siting_plus_permitting_b0a67a58", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32741 :
    readRule rule = ("P", "eligible_costs",
      "make", "grants",
      ["adjunct_receipt_of_an_application_of_an_institutional_entity_the_secretary", "purpose_implementation_alt_improvement_of_sustainable_energy_infrastructure_b_836373a4", "purpose_technical_assistance_grants", "recipient_assess_the_potential", "recipient_fund_a_portion_of_the_cost_of_a_feasibility_studies", "recipient_institutional_entity", "recipient_overcome_barriers", "recipient_project_implementation_including_financial_contracting_siting_plus_permitting_b0a67a58", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32741
end cfa71292d

-- Original draft: clause:sha256:8ae8ab9a5359591a00d791a15166acaa358b9fcd486c68a5e24f693baee8948c
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cc6601d38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "new_loans_the_minimum_interest_rate", action := "be_adjusted", object := "quarter", conditions := ["actor_qualifier_5cd1b403abd1", "locative_7f1a32590b87", "object_quantifier_bec1687971e3", "recipient_5b3ed0448a5a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport32756 :
    readRule rule = ("O", "new_loans_the_minimum_interest_rate",
      "be_adjusted", "quarter",
      ["actor_qualifier_5cd1b403abd1", "locative_7f1a32590b87", "object_quantifier_bec1687971e3", "recipient_5b3ed0448a5a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport32756
end cc6601d38

-- Original draft: clause:sha256:9c392d7b34d6e3382bad1bcd71b5a44bc6ef0a09491c1da3ec0d620ff34802a4
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c149846bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "labor_standards_a", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["adjunct_3144_3146_plus_3147_of_title_40", "adjunct_projects_of_a_character_similar", "cross_reference_this_section", "locative_general_all_laborers_plus_mechanics_employed", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_repair_alt_alteration_work_funded", "locative_whole_alt", "manner_contractors_alt_subcontractors", "manner_secretary_of_labor", "manner_sections_3141", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32760 :
    readRule rule = ("O", "labor_standards_a",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["adjunct_3144_3146_plus_3147_of_title_40", "adjunct_projects_of_a_character_similar", "cross_reference_this_section", "locative_general_all_laborers_plus_mechanics_employed", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_repair_alt_alteration_work_funded", "locative_whole_alt", "manner_contractors_alt_subcontractors", "manner_secretary_of_labor", "manner_sections_3141", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32760
end c149846bc

-- Original draft: clause:sha256:a1f92fb70889be2862f2877c0429f00a5c31a21779bd2b001aa677312c5d546b
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c50e6666c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition", action := "agree", object := "a", conditions := ["actor_qualifier_of_receiving_a_grant", "adjunct_any_efficiency_improvements_energy_cost_savings", "adjunct_plus_environmental_benefits_achieved_asm_part_of_a_6150d763", "cross_reference_this_subsection", "locative_community", "locative_whichm_the_institutional_entity_ism_located_plus_b", "recipient_criteria_described_under_paragraph_2", "recipient_implement_a_public_awareness_campaign_concerning_the_project", "recipient_public_reports", "recipient_secretary_plus_make_available", "recipient_submit", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32744 :
    readRule rule = ("O", "condition_asm_a_condition",
      "agree", "a",
      ["actor_qualifier_of_receiving_a_grant", "adjunct_any_efficiency_improvements_energy_cost_savings", "adjunct_plus_environmental_benefits_achieved_asm_part_of_a_6150d763", "cross_reference_this_subsection", "locative_community", "locative_whichm_the_institutional_entity_ism_located_plus_b", "recipient_criteria_described_under_paragraph_2", "recipient_implement_a_public_awareness_campaign_concerning_the_project", "recipient_public_reports", "recipient_secretary_plus_make_available", "recipient_submit", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32744
end c50e6666c

-- Original draft: clause:sha256:a69397d07cea194e85fb350a1dd6c8a08ec6f836a082b966914cb57d82ea2909
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c83a906a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria_evaluation", action := "be_based", object := "on_criteria_established", conditions := ["actor_qualifier_of_projects_for_potential_loan_funding", "locative_alt_renewable_thermal_energy_sources_d_reduction", "locative_consumption_of_fossil_fuels_plus_e_need", "locative_energy_efficiency_b_reduction", "locative_greenhouse_gas_emissions_plus_other_air_emissions_including_2263a755", "manner_secretary_including_criteria_relating", "purpose_funding_assistance_including_consideration_of_the_size_of_be2186a9", "recipient_a_improvement", "recipient_institutional_entity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32759 :
    readRule rule = ("O", "criteria_evaluation",
      "be_based", "on_criteria_established",
      ["actor_qualifier_of_projects_for_potential_loan_funding", "locative_alt_renewable_thermal_energy_sources_d_reduction", "locative_consumption_of_fossil_fuels_plus_e_need", "locative_energy_efficiency_b_reduction", "locative_greenhouse_gas_emissions_plus_other_air_emissions_including_2263a755", "manner_secretary_including_criteria_relating", "purpose_funding_assistance_including_consideration_of_the_size_of_be2186a9", "recipient_a_improvement", "recipient_institutional_entity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32759
end c83a906a8

-- Original draft: clause:sha256:a822c752be42c79b9b73cd868821f4f3f83ce1d10b377df7e34b6519602f3e04
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c45c3ae43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_institutions", action := "provide", object := "non_less_thanm_50_percent_of_the_amount", conditions := ["actor_qualifier_of_higher_education_with_small_endowments_1", "cross_reference_this_section", "locative_general_of_the_total_amount_of_grants_provided", "purpose_fiscal_year", "recipient_institutions_of_higher_education", "recipient_institutions_of_higher_education_thatm_havem_an_endowment_124550f8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32747 :
    readRule rule = ("O", "allocation_toward_institutions",
      "provide", "non_less_thanm_50_percent_of_the_amount",
      ["actor_qualifier_of_higher_education_with_small_endowments_1", "cross_reference_this_section", "locative_general_of_the_total_amount_of_grants_provided", "purpose_fiscal_year", "recipient_institutions_of_higher_education", "recipient_institutions_of_higher_education_thatm_havem_an_endowment_124550f8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32747
end c45c3ae43

-- Original draft: clause:sha256:d0a355a0799ddc120251dd9d88b75e6c8bce9354ebd305d8eae5ff2425c6793a
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cb82eed90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_grants_1", action := "implement", object := "program_of_information_dissemination_plus_technical_assistance", conditions := ["condition_availability_of_appropriated_funds_the_secretary", "locative_energy_sustainability", "locative_general", "locative_identifying_evaluating_designing_plus_implementing_sustainable_energy_infrastructure_projects", "recipient_assist_the_institutional_entities", "recipient_institutional_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32739 :
    readRule rule = ("O", "technical_assistance_grants_1",
      "implement", "program_of_information_dissemination_plus_technical_assistance",
      ["condition_availability_of_appropriated_funds_the_secretary", "locative_energy_sustainability", "locative_general", "locative_identifying_evaluating_designing_plus_implementing_sustainable_energy_infrastructure_projects", "recipient_assist_the_institutional_entities", "recipient_institutional_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32739
end cb82eed90

-- Original draft: clause:sha256:e698cc3d3bf4cbf9b51d4f4570b26ef63e571b8928f270c521cff46bbe10b206
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c1637abcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grant_amounts_1", action := "be_limited", object := "asm_provided", conditions := ["actor_qualifier_thatm_cost_sharing_ism_appropriate_the_amounts_of_19af3971", "condition_secretary_determines", "condition_secretary_determines_thatm_cost_sharing_ism_appropriate", "locative_general", "locative_this_subsection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32749 :
    readRule rule = ("O", "grant_amounts_1",
      "be_limited", "asm_provided",
      ["actor_qualifier_thatm_cost_sharing_ism_appropriate_the_amounts_of_19af3971", "condition_secretary_determines", "condition_secretary_determines_thatm_cost_sharing_ism_appropriate", "locative_general", "locative_this_subsection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32749
end c1637abcd

-- Original draft: clause:sha256:edb04963452207c471aed7f0385af8eb4545862293725d635b9aa3a79bb6fb43
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c6f8d30e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["locative_energy_sustainability_1_grants_a", "locative_general_the_secretary", "locative_innovative_energy_sustainability_projects", "purpose_innovation", "recipient_engage", "recipient_institutional_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32745 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["locative_energy_sustainability_1_grants_a", "locative_general_the_secretary", "locative_innovative_energy_sustainability_projects", "purpose_innovation", "recipient_engage", "recipient_institutional_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32745
end c6f8d30e9

-- Original draft: clause:sha256:f170e4b19a677cfb9c888867066e02ea0c34018a171874b2fb4432658e6342e2
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace ca7697c4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority_plus_functions_the_secretary", action := "havem", object := "with_respect", conditions := ["actor_qualifier_of_labor", "locative_paragraph_1_the_authority_plus_functions_set_forth", "locative_reorganization_plan_number_14_of_1950_15_fed", "recipient_labor_standards_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32762 :
    readRule rule = ("O", "authority_plus_functions_the_secretary",
      "havem", "with_respect",
      ["actor_qualifier_of_labor", "locative_paragraph_1_the_authority_plus_functions_set_forth", "locative_reorganization_plan_number_14_of_1950_15_fed", "recipient_labor_standards_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32762
end ca7697c4e

-- Original draft: clause:sha256:fa24ea4e7cef054130786c1ee2d20e52b7c0d0ae022b2cd85d671d633e4517d9
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c5e5870e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition", action := "agree", object := "toward_submit", conditions := ["actor_qualifier_of_receiving_a_grant", "cross_reference_this_subsection", "recipient_public_reports_thatm_describe_the_results_of_the_e810ba6c", "recipient_secretary_plus_make_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32746 :
    readRule rule = ("O", "condition_asm_a_condition",
      "agree", "toward_submit",
      ["actor_qualifier_of_receiving_a_grant", "cross_reference_this_subsection", "recipient_public_reports_thatm_describe_the_results_of_the_e810ba6c", "recipient_secretary_plus_make_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32746
end c5e5870e9

-- Original draft: clause:sha256:fc45e2c1e4c896bea05e96fdbe92b502f8f49d10c1d8722ea15f006508184bb6
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace cb2366aaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization_1_grants_there_ism_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["actor_coordination_e28e4d9290a5", "locative_6d8fca0f8e9c", "purpose_48b42b057309", "purpose_cec2ce4b0f3e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport32763 :
    readRule rule = ("P", "authorization_1_grants_there_ism_authorized_toward_be_appropriated",
      "be_used", "used",
      ["actor_coordination_e28e4d9290a5", "locative_6d8fca0f8e9c", "purpose_48b42b057309", "purpose_cec2ce4b0f3e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport32763
end cb2366aaa

-- Original draft: clause:sha256:ffe53aa7a7e35dbc77a25dfff155b362daa511a3eed65c45607c0c5a5af5f5fa
-- 42 U.S.C. § 6371h-1 (kernel_status=pass)
namespace c8c65b554

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "advance_budget_authority_required_new_direct_loans", action := "be_obligated", object := "obligated", conditions := ["cross_reference_this_subsection", "locative_advance_asm_required", "manner_by", "recipient_cover_the_costs_of_the_new_direct_loans_arem_made", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport32758 :
    readRule rule = ("F", "advance_budget_authority_required_new_direct_loans",
      "be_obligated", "obligated",
      ["cross_reference_this_subsection", "locative_advance_asm_required", "manner_by", "recipient_cover_the_costs_of_the_new_direct_loans_arem_made", "recipient_extent_thatm_appropriations_of_budget_authority", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport32758
end c8c65b554

-- Registration of usc:us:42:6371h-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371h1
