-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a964b8ac460c8ed206a756cd6cc85640fae59f4235c9c0562bba1b27ec4c77
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c20dc1c1e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_whichm_section_355_alt_so_much_of_section_356_asm_relates", "adjunct_respect", "condition_distribution_alt_exchange", "locative_certain_corporate_separations_plus_reorganizations_1_section_355", "manner_secretary", "recipient_earnings_plus_profits_of_the_distributing_corporation_plus_da6b0023", "recipient_section_355_applies_proper_allocation", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "allocation",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_whichm_section_355_alt_so_much_of_section_356_asm_relates", "adjunct_respect", "condition_distribution_alt_exchange", "locative_certain_corporate_separations_plus_reorganizations_1_section_355", "manner_secretary", "recipient_earnings_plus_profits_of_the_distributing_corporation_plus_da6b0023", "recipient_section_355_applies_proper_allocation", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3144
end c20dc1c1e

-- Original draft: clause:sha256:02bb2b618cc256a432ba235973961faf96b2557bfd560fae575ea9415e35da74
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c6c409e13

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a loss with respect to which a deduction is disallowed under section 1091 (relating to wash sales of stock or securities), or the corresponding provision of prior law,", verb := "shall not be deemed", complement := "to be recognized", scope := [], crossRefs := ["section 1091", "this subsection"] }

theorem shardTransport3142 :
    readConstitutive rule = ("For purposes of this subsection, a loss with respect to which a deduction is disallowed under section 1091 (relating to wash sales of stock or securities), or the corresponding provision of prior law,", "shall not be deemed", "to be recognized", [], ["section 1091", "this subsection"]) := rfl

#print axioms shardTransport3142
end c6c409e13

-- Original draft: clause:sha256:256d8b1995766db567baf6a0bcaad311cbd3e481bc4acaa0a7d6016b66ed9752
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c8dc2cabf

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

def rule : CanonicalRule := { modality := "O", actor := "completed_contract_method", action := "be_computed", object := "asm", conditions := ["actor_qualifier_of_accounting_in_the_case_of_a_taxpayer", "actor_qualifier_whomarker_uses_the_completed_contract_method_of_accounting_earnings_plus_profits", "condition_such_taxpayer_used_the_percentage_of_completion_method_of_accounting", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "completed_contract_method",
      "be_computed", "asm",
      ["actor_qualifier_of_accounting_in_the_case_of_a_taxpayer", "actor_qualifier_whomarker_uses_the_completed_contract_method_of_accounting_earnings_plus_profits", "condition_such_taxpayer_used_the_percentage_of_completion_method_of_accounting", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3152
end c8dc2cabf

-- Original draft: clause:sha256:2d9d77d008fda40ccd22d6e544be1a21f2dfd5f6927bcb3c716a7b4db59e2d96
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c2406cf6d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowed", object := "in_the_year", conditions := ["actor_qualifier_thatm_ism_a_real_estate_investment_trust_any_f58b7dbf", "condition_corporation", "condition_energy_efficient_building_retrofit_property_the_year", "locative_service_alt", "locative_whichm_the_property_giving_rise", "locative_whichm_the_qualifying_final_certification_ism_made", "recipient_such_deduction_ism_placed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("O", "special_rule",
      "be_allowed", "in_the_year",
      ["actor_qualifier_thatm_ism_a_real_estate_investment_trust_any_f58b7dbf", "condition_corporation", "condition_energy_efficient_building_retrofit_property_the_year", "locative_service_alt", "locative_whichm_the_property_giving_rise", "locative_whichm_the_qualifying_final_certification_ism_made", "recipient_such_deduction_ism_placed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3149
end c2406cf6d

-- Original draft: clause:sha256:405c5a221522baa91fed40695465ca5af50c27ef48b16d42fe8a4d2b17345043
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c1e6be1e9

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_determined", object := "under_the_alternative_depreciation_system", conditions := ["actor_qualifier_whichm_section_168_applies_the_adjustment_toward_earnings_d8d447c8", "condition_tangible_property", "locative_general", "locative_subparagraph_b", "purpose_tangible_property_a", "recipient_toward", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["within_the_meaning_of_section_168_g_2"] }

theorem shardTransport3148 :
    readRule rule = ("O", "exception",
      "be_determined", "under_the_alternative_depreciation_system",
      ["actor_qualifier_whichm_section_168_applies_the_adjustment_toward_earnings_d8d447c8", "condition_tangible_property", "locative_general", "locative_subparagraph_b", "purpose_tangible_property_a", "recipient_toward", "scope_3"], ["exception_asm_provided"],
      ["within_the_meaning_of_section_168_g_2"]) := rfl

#print axioms shardTransport3148
end c1e6be1e9

-- Original draft: clause:sha256:5bbc2954ca6a11fa2269ebd1507f8d4cd1105e0779147729d476c85e0dc9e85e
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace cfd887e39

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_made", object := "made", conditions := ["actor_qualifier_making_the_adjustments_toward_the_earnings_plus_profits_46b5e126", "adjunct_distribution", "locative_connection", "locative_in", "manner_shareholder", "purpose_1_the_amount_of_any_liability", "purpose_liabilities", "recipient_whichm_the_property_distributed_ism_subject_plus_2_641e8535", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "adjustments",
      "be_made", "made",
      ["actor_qualifier_making_the_adjustments_toward_the_earnings_plus_profits_46b5e126", "adjunct_distribution", "locative_connection", "locative_in", "manner_shareholder", "purpose_1_the_amount_of_any_liability", "purpose_liabilities", "recipient_whichm_the_property_distributed_ism_subject_plus_2_641e8535", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3139
end cfd887e39

-- Original draft: clause:sha256:5ed3fd50c8facf530b7264c4fef0d0d891c1af9a9dfa8eabb44630b05c4d4e99
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace cda1443b9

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

def rule : CanonicalRule := { modality := "O", actor := "installment_sales", action := "be_computed", object := "asm", conditions := ["condition_any_installment_sale_earnings_plus_profits", "condition_corporation_did_non_use_the_installment_method", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "installment_sales",
      "be_computed", "asm",
      ["condition_any_installment_sale_earnings_plus_profits", "condition_corporation_did_non_use_the_installment_method", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3151
end cda1443b9

-- Original draft: clause:sha256:66e1d8e40336b06d3c39f80022af7b442b23c1ede91c7ebd5f96c839408665c2
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace ce5f034aa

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_latter_adjustment", action := "be_used", object := "in_determining_the_increase_alt_decrease_above_provided", conditions := ["adjunct_adjustment_proper", "condition_where_in_determining_the_adjusted_basis_used", "locative_computing_such_realized_gain_alt_loss_the_adjustment", "purpose_purpose_of_determining_earnings_plus_profits", "recipient_basis_differs"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "then_the_latter_adjustment",
      "be_used", "in_determining_the_increase_alt_decrease_above_provided",
      ["adjunct_adjustment_proper", "condition_where_in_determining_the_adjusted_basis_used", "locative_computing_such_realized_gain_alt_loss_the_adjustment", "purpose_purpose_of_determining_earnings_plus_profits", "recipient_basis_differs"], [],
      []) := rfl

#print axioms shardTransport3141
end ce5f034aa

-- Original draft: clause:sha256:b9688fb37b72a5adecf3ca7075be27c099b833c15b729e230bf7c452f4538f03
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c13d78bda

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

def rule : CanonicalRule := { modality := "O", actor := "redemptions_cond_a_corporation_distributes_amounts", action := "be_an", object := "amount", conditions := ["actor_qualifier_whichm_section_302_a_alt_303_applies_the_56d633b6", "condition_corporation_distributes_amounts_in_a_redemption_toward_whichm_4a226861", "locative_excess_of_the_ratable_share_of_the_earnings_04c59ae7", "locative_redemption", "object_qualifier_whichm_ism_non", "recipient_stock_so_redeemed", "recipient_toward", "scope_7"], exceptions := [], temporal := ["after_february_28_1913_attributable"] }

theorem shardTransport3153 :
    readRule rule = ("O", "redemptions_cond_a_corporation_distributes_amounts",
      "be_an", "amount",
      ["actor_qualifier_whichm_section_302_a_alt_303_applies_the_56d633b6", "condition_corporation_distributes_amounts_in_a_redemption_toward_whichm_4a226861", "locative_excess_of_the_ratable_share_of_the_earnings_04c59ae7", "locative_redemption", "object_qualifier_whichm_ism_non", "recipient_stock_so_redeemed", "recipient_toward", "scope_7"], [],
      ["after_february_28_1913_attributable"]) := rfl

#print axioms shardTransport3153
end c13d78bda

-- Original draft: clause:sha256:d2a9b2850cef24e492d61e2337ced9ab663f6f3824028eca98db8ec20da3ddeb
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace cc755c081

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_plus_b_there_ism_a_deficit_in_the_a3ba71ba", "actor_qualifier_of_deficit_in_earnings_plus_profits", "condition_a_the_interest_of_any_shareholder_of_a_e19abcef", "locative_capital_whichm_ism_allocable", "locative_certain_cases", "locative_title_11_alt_similar_case", "manner_amount_equal", "recipient_interest_of_the_shareholder_whichm_ism_so_terminated_alt_extinguished", "recipient_paid", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_section_368_a_3_a"] }

theorem shardTransport3150 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_coordination_plus_b_there_ism_a_deficit_in_the_a3ba71ba", "actor_qualifier_of_deficit_in_earnings_plus_profits", "condition_a_the_interest_of_any_shareholder_of_a_e19abcef", "locative_capital_whichm_ism_allocable", "locative_certain_cases", "locative_title_11_alt_similar_case", "manner_amount_equal", "recipient_interest_of_the_shareholder_whichm_ism_so_terminated_alt_extinguished", "recipient_paid", "scope_2"], [],
      ["within_the_meaning_of_section_368_a_3_a"]) := rfl

#print axioms shardTransport3150
end cc755c081

-- Original draft: clause:sha256:d2ae3e442ef6e568fa71002ac30fc4f8c4089f8e168208056cc4e7c9a96392c8
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c819623cf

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

def rule : CanonicalRule := { modality := "O", actor := "earnings_plus_profits_increase", action := "be_made", object := "in", conditions := ["adjunct_regard", "adjunct_respect", "condition_any_increase_alt_decrease", "condition_any_increase_alt_decrease_in_the_earnings_plus_83b743ea", "locative_earnings_plus_profits", "locative_paragraph_2_an_increase_properly_reflecting_such_difference", "locative_value_accrued", "locative_value_of_property_accrued", "object_qualifier_thatm_part_of_the_earnings_plus_profits_consisting_of_increase", "purpose_any_period_beginning", "recipient_any_matter_wouldm_be_different_had_the_adjusted_c49dbac7", "recipient_its_march_1_1913_value_then", "scope_g"], exceptions := ["exception_asm_provided"], temporal := ["after_february_28_1913", "before_march_1_1913", "before_march_1_1913_1"] }

theorem shardTransport3143 :
    readRule rule = ("O", "earnings_plus_profits_increase",
      "be_made", "in",
      ["adjunct_regard", "adjunct_respect", "condition_any_increase_alt_decrease", "condition_any_increase_alt_decrease_in_the_earnings_plus_83b743ea", "locative_earnings_plus_profits", "locative_paragraph_2_an_increase_properly_reflecting_such_difference", "locative_value_accrued", "locative_value_of_property_accrued", "object_qualifier_thatm_part_of_the_earnings_plus_profits_consisting_of_increase", "purpose_any_period_beginning", "recipient_any_matter_wouldm_be_different_had_the_adjusted_c49dbac7", "recipient_its_march_1_1913_value_then", "scope_g"], ["exception_asm_provided"],
      ["after_february_28_1913", "before_march_1_1913", "before_march_1_1913_1"]) := rfl

#print axioms shardTransport3143
end c819623cf

-- Original draft: clause:sha256:da2553f8e45fa58c1678d8a9c12edacd16307a3b8f7aec0c773ad90ac910a81d
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c12e3205d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a commitment to make, guarantee, or insure a loan", verb := "shall be treated", complement := "as the making, guaranteeing, or insuring of a loan. [(j) Repealed. , Oct", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3145 :
    readConstitutive rule = ("For purposes of this subsection, a commitment to make, guarantee, or insure a loan", "shall be treated", "as the making, guaranteeing, or insuring of a loan. [(j) Repealed. , Oct", [], ["this subsection"]) := rfl

#print axioms shardTransport3145
end c12e3205d

-- Original draft: clause:sha256:e5415c6bb21343f86ef4ab6a79dab08ca7c3385e1db5db54da3a47fce5a28c43
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace cd03d1b3d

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

def rule : CanonicalRule := { modality := "O", actor := "gain_alt_loss_so_realized", action := "increase", object := "alt_decrease_the_earnings_plus_profits", conditions := ["locative_computing_taxable_income_under_the_law_applicable", "locative_whichm_such_sale_alt_disposition_wasm_made", "recipient_but_non_beyond_the_extent", "recipient_whichm_such_a_realized_gain_alt_loss_wasm_recognized", "recipient_year"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("O", "gain_alt_loss_so_realized",
      "increase", "alt_decrease_the_earnings_plus_profits",
      ["locative_computing_taxable_income_under_the_law_applicable", "locative_whichm_such_sale_alt_disposition_wasm_made", "recipient_but_non_beyond_the_extent", "recipient_whichm_such_a_realized_gain_alt_loss_wasm_recognized", "recipient_year"], [],
      []) := rfl

#print axioms shardTransport3140
end cd03d1b3d

-- Original draft: clause:sha256:e8ce4d64695e174959c7ca3cc3bf6c8503c135b48a46942418df603cc6d52064
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace cdf402d47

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

def rule : EnumeratedObligationRule := { preamble := "General rule Except as otherwise provided in this section, on the distribution of property by a corporation with respect to its stock, the earnings and profits of the corporation (to the extent thereof)", verb := "shall be decreased by the sum of", items := ["(1) the amount of money", "(2) the principal amount of the obligations of such corporation (or, in the case of obligations having original issue discount, the aggregate issue price of such obligations)", "(3) the adjusted basis of the other property, so distributed"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport3138 :
    readEnumerated rule = ("General rule Except as otherwise provided in this section, on the distribution of property by a corporation with respect to its stock, the earnings and profits of the corporation (to the extent thereof)", "shall be decreased by the sum of", ["(1) the amount of money", "(2) the principal amount of the obligations of such corporation (or, in the case of obligations having original issue discount, the aggregate issue price of such obligations)", "(3) the adjusted basis of the other property, so distributed"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport3138
end cdf402d47

-- Original draft: clause:sha256:f2c1535f111c8856eb66b94d4254fb77afbccc6ac563a629d4ed6c28e7f1fdd5
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c2ba07dce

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

def rule : ConstitutiveRule := { preamble := "22, 2004 , ] (k) Effect of depreciation on earnings and profits (1) General rule For purposes of computing the earnings and profits of a corporation for any taxable year beginning after June 30, 1972 , the allowance for depreciation (and amortization, if any)", verb := "shall be deemed", complement := "to be the amount which would be allowable for such year if the straight line method of depreciation had been used for each taxable year beginning after June 30, 1972", scope := [], crossRefs := [] }

theorem shardTransport3146 :
    readConstitutive rule = ("22, 2004 , ] (k) Effect of depreciation on earnings and profits (1) General rule For purposes of computing the earnings and profits of a corporation for any taxable year beginning after June 30, 1972 , the allowance for depreciation (and amortization, if any)", "shall be deemed", "to be the amount which would be allowable for such year if the straight line method of depreciation had been used for each taxable year beginning after June 30, 1972", [], []) := rfl

#print axioms shardTransport3146
end c2ba07dce

-- Original draft: clause:sha256:ffadbd5126a35b81897b416210dd779fe72cc5bdab702e37f58c2b93517c121f
-- 26 U.S.C. § 312 (kernel_status=pass)
namespace c82c1c5ae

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond", action := "be_determined", object := "under_the_method_so_used", conditions := ["actor_qualifier_whichm_the_secretary_hasm_determined_results", "condition_for_any_taxable_year_a_method_of_depreciation_wasm_used", "cross_reference_section_167_a", "locative_lieu_of_the_straight_line_method", "locative_reasonable_allowance", "locative_term_of_years", "locative_term_of_years_then_the_adjustment", "manner_taxpayer", "manner_taxpayer_whichm_the_secretary_hasm_determined_results", "purpose_any_taxable_year_a_method_of_depreciation_wasm_used", "purpose_depreciation", "purpose_such_year", "recipient_earnings_plus_profits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "exception_cond",
      "be_determined", "under_the_method_so_used",
      ["actor_qualifier_whichm_the_secretary_hasm_determined_results", "condition_for_any_taxable_year_a_method_of_depreciation_wasm_used", "cross_reference_section_167_a", "locative_lieu_of_the_straight_line_method", "locative_reasonable_allowance", "locative_term_of_years", "locative_term_of_years_then_the_adjustment", "manner_taxpayer", "manner_taxpayer_whichm_the_secretary_hasm_determined_results", "purpose_any_taxable_year_a_method_of_depreciation_wasm_used", "purpose_depreciation", "purpose_such_year", "recipient_earnings_plus_profits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3147
end c82c1c5ae

-- Registration of usc:us:26:312 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec312
