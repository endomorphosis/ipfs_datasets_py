-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01800cadd7aa8460549efe47c7a4e385f0d53de5ced3c766e211064c648b3e41
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace ca1cb7f06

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_plus_special_rules_relating_toward_subsection_c_1_rate", action := "be_computed", object := "at_the_rate_of_6_percent", conditions := ["actor_qualifier_of_tax_deemed_toward_be_6_percent_in_ae2378fa", "locative_lieu_of_the_rate_provided", "manner_such_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "definitions_plus_special_rules_relating_toward_subsection_c_1_rate",
      "be_computed", "at_the_rate_of_6_percent",
      ["actor_qualifier_of_tax_deemed_toward_be_6_percent_in_ae2378fa", "locative_lieu_of_the_rate_provided", "manner_such_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3339
end ca1cb7f06

-- Original draft: clause:sha256:0a98a6a24babf928b1caf4212bc9e94494f4e3ca139668752d1874a0b6bd87c4
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c42f57690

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

def rule : ConstitutiveRule := { preamble := "Credit reduction not to apply when State makes certain repayments (1) In general In the case of any State which meets requirements of paragraph (2) with respect to any taxable year, subsection (c)(2)", verb := "shall not apply", complement := "to such taxable year; except that such taxable year (and January 1 of such taxable year) shall (except as provided in subsection (f)(3)) be taken into account for purposes of applying subsection (c)(2) to succeeding taxable years", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3353 :
    readConstitutive rule = ("Credit reduction not to apply when State makes certain repayments (1) In general In the case of any State which meets requirements of paragraph (2) with respect to any taxable year, subsection (c)(2)", "shall not apply", "to such taxable year; except that such taxable year (and January 1 of such taxable year) shall (except as provided in subsection (f)(3)) be taken into account for purposes of applying subsection (c)(2) to succeeding taxable years", ["(g)"], []) := rfl

#print axioms shardTransport3353
end c42f57690

-- Original draft: clause:sha256:13984c031d4c2447c0335fd69472b6f64a5044c8e0f6ce4b279fdc7dcfb79414
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace cece2ee1f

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_permitted", object := "against_the_tax", conditions := ["adjunct_respect", "purpose_amount_of_contributions_paid", "purpose_taxable_year_only", "recipient_such_taxable_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "credit",
      "be_permitted", "against_the_tax",
      ["adjunct_respect", "purpose_amount_of_contributions_paid", "purpose_taxable_year_only", "recipient_such_taxable_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3334
end cece2ee1f

-- Original draft: clause:sha256:1afaa1f5122ed289e6db624c4f88daacf246a035e3ce990022e4ea25634f95cb
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace ca19f13cc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_credit_reduction_1_limitation", action := "exceed", object := "greater_of_a_the_reduction", conditions := ["actor_qualifier_whichm_meets_the_requirements_of_paragraph_2", "adjunct_respect", "condition_any_state", "condition_unemployment_compensation_law_of_such_state", "cross_reference_c_2", "locative_credits_otherwisem_applicable", "locative_effect", "manner_taxpayer", "object_qualifier_whichm_wasm", "purpose_preceding_taxable_year_alt_b_0_6_percent_of_the_wages_paid", "recipient_any_taxable_year_the_reduction", "recipient_such_state", "recipient_taxpayers", "scope_f"], exceptions := [], temporal := ["during_such_taxable_year_whichm_arem_attributable"] }

theorem shardTransport3346 :
    readRule rule = ("F", "limitation_on_credit_reduction_1_limitation",
      "exceed", "greater_of_a_the_reduction",
      ["actor_qualifier_whichm_meets_the_requirements_of_paragraph_2", "adjunct_respect", "condition_any_state", "condition_unemployment_compensation_law_of_such_state", "cross_reference_c_2", "locative_credits_otherwisem_applicable", "locative_effect", "manner_taxpayer", "object_qualifier_whichm_wasm", "purpose_preceding_taxable_year_alt_b_0_6_percent_of_the_wages_paid", "recipient_any_taxable_year_the_reduction", "recipient_such_state", "recipient_taxpayers", "scope_f"], [],
      ["during_such_taxable_year_whichm_arem_attributable"]) := rfl

#print axioms shardTransport3346
end ca19f13cc

-- Original draft: clause:sha256:1b7eeca108650d8eb3f81bd4796ce37480ef6b5a5170ada689ee3b4d2a82e8e6
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c307bcc20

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_3", action := "be_applied", object := "applied", conditions := ["adjunct_3bfee0a39755", "adjunct_bd1f7a28da49", "condition_04e328797921", "condition_6d8cf25380ea", "condition_70051804f2d8", "manner_0d973e6f94b5", "manner_7b12e424cabe", "purpose_ccd4e321b914", "recipient_24898bc97c03", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "paragraph_3",
      "be_applied", "applied",
      ["adjunct_3bfee0a39755", "adjunct_bd1f7a28da49", "condition_04e328797921", "condition_6d8cf25380ea", "condition_70051804f2d8", "manner_0d973e6f94b5", "manner_7b12e424cabe", "purpose_ccd4e321b914", "recipient_24898bc97c03", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3335
end c307bcc20

-- Original draft: clause:sha256:25f7bbbd24fe15e0f0686ce91806e2ecb0738024c042043487a1cf738b85d875
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c855315c8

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

def rule : CanonicalRule := { modality := "F", actor := "credit_reductions", action := "be_taken", object := "into_account", conditions := ["condition_credit_reduction", "condition_credit_reduction_under_subsection_c_2_ism_limited_34dfa9b2", "cross_reference_c_2_ism_limited", "manner_reason_of_paragraph_1_of_this_subsection", "purpose_any_taxable_year", "purpose_purposes_of_applying_subsection_c_2", "purpose_subsequent_years", "purpose_whichm_the_credit_reduction_wasm_so_limited_plus_january_1_thereof", "recipient_subsequent_taxable_years_including_years", "scope_3"], exceptions := [], temporal := ["after_1987_the_taxable_year"] }

theorem shardTransport3347 :
    readRule rule = ("F", "credit_reductions",
      "be_taken", "into_account",
      ["condition_credit_reduction", "condition_credit_reduction_under_subsection_c_2_ism_limited_34dfa9b2", "cross_reference_c_2_ism_limited", "manner_reason_of_paragraph_1_of_this_subsection", "purpose_any_taxable_year", "purpose_purposes_of_applying_subsection_c_2", "purpose_subsequent_years", "purpose_whichm_the_credit_reduction_wasm_so_limited_plus_january_1_thereof", "recipient_subsequent_taxable_years_including_years", "scope_3"], [],
      ["after_1987_the_taxable_year"]) := rfl

#print axioms shardTransport3347
end c855315c8

-- Original draft: clause:sha256:2880c25ee283f1de3e3c3532d5e204a2f1c7505d54d3a6d9047ce964a6d17e6a
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c8e5e32b3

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_percentage", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subparagraph_a_ism_non_a_multiple_b5d5b29a", "recipient_nearest_multiple_of_1_percent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("O", "rounding_cond_any_percentage",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subparagraph_a_ism_non_a_multiple_b5d5b29a", "recipient_nearest_multiple_of_1_percent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3349
end c8e5e32b3

-- Original draft: clause:sha256:3560464de571d0ee7d4453ecdecd83baba33dd6f33d7a21c35145b8c752323ab
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace ce2abaec3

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "adjunct_respect", "condition_any", "condition_any_into_the_unemployment_fund_of_such_state", "condition_average_employer_contribution_rate", "condition_average_employer_contribution_rate_for_any_state_for_565aaacf", "locative_account_under_subparagraph_a_of_the_preceding_sentence", "locative_payment_of_unemployment_compensation", "locative_unemployment_fund_of_such_state", "manner_aggregate_amount_of_employee_payments", "manner_increasing_the_amount_taken", "purpose_any_calendar_year_determined", "purpose_any_state", "recipient_be_used_solely", "recipient_such_calendar_year_whichm_arem", "recipient_this_sentence_equals_alt_exceeds_2_7_percent", "scope_for_purposes_of_subparagraph_c_of_subsection_c_2"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "such_rate",
      "be_determined", "determined",
      ["adjunct_regard", "adjunct_respect", "condition_any", "condition_any_into_the_unemployment_fund_of_such_state", "condition_average_employer_contribution_rate", "condition_average_employer_contribution_rate_for_any_state_for_565aaacf", "locative_account_under_subparagraph_a_of_the_preceding_sentence", "locative_payment_of_unemployment_compensation", "locative_unemployment_fund_of_such_state", "manner_aggregate_amount_of_employee_payments", "manner_increasing_the_amount_taken", "purpose_any_calendar_year_determined", "purpose_any_state", "recipient_be_used_solely", "recipient_such_calendar_year_whichm_arem", "recipient_this_sentence_equals_alt_exceeds_2_7_percent", "scope_for_purposes_of_subparagraph_c_of_subsection_c_2"], [],
      []) := rfl

#print axioms shardTransport3341
end ce2abaec3

-- Original draft: clause:sha256:413a3479053a3a40126b8bc5cceb2dea0cb86ce08979432deb76d879784318a7
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c133bb8c9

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_certified_professional_employer_organizations", "adjunct_respect", "condition_certified_professional_employer_organization_asm_defined", "condition_certified_professional_employer_organization_asm_defined_in_section_7705", "cross_reference_this_section", "locative_section_7705_alt_a_customer_of_such_organization_makes_a_contribution", "purpose_credits_available", "recipient_state_s_unemployment_fund", "recipient_such_contribution", "recipient_wages_paid", "recipient_work_site_employee_such_certified_professional_employer_organization", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("O", "treatment",
      "be_eligible", "eligible",
      ["actor_qualifier_of_certified_professional_employer_organizations", "adjunct_respect", "condition_certified_professional_employer_organization_asm_defined", "condition_certified_professional_employer_organization_asm_defined_in_section_7705", "cross_reference_this_section", "locative_section_7705_alt_a_customer_of_such_organization_makes_a_contribution", "purpose_credits_available", "recipient_state_s_unemployment_fund", "recipient_such_contribution", "recipient_wages_paid", "recipient_work_site_employee_such_certified_professional_employer_organization", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3355
end c133bb8c9

-- Original draft: clause:sha256:49e03c0326a5c2ddc74504f60b3612d84df7c75794202855102ef6fb5ee156c9
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c0b3668c4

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursable_benefits_non_taken_into_account", action := "be_taken", object := "into_account", conditions := ["purpose_1bc4e5380578", "purpose_628e7b4fd430", "purpose_c8935029e24a", "recipient_5a4e4b63fe72", "recipient_7cea2bb21c2f", "recipient_e58a82d5a7e0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("F", "reimbursable_benefits_non_taken_into_account",
      "be_taken", "into_account",
      ["purpose_1bc4e5380578", "purpose_628e7b4fd430", "purpose_c8935029e24a", "recipient_5a4e4b63fe72", "recipient_7cea2bb21c2f", "recipient_e58a82d5a7e0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3348
end c0b3668c4

-- Original draft: clause:sha256:506e32ee434dac4d0bf686af8e646105c8c8889af0fa43a96b996b3c3c25fdb9
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace caf1bd190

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

def rule : CanonicalRule := { modality := "P", actor := "successor_employer", action := "credit", object := "against_the_tax_imposed", conditions := ["actor_coordination_cond_1_an_employer_acquires_throughout_any_calendar_25668f87", "adjunct_regard", "adjunct_respect", "condition_1_an_employer_acquires_throughout_any_calendar_year_d170248d", "condition_contributions_under_the_unemployment_compensation_law_of_a_state_paid", "condition_limits_provided", "condition_such_other_person_had_beenm_an_employer", "locative_addition", "locative_his_trade_alt_business_one_alt_more_individuals_whomarker_immediately_prior", "locative_paragraph_1", "locative_separate_unit_of_a_trade_alt_business_of_178cb665", "locative_trade_alt_business_of_another_person_alt_used", "locative_trade_alt_business_of_such_other_person_plus_f51598e5", "locative_whichm_the_acquisition_takes_place", "locative_whichm_the_acquisition_takes_place_then", "manner_section_3301", "manner_subsection_c", "manner_such_other_person", "purpose_calendar_year", "purpose_such_year", "purpose_such_year_an_amount_equal", "recipient_acquisition_werem_employed", "recipient_credits_allowed_under_subsections_a_plus_b_such_employer", "recipient_credits_whichm", "recipient_individual_alt_individuals_described", "recipient_remuneration", "recipient_subsection_c_wouldm_havem_beenm_allowable", "recipient_such_other_person_under_subsections_a_plus_b_plus_this_subsection", "scope_e"], exceptions := [], temporal := ["after_the_acquisition_employs"] }

theorem shardTransport3345 :
    readRule rule = ("P", "successor_employer",
      "credit", "against_the_tax_imposed",
      ["actor_coordination_cond_1_an_employer_acquires_throughout_any_calendar_25668f87", "adjunct_regard", "adjunct_respect", "condition_1_an_employer_acquires_throughout_any_calendar_year_d170248d", "condition_contributions_under_the_unemployment_compensation_law_of_a_state_paid", "condition_limits_provided", "condition_such_other_person_had_beenm_an_employer", "locative_addition", "locative_his_trade_alt_business_one_alt_more_individuals_whomarker_immediately_prior", "locative_paragraph_1", "locative_separate_unit_of_a_trade_alt_business_of_178cb665", "locative_trade_alt_business_of_another_person_alt_used", "locative_trade_alt_business_of_such_other_person_plus_f51598e5", "locative_whichm_the_acquisition_takes_place", "locative_whichm_the_acquisition_takes_place_then", "manner_section_3301", "manner_subsection_c", "manner_such_other_person", "purpose_calendar_year", "purpose_such_year", "purpose_such_year_an_amount_equal", "recipient_acquisition_werem_employed", "recipient_credits_allowed_under_subsections_a_plus_b_such_employer", "recipient_credits_whichm", "recipient_individual_alt_individuals_described", "recipient_remuneration", "recipient_subsection_c_wouldm_havem_beenm_allowable", "recipient_such_other_person_under_subsections_a_plus_b_plus_this_subsection", "scope_e"], [],
      ["after_the_acquisition_employs"]) := rfl

#print axioms shardTransport3345
end caf1bd190

-- Original draft: clause:sha256:5ce5a55908bcee97dc18aceacb6106796ded58ec7758087a5885469aa94317a2
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c86aa3808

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

def rule : CanonicalRule := { modality := "P", actor := "reports_the_secretary", action := "require", object := "state", conditions := ["actor_qualifier_of_labor", "locative_such_manner_asm_maym_be_necessary", "purpose_purposes_of_paragraph_2", "recipient_furnish_such_information_at_such_time_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("P", "reports_the_secretary",
      "require", "state",
      ["actor_qualifier_of_labor", "locative_such_manner_asm_maym_be_necessary", "purpose_purposes_of_paragraph_2", "recipient_furnish_such_information_at_such_time_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3354
end c86aa3808

-- Original draft: clause:sha256:6569e13c117a4a675c74d180c8fbfa1f4b6a33c03eb699772e5e877e97dde907
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c33c2a0b0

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_percentage_referred_toward", action := "be_rounded", object := "rounded", conditions := ["locative_either_subparagraph_b_alt_c_of_subsection_c_a5df8f4f", "recipient_nearest_multiple_of_1_percent", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "rounding_cond_any_percentage_referred_toward",
      "be_rounded", "rounded",
      ["locative_either_subparagraph_b_alt_c_of_subsection_c_a5df8f4f", "recipient_nearest_multiple_of_1_percent", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3342
end c33c2a0b0

-- Original draft: clause:sha256:723606c1927ae3311e08fd2aae0f36dc5cb6fd81fdbce5ba8e93f453d4c5d827
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace ccb08f265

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

def rule : CanonicalRule := { modality := "O", actor := "total_credits_later_applying_subsections_a_plus_b_plus_paragraphs_1_plus_2", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_this_section_otherwisem_allowable", "adjunct_respect", "adjunct_secretary_of_labor", "adjunct_secretary_of_labor_asm_described", "condition_cond_the_secretary_of_labor_determines_thatm_a_deb1814f", "condition_secretary_of_labor_determines_thatm_a_state", "condition_taxpayer", "condition_unemployment_compensation_law_of_such_state", "cross_reference_this_section", "locative_agreement_described", "locative_alt_fulfill_such_an_agreement", "locative_section_239_of_the_trade_act_of_1974", "locative_section_239_of_the_trade_act_of_1974_then", "manner_71_2_percent_of_the_tax_imposed", "manner_such_taxpayer", "purpose_year", "recipient_such_state", "recipient_wages_paid", "scope_3"], exceptions := [], temporal := ["before_july_15_1975_alt_b_fulfilled_its_commitments_under_an_agreement", "during_such_year_whichm_arem_attributable", "during_whichm_such_state_alt_agency_does_non_enter"] }

theorem shardTransport3338 :
    readRule rule = ("O", "total_credits_later_applying_subsections_a_plus_b_plus_paragraphs_1_plus_2",
      "be_reduced", "reduced",
      ["actor_qualifier_of_this_section_otherwisem_allowable", "adjunct_respect", "adjunct_secretary_of_labor", "adjunct_secretary_of_labor_asm_described", "condition_cond_the_secretary_of_labor_determines_thatm_a_deb1814f", "condition_secretary_of_labor_determines_thatm_a_state", "condition_taxpayer", "condition_unemployment_compensation_law_of_such_state", "cross_reference_this_section", "locative_agreement_described", "locative_alt_fulfill_such_an_agreement", "locative_section_239_of_the_trade_act_of_1974", "locative_section_239_of_the_trade_act_of_1974_then", "manner_71_2_percent_of_the_tax_imposed", "manner_such_taxpayer", "purpose_year", "recipient_such_state", "recipient_wages_paid", "scope_3"], [],
      ["before_july_15_1975_alt_b_fulfilled_its_commitments_under_an_agreement", "during_such_year_whichm_arem_attributable", "during_whichm_such_state_alt_agency_does_non_enter"]) := rfl

#print axioms shardTransport3338
end ccb08f265

-- Original draft: clause:sha256:884575abb5cbe38636989b5c0630a89aacd62fe66424cbbf9b707cca812d676f
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c9274d7cd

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_further", object := "reduced", conditions := ["adjunct_0b84f473fa9c", "condition_68f77a7ef633", "condition_d7041b17fc33", "condition_e2d11907e7c6", "cross_reference_994cf9d38f94", "locative_4e5b6c6240d0", "locative_76cf78a603b5", "locative_d2812f2d1055", "locative_d54148cfac58", "locative_fa236e5c7abc", "manner_f2a13f49ed9c", "purpose_48cfebdfdc71", "purpose_844e2c243997", "purpose_ad1bb682af0c", "recipient_0fda685fdc25", "recipient_665f6c2550ea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("O", "reduction",
      "be_further", "reduced",
      ["adjunct_0b84f473fa9c", "condition_68f77a7ef633", "condition_d7041b17fc33", "condition_e2d11907e7c6", "cross_reference_994cf9d38f94", "locative_4e5b6c6240d0", "locative_76cf78a603b5", "locative_d2812f2d1055", "locative_d54148cfac58", "locative_fa236e5c7abc", "manner_f2a13f49ed9c", "purpose_48cfebdfdc71", "purpose_844e2c243997", "purpose_ad1bb682af0c", "recipient_0fda685fdc25", "recipient_665f6c2550ea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3352
end c9274d7cd

-- Original draft: clause:sha256:90941bd2e3d8102dabdc4877aff81992bf92fdab13a5fc0f7eed59660424ab6f
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace cef39c7c9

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_certification", action := "be_certified", object := "certified", conditions := ["actor_qualifier_having_a_balance_referred_toward_therein", "actor_qualifier_of_percentages_the_percentage_referred_toward_in_subsection_10517e77", "basis_report_furnished", "manner_him", "manner_such_state", "recipient_secretary_of_labor", "recipient_secretary_of_the_treasury", "scope_7"], exceptions := [], temporal := ["before_june_1_of_such_year", "before_maym_1_of_such_year"] }

theorem shardTransport3344 :
    readRule rule = ("O", "determination_plus_certification",
      "be_certified", "certified",
      ["actor_qualifier_having_a_balance_referred_toward_therein", "actor_qualifier_of_percentages_the_percentage_referred_toward_in_subsection_10517e77", "basis_report_furnished", "manner_him", "manner_such_state", "recipient_secretary_of_labor", "recipient_secretary_of_the_treasury", "scope_7"], [],
      ["before_june_1_of_such_year", "before_maym_1_of_such_year"]) := rfl

#print axioms shardTransport3344
end cef39c7c9

-- Original draft: clause:sha256:b577f8889da09f3a5c6e21b327688bbe197efb55d480a8c8a4d6e1de42655e01
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c5ea6e089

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

def rule : CanonicalRule := { modality := "O", actor := "wages_attributable_toward_a_particular_state", action := "be_attributable", object := "attributable", conditions := ["condition_0f7a186a4d75", "condition_141b51623417", "condition_61702ae30002", "condition_85e86377a8f6", "condition_8d85580d382d", "condition_c737079ed1fc", "condition_e0ca75c64341", "condition_eb20f4cf0c4f", "manner_217ade06bce2", "purpose_06d1d1e6b216", "recipient_1ce76f31891b", "recipient_40def45e133e", "recipient_b0394f31e4c4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "wages_attributable_toward_a_particular_state",
      "be_attributable", "attributable",
      ["condition_0f7a186a4d75", "condition_141b51623417", "condition_61702ae30002", "condition_85e86377a8f6", "condition_8d85580d382d", "condition_c737079ed1fc", "condition_e0ca75c64341", "condition_eb20f4cf0c4f", "manner_217ade06bce2", "purpose_06d1d1e6b216", "recipient_1ce76f31891b", "recipient_40def45e133e", "recipient_b0394f31e4c4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3340
end c5ea6e089

-- Original draft: clause:sha256:bb0a39c4cee89c9fb0e11b15f89c7afe3838884668ad8c0f271175641be88e11
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace cc85bd54e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_credit", action := "credit", object := "against_the_tax_imposed", conditions := ["adjunct_0b84f473fa9c", "adjunct_bde967aa6a03", "condition_4af704e4477b", "condition_d6a7cd2a7371", "cross_reference_15fa8520bd5e", "cross_reference_51e827f978d5", "locative_169790cc0c15", "locative_3f8591310ab1", "locative_471bbf790f56", "locative_ddde224937bb", "manner_726acc4239af", "manner_9ce7db438037", "manner_c630f3958abe", "purpose_a91e42eefd8e", "purpose_e62177ab61ef", "recipient_0505f5a8528d", "recipient_13ba1fdd8154", "recipient_561f2bb4fb05", "recipient_5d235343fdc4", "recipient_9249f1071586", "recipient_96e427c69a22", "recipient_b400cce7ef8f", "recipient_c06384df53c5", "recipient_d9397da743ce", "recipient_ed240718232d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("P", "additional_credit",
      "credit", "against_the_tax_imposed",
      ["adjunct_0b84f473fa9c", "adjunct_bde967aa6a03", "condition_4af704e4477b", "condition_d6a7cd2a7371", "cross_reference_15fa8520bd5e", "cross_reference_51e827f978d5", "locative_169790cc0c15", "locative_3f8591310ab1", "locative_471bbf790f56", "locative_ddde224937bb", "manner_726acc4239af", "manner_9ce7db438037", "manner_c630f3958abe", "purpose_a91e42eefd8e", "purpose_e62177ab61ef", "recipient_0505f5a8528d", "recipient_13ba1fdd8154", "recipient_561f2bb4fb05", "recipient_5d235343fdc4", "recipient_9249f1071586", "recipient_96e427c69a22", "recipient_b400cce7ef8f", "recipient_c06384df53c5", "recipient_d9397da743ce", "recipient_ed240718232d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3336
end cc85bd54e

-- Original draft: clause:sha256:bfc7801bd907b3a0a1d585f3bfea4e8993c0ed0e786d9ebf8aa60c8905aa5f9e
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c72cfb9fb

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_total_credits_1_the_total_credits_allowed_toward_a_taxpayer", action := "exceed", object := "90_percent_of_the_tax_against", conditions := ["cross_reference_this_section", "object_qualifier_whichm_such_credits_arem_allowable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("F", "limit_on_total_credits_1_the_total_credits_allowed_toward_a_taxpayer",
      "exceed", "90_percent_of_the_tax_against",
      ["cross_reference_this_section", "object_qualifier_whichm_such_credits_arem_allowable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3337
end c72cfb9fb

-- Original draft: clause:sha256:c493040240d7967be1ebe3a41bd50beaec1a9a20e3ec55ac503d56c4e6e76f91
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c4732c3c8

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

def rule : CanonicalRule := { modality := "O", actor := "partial_limitation_a", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_8513f446cf87", "condition_4b74030eb033", "cross_reference_994cf9d38f94", "locative_2db0870aac5d", "locative_4e5b6c6240d0", "locative_76cf78a603b5", "locative_d2812f2d1055", "locative_d54148cfac58", "locative_fa236e5c7abc", "manner_7a07d11443d0", "purpose_3025c92108df", "purpose_48cfebdfdc71", "purpose_844e2c243997", "purpose_ad1bb682af0c", "purpose_c9f871feebdd", "recipient_0fda685fdc25", "recipient_8b738359dc05", "recipient_a718094ed5ec", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "partial_limitation_a",
      "be_reduced", "reduced",
      ["actor_qualifier_8513f446cf87", "condition_4b74030eb033", "cross_reference_994cf9d38f94", "locative_2db0870aac5d", "locative_4e5b6c6240d0", "locative_76cf78a603b5", "locative_d2812f2d1055", "locative_d54148cfac58", "locative_fa236e5c7abc", "manner_7a07d11443d0", "purpose_3025c92108df", "purpose_48cfebdfdc71", "purpose_844e2c243997", "purpose_ad1bb682af0c", "purpose_c9f871feebdd", "recipient_0fda685fdc25", "recipient_8b738359dc05", "recipient_a718094ed5ec", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport3351
end c4732c3c8

-- Original draft: clause:sha256:ed51fa5ba1af31b3237647e6a2705b9aee4a7b01257815a61f89e14881a1f9dd
-- 26 U.S.C. § 3302 (kernel_status=pass)
namespace c37d3fd9a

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

def rule : ConstitutiveRule := { preamble := "Definitions and special rules The definitions and special rules set forth in subsection (d)", verb := "shall apply", complement := "to this subsection in the same manner as they apply to subsection (c)", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport3350 :
    readConstitutive rule = ("Definitions and special rules The definitions and special rules set forth in subsection (d)", "shall apply", "to this subsection in the same manner as they apply to subsection (c)", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport3350
end c37d3fd9a

-- Registration of usc:us:26:3302 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3302
