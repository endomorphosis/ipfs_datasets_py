-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021f9e8bed2d4b6d113092b203e744eed62024e97f41e978b18e5c644d330ea3
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c0917350c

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

def rule : CanonicalRule := { modality := "F", actor := "duty", action := "be_imposed", object := "on_the_withdrawal", conditions := ["adjunct_warehouse_of_the_product_of_such_processing_alt_manufacturing", "condition_at_the_time_of_such_withdrawal_such_product_2ff47acf"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("F", "duty",
      "be_imposed", "on_the_withdrawal",
      ["adjunct_warehouse_of_the_product_of_such_processing_alt_manufacturing", "condition_at_the_time_of_such_withdrawal_such_product_2ff47acf"], [],
      []) := rfl

#print axioms shardTransport2299
end c0917350c

-- Original draft: clause:sha256:025582d84a99fb905400445e57c19de5493365176152bc19641ba12c335ec602
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c58f1900d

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_treatment", action := "be_identical", object := "identical", conditions := ["actor_qualifier_of_certain_other_articles_originating_in_beneficiary_countries_69a9aa04", "adjunct_f_of_paragraph_1_thatm_ism_a_cbtpa_originating_good", "condition_clauses_ii_plus_iii_the_tariff_treatment_accorded_at_any_time", "locative_any_of_subparagraphs_b", "locative_same_8_digit_subheading_of_the_hts_thatm_63b746fc", "locative_united_states", "object_qualifier_thatm_ism_accorded_at_such_time_under_annex_5ca15b4d", "recipient_any_article_referred", "recipient_article_described", "recipient_tariff_treatment", "recipient_toward", "scope_3"], exceptions := [], temporal := ["during_the_transition_period"] }

theorem shardTransport2313 :
    readRule rule = ("O", "transition_period_treatment",
      "be_identical", "identical",
      ["actor_qualifier_of_certain_other_articles_originating_in_beneficiary_countries_69a9aa04", "adjunct_f_of_paragraph_1_thatm_ism_a_cbtpa_originating_good", "condition_clauses_ii_plus_iii_the_tariff_treatment_accorded_at_any_time", "locative_any_of_subparagraphs_b", "locative_same_8_digit_subheading_of_the_hts_thatm_63b746fc", "locative_united_states", "object_qualifier_thatm_ism_accorded_at_such_time_under_annex_5ca15b4d", "recipient_any_article_referred", "recipient_article_described", "recipient_tariff_treatment", "recipient_toward", "scope_3"], [],
      ["during_the_transition_period"]) := rfl

#print axioms shardTransport2313
end c58f1900d

-- Original draft: clause:sha256:0f6079f39bac8bc578eaee7f6ca4b8e09a7fa5ef13f9c2176d08267e8788c846
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace ce511df68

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

def rule : ConstitutiveRule := { preamble := "The duty-free treatment provided under this chapter", verb := "shall apply", complement := "to an article (other than an article listed in subsection (b)) which is the growth, product, or manufacture of the Commonwealth of Puerto Rico if— (A) the article is imported directly from the beneficiary country into the customs territory of the United States, (B) the article was by any means advanced in value or improved in condition in a beneficiary country, and (C) if any materials are added to the article in a beneficiary country, such materials are a product of a beneficiary country or the United States", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport2300 :
    readConstitutive rule = ("The duty-free treatment provided under this chapter", "shall apply", "to an article (other than an article listed in subsection (b)) which is the growth, product, or manufacture of the Commonwealth of Puerto Rico if— (A) the article is imported directly from the beneficiary country into the customs territory of the United States, (B) the article was by any means advanced in value or improved in condition in a beneficiary country, and (C) if any materials are added to the article in a beneficiary country, such materials are a product of a beneficiary country or the United States", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport2300
end ce511df68

-- Original draft: clause:sha256:0fdb7c663f20a8f3bf597494ea77f8dbe6bccd9962c3b028f7083e84eb0bc141
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c14cd8c02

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsections section 203 of the Trade Act of 1974 [ , (c)], the suspension of the duty-free treatment provided by this chapter", verb := "shall be treated", complement := "as an increase in duty", scope := ["(3)"], crossRefs := ["section 203", "this chapter"] }

theorem shardTransport2330 :
    readConstitutive rule = ("For purposes of subsections section 203 of the Trade Act of 1974 [ , (c)], the suspension of the duty-free treatment provided by this chapter", "shall be treated", "as an increase in duty", ["(3)"], ["section 203", "this chapter"]) := rfl

#print axioms shardTransport2330
end c14cd8c02

-- Original draft: clause:sha256:10aa7304a9f5681e2198c05e3b55768ca41f81fefac8590ab8125fca80eaa8dd
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace ccc0c1bb3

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

def rule : EnumeratedObligationRule := { preamble := "The emergency action provided by paragraph (3) of this subsection", verb := "shall cease to apply", items := ["(A) upon the taking of action under section 203 of the Trade Act of 1974 [ ]", "(B) on the day a determination by the President not to take action 2 under section 203 of such Act [ ] not to take action 2 becomes final", "(C) in the event of a report of the United States International Trade Commission containing a negative finding, on the day the Commission’s report is submitted to the President, or (D) whenever the President determines that because of changed circumstances such relief is no longer warranted"], scope := ["(4)"], crossRefs := ["section 203", "this subsection"] }

theorem shardTransport2332 :
    readEnumerated rule = ("The emergency action provided by paragraph (3) of this subsection", "shall cease to apply", ["(A) upon the taking of action under section 203 of the Trade Act of 1974 [ ]", "(B) on the day a determination by the President not to take action 2 under section 203 of such Act [ ] not to take action 2 becomes final", "(C) in the event of a report of the United States International Trade Commission containing a negative finding, on the day the Commission’s report is submitted to the President, or (D) whenever the President determines that because of changed circumstances such relief is no longer warranted"], ["(4)"], ["section 203", "this subsection"]) := rfl

#print axioms shardTransport2332
end ccc0c1bb3

-- Original draft: clause:sha256:158c33cab211137fa6625244718ce0fd6e2814882237e59dee464edb3f906592
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c63e28017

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "written_report", conditions := ["condition_d8b8ece0973e", "manner_30418f430503", "recipient_6a2cbafb0056", "recipient_b1fbd12f9dec", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "president",
      "submit", "written_report",
      ["condition_d8b8ece0973e", "manner_30418f430503", "recipient_6a2cbafb0056", "recipient_b1fbd12f9dec", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2328
end c63e28017

-- Original draft: clause:sha256:188d55ab2583045a04507a2e0359f299cc05d5659d2888a7e33007871923fa41
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c59251a31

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

def rule : CanonicalRule := { modality := "O", actor := "apparel_article_containing_elastomeric_yarns", action := "be_eligible", object := "eligible", conditions := ["condition_such_yarns_arem_wholly_formed", "condition_such_yarns_arem_wholly_formed_in_the_united_states", "locative_united_states", "purpose_preferential_treatment_under_this_paragraph_only"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "apparel_article_containing_elastomeric_yarns",
      "be_eligible", "eligible",
      ["condition_such_yarns_arem_wholly_formed", "condition_such_yarns_arem_wholly_formed_in_the_united_states", "locative_united_states", "purpose_preferential_treatment_under_this_paragraph_only"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport2307
end c59251a31

-- Original draft: clause:sha256:1c84f82f0edf8fa51a6bcfbfb7381981fa5d1016fc798226d9b904743a909b89
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c2901365a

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

def rule : CanonicalRule := { modality := "P", actor := "amount_non_toward_exceed_15_per_centum", action := "be_applied", object := "toward_determining_the_percentage_referred", conditions := ["actor_qualifier_of_the_appraised_value_of_the_article_at_c83d0d03", "actor_qualifier_thatm_ism_attributed_toward_such_united_states_cost_alt_value", "adjunct_respect", "condition_cond_the_cost_alt_value_of_materials_produced", "locative_customs_territory_of_the_united_states", "locative_subparagraph_b", "recipient_article", "recipient_toward", "recipient_whichm_this_paragraph_applies"], exceptions := ["exception_commonwealth_of_puerto_rico_ism_included"], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "amount_non_toward_exceed_15_per_centum",
      "be_applied", "toward_determining_the_percentage_referred",
      ["actor_qualifier_of_the_appraised_value_of_the_article_at_c83d0d03", "actor_qualifier_thatm_ism_attributed_toward_such_united_states_cost_alt_value", "adjunct_respect", "condition_cond_the_cost_alt_value_of_materials_produced", "locative_customs_territory_of_the_united_states", "locative_subparagraph_b", "recipient_article", "recipient_toward", "recipient_whichm_this_paragraph_applies"], ["exception_commonwealth_of_puerto_rico_ism_included"],
      []) := rfl

#print axioms shardTransport2297
end c2901365a

-- Original draft: clause:sha256:23743ec5668cd89ddd9fd52abfa7baac0f728771efd6fc802ea547453daf5ffc
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c7a81c62c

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

def rule : CanonicalRule := { modality := "P", actor := "products", action := "be_entered", object := "under_bond", conditions := ["actor_qualifier_of_a_beneficiary_country", "actor_qualifier_whichm_arem_imported_directly_from_any_beneficiary_country_into_puerto_rico", "locative_manufacturing", "locative_puerto_rico", "purpose_processing_alt_use", "scope_4"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("P", "products",
      "be_entered", "under_bond",
      ["actor_qualifier_of_a_beneficiary_country", "actor_qualifier_whichm_arem_imported_directly_from_any_beneficiary_country_into_puerto_rico", "locative_manufacturing", "locative_puerto_rico", "purpose_processing_alt_use", "scope_4"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2298
end c7a81c62c

-- Original draft: clause:sha256:2ba6befa422419dcc81c9e4c3a71034239e86de200189c996db19a1a91554478
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c87920e1f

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

def rule : CanonicalRule := { modality := "F", actor := "article", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_7f2c141c371d", "adjunct_784ca97a9267", "object_qualifier_45a9c56d5958", "purpose_d6b951791fd9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("F", "article",
      "be_ineligible", "ineligible",
      ["actor_qualifier_7f2c141c371d", "adjunct_784ca97a9267", "object_qualifier_45a9c56d5958", "purpose_d6b951791fd9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2322
end c87920e1f

-- Original draft: clause:sha256:3071acdb35911d80c4258bb538b8a13dd40c9622522a333b0006527e3642dc69
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace ca2ba9b2a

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

def rule : CanonicalRule := { modality := "F", actor := "certificate", action := "be_required", object := "in_the_case", conditions := ["actor_qualifier_of_origin_the_certificate_of_origin", "actor_qualifier_thatm_otherwisem_wouldm_be_required_pursuant_toward_the_provisions_of_subparagraph_a", "adjunct_mexico", "condition_article_werem_imported", "condition_article_werem_imported_from_mexico", "condition_such_certificate_of_origin_wouldm_non_be_required_245f50ae", "condition_such_certificate_of_origin_wouldm_non_be_required_adfc896f", "object_qualifier_of_an_article_imported_under_paragraph_2_alt_3", "recipient_united_states_law", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("F", "certificate",
      "be_required", "in_the_case",
      ["actor_qualifier_of_origin_the_certificate_of_origin", "actor_qualifier_thatm_otherwisem_wouldm_be_required_pursuant_toward_the_provisions_of_subparagraph_a", "adjunct_mexico", "condition_article_werem_imported", "condition_article_werem_imported_from_mexico", "condition_such_certificate_of_origin_wouldm_non_be_required_245f50ae", "condition_such_certificate_of_origin_wouldm_non_be_required_adfc896f", "object_qualifier_of_an_article_imported_under_paragraph_2_alt_3", "recipient_united_states_law", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2318
end ca2ba9b2a

-- Original draft: clause:sha256:395c77a9de95053ad0edb165b92a9f8b3024a360bf181a8c72f33984bd2fdec9
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c089d2eba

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "does not apply", complement := "to any article accorded duty-free treatment under US Note 2(b) to subchapter II of chapter 98 of the HTS", scope := ["(ii)"], crossRefs := ["chapter 98"] }

theorem shardTransport2314 :
    readConstitutive rule = ("Exception Clause (i)", "does not apply", "to any article accorded duty-free treatment under US Note 2(b) to subchapter II of chapter 98 of the HTS", ["(ii)"], ["chapter 98"]) := rfl

#print axioms shardTransport2314
end c089d2eba

-- Original draft: clause:sha256:4d6f8ddaea28590ef41fa1520098eae53c4306b05bf55ab4d6b6faa640636742
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c61c661b4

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_rule_an_article", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_ineligible", "condition_total_weight_of_all_such_fibers_alt_yarns_c06495c8", "locative_one_alt_more_cbtpa_beneficiary_countries", "locative_united_states_alt", "purpose_preferential_treatment_under_this_paragraph_because_the_article_fde68eb5", "purpose_such_treatment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("F", "de_minimis_rule_an_article",
      "be_ineligible", "ineligible",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_ineligible", "condition_total_weight_of_all_such_fibers_alt_yarns_c06495c8", "locative_one_alt_more_cbtpa_beneficiary_countries", "locative_united_states_alt", "purpose_preferential_treatment_under_this_paragraph_because_the_article_fde68eb5", "purpose_such_treatment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2306
end c61c661b4

-- Original draft: clause:sha256:4d768c22f06aa4357d58657ad3b50735392721ea1ea27155a557b7f7ea4ee2a0
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c78a25fc4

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

def rule : ConstitutiveRule := { preamble := "Growth, product, or manufacture of beneficiary countries (1) Unless otherwise excluded from eligibility by this chapter, and subject to section 423 of the Tax Reform Act of 1986, and except as provided in subsection (b)(2) and (3), the duty-free treatment provided under this chapter", verb := "shall apply", complement := "to any article which is the growth, product, or manufacture of a beneficiary country if— (A) that article is imported directly from a beneficiary country into the customs territory of the United States; and (B) the sum of (i) the cost or value of the materials produced in a beneficiary country or two or more beneficiary countries, plus (ii) the direct costs of processing operations performed in a beneficiary country or countries is not less than 35 per centum of the appraised value of such article at the time it is entered", scope := ["(a)"], crossRefs := ["section 423", "this chapter"] }

theorem shardTransport2295 :
    readConstitutive rule = ("Growth, product, or manufacture of beneficiary countries (1) Unless otherwise excluded from eligibility by this chapter, and subject to section 423 of the Tax Reform Act of 1986, and except as provided in subsection (b)(2) and (3), the duty-free treatment provided under this chapter", "shall apply", "to any article which is the growth, product, or manufacture of a beneficiary country if— (A) that article is imported directly from a beneficiary country into the customs territory of the United States; and (B) the sum of (i) the cost or value of the materials produced in a beneficiary country or two or more beneficiary countries, plus (ii) the direct costs of processing operations performed in a beneficiary country or countries is not less than 35 per centum of the appraised value of such article at the time it is entered", ["(a)"], ["section 423", "this chapter"]) := rfl

#print axioms shardTransport2295
end c78a25fc4

-- Original draft: clause:sha256:53a2cc68dc5e34e6dc9c10d2defe04ca503739e09a465e127bb8c73117f66b53
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace cb4918a93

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "withhold", object := "suspension_of_duty_free_treatment", conditions := ["adjunct_condition_thatm_the_remedial_action_agreed_upon_be_appropriately_implemented", "condition_cond_the_beneficiary_country_thereafter_enters_into_consultation_3dc5298c", "manner_thatm_country"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "president",
      "withhold", "suspension_of_duty_free_treatment",
      ["adjunct_condition_thatm_the_remedial_action_agreed_upon_be_appropriately_implemented", "condition_cond_the_beneficiary_country_thereafter_enters_into_consultation_3dc5298c", "manner_thatm_country"], [],
      []) := rfl

#print axioms shardTransport2326
end cb4918a93

-- Original draft: clause:sha256:63c8031e496675927802896d883fd84fbf39eae3f26569918de6376ce67a6dc1
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c0d6af204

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

def rule : EnumeratedObligationRule := { preamble := "The reduction required under paragraph (1) in the rate of duty on any article", verb := "shall", items := ["(A) result in a rate that is equal to 80 percent of the rate of duty that applies to the article on December 31, 1991 , except that, subject to the limitations in paragraph (3), the reduction may not exceed 2.5 percent ad valorem", "(B) be implemented in 5 equal annual stages with the first one-fifth of the aggregate reduction in the rate of duty being applied to entries, or withdrawals from warehouse for consumption, of the article on or after January 1, 1992"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2333 :
    readEnumerated rule = ("The reduction required under paragraph (1) in the rate of duty on any article", "shall", ["(A) result in a rate that is equal to 80 percent of the rate of duty that applies to the article on December 31, 1991 , except that, subject to the limitations in paragraph (3), the reduction may not exceed 2.5 percent ad valorem", "(B) be implemented in 5 equal annual stages with the first one-fifth of the aggregate reduction in the rate of duty being applied to entries, or withdrawals from warehouse for consumption, of the article on or after January 1, 1992"], ["(2)"], []) := rfl

#print axioms shardTransport2333
end c0d6af204

-- Original draft: clause:sha256:6690cf508837d1cd67cda653bed6060cb0933861c0f15435583fd9cb090cc83e
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c9ecf203d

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 4 In applying chapter 4 of the USMCA with respect to a CBTPA beneficiary country for purposes of this subsection— (I) no country other than the United States and a CBTPA beneficiary country", verb := "may be treated", complement := "as being a party to the USMCA; (II) any reference to trade between the United States and Mexico shall be deemed to refer to trade between the United States and a CBTPA beneficiary country; (III) any reference to a party shall be deemed to refer to a CBTPA beneficiary country or the United States; and (IV) any reference to parties shall be deemed to refer to any combination of CBTPA beneficiary countries or to the United States and one or more CBTPA beneficiary countries (or any combination thereof)", scope := ["(ii)"], crossRefs := ["chapter 4", "this subsection"] }

theorem shardTransport2321 :
    readConstitutive rule = ("Application of chapter 4 In applying chapter 4 of the USMCA with respect to a CBTPA beneficiary country for purposes of this subsection— (I) no country other than the United States and a CBTPA beneficiary country", "may be treated", "as being a party to the USMCA; (II) any reference to trade between the United States and Mexico shall be deemed to refer to trade between the United States and a CBTPA beneficiary country; (III) any reference to a party shall be deemed to refer to a CBTPA beneficiary country or the United States; and (IV) any reference to parties shall be deemed to refer to any combination of CBTPA beneficiary countries or to the United States and one or more CBTPA beneficiary countries (or any combination thereof)", ["(ii)"], ["chapter 4", "this subsection"]) := rfl

#print axioms shardTransport2321
end c9ecf203d

-- Original draft: clause:sha256:6f2d96f6dfba97e2fa08648572a30784a1c844ffd8b40bc3b71c0cdd706c8d94
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c355b998e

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

def rule : DefinitionRule := { terms := ["Plan"], verb := "means", body := "a stable food production plan that consists of measures and proposals designed to ensure that the present level of food production in, and the nutritional level of the population of, a beneficiary country will not be adversely affected by changes in land use and land ownership that will result if increased production of sugar and beef products is undertaken in response to the duty-free treatment extended under this chapter to such products", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport2323 :
    readDefinition rule = (["Plan"], "means", "a stable food production plan that consists of measures and proposals designed to ensure that the present level of food production in, and the nutritional level of the population of, a beneficiary country will not be adversely affected by changes in land use and land ownership that will result if increased production of sugar and beef products is undertaken in response to the duty-free treatment extended under this chapter to such products", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport2323
end c355b998e

-- Original draft: clause:sha256:7b5796858f25fcea2eab230569cf28ff9e42bb31d989f2017e00e88c952100f2
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c50e0f795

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

def rule : CanonicalRule := { modality := "F", actor := "thread_an_article_otherwisem_eligible", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_under_this_paragraph", "locative_one_alt_more_cbtpa_beneficiary_countries", "purpose_preferential_treatment", "purpose_such_treatment_because_the_thread_used", "recipient_assemble_the_article_ism_dyed_printed_alt_finished", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("F", "thread_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["actor_qualifier_under_this_paragraph", "locative_one_alt_more_cbtpa_beneficiary_countries", "purpose_preferential_treatment", "purpose_such_treatment_because_the_thread_used", "recipient_assemble_the_article_ism_dyed_printed_alt_finished", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2308
end c50e0f795

-- Original draft: clause:sha256:8083317f69d0c434804124276cac004f2602361aeeb9322b2c788f7b22d1c2fa
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c441db004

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "specify", object := "such_facts_regarding_plus_such_proposed_actions", conditions := ["adjunct_d596816f3779", "cross_reference_97d25e8bb439", "locative_14fb6c703174", "manner_940e45b02340", "purpose_221e792a1715", "purpose_6f536ae9774e", "recipient_4241fe4e0284", "recipient_4cc108ec2fac", "recipient_6f908864de6a", "recipient_756cdaaad826", "recipient_9d262cadf2bf", "recipient_cd7ecf060823", "recipient_e738745804be"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "plan",
      "specify", "such_facts_regarding_plus_such_proposed_actions",
      ["adjunct_d596816f3779", "cross_reference_97d25e8bb439", "locative_14fb6c703174", "manner_940e45b02340", "purpose_221e792a1715", "purpose_6f536ae9774e", "recipient_4241fe4e0284", "recipient_4cc108ec2fac", "recipient_6f908864de6a", "recipient_756cdaaad826", "recipient_9d262cadf2bf", "recipient_cd7ecf060823", "recipient_e738745804be"], [],
      []) := rfl

#print axioms shardTransport2324
end c441db004

-- Original draft: clause:sha256:85c34a602c9f556fe280629da4cf78611e78116721c7f8d3e51bf9965d7f61d9
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c5fe653ae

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

def rule : CanonicalRule := { modality := "O", actor := "handloomed", action := "consult", object := "with_representatives_of_the_cbtpa_beneficiary_countries_concerned", conditions := ["actor_coordination_handmade_plus_folklore_articles_for_purposes_of_subparagraph_a_vi_the_president", "locative_article_6_2_of_the_usmca", "purpose_alt_folklore_goods_of_a_kind_described", "purpose_purpose_of_identifying_particular_textile_plus_apparel_goods_7cd96c49", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "handloomed",
      "consult", "with_representatives_of_the_cbtpa_beneficiary_countries_concerned",
      ["actor_coordination_handmade_plus_folklore_articles_for_purposes_of_subparagraph_a_vi_the_president", "locative_article_6_2_of_the_usmca", "purpose_alt_folklore_goods_of_a_kind_described", "purpose_purpose_of_identifying_particular_textile_plus_apparel_goods_7cd96c49", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2310
end c5fe653ae

-- Original draft: clause:sha256:8fe013e70caf7677e430b05ff11b1e5cf10caa7c978a1068cf1cf1473bfdcf81
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace cdd9d8787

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "submit", object := "toward_congress", conditions := ["adjunct_study_conducted_under_this_subparagraph"], exceptions := [], temporal := ["within_october_1_2001_a_report"] }

theorem shardTransport2320 :
    readRule rule = ("O", "trade_representative",
      "submit", "toward_congress",
      ["adjunct_study_conducted_under_this_subparagraph"], [],
      ["within_october_1_2001_a_report"]) := rfl

#print axioms shardTransport2320
end cdd9d8787

-- Original draft: clause:sha256:907a98b8f596269029dbda047d640cb694f46c429c85350153d4caea5c12670b
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c5aceba4d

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

theorem shardTransport2303 :
    readRule rule = ("O", "development",
      "develop", "plus_implement_methods_plus_procedures",
      ["actor_qualifier_of_procedure_toward_ensure_compliance_the_united_states_customs_service", "adjunct_requirement_set_forth", "locative_subclause_ii", "recipient_ensure_ongoing_compliance", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2303
end c5aceba4d

-- Original draft: clause:sha256:a5f8dad31b5b2d226c2b162d1c9d34e7470ad8a8faf13f34f462a4bb5fe8fafe
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c2e6be48c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "terminate", object := "any_suspension_of_duty_free_treatment_imposed", conditions := ["condition_bc97854e1ec1", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "president",
      "terminate", "any_suspension_of_duty_free_treatment_imposed",
      ["condition_bc97854e1ec1", "cross_reference_f3f8b6b0bd61", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2329
end c2e6be48c

-- Original draft: clause:sha256:a85455a2a4f505145c5777ceb7aaf843cf7100903a41f1c927913f08944b352b
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c9733acaa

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

theorem shardTransport2305 :
    readRule rule = ("F", "certain_interlining_aa_an_article_otherwisem_eligible",
      "be_ineligible", "ineligible",
      ["actor_qualifier_under_this_paragraph", "condition_plus_trimmings_does_non_exceed_25_percent_of_8bc25d23", "condition_value_of_such_interlinings_plus_any_findings", "object_qualifier_of_foreign_origin", "purpose_preferential_treatment", "purpose_such_treatment_because_the_article_contains_certain_interlinings", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2305
end c9733acaa

-- Original draft: clause:sha256:b53f07db37f35b3e724594a122397bd887ba04ca3e2e32388c79494f8da9a6c8
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace cbf2cedc6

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_subsection_h_duty_reductions_cond_at_any_time_throughout_the_transition_period_the_rate", action := "be_applied", object := "applied", conditions := ["actor_qualifier_39ecc4c81ff4", "actor_qualifier_8fbe22723b99", "adjunct_0b84f473fa9c", "adjunct_5524145c9736", "adjunct_850b0cda7ab9", "condition_c6ac95c9f9e4", "cross_reference_219e4aee2a29", "locative_16dc95bac510", "purpose_cd57f1edc801", "purpose_eb4ee1f7660e", "recipient_7c138862c738", "recipient_d18f0fe11de6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "relationship_toward_subsection_h_duty_reductions_cond_at_any_time_throughout_the_transition_period_the_rate",
      "be_applied", "applied",
      ["actor_qualifier_39ecc4c81ff4", "actor_qualifier_8fbe22723b99", "adjunct_0b84f473fa9c", "adjunct_5524145c9736", "adjunct_850b0cda7ab9", "condition_c6ac95c9f9e4", "cross_reference_219e4aee2a29", "locative_16dc95bac510", "purpose_cd57f1edc801", "purpose_eb4ee1f7660e", "recipient_7c138862c738", "recipient_d18f0fe11de6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2316
end cbf2cedc6

-- Original draft: clause:sha256:b86b1ea2c5fcfba51f827d34b37481deac1a166358d2c6bf6d4f2eba0698cc9f
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c4b2ecea2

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "request", object := "cbtpa_beneficiary_country_alt_countries", conditions := ["actor_qualifier_thatm_transshipment_hasm_occurred_the_president", "adjunct_sufficient_evidence", "adjunct_whose_territory_the_transshipment_hasm_occurred_take_all_necessary_plus_appropriate_actions", "purpose_countries_whenever_the_president_finds_based", "recipient_prevent_such_transshipment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "penalties",
      "request", "cbtpa_beneficiary_country_alt_countries",
      ["actor_qualifier_thatm_transshipment_hasm_occurred_the_president", "adjunct_sufficient_evidence", "adjunct_whose_territory_the_transshipment_hasm_occurred_take_all_necessary_plus_appropriate_actions", "purpose_countries_whenever_the_president_finds_based", "recipient_prevent_such_transshipment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2312
end c4b2ecea2

-- Original draft: clause:sha256:ba684c3f2aef85f10e554373d57971d74a4c1c276c131bfc5706584acdf4313d
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c17bf4e27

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_throughout_the_1_year_period_beginning_on_october_1", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_1df67d7814be", "condition_cf8ad5226bc5", "locative_5ecce057e193", "locative_8d3bad057557", "locative_e80d8389a08a", "locative_f79ee666f006", "purpose_dd027bf2a0ff", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_6f6e0c657a40", "temporal_e926f1b0c9ad"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "limitation_throughout_the_1_year_period_beginning_on_october_1",
      "be_eligible", "eligible",
      ["actor_coordination_1df67d7814be", "condition_cf8ad5226bc5", "locative_5ecce057e193", "locative_8d3bad057557", "locative_e80d8389a08a", "locative_f79ee666f006", "purpose_dd027bf2a0ff", "scope_fd2d87758d6e", "temporal_0225431d39cb", "temporal_6f6e0c657a40", "temporal_e926f1b0c9ad"], [],
      []) := rfl

#print axioms shardTransport2302
end c17bf4e27

-- Original draft: clause:sha256:bd36b69c6f4dcd0af525c4d2a77566e58caf719cd6a71845535400a0e7719723
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c4964af6a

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

def rule : CanonicalRule := { modality := "O", actor := "then_apparel_articles", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_8560f3fde6a4", "condition_8834dd106e46", "locative_8d3bad057557", "locative_f3158fdeaf7a", "locative_f79ee666f006", "purpose_765359374ac4", "temporal_0225431d39cb", "temporal_3f02411af402", "temporal_4b1a17831f18", "temporal_e926f1b0c9ad", "temporal_efa3b88e3c77"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "then_apparel_articles",
      "be_ineligible", "ineligible",
      ["actor_qualifier_8560f3fde6a4", "condition_8834dd106e46", "locative_8d3bad057557", "locative_f3158fdeaf7a", "locative_f79ee666f006", "purpose_765359374ac4", "temporal_0225431d39cb", "temporal_3f02411af402", "temporal_4b1a17831f18", "temporal_e926f1b0c9ad", "temporal_efa3b88e3c77"], [],
      []) := rfl

#print axioms shardTransport2304
end c4964af6a

-- Original draft: clause:sha256:c6d74ecbdcde40abc29b8f45c3f316bc9d025f74b06ccab7a4ef92270af08d25
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c7edeede7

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

def rule : CanonicalRule := { modality := "O", actor := "duty_free_treatment_extended", action := "be_suspended", object := "suspended", conditions := ["adjunct_date_of_its_designation_asm_such_a_country_f7b4ddbd", "basis_his_evaluation_the_president_determines_thatm_the_plan_d9ac3fbd", "condition_a_the_beneficiary_country", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_alt_c_asm_a_result_of_the_monitoring_00b13fb1", "locative_paragraph_1_b", "locative_plan_although_being_implemented_arem_non_achieving_their_purposes", "manner_president", "purpose_evaluation_b", "recipient_implement_its_plan_alt_thatm_the_measures_plus_proposals", "recipient_president", "recipient_sugar_plus_beef_products_thatm_arem_the_product_of_a_beneficiary_country", "scope_2"], exceptions := [], temporal := ["within_the_ninety_day_period_beginning"] }

theorem shardTransport2325 :
    readRule rule = ("O", "duty_free_treatment_extended",
      "be_suspended", "suspended",
      ["adjunct_date_of_its_designation_asm_such_a_country_f7b4ddbd", "basis_his_evaluation_the_president_determines_thatm_the_plan_d9ac3fbd", "condition_a_the_beneficiary_country", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_alt_c_asm_a_result_of_the_monitoring_00b13fb1", "locative_paragraph_1_b", "locative_plan_although_being_implemented_arem_non_achieving_their_purposes", "manner_president", "purpose_evaluation_b", "recipient_implement_its_plan_alt_thatm_the_measures_plus_proposals", "recipient_president", "recipient_sugar_plus_beef_products_thatm_arem_the_product_of_a_beneficiary_country", "scope_2"], [],
      ["within_the_ninety_day_period_beginning"]) := rfl

#print axioms shardTransport2325
end c7edeede7

-- Original draft: clause:sha256:c702c824032286c24936bc5673aeb22c6ae7f031757d36b1d210b9fb6fbfe223
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace cfd5d8a8f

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

def rule : EnumeratedObligationRule := { preamble := "Certain footwear Notwithstanding paragraph (1)(B) and clause (i) of this subparagraph, footwear provided for in any of subheadings 6403.59.60, 6403.91.30, 6403.99.60, and 6403.99.90 of the HTS", verb := "shall be eligible for the duty-free treatment provided for under this chapter if", items := ["(I) the article of footwear is the growth, product, or manufacture of a CBTPA beneficiary country", "(II) the article otherwise meets the requirements of subsection (a), except that in applying such subsection, “CBTPA beneficiary country” shall be substituted for “beneficiary country” each place it appears"], scope := ["(iii)"], crossRefs := ["this chapter"] }

theorem shardTransport2315 :
    readEnumerated rule = ("Certain footwear Notwithstanding paragraph (1)(B) and clause (i) of this subparagraph, footwear provided for in any of subheadings 6403.59.60, 6403.91.30, 6403.99.60, and 6403.99.90 of the HTS", "shall be eligible for the duty-free treatment provided for under this chapter if", ["(I) the article of footwear is the growth, product, or manufacture of a CBTPA beneficiary country", "(II) the article otherwise meets the requirements of subsection (a), except that in applying such subsection, “CBTPA beneficiary country” shall be substituted for “beneficiary country” each place it appears"], ["(iii)"], ["this chapter"]) := rfl

#print axioms shardTransport2315
end cfd5d8a8f

-- Original draft: clause:sha256:c84223963fb99a9aed2dae433bdeb7c270ccdaf59df4d1f69c685d35288b7736
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c59505897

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

def rule : ConstitutiveRule := { preamble := "If any article", verb := "is subject to", complement := "any such action at the time duty-free treatment is proclaimed pursuant to , the President may reduce or terminate the application of such action to the importation of such article from beneficiary countries prior to the otherwise scheduled date on which such reduction or termination would occur pursuant to the criteria and procedures of section 203 of the Trade Act of 1974 [ ]", scope := ["(B)"], crossRefs := ["section 203"] }

theorem shardTransport2331 :
    readConstitutive rule = ("If any article", "is subject to", "any such action at the time duty-free treatment is proclaimed pursuant to , the President may reduce or terminate the application of such action to the importation of such article from beneficiary countries prior to the otherwise scheduled date on which such reduction or termination would occur pursuant to the criteria and procedures of section 203 of the Trade Act of 1974 [ ]", ["(B)"], ["section 203"]) := rfl

#print axioms shardTransport2331
end c59505897

-- Original draft: clause:sha256:cb0e6b045339c13b2e83c2dd98f76ed1943bba1382c031a34e5ccf9e76e47acc
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c24ea7d65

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1), the duty-free treatment provided under this chapter", verb := "shall apply", complement := "to liqueurs and spirituous beverages produced in the territory of Canada from rum if— (A) such rum is the growth, product, or manufacture of a beneficiary country or of the Virgin Islands of the United States; (B) such rum is imported directly from a beneficiary country or the Virgin Islands of the United States into the territory of Canada, and such liqueurs and spirituous beverages are imported directly from the territory of Canada into the customs territory of the United States; (C) when imported into the customs territory of the United States, such liqueurs and spirituous beverages are classified in subheading 2208.90 or 2208.40 of the HTS; and (D) such rum accounts for at least 90 percent by volume of the alcoholic content of such liqueurs and spirituous beverages", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport2301 :
    readConstitutive rule = ("Notwithstanding paragraph (1), the duty-free treatment provided under this chapter", "shall apply", "to liqueurs and spirituous beverages produced in the territory of Canada from rum if— (A) such rum is the growth, product, or manufacture of a beneficiary country or of the Virgin Islands of the United States; (B) such rum is imported directly from a beneficiary country or the Virgin Islands of the United States into the territory of Canada, and such liqueurs and spirituous beverages are imported directly from the territory of Canada into the customs territory of the United States; (C) when imported into the customs territory of the United States, such liqueurs and spirituous beverages are classified in subheading 2208.90 or 2208.40 of the HTS; and (D) such rum accounts for at least 90 percent by volume of the alcoholic content of such liqueurs and spirituous beverages", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport2301
end c24ea7d65

-- Original draft: clause:sha256:d700c96397fc90d48d1199aec2c210cb55b993ad3ebcc472158d47094f84eb59
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c8cf60ccb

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "deny", object := "all_benefits", conditions := ["actor_qualifier_0c88146624b7", "adjunct_6a9a93215f29", "condition_49b621f9091c", "condition_7fe858032c41", "cross_reference_4fdfe3ad1158", "purpose_0c868397b535", "purpose_79321eb00dac", "purpose_fd01a7c8ce85", "recipient_382224046676", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "penalties",
      "deny", "all_benefits",
      ["actor_qualifier_0c88146624b7", "adjunct_6a9a93215f29", "condition_49b621f9091c", "condition_7fe858032c41", "cross_reference_4fdfe3ad1158", "purpose_0c868397b535", "purpose_79321eb00dac", "purpose_fd01a7c8ce85", "recipient_382224046676", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2311
end c8cf60ccb

-- Original draft: clause:sha256:e755243fe1e6c8986eb5e18856e4724f4916a44f81e1d1878bae646beefcbc5c
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace cda0c8bb7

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

def rule : CanonicalRule := { modality := "O", actor := "preferential_treatment_exceptm_asm_provided", action := "enter", object := "united_states_free", conditions := ["actor_qualifier_whichm_this_subparagraph_applies", "locative_subparagraph_e", "object_qualifier_of_duty_plus_free_of_any_quantitative_restrictions_limitations_alt_consultation_levels", "recipient_toward", "scope_b"], exceptions := [], temporal := ["during_the_transition_period_the_articles"] }

theorem shardTransport2309 :
    readRule rule = ("O", "preferential_treatment_exceptm_asm_provided",
      "enter", "united_states_free",
      ["actor_qualifier_whichm_this_subparagraph_applies", "locative_subparagraph_e", "object_qualifier_of_duty_plus_free_of_any_quantitative_restrictions_limitations_alt_consultation_levels", "recipient_toward", "scope_b"], [],
      ["during_the_transition_period_the_articles"]) := rfl

#print axioms shardTransport2309
end cda0c8bb7

-- Original draft: clause:sha256:e9cb214b5e7fc14b482c935adc27354c4d728258dd190bb3287c87816e3980f2
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace cac8b8b61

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

def rule : CanonicalRule := { modality := "O", actor := "customs_procedures_a", action := "comply", object := "with_customs_procedures_similar", conditions := ["actor_qualifier_b93e348c46c8", "locative_1431054e85aa", "locative_df7b94fe133f", "manner_75a8c725477d", "manner_b9e34d4ecafe", "recipient_0d686b3fbc50", "recipient_230c819cddcd", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "customs_procedures_a",
      "comply", "with_customs_procedures_similar",
      ["actor_qualifier_b93e348c46c8", "locative_1431054e85aa", "locative_df7b94fe133f", "manner_75a8c725477d", "manner_b9e34d4ecafe", "recipient_0d686b3fbc50", "recipient_230c819cddcd", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2317
end cac8b8b61

-- Original draft: clause:sha256:f4e1910f46c24e8ea9638baffce415fbee37fa46b8a30f840bc566211810de23
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c6bd8ae1a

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

def rule : DefinitionRule := { terms := ["beneficiary country"], verb := "includes", body := "the Commonwealth of Puerto Rico, the United States Virgin Islands, and any former beneficiary country", scope := ["For purposes of determining the percentage referred to in subparagraph (B)"], crossRefs := [] }

theorem shardTransport2296 :
    readDefinition rule = (["beneficiary country"], "includes", "the Commonwealth of Puerto Rico, the United States Virgin Islands, and any former beneficiary country", ["For purposes of determining the percentage referred to in subparagraph (B)"], []) := rfl

#print axioms shardTransport2296
end c6bd8ae1a

-- Original draft: clause:sha256:ff54063cf86b1252da0297c880cdac5355a8344e28a8a199c2d2afb5c1fe00e5
-- 19 U.S.C. § 2703 (kernel_status=pass)
namespace c140f2452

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

def rule : EnumeratedObligationRule := { preamble := "Report by USTR on cooperation of other countries concerning circumvention The United States Commissioner of Customs", verb := "shall conduct a study analyzing the extent to which each CBTPA beneficiary country", items := ["(i) has cooperated fully with the United States, consistent with its domestic laws and procedures, in instances of circumvention or alleged circumvention of existing quotas on imports of textile and apparel goods, to establish necessary relevant facts in the places of import, export, and, where applicable, transshipment, including investigation of circumvention practices, exchanges of documents, correspondence, reports, and other relevant information, to the extent such information is available", "(ii) has taken appropriate measures, consistent with its domestic laws and procedures, against exporters and importers involved in instances of false declaration concerning fiber content, quantities, description, classification, or origin of textile and apparel goods", "(iii) has penalized the individuals and entities involved in any such circumvention, consistent with its domestic laws and procedures, and has worked closely to seek the cooperation of any third country to prevent such circumvention from taking place in that third country"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2319 :
    readEnumerated rule = ("Report by USTR on cooperation of other countries concerning circumvention The United States Commissioner of Customs", "shall conduct a study analyzing the extent to which each CBTPA beneficiary country", ["(i) has cooperated fully with the United States, consistent with its domestic laws and procedures, in instances of circumvention or alleged circumvention of existing quotas on imports of textile and apparel goods, to establish necessary relevant facts in the places of import, export, and, where applicable, transshipment, including investigation of circumvention practices, exchanges of documents, correspondence, reports, and other relevant information, to the extent such information is available", "(ii) has taken appropriate measures, consistent with its domestic laws and procedures, against exporters and importers involved in instances of false declaration concerning fiber content, quantities, description, classification, or origin of textile and apparel goods", "(iii) has penalized the individuals and entities involved in any such circumvention, consistent with its domestic laws and procedures, and has worked closely to seek the cooperation of any third country to prevent such circumvention from taking place in that third country"], ["(C)"], []) := rfl

#print axioms shardTransport2319
end c140f2452

-- Registration of usc:us:19:2703 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2703
