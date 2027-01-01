-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1569c1787722ca8753f7f9798c48ac75da5d61ad7907aebf044b088a958f5525
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cff69c3a5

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

def rule : EnumeratedObligationRule := { preamble := "The emergency action provided by paragraph (3) of this subsection", verb := "shall cease to apply", items := ["(A) upon the taking of action under section 203 of the Trade Act of 1974 [ ]", "(B) on the day a determination by the President not to take action under section 203(b)(2) of such Act becomes final", "(C) in the event of a report of the United States International Trade Commission containing a negative finding, on the day of the Commission’s report is submitted to the President, or (D) whenever the President determines that because of changed circumstances such relief is no longer warranted"], scope := ["(4)"], crossRefs := ["section 203", "section 203(b)(2)", "this subsection"] }

theorem shardTransport2541 :
    readEnumerated rule = ("The emergency action provided by paragraph (3) of this subsection", "shall cease to apply", ["(A) upon the taking of action under section 203 of the Trade Act of 1974 [ ]", "(B) on the day a determination by the President not to take action under section 203(b)(2) of such Act becomes final", "(C) in the event of a report of the United States International Trade Commission containing a negative finding, on the day of the Commission’s report is submitted to the President, or (D) whenever the President determines that because of changed circumstances such relief is no longer warranted"], ["(4)"], ["section 203", "section 203(b)(2)", "this subsection"]) := rfl

#print axioms shardTransport2541
end cff69c3a5

-- Original draft: clause:sha256:227165931bc4635830a13e93c7b658e38bba12063beb50c6ba848e6cd8ea4ab1
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c6cc94bab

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

def rule : CanonicalRule := { modality := "P", actor := "amount_non_toward_exceed_15_percent", action := "be_applied", object := "toward_determining_the_percentage_referred", conditions := ["actor_qualifier_of_the_appraised_value_of_the_article_at_c83d0d03", "actor_qualifier_thatm_ism_attributed_toward_such_united_states_cost_alt_value", "adjunct_respect", "condition_cond_the_cost_alt_value_of_materials_produced", "locative_customs_territory_of_the_united_states", "locative_subparagraph_b", "recipient_article", "recipient_toward", "recipient_whichm_this_paragraph_applies"], exceptions := ["exception_commonwealth_of_puerto_rico_ism_included"], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("P", "amount_non_toward_exceed_15_percent",
      "be_applied", "toward_determining_the_percentage_referred",
      ["actor_qualifier_of_the_appraised_value_of_the_article_at_c83d0d03", "actor_qualifier_thatm_ism_attributed_toward_such_united_states_cost_alt_value", "adjunct_respect", "condition_cond_the_cost_alt_value_of_materials_produced", "locative_customs_territory_of_the_united_states", "locative_subparagraph_b", "recipient_article", "recipient_toward", "recipient_whichm_this_paragraph_applies"], ["exception_commonwealth_of_puerto_rico_ism_included"],
      []) := rfl

#print axioms shardTransport2521
end c6cc94bab

-- Original draft: clause:sha256:2c3d505557c61c4dafffd7172ca32386d97910520a0cc14475cc348826a82225
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cc6bdef75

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_throughout_the_1_year_period_beginning_on_october_1", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_cecfb5ac336c", "condition_cf8ad5226bc5", "locative_5ecce057e193", "locative_8d3bad057557", "locative_e80d8389a08a", "locative_f79ee666f006", "purpose_d3687d3dca11", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_6f6e0c657a40", "temporal_e926f1b0c9ad"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "limitation_throughout_the_1_year_period_beginning_on_october_1",
      "be_eligible", "eligible",
      ["actor_coordination_cecfb5ac336c", "condition_cf8ad5226bc5", "locative_5ecce057e193", "locative_8d3bad057557", "locative_e80d8389a08a", "locative_f79ee666f006", "purpose_d3687d3dca11", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_6f6e0c657a40", "temporal_e926f1b0c9ad"], [],
      []) := rfl

#print axioms shardTransport2525
end cc6bdef75

-- Original draft: clause:sha256:3c522ea6ae3a6607238808d79878c4114ac1aa6acadff7784f7ea659c292e0b7
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cec6d670a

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_rule_an_article", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_ineligible", "condition_total_weight_of_all_such_yarns_ism_non_84a74445", "locative_one_alt_more_atpdea_beneficiary_countries", "locative_united_states_alt", "purpose_preferential_treatment_under_this_subparagraph_because_the_article_58e8924e", "purpose_such_treatment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("F", "de_minimis_rule_an_article",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_ineligible", "condition_total_weight_of_all_such_yarns_ism_non_84a74445", "locative_one_alt_more_atpdea_beneficiary_countries", "locative_united_states_alt", "purpose_preferential_treatment_under_this_subparagraph_because_the_article_58e8924e", "purpose_such_treatment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2529
end cec6d670a

-- Original draft: clause:sha256:4863d9d7624a825f684e4d8fa5503bd263a239bc743dc2c7759fd945b834fc2c
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cac596765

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

def rule : CanonicalRule := { modality := "O", actor := "handloomed", action := "consult", object := "with_representatives_of_the_atpdea_beneficiary_countries_concerned", conditions := ["actor_coordination_handmade_plus_folklore_articles_for_purposes_of_subparagraph_b_iv_the_president", "locative_section_2_3_a_b_alt_c_of_799cd95d", "purpose_alt_folklore_goods_of_a_kind_described", "purpose_purpose_of_identifying_particular_textile_plus_apparel_goods_7cd96c49", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("O", "handloomed",
      "consult", "with_representatives_of_the_atpdea_beneficiary_countries_concerned",
      ["actor_coordination_handmade_plus_folklore_articles_for_purposes_of_subparagraph_b_iv_the_president", "locative_section_2_3_a_b_alt_c_of_799cd95d", "purpose_alt_folklore_goods_of_a_kind_described", "purpose_purpose_of_identifying_particular_textile_plus_apparel_goods_7cd96c49", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2531
end cac596765

-- Original draft: clause:sha256:4f50d1425404890730f9355947b1f3aae58710af4b0b887c8754a57ad2d7815a
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cc6f17856

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["beneficiary country"], verb := "includes", body := "the Commonwealth of Puerto Rico and the United States Virgin Islands", scope := ["For purposes of determining the percentage referred to in subparagraph (B)"], crossRefs := [] }

theorem shardTransport2520 :
    readDefinition rule = (["beneficiary country"], "includes", "the Commonwealth of Puerto Rico and the United States Virgin Islands", ["For purposes of determining the percentage referred to in subparagraph (B)"], []) := rfl

#print axioms shardTransport2520
end cc6f17856

-- Original draft: clause:sha256:6070958ea624b0a6dce3a43653faafe42b55c24b2bace06d51cf7e1c720f0877
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace ce46439d3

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

def rule : CanonicalRule := { modality := "F", actor := "special_origin_rule_an_article_otherwisem_eligible", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_4ac845b1e05a", "adjunct_d3e9c4ca8ee1", "locative_ecf8b240c200", "purpose_6b25f69b430f", "purpose_7a3a1d4d52ec", "recipient_d9f81748ac91", "scope_022271933486"], exceptions := ["exception_059cf0db6ca1"], temporal := ["before_january_1_1995"] }

theorem shardTransport2530 :
    readRule rule = ("F", "special_origin_rule_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["adjunct_4ac845b1e05a", "adjunct_d3e9c4ca8ee1", "locative_ecf8b240c200", "purpose_6b25f69b430f", "purpose_7a3a1d4d52ec", "recipient_d9f81748ac91", "scope_022271933486"], ["exception_059cf0db6ca1"],
      ["before_january_1_1995"]) := rfl

#print axioms shardTransport2530
end ce46439d3

-- Original draft: clause:sha256:6628d8f64d3cf931c5e7818c4f2d8d1004dfe9dc570ff04c95aed4fec980cffc
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cab20834a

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

def rule : ConstitutiveRule := { preamble := "In general (1) Unless otherwise excluded from eligibility (or otherwise provided for) by this chapter, the duty-free treatment (or preferential treatment) provided under this chapter", verb := "shall apply", complement := "to any article which is the growth, product, or manufacture of a beneficiary country if— (A) that article is imported directly from a beneficiary country into the customs territory of the United States; and (B) the sum of— (i) the cost or value of the materials produced in a beneficiary country or 2 or more beneficiary countries under this chapter, or a beneficiary country under the Caribbean Basin Economic Recovery Act [ et seq.] or 2 or more such countries, plus (ii) the direct costs of processing operations performed in a beneficiary country or countries (under this chapter or the Caribbean Basin Economic Recovery Act), is not less than 35 percent of the appraised value of such article at the time it is entered", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2519 :
    readConstitutive rule = ("In general (1) Unless otherwise excluded from eligibility (or otherwise provided for) by this chapter, the duty-free treatment (or preferential treatment) provided under this chapter", "shall apply", "to any article which is the growth, product, or manufacture of a beneficiary country if— (A) that article is imported directly from a beneficiary country into the customs territory of the United States; and (B) the sum of— (i) the cost or value of the materials produced in a beneficiary country or 2 or more beneficiary countries under this chapter, or a beneficiary country under the Caribbean Basin Economic Recovery Act [ et seq.] or 2 or more such countries, plus (ii) the direct costs of processing operations performed in a beneficiary country or countries (under this chapter or the Caribbean Basin Economic Recovery Act), is not less than 35 percent of the appraised value of such article at the time it is entered", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2519
end cab20834a

-- Original draft: clause:sha256:6b5cf591acc184b74a79d4e459c874d3ee1236cc51c44212923efeace32152a4
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c1e1d208d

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

def rule : CanonicalRule := { modality := "O", actor := "customs_procedures_a", action := "comply", object := "with_customs_procedures_similar", conditions := ["actor_qualifier_76ce29ce92b1", "locative_1431054e85aa", "locative_df7b94fe133f", "manner_75a8c725477d", "manner_b9e34d4ecafe", "recipient_230c819cddcd", "recipient_ca7bfadd0ecd", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("O", "customs_procedures_a",
      "comply", "with_customs_procedures_similar",
      ["actor_qualifier_76ce29ce92b1", "locative_1431054e85aa", "locative_df7b94fe133f", "manner_75a8c725477d", "manner_b9e34d4ecafe", "recipient_230c819cddcd", "recipient_ca7bfadd0ecd", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2535
end c1e1d208d

-- Original draft: clause:sha256:750bbba3a851b879b290b78513e5a6eecaddf8e63e907cd720d53edebeb67d24
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cd661a7b1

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

def rule : CanonicalRule := { modality := "O", actor := "then_apparel_articles", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_8560f3fde6a4", "condition_8834dd106e46", "locative_8d3bad057557", "locative_f3158fdeaf7a", "locative_f79ee666f006", "purpose_2e7002140a9a", "temporal_0225431d39cb", "temporal_3f02411af402", "temporal_4b1a17831f18", "temporal_e926f1b0c9ad", "temporal_efa3b88e3c77"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "then_apparel_articles",
      "be_ineligible", "ineligible",
      ["actor_qualifier_8560f3fde6a4", "condition_8834dd106e46", "locative_8d3bad057557", "locative_f3158fdeaf7a", "locative_f79ee666f006", "purpose_2e7002140a9a", "temporal_0225431d39cb", "temporal_3f02411af402", "temporal_4b1a17831f18", "temporal_e926f1b0c9ad", "temporal_efa3b88e3c77"], [],
      []) := rfl

#print axioms shardTransport2527
end cd661a7b1

-- Original draft: clause:sha256:7d71ab4ce5e8525f739bb1dbef0968fa7e42aade3131cea11a3978fd5948f421
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c685629cb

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

def rule : EnumeratedObligationRule := { preamble := "Report on cooperation of ATPDEA countries concerning circumvention The United States Commissioner of Customs", verb := "shall conduct a study analyzing the extent to which each ATPDEA beneficiary country", items := ["(i) has cooperated fully with the United States, consistent with its domestic laws and procedures, in instances of circumvention or alleged circumvention of existing quotas on imports of textile and apparel goods, to establish necessary relevant facts in the places of import, export, and, where applicable, transshipment, including investigation of circumvention practices, exchanges of documents, correspondence, reports, and other relevant information, to the extent such information is available", "(ii) has taken appropriate measures, consistent with its domestic laws and procedures, against exporters and importers involved in instances of false declaration concerning quantities, description, classification, or origin of textile and apparel goods", "(iii) has penalized the individuals and entities involved in any such circumvention, consistent with its domestic laws and procedures, and has worked closely to seek the cooperation of any third country to prevent such circumvention from taking place in that third country"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2537 :
    readEnumerated rule = ("Report on cooperation of ATPDEA countries concerning circumvention The United States Commissioner of Customs", "shall conduct a study analyzing the extent to which each ATPDEA beneficiary country", ["(i) has cooperated fully with the United States, consistent with its domestic laws and procedures, in instances of circumvention or alleged circumvention of existing quotas on imports of textile and apparel goods, to establish necessary relevant facts in the places of import, export, and, where applicable, transshipment, including investigation of circumvention practices, exchanges of documents, correspondence, reports, and other relevant information, to the extent such information is available", "(ii) has taken appropriate measures, consistent with its domestic laws and procedures, against exporters and importers involved in instances of false declaration concerning quantities, description, classification, or origin of textile and apparel goods", "(iii) has penalized the individuals and entities involved in any such circumvention, consistent with its domestic laws and procedures, and has worked closely to seek the cooperation of any third country to prevent such circumvention from taking place in that third country"], ["(C)"], []) := rfl

#print axioms shardTransport2537
end c685629cb

-- Original draft: clause:sha256:8733c7bc61acbe4a64071cae4a77ea70dae1713512a21ce4eddfcd973bc1acae
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c9404ae17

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_implement_methods_plus_procedures", conditions := ["actor_qualifier_of_procedure_toward_ensure_compliance_the_united_states_customs_service", "adjunct_requirement_set_forth", "locative_subclause_ii", "recipient_ensure_ongoing_compliance", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "development",
      "develop", "plus_implement_methods_plus_procedures",
      ["actor_qualifier_of_procedure_toward_ensure_compliance_the_united_states_customs_service", "adjunct_requirement_set_forth", "locative_subclause_ii", "recipient_ensure_ongoing_compliance", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2526
end c9404ae17

-- Original draft: clause:sha256:95ab94932fb9bea634021332c994f9d115dfb1ac9dfc9eaee16cd6dab76ccbb1
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c97e6298c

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

def rule : CanonicalRule := { modality := "O", actor := "apparel_articles_plus_certain_textile_articles_a", action := "enter", object := "united_states_free", conditions := ["actor_qualifier_thatm_arem_imported_directly_into_the_customs_territory_3991aada", "condition_such_articles_arem_described", "condition_such_articles_arem_described_in_subparagraph_b", "locative_general_apparel_articles", "locative_subparagraph_b", "object_qualifier_of_duty_plus_free_of_any_quantitative_restrictions_12cbd45a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "apparel_articles_plus_certain_textile_articles_a",
      "enter", "united_states_free",
      ["actor_qualifier_thatm_arem_imported_directly_into_the_customs_territory_3991aada", "condition_such_articles_arem_described", "condition_such_articles_arem_described_in_subparagraph_b", "locative_general_apparel_articles", "locative_subparagraph_b", "object_qualifier_of_duty_plus_free_of_any_quantitative_restrictions_12cbd45a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2523
end c97e6298c

-- Original draft: clause:sha256:9aac6c64b315f5d1fdfe96517ffd6614843edf621dea29cf592549f56266e887
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c5efc23e8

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

def rule : CanonicalRule := { modality := "O", actor := "tuna_a_general_rule_tuna", action := "enter", object := "united_states_free", conditions := ["actor_coordination_thatm_ism_prepared_alt_preserved", "actor_qualifier_thatm_ism_harvested_by_united_states_vessels_alt_atpdea_beneficiary_country_vessels", "adjunct_atpdea_beneficiary_country", "adjunct_their_contents_non_more_thanm_6_8_kilograms_b5746fc7", "locative_any_manner", "locative_atpdea_beneficiary_country", "locative_customs_territory_of_the_united_states", "locative_foil_alt_other_flexible_airtight_containers_weighing", "object_qualifier_of_duty_plus_free_of_any_quantitative_restrictions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "tuna_a_general_rule_tuna",
      "enter", "united_states_free",
      ["actor_coordination_thatm_ism_prepared_alt_preserved", "actor_qualifier_thatm_ism_harvested_by_united_states_vessels_alt_atpdea_beneficiary_country_vessels", "adjunct_atpdea_beneficiary_country", "adjunct_their_contents_non_more_thanm_6_8_kilograms_b5746fc7", "locative_any_manner", "locative_atpdea_beneficiary_country", "locative_customs_territory_of_the_united_states", "locative_foil_alt_other_flexible_airtight_containers_weighing", "object_qualifier_of_duty_plus_free_of_any_quantitative_restrictions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2534
end c5efc23e8

-- Original draft: clause:sha256:ae0287764738bb19ca2372dfece4e6ee3acd5eb7bca3e47484013defbcc78e00
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cd8be395d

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_treatment_referred_toward", action := "be_extended", object := "in_the_1_year_period_beginning_october_1_2002_plus", conditions := ["locative_1b2ee63b0c52", "locative_1e2c3ef10fac", "locative_7cb6693ff80a", "locative_7f4fce414bc9", "locative_d9c48a375f9e", "purpose_0f79ccf94cbb", "recipient_6f53949bb48c", "recipient_fc121c6a0cce", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "preferential_treatment_referred_toward",
      "be_extended", "in_the_1_year_period_beginning_october_1_2002_plus",
      ["locative_1b2ee63b0c52", "locative_1e2c3ef10fac", "locative_7cb6693ff80a", "locative_7f4fce414bc9", "locative_d9c48a375f9e", "purpose_0f79ccf94cbb", "recipient_6f53949bb48c", "recipient_fc121c6a0cce", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2524
end cd8be395d

-- Original draft: clause:sha256:b17519ca33aa0ccc8228607f97fbfa792908c085179233512307197a3b519169
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace caa967c55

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

def rule : CanonicalRule := { modality := "F", actor := "certain_interlining_aa_an_article_otherwisem_eligible", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_under_this_paragraph", "condition_plus_trimmings_does_non_exceed_25_percent_of_8bc25d23", "condition_value_of_such_interlinings_plus_any_findings", "object_qualifier_of_foreign_origin", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_certain_interlinings", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("F", "certain_interlining_aa_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["actor_qualifier_under_this_paragraph", "condition_plus_trimmings_does_non_exceed_25_percent_of_8bc25d23", "condition_value_of_such_interlinings_plus_any_findings", "object_qualifier_of_foreign_origin", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_certain_interlinings", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2528
end caa967c55

-- Original draft: clause:sha256:b4b4158c792a04552554fe97829b4b256bb5bfecd9d28f4b1875555082de9e4d
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c9846932b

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions", action := "be_extended", object := "extended", conditions := ["adjunct_january_1_1994_asm_this_chapter_wasm", "adjunct_thatm_date_b_rum_plus_tafia_classified", "condition_over_quota_duty_rates_under_applicable_tariff_rate_49353428", "condition_paragraph_3_duty_free_treatment", "cross_reference_this_chapter", "locative_airtight_containers", "locative_any_manner", "locative_effect", "locative_paragraph_4", "locative_subheading_2208_40_of_the_hts_c_sugars_7e46886f", "object_qualifier_whichm_werem_non_eligible_articles", "purpose_purposes_of_this_chapter", "recipient_a_textiles_plus_apparel_articles", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("F", "exclusions",
      "be_extended", "extended",
      ["adjunct_january_1_1994_asm_this_chapter_wasm", "adjunct_thatm_date_b_rum_plus_tafia_classified", "condition_over_quota_duty_rates_under_applicable_tariff_rate_49353428", "condition_paragraph_3_duty_free_treatment", "cross_reference_this_chapter", "locative_airtight_containers", "locative_any_manner", "locative_effect", "locative_paragraph_4", "locative_subheading_2208_40_of_the_hts_c_sugars_7e46886f", "object_qualifier_whichm_werem_non_eligible_articles", "purpose_purposes_of_this_chapter", "recipient_a_textiles_plus_apparel_articles", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2522
end c9846932b

-- Original draft: clause:sha256:d7292ea05550b6be508fcffe10ba740aa54ba2965945a014802b73135b3f40b0
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c5427d305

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 203 of the Trade Act of 1974 [ ], the suspension of the duty-free treatment provided by this chapter", verb := "shall be treated", complement := "as an increase in duty", scope := ["(3)"], crossRefs := ["section 203", "this chapter"] }

theorem shardTransport2539 :
    readConstitutive rule = ("For purposes of section 203 of the Trade Act of 1974 [ ], the suspension of the duty-free treatment provided by this chapter", "shall be treated", "as an increase in duty", ["(3)"], ["section 203", "this chapter"]) := rfl

#print axioms shardTransport2539
end c5427d305

-- Original draft: clause:sha256:d9458a93f3196c5d2c0e055c4a8f24316a74f250b1dba9153c30072796b5666d
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace ceb2a7cd9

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_of_customs", action := "submit", object := "toward_the_congress", conditions := ["adjunct_study_conducted_under_this_subparagraph"], exceptions := [], temporal := ["within_october_1_2003_a_report"] }

theorem shardTransport2538 :
    readRule rule = ("O", "commissioner_of_customs",
      "submit", "toward_the_congress",
      ["adjunct_study_conducted_under_this_subparagraph"], [],
      ["within_october_1_2003_a_report"]) := rfl

#print axioms shardTransport2538
end ceb2a7cd9

-- Original draft: clause:sha256:e2e229a7a1eb5da6cc40ac4be08ede819fcb1406b335f2755b7fe02e32047fba
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cfbf6f31e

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "deny", object := "all_benefits", conditions := ["actor_qualifier_a68577559bcf", "adjunct_6a9a93215f29", "condition_49b621f9091c", "condition_7fe858032c41", "cross_reference_4fdfe3ad1158", "purpose_0c868397b535", "purpose_2dbe9b1e060f", "purpose_fd01a7c8ce85", "recipient_382224046676", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "penalties",
      "deny", "all_benefits",
      ["actor_qualifier_a68577559bcf", "adjunct_6a9a93215f29", "condition_49b621f9091c", "condition_7fe858032c41", "cross_reference_4fdfe3ad1158", "purpose_0c868397b535", "purpose_2dbe9b1e060f", "purpose_fd01a7c8ce85", "recipient_382224046676", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2532
end cfbf6f31e

-- Original draft: clause:sha256:e3d8989589b8d0a462b8eb915c5c892a6d1cd9d6323315e5677c44245d1703d7
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c2cae4dea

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

def rule : ConstitutiveRule := { preamble := "If any article", verb := "is subject to", complement := "any such action at the time duty-free treatment is proclaimed under , the President may reduce or terminate the application of such action to the importation of such article from beneficiary countries prior to the otherwise scheduled date on which such reduction or termination would occur pursuant to the criteria and procedures of section 204 of the Trade Act of 1974 [ ]", scope := ["(B)"], crossRefs := ["section 204"] }

theorem shardTransport2540 :
    readConstitutive rule = ("If any article", "is subject to", "any such action at the time duty-free treatment is proclaimed under , the President may reduce or terminate the application of such action to the importation of such article from beneficiary countries prior to the otherwise scheduled date on which such reduction or termination would occur pursuant to the criteria and procedures of section 204 of the Trade Act of 1974 [ ]", ["(B)"], ["section 204"]) := rfl

#print axioms shardTransport2540
end c2cae4dea

-- Original draft: clause:sha256:efc3f71c2a682cdece9619490d4810dc80c5024ba2f1306394a94d40da179165
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace cb4b12455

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "request", object := "atpdea_beneficiary_country_alt_countries", conditions := ["actor_qualifier_thatm_transshipment_hasm_occurred_the_president", "adjunct_sufficient_evidence", "adjunct_whose_territory_the_transshipment_hasm_occurred_take_all_necessary_plus_appropriate_actions", "purpose_countries_whenever_the_president_finds_based", "recipient_prevent_such_transshipment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "penalties",
      "request", "atpdea_beneficiary_country_alt_countries",
      ["actor_qualifier_thatm_transshipment_hasm_occurred_the_president", "adjunct_sufficient_evidence", "adjunct_whose_territory_the_transshipment_hasm_occurred_take_all_necessary_plus_appropriate_actions", "purpose_countries_whenever_the_president_finds_based", "recipient_prevent_such_transshipment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2533
end cb4b12455

-- Original draft: clause:sha256:f041d0ace9725ac6d9f4d45a1cc7be75dd92f040bca1dd56f2d0fb54c311d887
-- 19 U.S.C. § 3203 (kernel_status=pass)
namespace c29537175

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

def rule : CanonicalRule := { modality := "F", actor := "certificate", action := "be_required", object := "in_the_case", conditions := ["actor_qualifier_of_origin_the_certificate_of_origin", "actor_qualifier_thatm_otherwisem_wouldm_be_required_pursuant_toward_the_provisions_of_subparagraph_a", "adjunct_mexico", "condition_article_werem_imported", "condition_article_werem_imported_from_mexico", "condition_such_certificate_of_origin_wouldm_non_be_required_3d7ffca7", "condition_such_certificate_of_origin_wouldm_non_be_required_e6d04e16", "object_qualifier_of_an_article_imported_under_paragraph_1_3_alt_4", "recipient_united_states_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("F", "certificate",
      "be_required", "in_the_case",
      ["actor_qualifier_of_origin_the_certificate_of_origin", "actor_qualifier_thatm_otherwisem_wouldm_be_required_pursuant_toward_the_provisions_of_subparagraph_a", "adjunct_mexico", "condition_article_werem_imported", "condition_article_werem_imported_from_mexico", "condition_such_certificate_of_origin_wouldm_non_be_required_3d7ffca7", "condition_such_certificate_of_origin_wouldm_non_be_required_e6d04e16", "object_qualifier_of_an_article_imported_under_paragraph_1_3_alt_4", "recipient_united_states_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2536
end c29537175

-- Registration of usc:us:19:3203 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3203
