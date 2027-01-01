-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c019ec21c70112c4c9dccc10e4a4282d9afe530b77bbd0b44afbd9891ae2a9
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace cd13207fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantee_fund_distribution", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_made_available_for_loan_guarantees_for_a_fiscal_5aed3267", "actor_qualifier_of_the_funds", "purpose_obligation", "scope_c"], exceptions := [], temporal := ["during_the_second_half_of_the_fiscal_year"] }

theorem shardTransport10333 :
    readRule rule = ("O", "loan_guarantee_fund_distribution",
      "be_reserved", "reserved",
      ["actor_qualifier_made_available_for_loan_guarantees_for_a_fiscal_5aed3267", "actor_qualifier_of_the_funds", "purpose_obligation", "scope_c"], [],
      ["during_the_second_half_of_the_fiscal_year"]) := rfl

#print axioms shardTransport10333
end cd13207fe

-- Original draft: clause:sha256:0e3f35dfabe65eea1b664aedfa7a8e93d17d87761d34f4d73ee24db57e3fcd09
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c7854af05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "project_diversity", action := "ensure", object := "thatm", conditions := ["locative_approving_loan_guarantee_applications_the_secretary", "locative_types_of_projects_approved", "purpose_loan_guarantees", "recipient_ensure_thatm_asm_wide_a_range_asm_possible_2e9ff7f3", "recipient_extent_practicable_there_ism_diversity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10329 :
    readRule rule = ("O", "project_diversity",
      "ensure", "thatm",
      ["locative_approving_loan_guarantee_applications_the_secretary", "locative_types_of_projects_approved", "purpose_loan_guarantees", "recipient_ensure_thatm_asm_wide_a_range_asm_possible_2e9ff7f3", "recipient_extent_practicable_there_ism_diversity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10329
end c7854af05

-- Original draft: clause:sha256:1ca3c17121262f1de82fd5d783797507f478228a76ff69f613bf973d3e587e83
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c5a9d787b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "enter", object := "into_any_loan_agreement_pursuant_this_subsection", conditions := ["locative_disbursements", "object_qualifier_thatm_couldm_result", "scope_2"], exceptions := [], temporal := ["after_september_30_2031"] }

theorem shardTransport10339 :
    readRule rule = ("F", "limitation_the_secretary",
      "enter", "into_any_loan_agreement_pursuant_this_subsection",
      ["locative_disbursements", "object_qualifier_thatm_couldm_result", "scope_2"], [],
      ["after_september_30_2031"]) := rfl

#print axioms shardTransport10339
end c5a9d787b

-- Original draft: clause:sha256:1ce616c9fe6d9b1512e1e8f09eb1c42cd851c24446cdb8923749505b5fec1c6a
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace ca09d1518

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_amount", action := "be_non", object := "more_thanm_25_percent", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "object_qualifier_of_the_total_project_costs_of_the_eligible_14e97949", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10341 :
    readRule rule = ("O", "requirement_the_amount",
      "be_non", "more_thanm_25_percent",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "object_qualifier_of_the_total_project_costs_of_the_eligible_14e97949", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10341
end ca09d1518

-- Original draft: clause:sha256:20f25708c5bab5bb4dd32fc834c44d7d9ce5ffdf351e27d3ac111db4cd67c8f5
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c3fd00255

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "biobased_product_manufacturing", action := "use", object := "for_the_cost_of_loan_guarantees", conditions := ["actor_qualifier_made_available_for_fiscal_years_2014_plus_2015_a67bb961", "actor_qualifier_of_the_total_amount_of_funds", "cross_reference_this_section", "recipient_promote_biobased_product_manufacturing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10337 :
    readRule rule = ("P", "biobased_product_manufacturing",
      "use", "for_the_cost_of_loan_guarantees",
      ["actor_qualifier_made_available_for_fiscal_years_2014_plus_2015_a67bb961", "actor_qualifier_of_the_total_amount_of_funds", "cross_reference_this_section", "recipient_promote_biobased_product_manufacturing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10337
end c3fd00255

-- Original draft: clause:sha256:25e01adb08fa5bdb75ec42f1183b90b07828c426eb21a02462b51d32d9925917
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c977a9104

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_funding", action := "be_forgiven", object := "in_an_amount", conditions := ["actor_coordination_plus_g_in_addition_toward_amounts_otherwisem_available_there_ism_appropriated", "adjunct_e", "adjunct_how_the_borrower_plus_the_project_meets_the_terms_plus_conditions", "adjunct_purposes_of_thatm_section_established", "cross_reference_section_317", "locative_paragraph_3", "locative_treasury_non_otherwisem_appropriated_1_000_000_000", "manner_secretary", "object_qualifier_thatm_ism_non_greater_thanm_50_percent_of_the_loan_based", "purpose_cost_of_loans", "purpose_electric_loans", "purpose_fiscal_year_2022_out_of_any_money", "purpose_loan_forgiveness_consistent", "purpose_projects_thatm_store_electricity_thatm_support_the_types_30b1992f", "purpose_renewable_energy_1_appropriations", "recipient_remain_available", "recipient_secretary", "scope_h"], exceptions := ["exception_asm_provided", "exception_subsections_a"], temporal := ["until_september_30_2031"] }

theorem shardTransport10338 :
    readRule rule = ("O", "additional_funding",
      "be_forgiven", "in_an_amount",
      ["actor_coordination_plus_g_in_addition_toward_amounts_otherwisem_available_there_ism_appropriated", "adjunct_e", "adjunct_how_the_borrower_plus_the_project_meets_the_terms_plus_conditions", "adjunct_purposes_of_thatm_section_established", "cross_reference_section_317", "locative_paragraph_3", "locative_treasury_non_otherwisem_appropriated_1_000_000_000", "manner_secretary", "object_qualifier_thatm_ism_non_greater_thanm_50_percent_of_the_loan_based", "purpose_cost_of_loans", "purpose_electric_loans", "purpose_fiscal_year_2022_out_of_any_money", "purpose_loan_forgiveness_consistent", "purpose_projects_thatm_store_electricity_thatm_support_the_types_30b1992f", "purpose_renewable_energy_1_appropriations", "recipient_remain_available", "recipient_secretary", "scope_h"], ["exception_asm_provided", "exception_subsections_a"],
      ["until_september_30_2031"]) := rfl

#print axioms shardTransport10338
end c977a9104

-- Original draft: clause:sha256:4588b4aed87d808c3f1c82e25cc7828f8c93f94dc81a59736fc497d07874c2e4
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c588a4046

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "disbursements_the_secretary", action := "enter", object := "into_pursuant", conditions := ["locative_any_outlay", "locative_disbursement", "recipient_this_subsection_a_any_loan_agreement_thatm_maym_result", "scope_5"], exceptions := [], temporal := ["after_september_30_2031", "after_september_30_2031_alt_b_any_grant_agreement_thatm_maym_result"] }

theorem shardTransport10342 :
    readRule rule = ("F", "disbursements_the_secretary",
      "enter", "into_pursuant",
      ["locative_any_outlay", "locative_disbursement", "recipient_this_subsection_a_any_loan_agreement_thatm_maym_result", "scope_5"], [],
      ["after_september_30_2031", "after_september_30_2031_alt_b_any_grant_agreement_thatm_maym_result"]) := rfl

#print axioms shardTransport10342
end c588a4046

-- Original draft: clause:sha256:5d1151081fccf384ca3ab96ee47cdfbca2b48684c65209a44a872a18a8e6d805
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c07f5e1d8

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

def rule : EnumeratedObligationRule := { preamble := "Scoring system In determining the priority scoring system for loan guarantees under subsection (c), the Secretary", verb := "shall consider", items := ["(i) whether the applicant has established a market for the advanced biofuel and the byproducts produced", "(ii) whether the area in which the applicant proposes to place the biorefinery has other similar facilities", "(iii) whether the applicant is proposing to use a feedstock not previously used in the production of advanced biofuels", "(iv) whether the applicant is proposing to work with producer associations or cooperatives", "(v) the level of financial participation by the applicant, including support from non-Federal and private sources", "(vi) whether the applicant has established that the adoption of the process proposed in the application will have a positive impact on resource conservation, public health, and the environment", "(vii) whether the applicant can establish that if adopted, the biofuels production technology proposed in the application will not have any significant negative impacts on existing manufacturing plants or other facilities that use similar feedstocks", "(viii) the potential for rural economic development", "(ix) the level of local ownership proposed in the application", "(x) whether the project can be replicated"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10328 :
    readEnumerated rule = ("Scoring system In determining the priority scoring system for loan guarantees under subsection (c), the Secretary", "shall consider", ["(i) whether the applicant has established a market for the advanced biofuel and the byproducts produced", "(ii) whether the area in which the applicant proposes to place the biorefinery has other similar facilities", "(iii) whether the applicant is proposing to use a feedstock not previously used in the production of advanced biofuels", "(iv) whether the applicant is proposing to work with producer associations or cooperatives", "(v) the level of financial participation by the applicant, including support from non-Federal and private sources", "(vi) whether the applicant has established that the adoption of the process proposed in the application will have a positive impact on resource conservation, public health, and the environment", "(vii) whether the applicant can establish that if adopted, the biofuels production technology proposed in the application will not have any significant negative impacts on existing manufacturing plants or other facilities that use similar feedstocks", "(viii) the potential for rural economic development", "(ix) the level of local ownership proposed in the application", "(x) whether the project can be replicated"], ["(C)"], []) := rfl

#print axioms shardTransport10328
end c07f5e1d8

-- Original draft: clause:sha256:7ec04952aa92c37099bdfb70c090d2897fe149442b1d03da8b831273fbb61f10
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c0bfaad89

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_direct_federal_funding_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_a_loan_guaranteed_for_a_project", "cross_reference_c", "manner_amount_of_other_direct_federal_funding", "object_qualifier_thatm_the_eligible_entity_receives", "purpose_same_project", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10331 :
    readRule rule = ("O", "other_direct_federal_funding_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_a_loan_guaranteed_for_a_project", "cross_reference_c", "manner_amount_of_other_direct_federal_funding", "object_qualifier_thatm_the_eligible_entity_receives", "purpose_same_project", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10331
end c0bfaad89

-- Original draft: clause:sha256:7f52c3fcde2224765b38219ac723d99e4eb448e2bb5fff83dc7349625f249172
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c7c9391dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority_plus_functions_the_secretary", action := "havem", object := "with_respect", conditions := ["actor_qualifier_of_labor", "locative_paragraph_1_the_authority_plus_functions_set_forth", "locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "recipient_labor_standards_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10335 :
    readRule rule = ("O", "authority_plus_functions_the_secretary",
      "havem", "with_respect",
      ["actor_qualifier_of_labor", "locative_paragraph_1_the_authority_plus_functions_set_forth", "locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "recipient_labor_standards_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10335
end c7c9391dd

-- Original draft: clause:sha256:8c024810bf73679137e30e4e545ee0f8bb54311486a63f3a79789369c9eb52d6
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace cb70726c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "determine", object := "technical_plus_economic_feasibility_of_the_project_based", conditions := ["adjunct_feasibility_study_of_the_project_described", "locative_application_conducted", "locative_approving_a_loan_guarantee_application_the_secretary", "manner_independent_third_party", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10327 :
    readRule rule = ("O", "feasibility",
      "determine", "technical_plus_economic_feasibility_of_the_project_based",
      ["adjunct_feasibility_study_of_the_project_described", "locative_application_conducted", "locative_approving_a_loan_guarantee_application_the_secretary", "manner_independent_third_party", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10327
end cb70726c5

-- Original draft: clause:sha256:a5abbd8ccf3772a3121ebdeb5c3246450231bbe8fc1bac991db17c7d18ce120f
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c30e49b46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_1_mandatory_funding_a", action := "use", object := "for_the_cost_of_loan_guarantees", conditions := ["condition_0d759f68417f", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_19e1c31a9e16", "purpose_249d8d9cf8af", "purpose_3d3ca1d972ba", "purpose_d56bdbdcb424", "recipient_92ca6f77f8dc", "scope_d3cb462d0950", "temporal_807d49e63595"], exceptions := [], temporal := [] }

theorem shardTransport10336 :
    readRule rule = ("O", "funding_1_mandatory_funding_a",
      "use", "for_the_cost_of_loan_guarantees",
      ["condition_0d759f68417f", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_19e1c31a9e16", "purpose_249d8d9cf8af", "purpose_3d3ca1d972ba", "purpose_d56bdbdcb424", "recipient_92ca6f77f8dc", "scope_d3cb462d0950", "temporal_807d49e63595"], [],
      []) := rfl

#print axioms shardTransport10336
end c30e49b46

-- Original draft: clause:sha256:ad5b0b9dfe003929b9789acec6776edc68c68de36910d79149d6b989e63b086d
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c839523ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_guarantee_the_loan_the_secretary", action := "guarantee", object := "up", conditions := ["adjunct_loan_guaranteed", "cross_reference_c", "recipient_90_percent_of_the_principal_plus_interest_due", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10332 :
    readRule rule = ("P", "authority_toward_guarantee_the_loan_the_secretary",
      "guarantee", "up",
      ["adjunct_loan_guaranteed", "cross_reference_c", "recipient_90_percent_of_the_principal_plus_interest_due", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10332
end c839523ff

-- Original draft: clause:sha256:b0e8899d3de9551809566398c5e9439dd85a0eedebaa8e1a76938c08f463bbbd
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c36fb235d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "establish", object := "criteria", conditions := ["locative_paragraph_1", "purpose_waiving_the_50_percent_limitation_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10340 :
    readRule rule = ("O", "exception_the_secretary",
      "establish", "criteria",
      ["locative_paragraph_1", "purpose_waiving_the_50_percent_limitation_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10340
end c36fb235d

-- Original draft: clause:sha256:c21b0138cc024bd9a45628f068f195862fb3eb2b1834562207d9fbbc752d2210
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace cb9b2cab5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary_of_energy", conditions := ["locative_carrying_out_this_section_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10334 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary_of_energy",
      ["locative_carrying_out_this_section_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10334
end cb9b2cab5

-- Original draft: clause:sha256:dfb5734c414d2b353a0c28525265dff52f392509748c4cfe3c731d1cfd855333
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c78d6f222

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_secretary", action := "make", object := "available", conditions := ["purpose_loans_made", "recipient_eligible_entities_guarantees", "recipient_fund_the_development_construction_plus_retrofitting_of_commercial_ef2ef8e2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10325 :
    readRule rule = ("O", "assistance_the_secretary",
      "make", "available",
      ["purpose_loans_made", "recipient_eligible_entities_guarantees", "recipient_fund_the_development_construction_plus_retrofitting_of_commercial_ef2ef8e2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10325
end c78d6f222

-- Original draft: clause:sha256:e954cf8513aa11bae5ad65bbb59209e311625d64b0b5ef7b1dbd5abb87015101
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace c5690f9d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maximum_percentage", action := "be_in", object := "amount_non", conditions := ["actor_qualifier_577d9e9fc497", "cross_reference_d9fa8d2f6855", "manner_ed53ddd6bfaa", "recipient_76286ed729a9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10330 :
    readRule rule = ("O", "maximum_percentage",
      "be_in", "amount_non",
      ["actor_qualifier_577d9e9fc497", "cross_reference_d9fa8d2f6855", "manner_ed53ddd6bfaa", "recipient_76286ed729a9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10330
end c5690f9d3

-- Original draft: clause:sha256:f89fde8500827feba48126561878d06026c83b191ff687f48ca60cfe69c94cb5
-- 7 U.S.C. § 8103 (kernel_status=pass)
namespace ca0d115b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantees_1_selection_criteria_a", action := "establish", object := "priority_scoring_system", conditions := ["locative_02342b1e5688", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "object_qualifier_62583ad21e4b", "recipient_d99405cd764b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10326 :
    readRule rule = ("O", "loan_guarantees_1_selection_criteria_a",
      "establish", "priority_scoring_system",
      ["locative_02342b1e5688", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "object_qualifier_62583ad21e4b", "recipient_d99405cd764b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10326
end ca0d115b7

-- Registration of usc:us:7:8103 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8103
