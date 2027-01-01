-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232402dd9f254556b182763e293e18cfecb1ac453cb4f0f40756fbbc30b09c3e
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c2567369f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_1_federal_agencies_2_national_laboratories_3_colleges_04d42ca5", "adjunct_7", "adjunct_alt_8_groups_consisting_of_2", "adjunct_alt_corporations_6_state_agricultural_experiment_stations_7_individuals", "adjunct_alt_more_entities_described", "locative_paragraphs_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9526 :
    readRule rule = ("P", "eligible_entities_the_secretary",
      "carry", "out_this_section",
      ["adjunct_1_federal_agencies_2_national_laboratories_3_colleges_04d42ca5", "adjunct_7", "adjunct_alt_8_groups_consisting_of_2", "adjunct_alt_corporations_6_state_agricultural_experiment_stations_7_individuals", "adjunct_alt_more_entities_described", "locative_paragraphs_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9526
end c2567369f

-- Original draft: clause:sha256:33ce7ae664423ae1eda20451b4df1e2d096340c7bbe22c36a69a0bea87e1ce89
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace cd480e38c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "buildings_plus_facilities_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_bf4ed47b221c", "object_qualifier_075d0cf238e2", "object_qualifier_89a471a5de62", "purpose_47786258773e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9535 :
    readRule rule = ("F", "buildings_plus_facilities_funds",
      "be_used", "used",
      ["actor_qualifier_bf4ed47b221c", "object_qualifier_075d0cf238e2", "object_qualifier_89a471a5de62", "purpose_47786258773e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9535
end cd480e38c

-- Original draft: clause:sha256:584baf91a17b4ccb7557cf92abc77593305315021b5477fe1e8c930f51387712
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace cacf00c17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_grants_thatm_address_the_research_plus_extension_priorities_established_pursuant", "recipient_subsection_g_4_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9537 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_subsection", "locative_awarding_grants", "recipient_grants_thatm_address_the_research_plus_extension_priorities_established_pursuant", "recipient_subsection_g_4_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9537
end cacf00c17

-- Original draft: clause:sha256:655b47618fd5f97479841bc86290699dfbb2c9aa6e8264e7c06cd8cadca69cb2
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c8f897dd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "other_conditions_the_secretary", action := "set", object := "such_other_conditions", conditions := ["adjunct_award_of_a_grant_under_the_initiative_asm_the_secretary_determines", "recipient_be_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9533 :
    readRule rule = ("P", "other_conditions_the_secretary",
      "set", "such_other_conditions",
      ["adjunct_award_of_a_grant_under_the_initiative_asm_the_secretary_determines", "recipient_be_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9533
end c8f897dd8

-- Original draft: clause:sha256:69855994b1056b822f728ad5e4c2af323ac7d1ada1d29a28460437de9a2344fc
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c6835fca0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_1_the_results_of_the_consultations", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_specialty_crops_committee_plus_subcommittees_thereof_conducted", "condition_any_provided", "cross_reference_d_plus_j_asm_applicable", "cross_reference_this_section", "locative_previous_fiscal_year", "recipient_secretary", "scope_f"], exceptions := [], temporal := ["during_such_consultations_plus_3_the_specialty_crops_committee_s_plus_subcommittees_thereof_review_of_the_grants_awarded"] }

theorem shardTransport9529 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_1_the_results_of_the_consultations", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_specialty_crops_committee_plus_subcommittees_thereof_conducted", "condition_any_provided", "cross_reference_d_plus_j_asm_applicable", "cross_reference_this_section", "locative_previous_fiscal_year", "recipient_secretary", "scope_f"], [],
      ["during_such_consultations_plus_3_the_specialty_crops_committee_s_plus_subcommittees_thereof_review_of_the_grants_awarded"]) := rfl

#print axioms shardTransport9529
end c6835fca0

-- Original draft: clause:sha256:7929cec2026e7aadf68812b3694ed5ef24c09b4f00427c1e9d1029bdedb000ad
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c49b0e57f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review", action := "award", object := "competitive_grants", conditions := ["actor_qualifier_of_proposals_in_carrying_out_this_section_the_secretary", "adjunct_federal_agencies_non_federal_entities_plus_the_specialty_80e80601", "basis_1_a_scientific_peer_review_conducted", "manner_panel_of_specialty_crop_industry_representatives", "manner_panel_of_subject_matter_experts", "purpose_merit_relevance_plus_impact_conducted", "purpose_specific_specialty_crop", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9527 :
    readRule rule = ("O", "review",
      "award", "competitive_grants",
      ["actor_qualifier_of_proposals_in_carrying_out_this_section_the_secretary", "adjunct_federal_agencies_non_federal_entities_plus_the_specialty_80e80601", "basis_1_a_scientific_peer_review_conducted", "manner_panel_of_specialty_crop_industry_representatives", "manner_panel_of_subject_matter_experts", "purpose_merit_relevance_plus_impact_conducted", "purpose_specific_specialty_crop", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9527
end c49b0e57f

-- Original draft: clause:sha256:807275087003665117398d29bc8e797681f773cd5af1e7934817efc5755f1ef9
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c8425206e

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations In addition to the amounts reserved under subsection (k)(1)(C), there are authorized to be appropriated to carry out this subsection", amount := "25,000,000", unitSuffix := "for each of fiscal years 2014 through 2018", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9539 :
    readFeeItem rule = ("Authorization of appropriations In addition to the amounts reserved under subsection (k)(1)(C), there are authorized to be appropriated to carry out this subsection", "25,000,000", "for each of fiscal years 2014 through 2018", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9539
end c8425206e

-- Original draft: clause:sha256:84dcd30456751cb1d1e727f0c86f8a769d66f35cf92f9bd76c01ee3af0086990
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace ccd90d7be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subsection_for_a_fiscal_year", "locative_thatm_fiscal_year", "purpose_obligations_incurred", "recipient_pay", "scope_5"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9544 :
    readRule rule = ("O", "availability_funds",
      "remain", "available",
      ["actor_qualifier_made_available_pursuant_toward_this_subsection_for_a_fiscal_year", "locative_thatm_fiscal_year", "purpose_obligations_incurred", "recipient_pay", "scope_5"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9544
end ccd90d7be

-- Original draft: clause:sha256:8b189a590894ccaa3c147ee8a014eab711794d9166129b7ae536d05ec9728b58
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c63d8f676

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_funding", action := "make", object := "available", conditions := ["actor_qualifier_bcb87cb97e39", "adjunct_0a1aa9b29987", "purpose_c9db93819498", "purpose_d7c8d135a84d", "recipient_8afa6f21898a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9540 :
    readRule rule = ("O", "subsequent_funding",
      "make", "available",
      ["actor_qualifier_bcb87cb97e39", "adjunct_0a1aa9b29987", "purpose_c9db93819498", "purpose_d7c8d135a84d", "recipient_8afa6f21898a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9540
end c63d8f676

-- Original draft: clause:sha256:8f063e755b108059948dfc9354b7867c9f85327f2931949268adbde97c30ed35
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c289a1ff2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer_of_the_funds", action := "transfer", object := "upon_the_date_of_enactment", conditions := ["actor_qualifier_made_available_toward_the_secretary_under_paragraph_1", "locative_conducting_a_meta_analysis_relating", "object_qualifier_of_this_section_200_000", "purpose_fiscal_year_2008_plus_authorized", "purpose_payment_of_administrative_expenses_under_the_secretary", "purpose_use", "recipient_methyl_bromide", "recipient_office_of_prevention_pesticides_plus_toxic_substances_of_the_environmental_protection_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9543 :
    readRule rule = ("O", "transfer_of_the_funds",
      "transfer", "upon_the_date_of_enactment",
      ["actor_qualifier_made_available_toward_the_secretary_under_paragraph_1", "locative_conducting_a_meta_analysis_relating", "object_qualifier_of_this_section_200_000", "purpose_fiscal_year_2008_plus_authorized", "purpose_payment_of_administrative_expenses_under_the_secretary", "purpose_use", "recipient_methyl_bromide", "recipient_office_of_prevention_pesticides_plus_toxic_substances_of_the_environmental_protection_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9543
end c289a1ff2

-- Original draft: clause:sha256:9893c40264b0b04c81f781c75b4ca4d926554e32f67fd00e90aa3f16113fe014
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c44d7948e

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In making grants under the Initiative, the Secretary", verb := "shall provide a higher priority to projects that", items := ["(1) are multistate, multi-institutional, or multidisciplinary", "(2) include explicit mechanisms to communicate results to producers and the public"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport9534 :
    readEnumerated rule = ("Priorities In making grants under the Initiative, the Secretary", "shall provide a higher priority to projects that", ["(1) are multistate, multi-institutional, or multidisciplinary", "(2) include explicit mechanisms to communicate results to producers and the public"], ["(h)"], []) := rfl

#print axioms shardTransport9534
end c44d7948e

-- Original draft: clause:sha256:9ffe73ba7f0b88f21aa1215145dfbc9ef1acc2bf739ebb566242a8c7468c4574
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c8b4b0449

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "provide", object := "secretary_1", conditions := ["adjunct_grants_awarded", "cross_reference_d", "locative_any_subsequent_fiscal_year", "locative_first_fiscal_year", "locative_previous_fiscal_year_b_any_recommendations", "locative_such_fiscal_year_plus_2", "locative_whichm_such_consultation_occurs_a_an_assessment_of_300a6d46", "locative_whichm_thatm_consultation_occurs_any_recommendations", "manner_secretary", "purpose_conducting_such_reviews", "purpose_current_fiscal_year_plus_c_any_comments", "purpose_such_reviews"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport9528 :
    readRule rule = ("O", "committee",
      "provide", "secretary_1",
      ["adjunct_grants_awarded", "cross_reference_d", "locative_any_subsequent_fiscal_year", "locative_first_fiscal_year", "locative_previous_fiscal_year_b_any_recommendations", "locative_such_fiscal_year_plus_2", "locative_whichm_such_consultation_occurs_a_an_assessment_of_300a6d46", "locative_whichm_thatm_consultation_occurs_any_recommendations", "manner_secretary", "purpose_conducting_such_reviews", "purpose_current_fiscal_year_plus_c_any_comments", "purpose_such_reviews"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport9528
end c8b4b0449

-- Original draft: clause:sha256:aa264898abe4306cc6601b4b0262cb11af766972af268807fe643477b9fcfdb3
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c16f97472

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

def rule : EnumeratedObligationRule := { preamble := "Coordination When developing the proposed research and extension agenda and budget under subsection (g)(2) of for the funds made available under this subsection for a fiscal year, the citrus disease subcommittee", verb := "shall", items := ["(A) seek input from Federal and State agencies and other entities involved in citrus disease response", "(B) take into account other public and private citrus-related research and extension projects and the funding for such projects"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9538 :
    readEnumerated rule = ("Coordination When developing the proposed research and extension agenda and budget under subsection (g)(2) of for the funds made available under this subsection for a fiscal year, the citrus disease subcommittee", "shall", ["(A) seek input from Federal and State agencies and other entities involved in citrus disease response", "(B) take into account other public and private citrus-related research and extension projects and the funding for such projects"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9538
end c16f97472

-- Original draft: clause:sha256:c0971767835b4bda8f41940800f3fd0310f5a54d0e99e69d61b99503a701072b
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c08f0e9a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emergency_citrus_disease_research_plus_extension_program_1_establishment_plus_purpose_the_secretary", action := "establish", object := "competitive_research_plus_extension_grant_program", conditions := ["adjunct_03167e22ceb4", "manner_8a595eaabdbc", "purpose_74a9dc3df2e8", "recipient_04285613d3b7", "recipient_0d3c2b0fe9c0", "recipient_75a2dd9d9aeb", "recipient_931c6011667b", "recipient_d5d47a4ff7ff", "recipient_d62708c7a9cd", "recipient_f34cf3dafd87", "recipient_f946378c3e44", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport9536 :
    readRule rule = ("O", "emergency_citrus_disease_research_plus_extension_program_1_establishment_plus_purpose_the_secretary",
      "establish", "competitive_research_plus_extension_grant_program",
      ["adjunct_03167e22ceb4", "manner_8a595eaabdbc", "purpose_74a9dc3df2e8", "recipient_04285613d3b7", "recipient_0d3c2b0fe9c0", "recipient_75a2dd9d9aeb", "recipient_931c6011667b", "recipient_d5d47a4ff7ff", "recipient_d62708c7a9cd", "recipient_f34cf3dafd87", "recipient_f946378c3e44", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport9536
end c08f0e9a2

-- Original draft: clause:sha256:d2283c579ed3490b168e2690a96c4d09c15f7e758e09dbda240b42986a62675e
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c84c6aac3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "seek", object := "plus_accept_proposals", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general", "purpose_grants", "recipient_grants_awarded", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9530 :
    readRule rule = ("O", "administration_1",
      "seek", "plus_accept_proposals",
      ["adjunct_respect", "cross_reference_this_section", "locative_general", "purpose_grants", "recipient_grants_awarded", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9530
end c84c6aac3

-- Original draft: clause:sha256:d43909330560c5b1be8513b3f484b0fae70c32695be0f7d48e40d7033516402d
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace ce5842f49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available_plus_reserved", conditions := ["actor_qualifier_of_funds_funds_reserved_under_subparagraph_c", "locative_such_subparagraph", "purpose_purpose_described", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9542 :
    readRule rule = ("O", "availability",
      "remain", "available_plus_reserved",
      ["actor_qualifier_of_funds_funds_reserved_under_subparagraph_c", "locative_such_subparagraph", "purpose_purpose_described", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9542
end ce5842f49

-- Original draft: clause:sha256:eeb18b2e692091f27358c4e40b33cc984be24fbd228f91394983765cc7970e13
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace ca4210149

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a", action := "provide", object := "non_federal_matching_funds_including_funds", conditions := ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "cross_reference_this_section", "locative_general_an_entity_receiving_a_grant", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9532 :
    readRule rule = ("O", "matching_requirement_a",
      "provide", "non_federal_matching_funds_including_funds",
      ["adjunct_agricultural_commodity_promotion_research_plus_information_program_equal", "cross_reference_this_section", "locative_general_an_entity_receiving_a_grant", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9532
end ca4210149

-- Original draft: clause:sha256:f16c3cefc07c73882c59d3e72b3bb8fe27504b1aba75e7a1a0f36721fe6eb9c4
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace c944d8082

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "non_less_thanm_25_000_000_of_the_funds", conditions := ["adjunct_abf51e4285a8", "cross_reference_8601ae21d73d", "object_qualifier_4e863cb0fc7d", "purpose_18599fe95e06", "recipient_fda706ebf182", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9541 :
    readRule rule = ("O", "reservation",
      "reserve", "non_less_thanm_25_000_000_of_the_funds",
      ["adjunct_abf51e4285a8", "cross_reference_8601ae21d73d", "object_qualifier_4e863cb0fc7d", "purpose_18599fe95e06", "recipient_fda706ebf182", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9541
end c944d8082

-- Original draft: clause:sha256:f75bc06cc497c36d7d8d4dabab9f7959f549b550dcb5d5edb27638c82a187e94
-- 7 U.S.C. § 7632 (kernel_status=pass)
namespace cd2ad68ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "term_the_term", action := "exceed", object := "10_years", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9531 :
    readRule rule = ("F", "term_the_term",
      "exceed", "10_years",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9531
end cd2ad68ad

-- Registration of usc:us:7:7632 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7632
