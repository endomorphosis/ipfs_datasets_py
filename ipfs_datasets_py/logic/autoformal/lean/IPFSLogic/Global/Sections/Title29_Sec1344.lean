-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22db8e66291ea59407d0ba861c5b38587f1c153923ba04a5a3fc244af2850ff5
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace cef0e0381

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_assets", action := "be_allocated", object := "allocated", conditions := ["locative_subparagraph_b_of_thatm_paragraph", "object_qualifier_described", "recipient_benefits", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "any_remaining_assets",
      "be_allocated", "allocated",
      ["locative_subparagraph_b_of_thatm_paragraph", "object_qualifier_described", "recipient_benefits", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport1451
end cef0e0381

-- Original draft: clause:sha256:3300e2af52096367650d49221b4a72f2aa5568e37e6b7665aa4694bd109e5920
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c38f3e5f8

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

def rule : CanonicalRule := { modality := "O", actor := "plus_a_6", action := "be_reallocated", object := "reallocated", conditions := ["adjunct_regard", "condition_cond_the_secretary_of_the_treasury_determines_thatm_the_allocation_made_pursuant", "condition_required", "condition_required_toward_prevent_the_disqualification_of_the_plan_60fc0874", "cross_reference_section_401_a", "locative_discrimination_prohibited", "manner_then", "recipient_avoid_such_discrimination", "recipient_extent_necessary", "recipient_prevent_the_disqualification_of_the_plan_alt_any_trust_under_the_plan", "recipient_this_paragraph_results", "recipient_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "plus_a_6",
      "be_reallocated", "reallocated",
      ["adjunct_regard", "condition_cond_the_secretary_of_the_treasury_determines_thatm_the_allocation_made_pursuant", "condition_required", "condition_required_toward_prevent_the_disqualification_of_the_plan_60fc0874", "cross_reference_section_401_a", "locative_discrimination_prohibited", "manner_then", "recipient_avoid_such_discrimination", "recipient_extent_necessary", "recipient_prevent_the_disqualification_of_the_plan_alt_any_trust_under_the_plan", "recipient_this_paragraph_results", "recipient_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1454
end c38f3e5f8

-- Original draft: clause:sha256:3c9a3a8936df64fbc62e17d6ca2d51ec4d56fe22f1988842bcf13c88b00c6513
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c29fd9e13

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

def rule : DefinitionRule := { terms := ["mandatory contributions"], verb := "means", body := "amounts contributed to the plan by a participant which are required as a condition of employment, as a condition of participation in such plan, or as a condition of obtaining benefits under the plan attributable to employer contributions", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1455 :
    readDefinition rule = (["mandatory contributions"], "means", "amounts contributed to the plan by a participant which are required as a condition of employment, as a condition of participation in such plan, or as a condition of obtaining benefits under the plan attributable to employer contributions", ["(6)"], []) := rfl

#print axioms shardTransport1455
end c29fd9e13

-- Original draft: clause:sha256:4694947a8b555560a82b7e9f954ed766da5351393082cf0ee313e0be3f15903f
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c11733535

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_allocated", object := "allocated", conditions := ["adjunct_date_of_plan_termination", "basis_benefits_of_individuals_whichm_wouldm_havem_beenm_described", "condition_cond_this_paragraph_applies_exceptm_asm_provided_in_subparagraph_b", "condition_this_paragraph_applies", "locative_effect_at_the_beginning_of_the_5_year_period_ending", "locative_such_paragraph_5", "locative_such_paragraph_5_under_the_plan_asm", "object_qualifier_described", "recipient_benefits_of_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "assets",
      "be_allocated", "allocated",
      ["adjunct_date_of_plan_termination", "basis_benefits_of_individuals_whichm_wouldm_havem_beenm_described", "condition_cond_this_paragraph_applies_exceptm_asm_provided_in_subparagraph_b", "condition_this_paragraph_applies", "locative_effect_at_the_beginning_of_the_5_year_period_ending", "locative_such_paragraph_5", "locative_such_paragraph_5_under_the_plan_asm", "object_qualifier_described", "recipient_benefits_of_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1453
end c11733535

-- Original draft: clause:sha256:5c1028a3e119db4e3b999913708aa3e4c3cb123466b7ef566250bc19e9bc7fa6
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c413c0927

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_section_1362_c_liability_for_determining_amounts_payable", "condition_terminated_plan_the_value_of_the_recovery_of_30e5902e", "cross_reference_this_section", "locative_general", "manner_b_the_applicable_section_1362_c_recovery_ratio", "manner_corporation", "manner_multiplying_a_the_amount_of_liability_under", "object_qualifier_asm_of_the_termination_date_of_the_plan", "purpose_purposes_of_determining_the_amount_of_benefits_payable", "recipient_participants_plus_beneficiaries_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "valuation",
      "be_determined", "determined",
      ["actor_qualifier_of_section_1362_c_liability_for_determining_amounts_payable", "condition_terminated_plan_the_value_of_the_recovery_of_30e5902e", "cross_reference_this_section", "locative_general", "manner_b_the_applicable_section_1362_c_recovery_ratio", "manner_corporation", "manner_multiplying_a_the_amount_of_liability_under", "object_qualifier_asm_of_the_termination_date_of_the_plan", "purpose_purposes_of_determining_the_amount_of_benefits_payable", "recipient_participants_plus_beneficiaries_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1466
end c413c0927

-- Original draft: clause:sha256:72a8cd7bfaddf5d1a5bdcdcb3fa8c25150f2639b4f92c45ef673a9a4db38246d
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace ccb805d76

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

def rule : CanonicalRule := { modality := "P", actor := "distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_residual_assets_restrictions_on_reversions_pursuant_toward_42061b5f", "condition_a_all_liabilities_of_the_plan", "condition_a_all_liabilities_of_the_plan_toward_participants_6eb55944", "condition_paragraph_3_any_residual_assets_of_a_single_employer_plan", "locative_these_circumstances", "purpose_such_a_distribution", "recipient_employer", "recipient_participants_plus_their_beneficiaries_havem_beenm_satisfied_b_d1f21200", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("P", "distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_of_residual_assets_restrictions_on_reversions_pursuant_toward_42061b5f", "condition_a_all_liabilities_of_the_plan", "condition_a_all_liabilities_of_the_plan_toward_participants_6eb55944", "condition_paragraph_3_any_residual_assets_of_a_single_employer_plan", "locative_these_circumstances", "purpose_such_a_distribution", "recipient_employer", "recipient_participants_plus_their_beneficiaries_havem_beenm_satisfied_b_d1f21200", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1458
end ccb805d76

-- Original draft: clause:sha256:7acdf176f10ab4d0cd5422737e2171511dc1109d1c291abf4def214ce4e9c0e7
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c5d481348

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

def rule : DefinitionRule := { terms := ["employer"], verb := "includes", body := "any member of the controlled group of which the employer is a member", scope := ["(D)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1460 :
    readDefinition rule = (["employer"], "includes", "any member of the controlled group of which the employer is a member", ["(D)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1460
end c5d481348

-- Original draft: clause:sha256:810d750978cada22008b03a82072d21ecd632a3ad5553128b84e932ad2f22e6b
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace ceb59bc50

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_determinations", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_corporation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "determinations_determinations",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_corporation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1467
end ceb59bc50

-- Original draft: clause:sha256:845de1719126ce2633b2e7d9d77b4528d6ef0ef06f6b6daa2a7fadbfd8250ab8
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace cb377794e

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

def rule : DefinitionRule := { terms := ["controlled group"], verb := "means", body := "any group treated as a single employer under subsection (b), (c), (m) or ( o ) of", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1461 :
    readDefinition rule = (["controlled group"], "means", "any group treated as a single employer under subsection (b), (c), (m) or ( o ) of", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1461
end cb377794e

-- Original draft: clause:sha256:8fcf72226f84caef8ee628dab823973a95dd68a4e1ccbd9128e01ea9a98285ae
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c9687584e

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "allocate", object := "assets_of_the_plan_available", conditions := ["actor_qualifier_a5d5dfcf88aa", "adjunct_e86b830f1b2b", "locative_1e1e61b607f6", "recipient_71927a14cc82", "recipient_c612966d2bf4", "recipient_e7d7a6bd2d54", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "order",
      "allocate", "assets_of_the_plan_available",
      ["actor_qualifier_a5d5dfcf88aa", "adjunct_e86b830f1b2b", "locative_1e1e61b607f6", "recipient_71927a14cc82", "recipient_c612966d2bf4", "recipient_e7d7a6bd2d54", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1447
end c9687584e

-- Original draft: clause:sha256:920e4f9bc8b11e8ffa8626096edfba4176f6779d4becfed57d6f65153edd96b8
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c2fe242b4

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_filing_substituted", action := "be_applied", object := "applied", conditions := ["actor_coordination_plus_the_case_hasm_non_beenm_dismissed_asm_652bd6d6", "actor_qualifier_filed_alt_hasm_had_filed_against_such_person_1080757e", "condition_contributing_sponsor_of_a_plan_hasm", "condition_contributing_sponsor_of_a_plan_hasm_filed_alt_b3130d1c", "locative_case_under_title_11_alt_under_any_similar_a352287f", "manner_treating_the_date_such_petition", "object_qualifier_wasm_filed_asm_the_termination_date_of_the_plan", "purpose_termination_date", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "bankruptcy_filing_substituted",
      "be_applied", "applied",
      ["actor_coordination_plus_the_case_hasm_non_beenm_dismissed_asm_652bd6d6", "actor_qualifier_filed_alt_hasm_had_filed_against_such_person_1080757e", "condition_contributing_sponsor_of_a_plan_hasm", "condition_contributing_sponsor_of_a_plan_hasm_filed_alt_b3130d1c", "locative_case_under_title_11_alt_under_any_similar_a352287f", "manner_treating_the_date_such_petition", "object_qualifier_wasm_filed_asm_the_termination_date_of_the_plan", "purpose_termination_date", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1465
end c2fe242b4

-- Original draft: clause:sha256:9baba9235234303ec7ba19a78a5baeceb6caff64ab5f856e62910316de12091e
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace cac8acabb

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of subparagraph (A), the portion of the remaining assets which are attributable to employee contributions", verb := "shall be an amount equal to the product derived by multiplying", items := ["(i) the market value of the total remaining assets, by (ii) a fraction— (I) the numerator of which is the present value of all portions of the accrued benefits with respect to participants which are derived from participants’ mandatory contributions (referred to in subsection (a)(2))", "(II) the denominator of which is the present value of all benefits with respect to which assets are allocated under paragraphs (2) through (6) of subsection (a)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1463 :
    readEnumerated rule = ("For purposes of subparagraph (A), the portion of the remaining assets which are attributable to employee contributions", "shall be an amount equal to the product derived by multiplying", ["(i) the market value of the total remaining assets, by (ii) a fraction— (I) the numerator of which is the present value of all portions of the accrued benefits with respect to participants which are derived from participants’ mandatory contributions (referred to in subsection (a)(2))", "(II) the denominator of which is the present value of all benefits with respect to which assets are allocated under paragraphs (2) through (6) of subsection (a)"], ["(B)"], []) := rfl

#print axioms shardTransport1463
end cac8acabb

-- Original draft: clause:sha256:a3abdefcfd8f211e4751d92f6d71f9f5f794e63316cd8500e440ef5a59531447
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c3c65ab4b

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "establish", object := "subclasses_plus_categories", conditions := ["adjunct_6_of_subsection_a", "locative_paragraphs_1", "manner_corporation", "manner_regulations_prescribed", "scope_7"], exceptions := [], temporal := ["within_the_classes_described"] }

theorem shardTransport1456 :
    readRule rule = ("P", "plan",
      "establish", "subclasses_plus_categories",
      ["adjunct_6_of_subsection_a", "locative_paragraphs_1", "manner_corporation", "manner_regulations_prescribed", "scope_7"], [],
      ["within_the_classes_described"]) := rfl

#print axioms shardTransport1456
end c3c65ab4b

-- Original draft: clause:sha256:b5d2656ef7f3934d152c24e54076969e4e8f6352bc55a7d13734c02f5b346dbc
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c5aeff814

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "continue", object := "toward_apply_separately", conditions := ["adjunct_respect", "locative_such_transaction", "recipient_amount_of_any_assets_transferred", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_regulations_of_the_888c32f6"], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "subparagraph_a",
      "continue", "toward_apply_separately",
      ["adjunct_respect", "locative_such_transaction", "recipient_amount_of_any_assets_transferred", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_regulations_of_the_888c32f6"],
      []) := rfl

#print axioms shardTransport1459
end c5aeff814

-- Original draft: clause:sha256:bef127eeb9cfc669bb05a3a4033fe4c0e67989ae56706ff977f8216011b651bd
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c926e06f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_remaining_assets", action := "be_equitably", object := "distributed", conditions := ["condition_any_assets_of_the_plan_attributable", "condition_any_assets_of_the_plan_attributable_toward_employee_b3b66813", "condition_prior_any_distribution_from_a_plan_pursuant", "locative_subsection_a", "recipient_employee_contributions_remain", "recipient_paragraph_1", "recipient_participants_whomarker_made_such_contributions_alt_their_beneficiaries_including_alternate_payees", "scope_3", "scope_a"], exceptions := [], temporal := ["after_satisfaction_of_all_liabilities_described", "within_the_meaning_of"] }

theorem shardTransport1462 :
    readRule rule = ("O", "such_remaining_assets",
      "be_equitably", "distributed",
      ["condition_any_assets_of_the_plan_attributable", "condition_any_assets_of_the_plan_attributable_toward_employee_b3b66813", "condition_prior_any_distribution_from_a_plan_pursuant", "locative_subsection_a", "recipient_employee_contributions_remain", "recipient_paragraph_1", "recipient_participants_whomarker_made_such_contributions_alt_their_beneficiaries_including_alternate_payees", "scope_3", "scope_a"], [],
      ["after_satisfaction_of_all_liabilities_described", "within_the_meaning_of"]) := rfl

#print axioms shardTransport1462
end c926e06f3

-- Original draft: clause:sha256:c4b475c94ed45106c31292b77418b6d5c82407dc1fd63ff872b5f7eb54b4c9c9
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace ced528119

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase_alt_decrease", action := "be_credited", object := "credited", conditions := ["actor_qualifier_whichm_the_plan_ism_terminated", "adjunct_on", "locative_value_of_the_assets_of_a_single_employer_plan_occurring", "manner_the_corporation", "recipient_alt_suffered"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1457 :
    readRule rule = ("O", "any_increase_alt_decrease",
      "be_credited", "credited",
      ["actor_qualifier_whichm_the_plan_ism_terminated", "adjunct_on", "locative_value_of_the_assets_of_a_single_employer_plan_occurring", "manner_the_corporation", "recipient_alt_suffered"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1457
end ced528119

-- Original draft: clause:sha256:cc00a1a8d6b56a6521052842fb5a37760739f74059aacd90a63fcc1c99c0337c
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace cc708dc53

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the requirements of (as in effect immediately after the enactment of the Omnibus Budget Reconciliation Act of 1990) or with respect to any distribution of residual assets of a single-employer plan to the employer", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1464 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the requirements of (as in effect immediately after the enactment of the Omnibus Budget Reconciliation Act of 1990) or with respect to any distribution of residual assets of a single-employer plan to the employer", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1464
end cc708dc53

-- Original draft: clause:sha256:cce773e7b4b8077bc931310c7a9567a14d50ab36dd2fbffb5f755700bf8f9d75
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c88f30632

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_allocated", object := "pro_rata_among_individuals", conditions := ["basis_present_value_asm_of_the_termination_date_of_their_respective_benefits_described", "condition_cond_assets_allocated_toward_such_subparagraph_b_arem_53fabe50", "locative_thatm_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "assets",
      "be_allocated", "pro_rata_among_individuals",
      ["basis_present_value_asm_of_the_termination_date_of_their_respective_benefits_described", "condition_cond_assets_allocated_toward_such_subparagraph_b_arem_53fabe50", "locative_thatm_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1452
end c88f30632

-- Original draft: clause:sha256:dbf42c9db7878868b0250bbf6d19f8f39747199181ffec98f4c42ebc72ddfd14
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c5061dfff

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

def rule : CanonicalRule := { modality := "O", actor := "5", action := "be_allocated", object := "pro_rata_among_such_individuals", conditions := ["actor_coordination_plus_6_arem_insufficient_toward_satisfy_in_full_6bf86447", "basis_present_value_asm_of_the_termination_date_of_their_respective_benefits_described", "condition_cond_the_assets_available_for_allocation_under_any_0efcad5c", "locative_thatm_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "5",
      "be_allocated", "pro_rata_among_such_individuals",
      ["actor_coordination_plus_6_arem_insufficient_toward_satisfy_in_full_6bf86447", "basis_present_value_asm_of_the_termination_date_of_their_respective_benefits_described", "condition_cond_the_assets_available_for_allocation_under_any_0efcad5c", "locative_thatm_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1449
end c5061dfff

-- Original draft: clause:sha256:eee6a9ad8274adbcc66acd01e87e2fe306b0713db84d4deaba88f952f68ccd0b
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace c4b1f38b2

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_properly", object := "adjusted", conditions := ["actor_qualifier_of_allocations_reallocations_mandatory_contributions_establishment_of_subclasses_plus_categories", "adjunct_respect", "purpose_any_allocation_of_assets", "purpose_purposes_of_subsection_a_1_the_amount_allocated_439f2be2", "recipient_any_benefit", "recipient_thatm_benefit_under_a_prior_paragraph_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "adjustment",
      "be_properly", "adjusted",
      ["actor_qualifier_of_allocations_reallocations_mandatory_contributions_establishment_of_subclasses_plus_categories", "adjunct_respect", "purpose_any_allocation_of_assets", "purpose_purposes_of_subsection_a_1_the_amount_allocated_439f2be2", "recipient_any_benefit", "recipient_thatm_benefit_under_a_prior_paragraph_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1448
end c4b1f38b2

-- Original draft: clause:sha256:ff47130b2150f7217b65bcac64e6c2cd52df65b91d09fa3d1a6c5618ea468e71
-- 29 U.S.C. § 1344 (kernel_status=pass)
namespace cbbf453fc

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_allocated", object := "first", conditions := ["condition_cond_assets_available_for_allocation_under_paragraph_4_7020ecb4", "locative_full_the_benefits_of_all_individuals_whomarker_arem_described", "locative_subparagraph_a_of_thatm_paragraph", "locative_thatm_paragraph", "recipient_benefits_described", "recipient_satisfy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "assets",
      "be_allocated", "first",
      ["condition_cond_assets_available_for_allocation_under_paragraph_4_7020ecb4", "locative_full_the_benefits_of_all_individuals_whomarker_arem_described", "locative_subparagraph_a_of_thatm_paragraph", "locative_thatm_paragraph", "recipient_benefits_described", "recipient_satisfy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1450
end cbbf453fc

-- Registration of usc:us:29:1344 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1344
