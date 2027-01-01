-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec59
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7f9b78e485c46312bf2cc3abe48b8a7b5e7400dd8c22b689ac979f4c05eece
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c7a3a96a4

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_be_treated", conditions := ["adjunct_4eb8a983a01e", "locative_74d5c9d47a5d", "manner_95951a384bbb", "manner_ec16d806b7c2", "object_qualifier_9e08fcc7da26", "purpose_b41faf73f948", "purpose_ce2e17a3dfb3", "scope_272ab01808c9"], exceptions := ["exception_cd09e9d85a8e"], temporal := [] }

theorem shardTransport7519 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_be_treated",
      ["adjunct_4eb8a983a01e", "locative_74d5c9d47a5d", "manner_95951a384bbb", "manner_ec16d806b7c2", "object_qualifier_9e08fcc7da26", "purpose_b41faf73f948", "purpose_ce2e17a3dfb3", "scope_272ab01808c9"], ["exception_cd09e9d85a8e"],
      []) := rfl

#print axioms shardTransport7519
end c7a3a96a4

-- Original draft: clause:sha256:0f3d5817132d93617a288d77839b32abe29657af98f3c7940f2fac24132ed6c2
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c0019d03a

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_determined_under_the_preceding_sentence_42befae2", "recipient_nearest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport7522 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_determined_under_the_preceding_sentence_42befae2", "recipient_nearest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport7522
end c0019d03a

-- Original draft: clause:sha256:1058ffed261487d4913be4073b9840918a147adc9a256ead25fd919405ae5e73
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c73ee712d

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

def rule : ConstitutiveRule := { preamble := "Foreign corporations engaged in a trade or business within the United States For purposes of this paragraph, if a foreign corporation is engaged in a trade or business within the United States, such trade or business", verb := "shall be treated", complement := "as a separate domestic corporation that is wholly owned by the foreign corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7527 :
    readConstitutive rule = ("Foreign corporations engaged in a trade or business within the United States For purposes of this paragraph, if a foreign corporation is engaged in a trade or business within the United States, such trade or business", "shall be treated", "as a separate domestic corporation that is wholly owned by the foreign corporation", ["(C)"], []) := rfl

#print axioms shardTransport7527
end c73ee712d

-- Original draft: clause:sha256:229af515cd1707dfda0bcfd17fea3fb4d5cfb695fe6e02f3dce718305ab543eb
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c316db7f7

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

def rule : CanonicalRule := { modality := "O", actor := "optional_10_year_writeoff", action := "be_allowed", object := "asm_a_deduction_ratably_over_the_10_year_period_3_year_period", conditions := ["actor_qualifier_of_certain_tax_preferences_1_in_general_for_62d5882f", "actor_qualifier_whichm_an_election_under_this_paragraph_applies", "adjunct_month", "adjunct_taxable_year", "condition_circulation_expenditures_described", "condition_qualified_expenditure_described", "locative_paragraph_2_c_over_the_60_month_period_beginning", "locative_section_173_beginning", "locative_whichm_such_expenditure_wasm_made_alt", "locative_whichm_such_expenditure_wasm_paid_alt_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("O", "optional_10_year_writeoff",
      "be_allowed", "asm_a_deduction_ratably_over_the_10_year_period_3_year_period",
      ["actor_qualifier_of_certain_tax_preferences_1_in_general_for_62d5882f", "actor_qualifier_whichm_an_election_under_this_paragraph_applies", "adjunct_month", "adjunct_taxable_year", "condition_circulation_expenditures_described", "condition_qualified_expenditure_described", "locative_paragraph_2_c_over_the_60_month_period_beginning", "locative_section_173_beginning", "locative_whichm_such_expenditure_wasm_made_alt", "locative_whichm_such_expenditure_wasm_paid_alt_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7516
end c316db7f7

-- Original draft: clause:sha256:546feb903bde36f25e55268f8a43710e4f005201d0230081c9583ff364f273db
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace ca27325d0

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "exceed", object := "sum_of_a_such_child_s_earned_income_asm_defined", conditions := ["actor_qualifier_of_unearned_income_of_minor_children_1_in_ea849615", "locative_section_911_d_2", "purpose_purposes_of_section_55", "purpose_taxable_year_plus_b_5_000", "recipient_whommarker_section_1_g_applies_the_exemption_amount", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("F", "treatment",
      "exceed", "sum_of_a_such_child_s_earned_income_asm_defined",
      ["actor_qualifier_of_unearned_income_of_minor_children_1_in_ea849615", "locative_section_911_d_2", "purpose_purposes_of_section_55", "purpose_taxable_year_plus_b_5_000", "recipient_whommarker_section_1_g_applies_the_exemption_amount", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7520
end ca27325d0

-- Original draft: clause:sha256:5fbd0c496e318a0154db601d537505610213d3e5598bbf663b04b8f2d4cecbfe
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace cf875535c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any corporation if, after the Secretary makes the determination described in clause (ii), such corporation meets the average annual adjusted financial statement income test of subparagraph (B) for any taxable year beginning after the first taxable year for which such determination applies", scope := [], crossRefs := [] }

theorem shardTransport7524 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any corporation if, after the Secretary makes the determination described in clause (ii), such corporation meets the average annual adjusted financial statement income test of subparagraph (B) for any taxable year beginning after the first taxable year for which such determination applies", [], []) := rfl

#print axioms shardTransport7524
end cf875535c

-- Original draft: clause:sha256:603fe001635604c1e5b2d0be87064f9065963fffd6a340fb0d9865dc7ebedb5c
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace ccb53c6ae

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

def rule : CanonicalRule := { modality := "O", actor := "partners_plus_shareholders", action := "be_made", object := "separately", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_71699cbc47bc", "adjunct_0b84f473fa9c", "manner_36cc4e32d61a", "recipient_8a4d17fdbe86", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7518 :
    readRule rule = ("O", "partners_plus_shareholders",
      "be_made", "separately",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_71699cbc47bc", "adjunct_0b84f473fa9c", "manner_36cc4e32d61a", "recipient_8a4d17fdbe86", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7518
end ccb53c6ae

-- Original draft: clause:sha256:9a244cb828f9ec1166eac17d4d3aa86e3efa885a5baefab9839fcf72d30a7377
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c96607bb4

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "increase", object := "amount", conditions := ["actor_qualifier_4a89b2603ebe", "actor_qualifier_cf92a4384876", "locative_136ac63daad1", "locative_627881ae1ca6", "locative_7dd6c1b2201c", "locative_a5d66e6bd5e3", "locative_b231ebc29836", "locative_c0dfc24501fd", "object_qualifier_4249a1a0ce3a", "recipient_45758b93f8ac", "recipient_d5627910571d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7528 :
    readRule rule = ("O", "carryover",
      "increase", "amount",
      ["actor_qualifier_4a89b2603ebe", "actor_qualifier_cf92a4384876", "locative_136ac63daad1", "locative_627881ae1ca6", "locative_7dd6c1b2201c", "locative_a5d66e6bd5e3", "locative_b231ebc29836", "locative_c0dfc24501fd", "object_qualifier_4249a1a0ce3a", "recipient_45758b93f8ac", "recipient_d5627910571d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7528
end c96607bb4

-- Original draft: clause:sha256:a696bcabcf621221f2fcaf9de614bc1c168741fb1911183973f244b22dd08950
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c4f40046d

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

def rule : CanonicalRule := { modality := "P", actor := "election_a", action := "be_made", object := "made", conditions := ["adjunct_respect", "locative_general_an_election", "recipient_any_portion_of_any_qualified_expenditure", "scope_4", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport7517 :
    readRule rule = ("P", "election_a",
      "be_made", "made",
      ["adjunct_respect", "locative_general_an_election", "recipient_any_portion_of_any_qualified_expenditure", "scope_4", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport7517
end c4f40046d

-- Original draft: clause:sha256:b36fa3bfe976acbf9b1fde92330528a56e90a18ab5501a33863276dbe002d1f5
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c88a65d79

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_alt_other_guidance_the_secretary", action := "provide", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7529 :
    readRule rule = ("O", "regulations_alt_other_guidance_the_secretary",
      "provide", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_ism_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7529
end c88a65d79

-- Original draft: clause:sha256:ca5c76fcec1f91ea3798a275557d99e3ca5d0fd7d159fb74491248f0721bbd02
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c38a6c67c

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_minimum_tax_foreign_tax_credit", action := "be_the", object := "credit", conditions := ["basis_alternative_minimum_taxable_income_instead_of_taxable_income_71c740b3", "basis_applicable_rate_specified", "condition_a_the_pre_credit_tentative_minimum_tax_werem_ca374aab", "cross_reference_section_27", "locative_general_the_alternative_minimum_tax_foreign_tax_credit", "locative_lieu_of_the_highest_rate_of_tax_specified", "locative_section_1", "locative_section_55_b_1", "object_qualifier_whichm_wouldm_be_determined", "purpose_any_taxable_year", "purpose_purposes_of_section_904", "purpose_purposes_of_section_904_d_2_werem_made", "purpose_purposes_of_this_part_1", "purpose_such_taxable_year", "purpose_taxable_year_plus_all_prior_taxable_years_beginning", "scope_a"], exceptions := [], temporal := ["after_december_31", "after_december_31_1986_b_section_904_werem_applied"] }

theorem shardTransport7514 :
    readRule rule = ("O", "alternative_minimum_tax_foreign_tax_credit",
      "be_the", "credit",
      ["basis_alternative_minimum_taxable_income_instead_of_taxable_income_71c740b3", "basis_applicable_rate_specified", "condition_a_the_pre_credit_tentative_minimum_tax_werem_ca374aab", "cross_reference_section_27", "locative_general_the_alternative_minimum_tax_foreign_tax_credit", "locative_lieu_of_the_highest_rate_of_tax_specified", "locative_section_1", "locative_section_55_b_1", "object_qualifier_whichm_wouldm_be_determined", "purpose_any_taxable_year", "purpose_purposes_of_section_904", "purpose_purposes_of_section_904_d_2_werem_made", "purpose_purposes_of_this_part_1", "purpose_such_taxable_year", "purpose_taxable_year_plus_all_prior_taxable_years_beginning", "scope_a"], [],
      ["after_december_31", "after_december_31_1986_b_section_904_werem_applied"]) := rfl

#print axioms shardTransport7514
end c38a6c67c

-- Original draft: clause:sha256:d2501daacf459c7e0c985160d34c4aa73dc86268ee6321a5d2ec9f9279b12af3
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace ce17896d9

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

def rule : CanonicalRule := { modality := "O", actor := "short_taxable_years_adjusted_financial_statement_income", action := "be_annualized", object := "annualized", conditions := ["locative_short_period", "manner_12_plus_dividing_the_result", "manner_multiplying_the_adjusted_financial_statement_income", "manner_number_of_months", "purpose_any_taxable_year_of_less_thanm_12_months", "purpose_short_period", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("O", "short_taxable_years_adjusted_financial_statement_income",
      "be_annualized", "annualized",
      ["locative_short_period", "manner_12_plus_dividing_the_result", "manner_multiplying_the_adjusted_financial_statement_income", "manner_number_of_months", "purpose_any_taxable_year_of_less_thanm_12_months", "purpose_short_period", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7526
end ce17896d9

-- Original draft: clause:sha256:d37c1ce5a3b5012a6eb35d4a982d4e808931a4350426b456baad0d8105b16b29
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c6386851c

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

def rule : ConstitutiveRule := { preamble := "Special rules for determining applicable corporation status Solely for purposes of determining whether a corporation is an applicable corporation under this paragraph, all adjusted financial statement income of persons treated as a single employer with such corporation under subsection (a) or (b) of section 52", verb := "shall be treated", complement := "as adjusted financial statement income of such corporation, and adjusted financial statement income of such corporation shall be determined without regard to paragraphs (2)(D)(i) and (11) of section 56A(c)", scope := ["(D)"], crossRefs := ["section 52", "section 56a(c)"] }

theorem shardTransport7525 :
    readConstitutive rule = ("Special rules for determining applicable corporation status Solely for purposes of determining whether a corporation is an applicable corporation under this paragraph, all adjusted financial statement income of persons treated as a single employer with such corporation under subsection (a) or (b) of section 52", "shall be treated", "as adjusted financial statement income of such corporation, and adjusted financial statement income of such corporation shall be determined without regard to paragraphs (2)(D)(i) and (11) of section 56A(c)", ["(D)"], ["section 52", "section 56a(c)"]) := rfl

#print axioms shardTransport7525
end c6386851c

-- Original draft: clause:sha256:e3401577443f22e8c5f5f19a1c26d31d0ad49d0f53f1ecd6120d70c7cf8012fe
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace cb9ce2ecf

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

def rule : ConstitutiveRule := { preamble := "Election revocable only with consent An election under this paragraph, once made,", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary. [(b) Repealed. , Dec", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7515 :
    readConstitutive rule = ("Election revocable only with consent An election under this paragraph, once made,", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked with the consent of the Secretary. [(b) Repealed. , Dec", ["(ii)"], []) := rfl

#print axioms shardTransport7515
end cb9ce2ecf

-- Original draft: clause:sha256:efd7c77c2d352c280d4e9f1ca8879aa7595d58141ae743d81c464f753b1507ee
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace c9f5f2d48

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_1_b", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins_determined", "manner_amount_equal", "manner_substituting_1997", "purpose_2016", "purpose_calendar_year", "recipient_product_of_a_such_dollar_amount_plus_b_f2ff5352", "scope_2"], exceptions := [], temporal := ["after_1998_the_dollar_amount"] }

theorem shardTransport7521 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_any_taxable_year_beginning", "cross_reference_section_1_f_3", "locative_calendar_year", "locative_paragraph_1_b", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins_determined", "manner_amount_equal", "manner_substituting_1997", "purpose_2016", "purpose_calendar_year", "recipient_product_of_a_such_dollar_amount_plus_b_f2ff5352", "scope_2"], [],
      ["after_1998_the_dollar_amount"]) := rfl

#print axioms shardTransport7521
end c9f5f2d48

-- Original draft: clause:sha256:fd63d486bfb380e0a174981290de736031539e95e531c78892e86a9ab1012a62
-- 26 U.S.C. § 59 (kernel_status=pass)
namespace cf6660567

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

def rule : EnumeratedObligationRule := { preamble := "Exception Notwithstanding subparagraph (A), the term “applicable corporation”", verb := "shall not include any corporation which otherwise meets the requirements of subparagraph (A) if", items := ["(i) such corporation— (I) has a change in ownership, or (II) has a specified number (to be determined by the Secretary and which shall, as appropriate, take into account the facts and circumstances of the taxpayer) of consecutive taxable years, including the most recent taxable year, in which the corporation does not meet the average annual adjusted financial statement income test of subparagraph (B)", "(ii) the Secretary determines that it would not be appropriate to continue to treat such corporation as an applicable corporation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7523 :
    readEnumerated rule = ("Exception Notwithstanding subparagraph (A), the term “applicable corporation”", "shall not include any corporation which otherwise meets the requirements of subparagraph (A) if", ["(i) such corporation— (I) has a change in ownership, or (II) has a specified number (to be determined by the Secretary and which shall, as appropriate, take into account the facts and circumstances of the taxpayer) of consecutive taxable years, including the most recent taxable year, in which the corporation does not meet the average annual adjusted financial statement income test of subparagraph (B)", "(ii) the Secretary determines that it would not be appropriate to continue to treat such corporation as an applicable corporation"], ["(C)"], []) := rfl

#print axioms shardTransport7523
end cf6660567

-- Registration of usc:us:26:59 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec59
