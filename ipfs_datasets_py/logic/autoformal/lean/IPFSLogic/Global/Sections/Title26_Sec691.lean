-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bfde7d9be9d1e3678416fd699ab39213437f2b4e765ae056d70e3138ab6a85
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace cb3f9a021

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

def rule : CanonicalRule := { modality := "O", actor := "life_expectancy", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_the_surviving_annuitant", "adjunct_reference", "manner_secretary", "object_qualifier_of_the_date_of_the_death_of_the_deceased_annuitant", "recipient_actuarial_tables_prescribed", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport9485 :
    readRule rule = ("O", "life_expectancy",
      "be_determined", "asm",
      ["actor_qualifier_of_the_surviving_annuitant", "adjunct_reference", "manner_secretary", "object_qualifier_of_the_date_of_the_death_of_the_deceased_annuitant", "recipient_actuarial_tables_prescribed", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport9485
end cb3f9a021

-- Original draft: clause:sha256:0c0581d67481c063835f43616fb2f6fc120438f009a6f70e75b1887b08966467
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c5236cbb4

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

def rule : CanonicalRule := { modality := "O", actor := "estates_plus_trusts", action := "be_computed", object := "computed", conditions := ["adjunct_cdf6616192dc", "condition_14f508f0b257", "condition_5b39051c6fa0", "condition_cee1ae123b1e", "locative_ed0cf2fe83de", "manner_db21b87b079f", "recipient_13e0124ff337", "recipient_4d88fa5e0ec9", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport9476 :
    readRule rule = ("O", "estates_plus_trusts",
      "be_computed", "computed",
      ["adjunct_cdf6616192dc", "condition_14f508f0b257", "condition_5b39051c6fa0", "condition_cee1ae123b1e", "locative_ed0cf2fe83de", "manner_db21b87b079f", "recipient_13e0124ff337", "recipient_4d88fa5e0ec9", "scope_79398e2d8cad"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport9476
end c5236cbb4

-- Original draft: clause:sha256:0cdb204d385f7d74a11d9691059431af59caf40e254caa1e2c41a116c3521dd5
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace cdb1c7b77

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

def rule : DefinitionRule := { terms := ["life expectancy period"], verb := "means", body := "the period beginning with the first day of the first period for which an amount is received by the surviving annuitant under the contract and ending with the close of the taxable year with or in which falls the termination of the life expectancy of the surviving annuitant", scope := ["(3)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport9484 :
    readDefinition rule = (["life expectancy period"], "means", "the period beginning with the first day of the first period for which an amount is received by the surviving annuitant under the contract and ending with the close of the taxable year with or in which falls the termination of the life expectancy of the surviving annuitant", ["(3)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport9484
end cdb1c7b77

-- Original draft: clause:sha256:191315e930d50136824c4e91bd0af16cccd36b3ec94ce008754be5051d2c7f6c
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c674d6f06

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whomarker_includes_an_amount_in_gross_income_under_subsection_a", "locative_gross_income_alt_the_amount_included", "locative_gross_income_whichever_ism_lower_bears", "locative_respect_of_whichm_such_person_included_the_amount", "locative_subsection_a_1", "locative_subsection_a_1_asm_the_value", "object_qualifier_asm_a_deduction_an_amount_whichm_bears_the_same_ratio", "purpose_estate_tax_1_allowance_of_deduction_a_general_rule_a_person", "purpose_estate_tax_purposes_of_all_the_items_described", "purpose_estate_tax_purposes_of_the_items_of_gross_income_alt_portions_thereof", "purpose_same_taxable_year", "recipient_estate_tax_attributable", "recipient_net_value", "recipient_value", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9475 :
    readRule rule = ("O", "deduction",
      "be_allowed", "allowed",
      ["actor_qualifier_whomarker_includes_an_amount_in_gross_income_under_subsection_a", "locative_gross_income_alt_the_amount_included", "locative_gross_income_whichever_ism_lower_bears", "locative_respect_of_whichm_such_person_included_the_amount", "locative_subsection_a_1", "locative_subsection_a_1_asm_the_value", "object_qualifier_asm_a_deduction_an_amount_whichm_bears_the_same_ratio", "purpose_estate_tax_1_allowance_of_deduction_a_general_rule_a_person", "purpose_estate_tax_purposes_of_all_the_items_described", "purpose_estate_tax_purposes_of_the_items_of_gross_income_alt_portions_thereof", "purpose_same_taxable_year", "recipient_estate_tax_attributable", "recipient_net_value", "recipient_value", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9475
end c674d6f06

-- Original draft: clause:sha256:2752fe8bbcfd53d3e8a0a9ded4f8cba47a509750032493c5929dbf9f5e921afe
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c3a284044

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

def rule : EnumeratedObligationRule := { preamble := "Net value for estate tax purposes In determining the net value for estate tax purposes under subsection (c)(2)(B) for purposes of this subsection, the value for estate tax purposes of the items described in paragraph (1) of this subsection", verb := "shall be computed", items := ["(A) by determining the excess of the value of the annuity at the date of the death of the deceased annuitant over the total amount excludable from the gross income of the surviving annuitant under section 72 during the surviving annuitant’s life expectancy period", "(B) by multiplying the figure so obtained by the ratio which the value of the annuity for estate tax purposes bears to the value of the annuity at the date of the death of the deceased"], scope := ["(2)"], crossRefs := ["section 72", "this subsection"] }

theorem shardTransport9483 :
    readEnumerated rule = ("Net value for estate tax purposes In determining the net value for estate tax purposes under subsection (c)(2)(B) for purposes of this subsection, the value for estate tax purposes of the items described in paragraph (1) of this subsection", "shall be computed", ["(A) by determining the excess of the value of the annuity at the date of the death of the deceased annuitant over the total amount excludable from the gross income of the surviving annuitant under section 72 during the surviving annuitant’s life expectancy period", "(B) by multiplying the figure so obtained by the ratio which the value of the annuity for estate tax purposes bears to the value of the annuity at the date of the death of the deceased"], ["(2)"], ["section 72", "this subsection"]) := rfl

#print axioms shardTransport9483
end c3a284044

-- Original draft: clause:sha256:2b1bb2159a6745abd0e6167b1cbf1887bcd9f4c9223a146bc786fb9610c29586
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c2a41118c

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "in_the_gross_income", conditions := ["actor_qualifier_whichm_arem_non_properly_includible", "adjunct_decedent_alt_c_the_person_whomarker_acquires", "adjunct_decedent_b_the_person_whomarker", "adjunct_decedent_the_right", "adjunct_prior_decedent", "condition_amount_ism_received", "condition_received", "condition_received_of_a_the_estate_of_the_decedent", "condition_right", "condition_right_toward_receive_such_amount_wasm_acquired_by_18f6cf06", "condition_right_toward_receive_the_amount_ism_acquired_by_0ab9f4a0", "locative_gross_income_1_general_rule_the_amount_of_afe885f9", "locative_respect_of_a_decedent", "locative_respect_of_a_prior_decedent", "locative_respect_of_the_taxable_period", "locative_whichm_falls_the_date_of_his_death_alt_ecc68a24", "manner_bequest_devise_alt_inheritance", "manner_decedent_s_estate", "manner_decedent_s_estate_of_such_right", "manner_reason_of_the_death_of_the_decedent_acquires_the_right", "manner_reason_of_the_death_of_the_prior_decedent_alt", "purpose_taxable_year", "recipient_receive_such_amount_wasm_acquired", "recipient_receive_the_amount", "recipient_receive_the_amount_ism_acquired", "recipient_receive_the_amount_ism_non_acquired", "scope_a"], exceptions := [], temporal := ["after_a_distribution"] }

theorem shardTransport9470 :
    readRule rule = ("O", "inclusion",
      "be_included", "in_the_gross_income",
      ["actor_qualifier_whichm_arem_non_properly_includible", "adjunct_decedent_alt_c_the_person_whomarker_acquires", "adjunct_decedent_b_the_person_whomarker", "adjunct_decedent_the_right", "adjunct_prior_decedent", "condition_amount_ism_received", "condition_received", "condition_received_of_a_the_estate_of_the_decedent", "condition_right", "condition_right_toward_receive_such_amount_wasm_acquired_by_18f6cf06", "condition_right_toward_receive_the_amount_ism_acquired_by_0ab9f4a0", "locative_gross_income_1_general_rule_the_amount_of_afe885f9", "locative_respect_of_a_decedent", "locative_respect_of_a_prior_decedent", "locative_respect_of_the_taxable_period", "locative_whichm_falls_the_date_of_his_death_alt_ecc68a24", "manner_bequest_devise_alt_inheritance", "manner_decedent_s_estate", "manner_decedent_s_estate_of_such_right", "manner_reason_of_the_death_of_the_decedent_acquires_the_right", "manner_reason_of_the_death_of_the_prior_decedent_alt", "purpose_taxable_year", "recipient_receive_such_amount_wasm_acquired", "recipient_receive_the_amount", "recipient_receive_the_amount_ism_acquired", "recipient_receive_the_amount_ism_non_acquired", "scope_a"], [],
      ["after_a_distribution"]) := rfl

#print axioms shardTransport9470
end c2a41118c

-- Original draft: clause:sha256:302ba9d50be5633160c7dd4a76f5c4647d166e6aab62df28ebee4a379c6d4e62
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c8310b639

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "1_expenses_interest_plus_taxes", conditions := ["actor_coordination_163_164_212_alt_611_relating", "actor_qualifier_of_deductions_plus_credit_the_amount_of_any_deduction", "actor_qualifier_specified_in_section_162", "adjunct_decedent_an_interest", "condition_deduction_specified", "condition_estate_of_the_decedent_ism_non_liable", "condition_paid_a", "condition_paid_a_toward_the_estate_of_the_decedent", "condition_such_obligation", "locative_property_of_the_decedent", "locative_respect_of_a_decedent_whichm_ism_non_properly_allowable", "locative_respect_of_the_taxable_period", "locative_section_162_163_164_alt_212_plus_a_credit_specified", "locative_section_27", "locative_section_27_relating", "locative_taxable_year", "locative_whichm_falls_the_date_of_his_death_alt_a_prior_period", "manner_bequest_devise_alt_inheritance_acquires", "manner_reason_of_the_death_of_the_decedent_alt", "purpose_expenses_interest_taxes_plus_depletion_alt_credit_specified", "recipient_decedent", "recipient_deductions", "recipient_discharge_the_obligation", "recipient_estate_of_the_decedent", "recipient_foreign_tax_credit", "recipient_person_whomarker", "recipient_whichm_the_deduction_alt_credit_relates", "scope_b"], exceptions := ["exception_b"], temporal := [] }

theorem shardTransport9474 :
    readRule rule = ("O", "allowance",
      "be_allowed", "1_expenses_interest_plus_taxes",
      ["actor_coordination_163_164_212_alt_611_relating", "actor_qualifier_of_deductions_plus_credit_the_amount_of_any_deduction", "actor_qualifier_specified_in_section_162", "adjunct_decedent_an_interest", "condition_deduction_specified", "condition_estate_of_the_decedent_ism_non_liable", "condition_paid_a", "condition_paid_a_toward_the_estate_of_the_decedent", "condition_such_obligation", "locative_property_of_the_decedent", "locative_respect_of_a_decedent_whichm_ism_non_properly_allowable", "locative_respect_of_the_taxable_period", "locative_section_162_163_164_alt_212_plus_a_credit_specified", "locative_section_27", "locative_section_27_relating", "locative_taxable_year", "locative_whichm_falls_the_date_of_his_death_alt_a_prior_period", "manner_bequest_devise_alt_inheritance_acquires", "manner_reason_of_the_death_of_the_decedent_alt", "purpose_expenses_interest_taxes_plus_depletion_alt_credit_specified", "recipient_decedent", "recipient_deductions", "recipient_discharge_the_obligation", "recipient_estate_of_the_decedent", "recipient_foreign_tax_credit", "recipient_person_whomarker", "recipient_whichm_the_deduction_alt_credit_relates", "scope_b"], ["exception_b"],
      []) := rfl

#print axioms shardTransport9474
end c8310b639

-- Original draft: clause:sha256:51618ca8399a053b515be2be163ba04e08bcf94367592c46fa4d24ed31f082a7
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c12ffdd3e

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax_attributable_toward_such_net_value", action := "be_an", object := "amount_equal", conditions := ["adjunct_including", "locative_gross_estate_such_net_value", "recipient_excess_of_the_estate_tax_over_the_estate_tax_computed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9480 :
    readRule rule = ("O", "estate_tax_attributable_toward_such_net_value",
      "be_an", "amount_equal",
      ["adjunct_including", "locative_gross_estate_such_net_value", "recipient_excess_of_the_estate_tax_over_the_estate_tax_computed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9480
end c12ffdd3e

-- Original draft: clause:sha256:556d0098c3a2b9533604ab4e93cb650a5f2dbf76af93e017ac409aee56537ccb
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace cac297b5f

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

def rule : ConstitutiveRule := { preamble := "Face amount treated as fair market value in certain cases In any case to which the first sentence of paragraph (2) applies by reason of subparagraph (A), if the decedent and the obligor were related persons (within the meaning of section 453(f)(1)), the fair market value of the installment obligation", verb := "shall be treated", complement := "as not less than its face amount", scope := ["(B)"], crossRefs := ["section 453(f)(1))"] }

theorem shardTransport9472 :
    readConstitutive rule = ("Face amount treated as fair market value in certain cases In any case to which the first sentence of paragraph (2) applies by reason of subparagraph (A), if the decedent and the obligor were related persons (within the meaning of section 453(f)(1)), the fair market value of the installment obligation", "shall be treated", "as not less than its face amount", ["(B)"], ["section 453(f)(1))"]) := rfl

#print axioms shardTransport9472
end cac297b5f

-- Original draft: clause:sha256:6fc53147d23052b72cb4c2c7eb22bac1cd626968e380cb307b02fd5caab2132a
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c1296614e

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

def rule : DefinitionRule := { terms := ["estate tax"], verb := "means", body := "the tax imposed on the estate of the decedent or any prior decedent under section 2001 or 2101, reduced by the credits against such tax", scope := ["(2)", "Method of computing deduction For purposes of paragraph (1)—", "(A)"], crossRefs := ["section 2001"] }

theorem shardTransport9477 :
    readDefinition rule = (["estate tax"], "means", "the tax imposed on the estate of the decedent or any prior decedent under section 2001 or 2101, reduced by the credits against such tax", ["(2)", "Method of computing deduction For purposes of paragraph (1)—", "(A)"], ["section 2001"]) := rfl

#print axioms shardTransport9477
end c1296614e

-- Original draft: clause:sha256:815c588e5602dfb8ea3d41ec021d0166898201d3b79be2fd45eccd28bd313593
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace cd6741e18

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

def rule : CanonicalRule := { modality := "O", actor := "net_value", action := "be_the", object := "excess_of_the_value", conditions := ["actor_qualifier_described_in_subsection_a_1", "adjunct_gross_estate", "locative_respect_of_claims_whichm_represent_the_deductions_plus_credit_described", "locative_subsection_a_1_over_the_deductions", "locative_subsection_b", "purpose_estate_tax_purposes_of_all_the_items", "purpose_estate_tax_purposes_of_all_the_items_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9478 :
    readRule rule = ("O", "net_value",
      "be_the", "excess_of_the_value",
      ["actor_qualifier_described_in_subsection_a_1", "adjunct_gross_estate", "locative_respect_of_claims_whichm_represent_the_deductions_plus_credit_described", "locative_subsection_a_1_over_the_deductions", "locative_subsection_b", "purpose_estate_tax_purposes_of_all_the_items", "purpose_estate_tax_purposes_of_all_the_items_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9478
end cd6741e18

-- Original draft: clause:sha256:885d7a6bd935d6768e9dcc4154fb20d0e15ecd89a028caf5b992f38aa04749fd
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c94a7ebd5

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

def rule : ConstitutiveRule := { preamble := "Cancellation includes becoming unenforceable For purposes of subparagraph (A), an installment obligation which becomes unenforceable", verb := "shall be treated", complement := "as if it were canceled", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9473 :
    readConstitutive rule = ("Cancellation includes becoming unenforceable For purposes of subparagraph (A), an installment obligation which becomes unenforceable", "shall be treated", "as if it were canceled", ["(C)"], []) := rfl

#print axioms shardTransport9473
end c94a7ebd5

-- Original draft: clause:sha256:914c4e516d0fba95e67975d363150dfb339fc56dba68182a313679e2637cce70
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c7b124a19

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_capital_gain_provisions", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_coordination_1202_plus_1211_the_amount_taken_into_account_8c837f9c", "adjunct_respect", "manner_amount_of_the_deduction_allowable_under_paragraph_1_of_this_subsection", "purpose_purposes_of_sections_1_h", "recipient_such_item", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9482 :
    readRule rule = ("O", "coordination_with_capital_gain_provisions",
      "be_reduced", "but_non_below_zero",
      ["actor_coordination_1202_plus_1211_the_amount_taken_into_account_8c837f9c", "adjunct_respect", "manner_amount_of_the_deduction_allowable_under_paragraph_1_of_this_subsection", "purpose_purposes_of_sections_1_h", "recipient_such_item", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9482
end c7b124a19

-- Original draft: clause:sha256:97cf45d678a8dd399316c3b4125a976efcc4428e2202a3482093ab6f617cc541
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c9f7d468e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_allowed", object := "deduction_under_principles_similar", conditions := ["adjunct_taxable_termination_alt_a_direct_skip_occurring_asm_1c784945", "condition_any_tax_imposed", "locative_gross_income_of_the_trust", "manner_chapter_13", "purpose_generation_skipping_transfers", "purpose_periods", "purpose_portion_of_such_tax_attributable", "recipient_items_of_gross_income_of_the_trust_whichm_werem_non_properly_includible", "recipient_principles_of_this_subsection", "scope_3"], exceptions := [], temporal := ["before_the_date_of_such_termination"] }

theorem shardTransport9481 :
    readRule rule = ("O", "special_rule",
      "be_allowed", "deduction_under_principles_similar",
      ["adjunct_taxable_termination_alt_a_direct_skip_occurring_asm_1c784945", "condition_any_tax_imposed", "locative_gross_income_of_the_trust", "manner_chapter_13", "purpose_generation_skipping_transfers", "purpose_periods", "purpose_portion_of_such_tax_attributable", "recipient_items_of_gross_income_of_the_trust_whichm_werem_non_properly_includible", "recipient_principles_of_this_subsection", "scope_3"], [],
      ["before_the_date_of_such_termination"]) := rfl

#print axioms shardTransport9481
end c9f7d468e

-- Original draft: clause:sha256:b4e19e9619303cd360348ad7293edc09a488c03014e735804346b22efdbd767a
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c3d3f44e4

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

def rule : CanonicalRule := { modality := "O", actor := "such_net_value", action := "be_determined", object := "with_respect", conditions := ["adjunct_respect", "purpose_estate_tax", "recipient_deduction", "recipient_provisions_of_section_421_c_2_relating", "recipient_stock_options", "recipient_whichm_part_ii_of_subchapter_d_applies"], exceptions := [], temporal := [] }

theorem shardTransport9479 :
    readRule rule = ("O", "such_net_value",
      "be_determined", "with_respect",
      ["adjunct_respect", "purpose_estate_tax", "recipient_deduction", "recipient_provisions_of_section_421_c_2_relating", "recipient_stock_options", "recipient_whichm_part_ii_of_subchapter_d_applies"], [],
      []) := rfl

#print axioms shardTransport9479
end c3d3f44e4

-- Original draft: clause:sha256:db45021443946d2bc604631965177e5d3caeebf9f1aa0f666f63a93dc3ca5ea1
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c64a33889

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

def rule : DefinitionRule := { terms := ["transfer"], verb := "includes", body := "sale, exchange, or other disposition, or the satisfaction of an installment obligation at other than face value, but does not include transmission at death to the estate of the decedent or a transfer to a person pursuant to the right of such person to receive such amount by reason of the death of the decedent or by bequest, devise, or inheritance from the decedent", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport9471 :
    readDefinition rule = (["transfer"], "includes", "sale, exchange, or other disposition, or the satisfaction of an installment obligation at other than face value, but does not include transmission at death to the estate of the decedent or a transfer to a person pursuant to the right of such person to receive such amount by reason of the death of the decedent or by bequest, devise, or inheritance from the decedent", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport9471
end c64a33889

-- Original draft: clause:sha256:ed83f7ab028e03128b97906fccc62d9bbcaff44a3035b14ad4dc9889a841d210
-- 26 U.S.C. § 691 (kernel_status=pass)
namespace c679e473f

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_annuitant_s_expected_return_under_the_contract", action := "be_computed", object := "asm_of_the_death_of_the_deceased_annuitant", conditions := ["adjunct_reference", "manner_secretary", "recipient_actuarial_tables_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9486 :
    readRule rule = ("O", "surviving_annuitant_s_expected_return_under_the_contract",
      "be_computed", "asm_of_the_death_of_the_deceased_annuitant",
      ["adjunct_reference", "manner_secretary", "recipient_actuarial_tables_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9486
end c679e473f

-- Registration of usc:us:26:691 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec691
