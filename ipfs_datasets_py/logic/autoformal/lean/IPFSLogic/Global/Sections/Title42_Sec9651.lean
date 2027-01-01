-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4882a68e1fac9fcb1cdf5180218387007017f0a7421269bafbf4a4f6159026
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c53b478dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["adjunct_appropriate_recommendations", "recipient_congress", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39261 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["adjunct_appropriate_recommendations", "recipient_congress", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39261
end c53b478dd

-- Original draft: clause:sha256:0a6fd2029c514a6baf4840c691c402176f1c17bf5134e9d9728eca7a6551a6fe
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c5919b507

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "interim_report", conditions := ["adjunct_7ccc18e94d63", "temporal_9206f607a567"], exceptions := [], temporal := [] }

theorem shardTransport39250 :
    readRule rule = ("O", "president",
      "submit", "interim_report",
      ["adjunct_7ccc18e94d63", "temporal_9206f607a567"], [],
      []) := rfl

#print axioms shardTransport39250
end c5919b507

-- Original draft: clause:sha256:1721f5f9687054aa3a24e0904b5e0fa5599c4d24baf36d21055c38135e501afc
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace ce4a76ae9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insurability_study_1_study_by_comptroller_general_the_comptroller_general", action := "undertake", object := "study", conditions := ["actor_qualifier_5bebb4ee7950", "actor_qualifier_da5b023d657a", "adjunct_04849d70b684", "cross_reference_4fdfe3ad1158", "purpose_85f44c21db10", "recipient_100e0bf7287f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport39264 :
    readRule rule = ("O", "insurability_study_1_study_by_comptroller_general_the_comptroller_general",
      "undertake", "study",
      ["actor_qualifier_5bebb4ee7950", "actor_qualifier_da5b023d657a", "adjunct_04849d70b684", "cross_reference_4fdfe3ad1158", "purpose_85f44c21db10", "recipient_100e0bf7287f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport39264
end ce4a76ae9

-- Original draft: clause:sha256:26c8b31c369af1eb4fb7c3b8b68fccee5fe4d09ba54363ef7952c2321259d776
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c7cc7296b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_study", action := "be_conducted", object := "with_the_assistance", conditions := ["adjunct_a68e73c38c6f", "adjunct_f0552d415a12", "object_qualifier_46ca0716fe70", "recipient_400ae66471f1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39258 :
    readRule rule = ("O", "this_study",
      "be_conducted", "with_the_assistance",
      ["adjunct_a68e73c38c6f", "adjunct_f0552d415a12", "object_qualifier_46ca0716fe70", "recipient_400ae66471f1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39258
end c7cc7296b

-- Original draft: clause:sha256:35a9238b1c1f8de64841b233c297287e389f3a4862ec765c6c5555a75498e5a4
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace cc6b5717d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "take", object := "into_consideration_factors", conditions := ["object_qualifier_including_but_non_limited", "recipient_recover", "recipient_replacement_value_use_value_plus_ability_of_the_ecosystem_alt_resource"], exceptions := [], temporal := [] }

theorem shardTransport39254 :
    readRule rule = ("O", "such_regulations",
      "take", "into_consideration_factors",
      ["object_qualifier_including_but_non_limited", "recipient_recover", "recipient_replacement_value_use_value_plus_ability_of_the_ecosystem_alt_resource"], [],
      []) := rfl

#print axioms shardTransport39254
end cc6b5717d

-- Original draft: clause:sha256:393a3eb12d374b7ffc16e007e22226bc25376c05f0d1fe680ebe5ca821244ac2
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c4b2a6cd3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "specify", object := "a_standard_procedures", conditions := ["adjunct_units_of_discharge_alt_release_alt_units_of_6c3e2b16", "locative_individual_cases", "purpose_conducting_assessments", "purpose_simplified_assessments_requiring_minimal_field_observation_including_establishing_measures_of_damages_based", "recipient_determine_the_type_plus_extent_of_short_plus_42900c00", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39252 :
    readRule rule = ("O", "such_regulations",
      "specify", "a_standard_procedures",
      ["adjunct_units_of_discharge_alt_release_alt_units_of_6c3e2b16", "locative_individual_cases", "purpose_conducting_assessments", "purpose_simplified_assessments_requiring_minimal_field_observation_including_establishing_measures_of_damages_based", "recipient_determine_the_type_plus_extent_of_short_plus_42900c00", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39252
end c4b2a6cd3

-- Original draft: clause:sha256:424599d24f1209be6f7b06d057741161137afc2dbfeae83bf3f98746fe2233f4
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c5ac94728

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "promulgate", object := "such_regulations", conditions := [], exceptions := ["exception_despite_the_failure_of_the_president_toward_promulgate_8136a01d"], temporal := ["after_october_17_1986", "within_6_months"] }

theorem shardTransport39251 :
    readRule rule = ("O", "president",
      "promulgate", "such_regulations",
      [], ["exception_despite_the_failure_of_the_president_toward_promulgate_8136a01d"],
      ["after_october_17_1986", "within_6_months"]) := rfl

#print axioms shardTransport39251
end c5ac94728

-- Original draft: clause:sha256:503fa3de7b2d46083169d29a7aeaa4582102ade31ea728d97f81b36aa371cee0
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c02ed5125

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "study_group", action := "evaluate", object := "following_a_the_nature", conditions := ["adjunct_0b84f473fa9c", "adjunct_3d7110458dbd", "adjunct_61b2fc11915d", "adjunct_98a5f8a4620a", "adjunct_cb82128afd5a", "locative_1c83ae1077bf", "locative_47d1a33bad18", "locative_77a305bdfd23", "locative_bd31ae8553a6", "locative_dafe382c5932", "locative_dd476bb58d95", "manner_223e686f081e", "object_qualifier_aa7ff553f7d7", "purpose_3658f98d486e", "purpose_a551a34c3046", "recipient_14771ea8a71d", "recipient_1672dd508aa2", "recipient_1f7a2efad432", "recipient_3589aa19e99b", "recipient_59c17ed829b8", "recipient_9e79b4f89499", "recipient_b796e3d74704", "recipient_cae94dbdb99c", "scope_46f789d1efee", "unclassified_prefix_aa4881c29575"], exceptions := [], temporal := [] }

theorem shardTransport39260 :
    readRule rule = ("O", "study_group",
      "evaluate", "following_a_the_nature",
      ["adjunct_0b84f473fa9c", "adjunct_3d7110458dbd", "adjunct_61b2fc11915d", "adjunct_98a5f8a4620a", "adjunct_cb82128afd5a", "locative_1c83ae1077bf", "locative_47d1a33bad18", "locative_77a305bdfd23", "locative_bd31ae8553a6", "locative_dafe382c5932", "locative_dd476bb58d95", "manner_223e686f081e", "object_qualifier_aa7ff553f7d7", "purpose_3658f98d486e", "purpose_a551a34c3046", "recipient_14771ea8a71d", "recipient_1672dd508aa2", "recipient_1f7a2efad432", "recipient_3589aa19e99b", "recipient_59c17ed829b8", "recipient_9e79b4f89499", "recipient_b796e3d74704", "recipient_cae94dbdb99c", "scope_46f789d1efee", "unclassified_prefix_aa4881c29575"], [],
      []) := rfl

#print axioms shardTransport39260
end c02ed5125

-- Original draft: clause:sha256:771d6827e1978ce5ed7d2a4c76c2e50de0682551215f11861422e615687209c4
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c200c48d9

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

def rule : EnumeratedObligationRule := { preamble := "This study", verb := "shall include", items := ["(A) an assessment of current and projected treatment, storage, and disposal capacity needs and shortfalls for hazardous waste by management category on a State-by-State basis", "(B) an evaluation of the appropriateness of a regional approach to siting and designing hazardous waste management facilities and the identification of hazardous waste management regions, interstate or intrastate, or both, with similar hazardous waste management needs", "(C) solicitation and analysis of proposals for the construction and operation of hazardous waste management facilities by nongovernmental entities, except that no proposal solicited under terms of this subsection shall be analyzed if it involves cost to the United States Government or fails to comply with the requirements of subtitle C of the Solid Waste Disposal Act [ et seq.] and other applicable provisions of law", "(D) recommendations on the appropriate balance between public and private sector involvement in the siting, design, and operation of new hazardous waste management facilities", "(E) documentation of the major reasons for public opposition to new hazardous waste management facilities", "(F) an evaluation of the various options for overcoming obstacles to siting new facilities, including needed legislation for implementing the most suitable option or options"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39256 :
    readEnumerated rule = ("This study", "shall include", ["(A) an assessment of current and projected treatment, storage, and disposal capacity needs and shortfalls for hazardous waste by management category on a State-by-State basis", "(B) an evaluation of the appropriateness of a regional approach to siting and designing hazardous waste management facilities and the identification of hazardous waste management regions, interstate or intrastate, or both, with similar hazardous waste management needs", "(C) solicitation and analysis of proposals for the construction and operation of hazardous waste management facilities by nongovernmental entities, except that no proposal solicited under terms of this subsection shall be analyzed if it involves cost to the United States Government or fails to comply with the requirements of subtitle C of the Solid Waste Disposal Act [ et seq.] and other applicable provisions of law", "(D) recommendations on the appropriate balance between public and private sector involvement in the siting, design, and operation of new hazardous waste management facilities", "(E) documentation of the major reasons for public opposition to new hazardous waste management facilities", "(F) an evaluation of the various options for overcoming obstacles to siting new facilities, including needed legislation for implementing the most suitable option or options"], [], ["this subsection"]) := rfl

#print axioms shardTransport39256
end c200c48d9

-- Original draft: clause:sha256:82f26e6038c2ed20b3bcdc7bb8fbab7275fa578676841c099b0771fe43c4a464
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c9c56882e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_following_a_representatives_of_the_administrator", conditions := ["cross_reference_this_subsection", "locative_conducting_the_study", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39265 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_following_a_representatives_of_the_administrator",
      ["cross_reference_this_subsection", "locative_conducting_the_study", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39265
end c9c56882e

-- Original draft: clause:sha256:84591f8111cb82eea0d5093af93f5748cbb2a205adb086f59f384c5badf89c02
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c56928096

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "pay", object := "administrative_expenses_incurred", conditions := ["purpose_study", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39263 :
    readRule rule = ("O", "fund",
      "pay", "administrative_expenses_incurred",
      ["purpose_study", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39263
end c56928096

-- Original draft: clause:sha256:86ab20d702254e20c435d8da58f1b4f329d7a2dc456f0918e7ed66dfa61a18b7
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c06155b09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "study_chairman_plus_one_reporter", action := "be_elected", object := "from_among_the_twelve_members_of_the_study_group", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport39259 :
    readRule rule = ("O", "study_chairman_plus_one_reporter",
      "be_elected", "from_among_the_twelve_members_of_the_study_group",
      [], [],
      []) := rfl

#print axioms shardTransport39259
end c06155b09

-- Original draft: clause:sha256:9bb22857fba1daa3af9e41d451db1384ce0144eca61dfccd2b334c6067bd380b
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace ca59f3308

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission_the_comptroller_general", action := "submit", object := "report", conditions := ["adjunct_appropriate_recommendations", "adjunct_results_of_the_study", "recipient_congress", "scope_4"], exceptions := [], temporal := ["after_october_17_1986", "within_12_months"] }

theorem shardTransport39266 :
    readRule rule = ("O", "submission_the_comptroller_general",
      "submit", "report",
      ["adjunct_appropriate_recommendations", "adjunct_results_of_the_study", "recipient_congress", "scope_4"], [],
      ["after_october_17_1986", "within_12_months"]) := rfl

#print axioms shardTransport39266
end ca59f3308

-- Original draft: clause:sha256:bc95da66bdfe40a01c3cb57962fe2987c816143f905ab4bdd0edb4eebe31c023
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace ccf785c51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation_experiences_identification_plus_disposal", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_waste_1_the_president", "adjunct_any_such_release_incentives", "adjunct_experience", "adjunct_fund_c_a_projection_of_any_future_funding_needs_remaining", "adjunct_government_plus_industry_plus_the_extent", "adjunct_implementation_of_this_chapter_including_but_non_limited", "adjunct_liable_parties_e_the_record_of_state_participation", "adjunct_nation_s_balance_of_trade", "adjunct_other_countries_g_an_assessment_of_the_feasibility_448df9b2", "adjunct_substances_plus_parties_whichm_create_the_problems_addressed", "locative_account_one", "locative_alt_more_of_the_following_the_likelihood_of_ff0afe78", "locative_enabling_government", "locative_recovering_fund_disbursements", "locative_system_of_response_liability_plus_compensation_established", "manner_projected_releases_whichm_create_any_such_needs_d_c4c56be2", "manner_subchapter_ii_of_this_chapter", "manner_this_chapter", "manner_this_chapter_f_the_impact_of_the_taxes_imposed", "recipient_a_the_extent", "recipient_collect_taxes_plus_of_the_threat", "recipient_improper_alt_illegal_handling_alt_disposal_of_hazardous_31f23dab", "recipient_plus_mitigate_the_effects_of_releases_of_hazardous_c290dfbc", "recipient_proper_handling_recycling_incineration_plus_neutralization_of_hazardous_wastes_plus_disincentives", "recipient_public_health_welfare_plus_the_environment_posed", "recipient_public_health_welfare_plus_the_environment_resulting", "recipient_respond", "recipient_whichm_the_chapter_plus_fund_arem_effective", "recipient_whichm_the_tax_burden_falls", "scope_a"], exceptions := [], temporal := ["after_december_11_1980_a_comprehensive_report", "after_the_expiration_of_authority", "within_four_years"] }

theorem shardTransport39247 :
    readRule rule = ("O", "implementation_experiences_identification_plus_disposal",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_waste_1_the_president", "adjunct_any_such_release_incentives", "adjunct_experience", "adjunct_fund_c_a_projection_of_any_future_funding_needs_remaining", "adjunct_government_plus_industry_plus_the_extent", "adjunct_implementation_of_this_chapter_including_but_non_limited", "adjunct_liable_parties_e_the_record_of_state_participation", "adjunct_nation_s_balance_of_trade", "adjunct_other_countries_g_an_assessment_of_the_feasibility_448df9b2", "adjunct_substances_plus_parties_whichm_create_the_problems_addressed", "locative_account_one", "locative_alt_more_of_the_following_the_likelihood_of_ff0afe78", "locative_enabling_government", "locative_recovering_fund_disbursements", "locative_system_of_response_liability_plus_compensation_established", "manner_projected_releases_whichm_create_any_such_needs_d_c4c56be2", "manner_subchapter_ii_of_this_chapter", "manner_this_chapter", "manner_this_chapter_f_the_impact_of_the_taxes_imposed", "recipient_a_the_extent", "recipient_collect_taxes_plus_of_the_threat", "recipient_improper_alt_illegal_handling_alt_disposal_of_hazardous_31f23dab", "recipient_plus_mitigate_the_effects_of_releases_of_hazardous_c290dfbc", "recipient_proper_handling_recycling_incineration_plus_neutralization_of_hazardous_wastes_plus_disincentives", "recipient_public_health_welfare_plus_the_environment_posed", "recipient_public_health_welfare_plus_the_environment_resulting", "recipient_respond", "recipient_whichm_the_chapter_plus_fund_arem_effective", "recipient_whichm_the_tax_burden_falls", "scope_a"], [],
      ["after_december_11_1980_a_comprehensive_report", "after_the_expiration_of_authority", "within_four_years"]) := rfl

#print axioms shardTransport39247
end ccf785c51

-- Original draft: clause:sha256:c9a0e373a5335eacc56cbc0aee038ff836da88c62e0ed795b20b5ea9d72d8813
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace cbca54b74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_reviewed", object := "plus_revised", conditions := ["object_qualifier_a1bed0fbcf64", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport39255 :
    readRule rule = ("O", "such_regulations",
      "be_reviewed", "plus_revised",
      ["object_qualifier_a1bed0fbcf64", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport39255
end cbca54b74

-- Original draft: clause:sha256:ea227efe15e139c301b561525922d4b3089a91004a75b5faf26327710b9a782a
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c84c6ec67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "private_insurance_protection_the_president", action := "conduct", object := "study", conditions := ["adjunct_reasonable_terms_plus_conditions", "condition_liability_under_plus_2_whether_the_market", "purpose_such_insurance_ism_sufficiently_competitive", "recipient_assure_purchasers_of_features_such_asm_a_reasonable_4e4d38d9", "recipient_determine_1_whether_adequate_private_insurance_protection_ism_available", "recipient_owners_plus_operators_of_vessels_plus_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39248 :
    readRule rule = ("O", "private_insurance_protection_the_president",
      "conduct", "study",
      ["adjunct_reasonable_terms_plus_conditions", "condition_liability_under_plus_2_whether_the_market", "purpose_such_insurance_ism_sufficiently_competitive", "recipient_assure_purchasers_of_features_such_asm_a_reasonable_4e4d38d9", "recipient_determine_1_whether_adequate_private_insurance_protection_ism_available", "recipient_owners_plus_operators_of_vessels_plus_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39248
end c84c6ec67

-- Original draft: clause:sha256:ebf3524346fa7fedf2182c007254b7e60d359db18ffe9f6148d4b189431c88a4
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace c9116afd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_8de09b689b3c", "locative_1453f95c515d", "locative_736c88b52c61", "locative_83ecfbd40ac6", "manner_b4caf7be4b4b", "purpose_a551a34c3046", "recipient_0345c1a3a2ee", "recipient_c9eba3d3ee21", "recipient_d1d76f9d9751", "scope_82386a7ffd73", "temporal_844c4af38323"], exceptions := [], temporal := [] }

theorem shardTransport39257 :
    readRule rule = ("O", "adequacy",
      "be_submitted", "submitted",
      ["actor_qualifier_8de09b689b3c", "locative_1453f95c515d", "locative_736c88b52c61", "locative_83ecfbd40ac6", "manner_b4caf7be4b4b", "purpose_a551a34c3046", "recipient_0345c1a3a2ee", "recipient_c9eba3d3ee21", "recipient_d1d76f9d9751", "scope_82386a7ffd73", "temporal_844c4af38323"], [],
      []) := rfl

#print axioms shardTransport39257
end c9116afd5

-- Original draft: clause:sha256:f8fce41d2383b3aef61d27d26cb7eebf6b31bb61106036a739dc00bee478afe3
-- 42 U.S.C. § 9651 (kernel_status=pass)
namespace cdde0ca76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations", action := "explicitly", object := "address_a_the_need", conditions := ["locative_existing_statutory_alt_common_law", "locative_plus_b_whether_such_revisions_should_take_the_8d2cfe2e", "manner_states", "purpose_adoption", "purpose_revisions"], exceptions := [], temporal := [] }

theorem shardTransport39262 :
    readRule rule = ("O", "such_recommendations",
      "explicitly", "address_a_the_need",
      ["locative_existing_statutory_alt_common_law", "locative_plus_b_whether_such_revisions_should_take_the_8d2cfe2e", "manner_states", "purpose_adoption", "purpose_revisions"], [],
      []) := rfl

#print axioms shardTransport39262
end cdde0ca76

-- Registration of usc:us:42:9651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9651
