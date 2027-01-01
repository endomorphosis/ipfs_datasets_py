-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0460bc3c8aa00c9a20eec20d58e279c7d11aeaea2847ab0809f303a03df6394b
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c5f3fb264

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

def rule : CanonicalRule := { modality := "F", actor := "certain_losses_disregarded", action := "be_taken", object := "into_account_any_deduction", conditions := ["manner_4c22835da69c", "manner_633fda37f881", "purpose_7133b51a251d", "purpose_b0a8842a4179", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("F", "certain_losses_disregarded",
      "be_taken", "into_account_any_deduction",
      ["manner_4c22835da69c", "manner_633fda37f881", "purpose_7133b51a251d", "purpose_b0a8842a4179", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5944
end c5f3fb264

-- Original draft: clause:sha256:04ec9b29f9b89947001dceaf837b866f3afcd8ba23ec7e13d54454992cc8e792
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c3c6e3676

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_any_amount_asm_increased_under_the_preceding_sentence_6270a61d", "condition_cond_any_amount_asm_increased_under_the_preceding_54658708", "recipient_nearest_multiple_of_1_000"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_any_amount_asm_increased_under_the_preceding_sentence_6270a61d", "condition_cond_any_amount_asm_increased_under_the_preceding_54658708", "recipient_nearest_multiple_of_1_000"], [],
      []) := rfl

#print axioms shardTransport5951
end c3c6e3676

-- Original draft: clause:sha256:12ecd1ed3addca92ab18c9701f72c65cf9ca681e269fe1bea4f9bfc8635ec7f7
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c979c5d97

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

def rule : CanonicalRule := { modality := "O", actor := "cash_basis_defined", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_5132b37c13b9", "locative_54ce0b80af77", "locative_8dce949236bf", "manner_32965ee367f0", "manner_4737277e9d6d", "manner_5fa1725111e8", "manner_9fbe9546ea2e", "purpose_2eba08a52459", "recipient_5a8f8fc00d52", "recipient_8422bae36eb5", "recipient_c738f7329293", "recipient_f2562ca83f36", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_meaning_of_section_465_b_3_c_alt_ii_wasm_secured"] }

theorem shardTransport5941 :
    readRule rule = ("O", "cash_basis_defined",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_5132b37c13b9", "locative_54ce0b80af77", "locative_8dce949236bf", "manner_32965ee367f0", "manner_4737277e9d6d", "manner_5fa1725111e8", "manner_9fbe9546ea2e", "purpose_2eba08a52459", "recipient_5a8f8fc00d52", "recipient_8422bae36eb5", "recipient_c738f7329293", "recipient_f2562ca83f36", "scope_ab0531c9d894"], [],
      ["within_the_meaning_of_section_465_b_3_c_alt_ii_wasm_secured"]) := rfl

#print axioms shardTransport5941
end c979c5d97

-- Original draft: clause:sha256:199e782810eb23a96899366aba9751976cd1276c59806e611fd3c8f00483aba7
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cfffd5b5c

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

def rule : CanonicalRule := { modality := "F", actor := "dividends_alt_interest_paid_on_certain_deposits_alt_withdrawable_accounts_exceptm_asm_provided", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_having_capital_stock_represented_by_shares_a_domestic_f7202f1f", "adjunct_demand_subject_only", "adjunct_their_deposits_alt_withdrawable_accounts", "condition_such_amounts_paid_alt_credited_arem_withdrawable", "locative_regulations_prescribed", "manner_mutual_savings_bank_non", "manner_mutual_savings_bank_non_having_capital_stock_represented", "manner_secretary_amounts_paid", "manner_shares", "purpose_periods_representing_more_thanm_12_months", "purpose_taxable_year", "recipient_accounts_of_depositors_alt_holders_of_accounts_asm_dividends_alt_interest", "recipient_alt_credited", "recipient_customary_notice", "recipient_extent_such_amounts_arem_paid_alt_credited", "recipient_withdraw", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("F", "dividends_alt_interest_paid_on_certain_deposits_alt_withdrawable_accounts_exceptm_asm_provided",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_having_capital_stock_represented_by_shares_a_domestic_f7202f1f", "adjunct_demand_subject_only", "adjunct_their_deposits_alt_withdrawable_accounts", "condition_such_amounts_paid_alt_credited_arem_withdrawable", "locative_regulations_prescribed", "manner_mutual_savings_bank_non", "manner_mutual_savings_bank_non_having_capital_stock_represented", "manner_secretary_amounts_paid", "manner_shares", "purpose_periods_representing_more_thanm_12_months", "purpose_taxable_year", "recipient_accounts_of_depositors_alt_holders_of_accounts_asm_dividends_alt_interest", "recipient_alt_credited", "recipient_customary_notice", "recipient_extent_such_amounts_arem_paid_alt_credited", "recipient_withdraw", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5930
end cfffd5b5c

-- Original draft: clause:sha256:2281f2ea46ec7bc0784ab2ff58bd3093fe00a9df344ead5d90697e8aff696476
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c290845c5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_469_this_subsection", action := "be_applied", object := "later_the_application", conditions := ["object_qualifier_of_section_469", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "coordination_with_section_469_this_subsection",
      "be_applied", "later_the_application",
      ["object_qualifier_of_section_469", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5954
end c290845c5

-- Original draft: clause:sha256:3a68f0d2add6b3ad4e1243f779626468cd7582d2759b9f6d3357d82a6f9b43f8
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cd39764cb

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_469_this_subsection", action := "be_applied", object := "prior_the_application", conditions := ["object_qualifier_of_section_469", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("O", "coordination_with_section_469_this_subsection",
      "be_applied", "prior_the_application",
      ["object_qualifier_of_section_469", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5947
end cd39764cb

-- Original draft: clause:sha256:424012a1db603df4ba1db8a1009297c39304f9df5a3431f3617b41efc147afce
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cef6cabc2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_substituted", object := "substituted", conditions := ["condition_trade_alt_business_of_farming_asm_defined", "locative_determining_whether_an_entity_ism_a_tax_shelter_04a9fdcf", "locative_section_464_e", "locative_subsection_k", "purpose_farming", "purpose_subparagraphs_a_plus_b_of_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5942 :
    readRule rule = ("O", "special_rules",
      "be_substituted", "substituted",
      ["condition_trade_alt_business_of_farming_asm_defined", "locative_determining_whether_an_entity_ism_a_tax_shelter_04a9fdcf", "locative_section_464_e", "locative_subsection_k", "purpose_farming", "purpose_subparagraphs_a_plus_b_of_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5942
end cef6cabc2

-- Original draft: clause:sha256:457e8b4769037ff3a035c869014c45483084b8326d0dae4f297954aff66c9751
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c4b4fc7e4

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_amount", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_any_deduction_alt_credit_allowed_by_this_subtitle", "locative_computing_taxable_income", "object_qualifier_whichm_ism_the_proper_taxable_year_under_the_method_of_accounting_used", "purpose_taxable_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "general_rule_the_amount",
      "be_taken", "taken",
      ["actor_qualifier_of_any_deduction_alt_credit_allowed_by_this_subtitle", "locative_computing_taxable_income", "object_qualifier_whichm_ism_the_proper_taxable_year_under_the_method_of_accounting_used", "purpose_taxable_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5925
end c4b4fc7e4

-- Original draft: clause:sha256:483807bac617064a03c96184838588f3e91bce1579c890fb4f4b62ce1ecb73ba
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c0935073e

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

def rule : ConstitutiveRule := { preamble := "Disallowed loss carried to next taxable year Any loss which is disallowed under paragraph (1)", verb := "shall be treated", complement := "as a deduction of the taxpayer attributable to farming businesses in the next taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5943 :
    readConstitutive rule = ("Disallowed loss carried to next taxable year Any loss which is disallowed under paragraph (1)", "shall be treated", "as a deduction of the taxpayer attributable to farming businesses in the next taxable year", ["(2)"], []) := rfl

#print axioms shardTransport5943
end c0935073e

-- Original draft: clause:sha256:51954658fdd5f95e666a50fd2a6a361e6c76ffa68ab6c7124610d0d1bff94e88
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c06bf1e93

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_8d074cac0d4e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_a1a969857b02", "purpose_296c89117e3f", "purpose_88c720406cf1", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_december_31_2025_the_250_000_amount"] }

theorem shardTransport5950 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_8d074cac0d4e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_a1a969857b02", "purpose_296c89117e3f", "purpose_88c720406cf1", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_ab0531c9d894"], [],
      ["after_december_31_2025_the_250_000_amount"]) := rfl

#print axioms shardTransport5950
end c06bf1e93

-- Original draft: clause:sha256:53b84fc61732e9133b0730fd1aa2a7a42ea94cefd6a2caeeddf19e066a191a87
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cac4d11c9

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to certain items This subsection", verb := "shall not apply", complement := "to any item for which a deduction is allowable under a provision of this title which specifically provides for a deduction for a reserve for estimated expenses", scope := ["(5)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport5938 :
    readConstitutive rule = ("Subsection not to apply to certain items This subsection", "shall not apply", "to any item for which a deduction is allowable under a provision of this title which specifically provides for a deduction for a reserve for estimated expenses", ["(5)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport5938
end cac4d11c9

-- Original draft: clause:sha256:6a4ebe34d6ff1ad7fbd427977a2ba2f5470a82d578b6e42da06c8b3252802ffa
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c2e7a7cc1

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A) and (B)", verb := "shall not apply", complement := "to any liability described in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport5934 :
    readConstitutive rule = ("Subparagraphs (A) and (B)", "shall not apply", "to any liability described in the preceding sentence", [], []) := rfl

#print axioms shardTransport5934
end c2e7a7cc1

-- Original draft: clause:sha256:6c9b4c41c7b440c7194ada8967b025cb099f866413363720a314ec8473653d89
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cd60e2a2c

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

def rule : ConstitutiveRule := { preamble := "Special rule for spudding of oil or gas wells (A) In general In the case of a tax shelter, economic performance with respect to amounts paid during the taxable year for drilling an oil or gas well", verb := "shall be treated", complement := "as having occurred within a taxable year if drilling of the well commences before the close of the 90th day after the close of the taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5939 :
    readConstitutive rule = ("Special rule for spudding of oil or gas wells (A) In general In the case of a tax shelter, economic performance with respect to amounts paid during the taxable year for drilling an oil or gas well", "shall be treated", "as having occurred within a taxable year if drilling of the well commences before the close of the 90th day after the close of the taxable year", ["(2)"], []) := rfl

#print axioms shardTransport5939
end cd60e2a2c

-- Original draft: clause:sha256:6e39bf40a8740fec5d3dae48321e7c8491a6538ffa00695202c604ae6f0af2e0
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c75e6c54a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "rules", conditions := ["purpose_application_of_this_paragraph", "recipient_any_other_pass_thru_entity", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("P", "secretary",
      "provide", "rules",
      ["purpose_application_of_this_paragraph", "recipient_any_other_pass_thru_entity", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport5945
end c75e6c54a

-- Original draft: clause:sha256:71cc75b96fafbfc8cb9917422ebdd0fef76739632cdec5e0095239da46dbd987
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cdea266a1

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), where one farm is substituted for or added to another farm, both farms", verb := "shall be treated", complement := "as one farm", scope := [], crossRefs := [] }

theorem shardTransport5948 :
    readConstitutive rule = ("For purposes of subparagraph (A), where one farm is substituted for or added to another farm, both farms", "shall be treated", "as one farm", [], []) := rfl

#print axioms shardTransport5948
end cdea266a1

-- Original draft: clause:sha256:86ad82f5eaca27e73c60e52882889b2aad3cdc15efe56362c2904866178f5604
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c37d67b78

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reporting_the_secretary", action := "prescribe", object := "such_additional_reporting_requirements", conditions := ["object_qualifier_asm_the_secretary_determines_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("P", "additional_reporting_the_secretary",
      "prescribe", "such_additional_reporting_requirements",
      ["object_qualifier_asm_the_secretary_determines_appropriate", "recipient_carry_out_the_purposes_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5946
end c37d67b78

-- Original draft: clause:sha256:8dd1317469218d352d87797bdee9ce309d70ab7396298f54a4992dba2b2560c7
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cc0e38e43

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amount_non_allowed_asm_a_deduction_asm_the_result", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_the_application_of_the_preceding_sentence", "adjunct_preceding_sentence", "purpose_such_other_taxable_year_asm_the_secretary_determines", "recipient_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("O", "any_such_amount_non_allowed_asm_a_deduction_asm_the_result",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_the_application_of_the_preceding_sentence", "adjunct_preceding_sentence", "purpose_such_other_taxable_year_asm_the_secretary_determines", "recipient_be_consistent"], [],
      []) := rfl

#print axioms shardTransport5931
end cc0e38e43

-- Original draft: clause:sha256:94d66f2dc4771ac499b7a39bb1a080b86186bdf408c6fd2e14317d32d784bac7
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cb8bc6599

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

def rule : ConstitutiveRule := { preamble := "Disallowed loss carryover Any loss which is disallowed under paragraph (1)", verb := "shall be treated", complement := "as a net operating loss for the taxable year for purposes of determining any net operating loss carryover under section 172(b) for subsequent taxable years", scope := ["(2)"], crossRefs := ["section 172(b)"] }

theorem shardTransport5949 :
    readConstitutive rule = ("Disallowed loss carryover Any loss which is disallowed under paragraph (1)", "shall be treated", "as a net operating loss for the taxable year for purposes of determining any net operating loss carryover under section 172(b) for subsequent taxable years", ["(2)"], ["section 172(b)"]) := rfl

#print axioms shardTransport5949
end cb8bc6599

-- Original draft: clause:sha256:9db3d2e1507e0e3d67a5d9bc92c0a7c85eb8fb099ec18c9c4c13e870e578ae83
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c0c458ce2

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

def rule : CanonicalRule := { modality := "O", actor := "accrual", action := "be_accrued", object := "ratably_over", conditions := ["actor_qualifier_of_real_property_taxes_1_in_general", "actor_qualifier_whichm_ism_related_toward_a_definite_period_of_time", "condition_taxable_income_ism_computed_under_an_accrual_method_20cf9fb8", "condition_taxable_income_ism_computed_under_an_accrual_method_of_accounting", "object_qualifier_thatm_period", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5927 :
    readRule rule = ("O", "accrual",
      "be_accrued", "ratably_over",
      ["actor_qualifier_of_real_property_taxes_1_in_general", "actor_qualifier_whichm_ism_related_toward_a_definite_period_of_time", "condition_taxable_income_ism_computed_under_an_accrual_method_20cf9fb8", "condition_taxable_income_ism_computed_under_an_accrual_method_of_accounting", "object_qualifier_thatm_period", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5927
end c0c458ce2

-- Original draft: clause:sha256:a2139239063aac8a89b6d5935f3928611fceb6c652e8bbe5d736fdb37850e104
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c2c142a18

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_contests_an", action := "be_allowed", object := "allowed", conditions := ["actor_coordination_2_the_taxpayer_transfers_money_alt_other_property", "actor_qualifier_asserted_liability", "adjunct_respect", "purpose_earlier_taxable_year_determined", "purpose_fact_thatm_the_asserted_liability_ism_contested_a_deduction_wouldm_be_allowed", "purpose_satisfaction_of_the_asserted_liability_3_the_contest", "purpose_taxable_year_of_the_transfer", "purpose_taxable_year_of_the_transfer_alt", "recipient_asserted_liability_exists", "recipient_provide", "scope_1", "scope_contested_liabilities_cond", "scope_f"], exceptions := [], temporal := ["after_application_of_subsection_h_then_the_deduction", "after_the_time_of_the_transfer_plus_4_but"] }

theorem shardTransport5932 :
    readRule rule = ("O", "taxpayer_contests_an",
      "be_allowed", "allowed",
      ["actor_coordination_2_the_taxpayer_transfers_money_alt_other_property", "actor_qualifier_asserted_liability", "adjunct_respect", "purpose_earlier_taxable_year_determined", "purpose_fact_thatm_the_asserted_liability_ism_contested_a_deduction_wouldm_be_allowed", "purpose_satisfaction_of_the_asserted_liability_3_the_contest", "purpose_taxable_year_of_the_transfer", "purpose_taxable_year_of_the_transfer_alt", "recipient_asserted_liability_exists", "recipient_provide", "scope_1", "scope_contested_liabilities_cond", "scope_f"], [],
      ["after_application_of_subsection_h_then_the_deduction", "after_the_time_of_the_transfer_plus_4_but"]) := rfl

#print axioms shardTransport5932
end c2c142a18

-- Original draft: clause:sha256:a71abe4d6e07b61cc8c0eb7165eeb9c7b37feb9d1d74c8f7eb0777f54b8b36e4
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cc2def915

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to points paid in respect of any indebtedness incurred in connection with the purchase or improvement of, and secured by, the principal residence of the taxpayer to the extent that, under regulations prescribed by the Secretary, such payment of points is an established business practice in the area in which such indebtedness is incurred, and the amount of such payment does not exceed the amount generally charged in such area", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5933 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to points paid in respect of any indebtedness incurred in connection with the purchase or improvement of, and secured by, the principal residence of the taxpayer to the extent that, under regulations prescribed by the Secretary, such payment of points is an established business practice in the area in which such indebtedness is incurred, and the amount of such payment does not exceed the amount generally charged in such area", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5933
end cc2def915

-- Original draft: clause:sha256:ad4ea2f8e14bd44894d9dfa6f8c068bfef4e12a11fcdc33bc9a099d312b4d9b3
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c9c0f93dd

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

def rule : CanonicalRule := { modality := "O", actor := "allocable_share", action := "be_the", object := "shareholder_s_pro_rata_share_of_an_item", conditions := ["scope_for_purposes_of_this_paragraph_in_the_case_of_an_s_corporation"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("O", "allocable_share",
      "be_the", "shareholder_s_pro_rata_share_of_an_item",
      ["scope_for_purposes_of_this_paragraph_in_the_case_of_an_s_corporation"], [],
      []) := rfl

#print axioms shardTransport5952
end c9c0f93dd

-- Original draft: clause:sha256:bcc9057dae7ff535100a92b88b405684b64b6a1e6a3e10ab118ee5f0f2eabd98
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c2400935d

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_allowed", object := "in_computing_taxable_income", conditions := ["condition_alt_credit_only", "condition_death_of_a_taxpayer_whose_taxable_income_ism_ab61e1a2", "locative_case_of_death", "locative_whichm_falls_the_date_of_the_taxpayer_s_death", "manner_reason_of_the_death_of_the_taxpayer", "purpose_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5926 :
    readRule rule = ("F", "special_rule",
      "be_allowed", "in_computing_taxable_income",
      ["condition_alt_credit_only", "condition_death_of_a_taxpayer_whose_taxable_income_ism_ab61e1a2", "locative_case_of_death", "locative_whichm_falls_the_date_of_the_taxpayer_s_death", "manner_reason_of_the_death_of_the_taxpayer", "purpose_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5926
end c2400935d

-- Original draft: clause:sha256:bcd3b452e756fbca4a0f0f2533be727fcdb4974629493d50e9e1207991d680e2
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c2a7ed8aa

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

def rule : ConstitutiveRule := { preamble := "Paragraph not to apply to workers compensation and tort liabilities This paragraph", verb := "shall not apply", complement := "to any item described in subparagraph (C) of paragraph (2)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5937 :
    readConstitutive rule = ("Paragraph not to apply to workers compensation and tort liabilities This paragraph", "shall not apply", "to any item described in subparagraph (C) of paragraph (2)", ["(C)"], []) := rfl

#print axioms shardTransport5937
end c2a7ed8aa

-- Original draft: clause:sha256:cda3d15eb41e60eade0e0910625fc4d72c1e8c0d174abda4499f4d36b3585653
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace ceea04ba2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_under_regulations_prescribed_by_the_secretary_paragraph_1", action := "be_inapplicable", object := "inapplicable", conditions := ["adjunct_ever_taking_such_item", "locative_account", "locative_interest", "purpose_this_paragraph_prevent_all_persons_including_successors", "recipient_any_item_of_tax", "recipient_extent_thatm_its_application_wouldm_but", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("O", "limitation_under_regulations_prescribed_by_the_secretary_paragraph_1",
      "be_inapplicable", "inapplicable",
      ["adjunct_ever_taking_such_item", "locative_account", "locative_interest", "purpose_this_paragraph_prevent_all_persons_including_successors", "recipient_any_item_of_tax", "recipient_extent_thatm_its_application_wouldm_but", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5929
end ceea04ba2

-- Original draft: clause:sha256:d77a86f232504da6627046b45daa361ac61f30b7e3eb05a0bb5cebea92d36eab
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cb01f6671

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "non_later_thanm_the_time_prescribed", conditions := ["manner_law", "purpose_filing_the_return", "purpose_such_year_including_extensions_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5928 :
    readRule rule = ("O", "such_an_election",
      "be_made", "non_later_thanm_the_time_prescribed",
      ["manner_law", "purpose_filing_the_return", "purpose_such_year_including_extensions_thereof"], [],
      []) := rfl

#print axioms shardTransport5928
end cb01f6671

-- Original draft: clause:sha256:e3fd0aa4555adc1d492fe50404faea9c23f821170200355da0871bab142496f1
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c4186272d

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain recurring items (A) In general Notwithstanding paragraph (1) an item", verb := "shall be treated as incurred during any taxable year if", items := ["(i) the all events test with respect to such item is met during such taxable year (determined without regard to paragraph (1))", "(ii) economic performance with respect to such item occurs within the shorter of— (I) a reasonable period after the close of such taxable year, or (II) 81⁄2 months after the close of such taxable year", "(iii) such item is recurring in nature and the taxpayer consistently treats items of such kind as incurred in the taxable year in which the requirements of clause (i) are met", "(iv) either— (I) such item is not a material item, or (II) the accrual of such item in the taxable year in which the requirements of clause (i) are met results in a more proper match against income than accruing such item in the taxable year in which economic performance occurs"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5935 :
    readEnumerated rule = ("Exception for certain recurring items (A) In general Notwithstanding paragraph (1) an item", "shall be treated as incurred during any taxable year if", ["(i) the all events test with respect to such item is met during such taxable year (determined without regard to paragraph (1))", "(ii) economic performance with respect to such item occurs within the shorter of— (I) a reasonable period after the close of such taxable year, or (II) 81⁄2 months after the close of such taxable year", "(iii) such item is recurring in nature and the taxpayer consistently treats items of such kind as incurred in the taxable year in which the requirements of clause (i) are met", "(iv) either— (I) such item is not a material item, or (II) the accrual of such item in the taxable year in which the requirements of clause (i) are met results in a more proper match against income than accruing such item in the taxable year in which economic performance occurs"], ["(3)"], []) := rfl

#print axioms shardTransport5935
end c4186272d

-- Original draft: clause:sha256:f3c7301072328468cbb424f330295d029e86c073f8f42aff548dad72d4bc5e6d
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cd7f7d7ee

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reporting_the_secretary", action := "prescribe", object := "such_additional_reporting_requirements", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("O", "additional_reporting_the_secretary",
      "prescribe", "such_additional_reporting_requirements",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5953
end cd7f7d7ee

-- Original draft: clause:sha256:f68c6ea31781fe24bf5b5bf3cdba943e9ace60bcbdec4580c2a7999918873ea1
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace c1414d52b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements_considered_under_subparagraph_a_iv_in", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_making_a_determination_under_subparagraph_a_iv_the_8a89c613", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("O", "financial_statements_considered_under_subparagraph_a_iv_in",
      "be_taken", "into_account",
      ["actor_qualifier_making_a_determination_under_subparagraph_a_iv_the_8a89c613", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5936
end c1414d52b

-- Original draft: clause:sha256:fe2e00474b566a73ba57409cb8846136686eee465a1f02540d040a4f700a0bd4
-- 26 U.S.C. § 461 (kernel_status=pass)
namespace cccc852a7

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

def rule : CanonicalRule := { modality := "O", actor := "other_tax_shelters_under_regulations_prescribed_by_the_secretary", action := "be_limited", object := "in_a_manner_similar", conditions := ["condition_ea876f3a3c92", "manner_7df0791084e9", "purpose_ac22faefda7a", "recipient_395a0bb94a93", "scope_18e46062c2ae"], exceptions := ["exception_293862df4517"], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "other_tax_shelters_under_regulations_prescribed_by_the_secretary",
      "be_limited", "in_a_manner_similar",
      ["condition_ea876f3a3c92", "manner_7df0791084e9", "purpose_ac22faefda7a", "recipient_395a0bb94a93", "scope_18e46062c2ae"], ["exception_293862df4517"],
      []) := rfl

#print axioms shardTransport5940
end cccc852a7

-- Registration of usc:us:26:461 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec461
