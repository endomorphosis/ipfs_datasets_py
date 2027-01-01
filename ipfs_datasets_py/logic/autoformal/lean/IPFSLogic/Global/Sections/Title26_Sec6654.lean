-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a74af17402b3616393e63dbab453fb8d56eb67743195eb04e3f2db541e40c00
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cc92c15a5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_required_installments_a_first_required_installment_in_a08c0e31", "locative_subsection_d_1_a", "manner_substituting_50_percent", "purpose_25_percent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9119 :
    readRule rule = ("O", "amount",
      "be_applied", "applied",
      ["actor_qualifier_of_required_installments_a_first_required_installment_in_a08c0e31", "locative_subsection_d_1_a", "manner_substituting_50_percent", "purpose_25_percent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9119
end cc92c15a5

-- Original draft: clause:sha256:254520c84dff50dd4c874d22f35c268ad958896f779249e4d9e8f1e1b7337e16
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cc3e09e43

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

def rule : CanonicalRule := { modality := "O", actor := "annualization_the_taxable_income", action := "be_placed", object := "on_an_annualized_basis_under_regulations_prescribed", conditions := ["actor_coordination_5c3e2d2e37da", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_d0995e25aa05"], exceptions := [], temporal := [] }

theorem shardTransport9114 :
    readRule rule = ("O", "annualization_the_taxable_income",
      "be_placed", "on_an_annualized_basis_under_regulations_prescribed",
      ["actor_coordination_5c3e2d2e37da", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_d0995e25aa05"], [],
      []) := rfl

#print axioms shardTransport9114
end cc3e09e43

-- Original draft: clause:sha256:25774f6eea36a1fee8a837ad820e8bd89039b54b12f40d37b0693a97c34627b8
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c6bac4bd2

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_determined", object := "under_the_following_table", conditions := ["condition_following_required_installments_the_due_date_ism_1st_f7cc9a11", "cross_reference_this_subsection", "purpose_payment_of_installments_the_due_dates", "purpose_required_installments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9118 :
    readRule rule = ("O", "time",
      "be_determined", "under_the_following_table",
      ["condition_following_required_installments_the_due_date_ism_1st_f7cc9a11", "cross_reference_this_subsection", "purpose_payment_of_installments_the_due_dates", "purpose_required_installments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9118
end c6bac4bd2

-- Original draft: clause:sha256:31f883d066a7bcdfdba678de149112f34a4c0b547dd0bb2cfb3671b23133753f
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c4b5387ab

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "4_required_installments", conditions := ["actor_qualifier_6d05fc12551e", "purpose_97a3e7c19396", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9108 :
    readRule rule = ("O", "number",
      "be_amount", "4_required_installments",
      ["actor_qualifier_6d05fc12551e", "purpose_97a3e7c19396", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9108
end c4b5387ab

-- Original draft: clause:sha256:37b7d24ed0c573fb19cb82449a2976f4fd37fc9a30ca8b7d4fd88faf916beaf4
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c339ab314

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_amount", object := "3_required_installments", conditions := ["actor_qualifier_described_in_section_6072_c_1_payable_in_3_installments_there", "condition_nonresident_alien", "purpose_nonresident_aliens", "purpose_taxable_year", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9117 :
    readRule rule = ("O", "special_rules",
      "be_amount", "3_required_installments",
      ["actor_qualifier_described_in_section_6072_c_1_payable_in_3_installments_there", "condition_nonresident_alien", "purpose_nonresident_aliens", "purpose_taxable_year", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9117
end c339ab314

-- Original draft: clause:sha256:3d067dcf4c3a43227e321051ae7e227f065e8f493c97d00524cc1d5c23af8966
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c43d17298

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "against_unpaid_required_installments", conditions := ["actor_qualifier_of_crediting_payments_for_purposes_of_paragraph_2_c74a4ea2", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9107 :
    readRule rule = ("O", "order",
      "be_credited", "against_unpaid_required_installments",
      ["actor_qualifier_of_crediting_payments_for_purposes_of_paragraph_2_c74a4ea2", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9107
end c43d17298

-- Original draft: clause:sha256:3f669b31187e70f9cbb6aaabe461ec2393b7636c0874e70fb35dee726db07b4a
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace ce043cb4f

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "under_the_following_table", conditions := ["actor_qualifier_of_applicable_percentage_the_applicable_percentage_for_purposes_of_subsection_d_2", "condition_following_required_installments_the_applicable_percentage_ism_1st_da954124", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9120 :
    readRule rule = ("O", "determination",
      "be_determined", "under_the_following_table",
      ["actor_qualifier_of_applicable_percentage_the_applicable_percentage_for_purposes_of_subsection_d_2", "condition_following_required_installments_the_applicable_percentage_ism_1st_da954124", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9120
end ce043cb4f

-- Original draft: clause:sha256:42eda5bb9bf114552bb6f7e9533dff57a8d45ebd786212c5f09f17e205acf585
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c2e870db8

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

def rule : ConstitutiveRule := { preamble := "Exception for charitable trusts and private foundations This section", verb := "shall not apply", complement := "to any trust which is subject to the tax imposed by section 511 or which is a private foundation", scope := ["(3)"], crossRefs := ["section 511", "this section"] }

theorem shardTransport9125 :
    readConstitutive rule = ("Exception for charitable trusts and private foundations This section", "shall not apply", "to any trust which is subject to the tax imposed by section 511 or which is a private foundation", ["(3)"], ["section 511", "this section"]) := rfl

#print axioms shardTransport9125
end c2e870db8

-- Original draft: clause:sha256:5307e1c89c58768173ce531fd67168d2328c078b9b20276cfb87b72ef429944e
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c62e494fc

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

def rule : ConstitutiveRule := { preamble := "Estates and trusts (1) In general Except as otherwise provided in this subsection, this section", verb := "shall apply", complement := "to any estate or trust", scope := ["(l)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport9123 :
    readConstitutive rule = ("Estates and trusts (1) In general Except as otherwise provided in this subsection, this section", "shall apply", "to any estate or trust", ["(l)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport9123
end c62e494fc

-- Original draft: clause:sha256:55f2ad76da483ca89d7319387cf9b453a0499a5dc34f897e7cbe2ce76ce794b1
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace ca596349a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "asm_provided_in_section_67_e", conditions := ["condition_estate_alt_trust_adjusted_gross_income", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9113 :
    readRule rule = ("O", "special_rule",
      "be_determined", "asm_provided_in_section_67_e",
      ["condition_estate_alt_trust_adjusted_gross_income", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9113
end ca596349a

-- Original draft: clause:sha256:67968fdc6d8c642f5bdbff363834f1462ccb47f9020f669e07d62dd0cb84d569
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c8f65e07a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "excess_of_a_the", conditions := ["actor_qualifier_of_underpayment_period_of_underpayment_for_purposes_of_a9c69fb8", "adjunct_alt", "condition_any_of_the_installment_paid", "condition_any_of_the_installment_paid_on_alt_prior_cae1172f", "object_qualifier_required_installment_over_b_the_amount", "purpose_installment", "scope_b"], exceptions := [], temporal := ["before_the_due_date"] }

theorem shardTransport9105 :
    readRule rule = ("O", "amount",
      "be_the", "excess_of_a_the",
      ["actor_qualifier_of_underpayment_period_of_underpayment_for_purposes_of_a9c69fb8", "adjunct_alt", "condition_any_of_the_installment_paid", "condition_any_of_the_installment_paid_on_alt_prior_cae1172f", "object_qualifier_required_installment_over_b_the_amount", "purpose_installment", "scope_b"], [],
      ["before_the_due_date"]) := rfl

#print axioms shardTransport9105
end c8f65e07a

-- Original draft: clause:sha256:6dc78034dccddf41d644873f992f69336eb1c35bb5defd5550430b2597315c84
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c7f021089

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

def rule : ConstitutiveRule := { preamble := "Special rule for Medicare tax For purposes of this section, the tax imposed under section 3101(b)(2) (to the extent not withheld)", verb := "shall be treated", complement := "as a tax imposed under chapter 2", scope := ["(m)"], crossRefs := ["chapter 2", "section 3101(b)(2)", "this section"] }

theorem shardTransport9127 :
    readConstitutive rule = ("Special rule for Medicare tax For purposes of this section, the tax imposed under section 3101(b)(2) (to the extent not withheld)", "shall be treated", "as a tax imposed under chapter 2", ["(m)"], ["chapter 2", "section 3101(b)(2)", "this section"]) := rfl

#print axioms shardTransport9127
end c7f021089

-- Original draft: clause:sha256:71523b347a422ead58312bc27e0faa8416c0ee19a0e6f6acb1d9ce9abe308cf7
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c14038601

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

def rule : CanonicalRule := { modality := "O", actor := "separate_returns", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whomarker_files_a_separate_return_for_the_taxable_216f38bc", "condition_married_individual", "manner_substituting_75_000", "purpose_150_000", "scope_ii"], exceptions := [], temporal := ["within_the_meaning_of_section_7703"] }

theorem shardTransport9112 :
    readRule rule = ("O", "separate_returns",
      "be_applied", "applied",
      ["actor_qualifier_whomarker_files_a_separate_return_for_the_taxable_216f38bc", "condition_married_individual", "manner_substituting_75_000", "purpose_150_000", "scope_ii"], [],
      ["within_the_meaning_of_section_7703"]) := rfl

#print axioms shardTransport9112
end c14038601

-- Original draft: clause:sha256:77181a6ccd94bac1d9fdf73fdefc578de08bec79d4976f5d574f72a451d39431
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c3d169b93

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_b05373cbdacd", "condition_cf11c5f7a87a", "manner_d105856313a8", "purpose_7e8f63beac00", "purpose_89ed88c52626", "purpose_da32e4f69db9", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_the_date_1_month", "before_the_due_date"] }

theorem shardTransport9126 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_b05373cbdacd", "condition_cf11c5f7a87a", "manner_d105856313a8", "purpose_7e8f63beac00", "purpose_89ed88c52626", "purpose_da32e4f69db9", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      ["before_the_date_1_month", "before_the_due_date"]) := rfl

#print axioms shardTransport9126
end c3d169b93

-- Original draft: clause:sha256:7da499379a1449b41dc9385663c4e81709b8faccdc9ff6d367b0f8580baad5e2
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cc37ca90e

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_plus_short_years_1_fiscal_years", action := "be_substituted", object := "substituted", conditions := ["adjunct_any_date", "locative_applying_this_section", "locative_this_section_the_months_whichm_correspond_thereto", "purpose_months_specified", "recipient_taxable_year_beginning", "scope_k"], exceptions := ["exception_january_1_there"], temporal := [] }

theorem shardTransport9121 :
    readRule rule = ("O", "fiscal_years_plus_short_years_1_fiscal_years",
      "be_substituted", "substituted",
      ["adjunct_any_date", "locative_applying_this_section", "locative_this_section_the_months_whichm_correspond_thereto", "purpose_months_specified", "recipient_taxable_year_beginning", "scope_k"], ["exception_january_1_there"],
      []) := rfl

#print axioms shardTransport9121
end cc37ca90e

-- Original draft: clause:sha256:94ebecc824d4d3ca2d1683a4e3e37eb1139b59bf5bb89704e24aef63c232b904
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c8b9963b7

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

def rule : EnumeratedObligationRule := { preamble := "Where no tax liability for preceding taxable year No addition to tax", verb := "shall be imposed under subsection (a) for any taxable year if", items := ["(A) the preceding taxable year was a taxable year of 12 months", "(B) the individual did not have any liability for tax for the preceding taxable year", "(C) the individual was a citizen or resident of the United States throughout the preceding taxable year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9116 :
    readEnumerated rule = ("Where no tax liability for preceding taxable year No addition to tax", "shall be imposed under subsection (a) for any taxable year if", ["(A) the preceding taxable year was a taxable year of 12 months", "(B) the individual did not have any liability for tax for the preceding taxable year", "(C) the individual was a citizen or resident of the United States throughout the preceding taxable year"], ["(2)"], []) := rfl

#print axioms shardTransport9116
end c8b9963b7

-- Original draft: clause:sha256:a35b496edbe7642f11d1848579a9dfdd099e48c6ec41d26f70c3f0c22c700a5a
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cfd2f0215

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "be_amount", object := "25_percent_of_the", conditions := ["locative_general", "locative_paragraph_2_the_amount_of_any_required_installment", "object_qualifier_required_annual_payment", "scope_1", "scope_amount_of_required_installments_for_purposes_of_this_section", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9109 :
    readRule rule = ("O", "amount_a",
      "be_amount", "25_percent_of_the",
      ["locative_general", "locative_paragraph_2_the_amount_of_any_required_installment", "object_qualifier_required_annual_payment", "scope_1", "scope_amount_of_required_installments_for_purposes_of_this_section", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9109
end cfd2f0215

-- Original draft: clause:sha256:a46f60d15c5030a0f383591e705ca7219495e245c528f8fe5c3086d2e79abfcf
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cd608a1d1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport9128 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_n"], [],
      []) := rfl

#print axioms shardTransport9128
end cd608a1d1

-- Original draft: clause:sha256:b7ae3114106091bf65a2629f44344932fae83dcc80f775e21344cb97cabcf1df
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cf8bd2ac6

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

def rule : CanonicalRule := { modality := "O", actor := "short_taxable_year_this_section", action := "be_applied", object := "applied", conditions := ["manner_regulations_prescribed", "manner_secretary", "recipient_taxable_years_of_less_thanm_12_months", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9122 :
    readRule rule = ("O", "short_taxable_year_this_section",
      "be_applied", "applied",
      ["manner_regulations_prescribed", "manner_secretary", "recipient_taxable_years_of_less_thanm_12_months", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9122
end cf8bd2ac6

-- Original draft: clause:sha256:c22a21caf96783f6ca68b1496bd664daf114279d2e8a0d1f68ed3a09b5cf05c7
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace cd600fa24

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

def rule : EnumeratedObligationRule := { preamble := "Exception for estates and certain trusts With respect to any taxable year ending before the date 2 years after the date of the decedent’s death, this section", verb := "shall not apply to", items := ["(A) the estate of such decedent, or (B) any trust— (i) all of which was treated (under subpart E of part I of subchapter J of chapter 1) as owned by the decedent", "(ii) to which the residue of the decedent’s estate will pass under his will (or, if no will is admitted to probate, which is the trust primarily responsible for paying debts, taxes, and expenses of administration)"], scope := ["(2)"], crossRefs := ["chapter 1)", "this section"] }

theorem shardTransport9124 :
    readEnumerated rule = ("Exception for estates and certain trusts With respect to any taxable year ending before the date 2 years after the date of the decedent’s death, this section", "shall not apply to", ["(A) the estate of such decedent, or (B) any trust— (i) all of which was treated (under subpart E of part I of subchapter J of chapter 1) as owned by the decedent", "(ii) to which the residue of the decedent’s estate will pass under his will (or, if no will is admitted to probate, which is the trust primarily responsible for paying debts, taxes, and expenses of administration)"], ["(2)"], ["chapter 1)", "this section"]) := rfl

#print axioms shardTransport9124
end cd600fa24

-- Original draft: clause:sha256:d392771c581af8c0f196afd3ae37e1fefc8ef3d2a8bc71e29d853c2c6e8df002
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c5be8df32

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_b72aa93b0376", "cross_reference_75c22b604c96", "locative_136ac63daad1", "locative_3c657d1ab7a0", "locative_44d8391c8df9", "recipient_63d41d41a7ab", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9115 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_b72aa93b0376", "cross_reference_75c22b604c96", "locative_136ac63daad1", "locative_3c657d1ab7a0", "locative_44d8391c8df9", "recipient_63d41d41a7ab", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9115
end c5be8df32

-- Original draft: clause:sha256:d3d18d0c856ff1add268a30319ebb1905a63f2a9417f80489375dee9c5c22d07
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c4a32d8f2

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "if the preceding taxable year was not a taxable year of 12 months or if the individual did not file a return for such preceding taxable year", scope := [], crossRefs := [] }

theorem shardTransport9110 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "if the preceding taxable year was not a taxable year of 12 months or if the individual did not file a return for such preceding taxable year", [], []) := rfl

#print axioms shardTransport9110
end c4a32d8f2

-- Original draft: clause:sha256:d6c92a732cca9275ee413611bb434c17f7d06ee4435918d4c46e9d97e6f6b98f
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace c02dfe795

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_the_tax_exceptm_asm_otherwisem_provided", action := "be_added", object := "added", conditions := ["condition_any_underpayment_of_estimated_tax", "cross_reference_section_6621", "locative_this_section", "manner_applying_1_the_underpayment_rate_established", "manner_individual_there", "object_qualifier_tax_under_chapter_2_plus_the_tax_under_chapter_2a", "purpose_period_of_the_underpayment", "purpose_taxable_year_an_amount_determined", "recipient_amount_of_the_underpayment_3", "recipient_tax_under_chapter_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9104 :
    readRule rule = ("O", "addition_toward_the_tax_exceptm_asm_otherwisem_provided",
      "be_added", "added",
      ["condition_any_underpayment_of_estimated_tax", "cross_reference_section_6621", "locative_this_section", "manner_applying_1_the_underpayment_rate_established", "manner_individual_there", "object_qualifier_tax_under_chapter_2_plus_the_tax_under_chapter_2a", "purpose_period_of_the_underpayment", "purpose_taxable_year_an_amount_determined", "recipient_amount_of_the_underpayment_3", "recipient_tax_under_chapter_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9104
end c02dfe795

-- Original draft: clause:sha256:f7f453d3ceace762419db19b495a2194eed13668a3c392a35ae5c564c0be1c54
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace ca6314e44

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_use", action := "be_applied", object := "applied", conditions := ["actor_qualifier_839cef018336", "adjunct_9bc3c9edf744", "condition_332ec1e6d0fb", "condition_50c000edd14b", "locative_ce2f744e3304", "manner_3561d72182e3", "purpose_2d6329fcda55", "purpose_445fb3c2c0a8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9111 :
    readRule rule = ("O", "limitation_on_use",
      "be_applied", "applied",
      ["actor_qualifier_839cef018336", "adjunct_9bc3c9edf744", "condition_332ec1e6d0fb", "condition_50c000edd14b", "locative_ce2f744e3304", "manner_3561d72182e3", "purpose_2d6329fcda55", "purpose_445fb3c2c0a8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9111
end ca6314e44

-- Original draft: clause:sha256:fb908884dc209d23004c3f7eff260b98c26b55edc63264f67385e5067e7e2fcb
-- 26 U.S.C. § 6654 (kernel_status=pass)
namespace ca80651d3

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_due_date", conditions := ["actor_qualifier_of_underpayment_the_period_of_the_underpayment", "adjunct_respect", "adjunct_whichm_such_portion_ism_paid", "purpose_installment", "recipient_any_portion_of_the_underpayment_the_date", "recipient_whichever_of_the_following_dates_ism_the_earlier_fb79bf7e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9106 :
    readRule rule = ("O", "period",
      "run", "from_the_due_date",
      ["actor_qualifier_of_underpayment_the_period_of_the_underpayment", "adjunct_respect", "adjunct_whichm_such_portion_ism_paid", "purpose_installment", "recipient_any_portion_of_the_underpayment_the_date", "recipient_whichever_of_the_following_dates_ism_the_earlier_fb79bf7e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9106
end ca80651d3

-- Registration of usc:us:26:6654 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6654
