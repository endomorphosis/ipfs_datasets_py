-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab093bf34af79db29ace7a387c03845df48ef08d1f549e25232edbbc43f4db5
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace cf054c48b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_coordination_liquidation_plus_reorganization_expenses_carryovers_plus_carrybacks_of_55ee42c7", "actor_coordination_plus_any_fee_alt_charge_assessed_against_the_d8a1f7bb", "actor_coordination_plus_reorganization_expenses_any_administrative_expense_allowed_under_8841d3bb", "recipient_extent_non_disallowed_under_any_other_provision_of_this_title", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "administration",
      "be_allowed", "asm_a_deduction",
      ["actor_coordination_liquidation_plus_reorganization_expenses_carryovers_plus_carrybacks_of_55ee42c7", "actor_coordination_plus_any_fee_alt_charge_assessed_against_the_d8a1f7bb", "actor_coordination_plus_reorganization_expenses_any_administrative_expense_allowed_under_8841d3bb", "recipient_extent_non_disallowed_under_any_other_provision_of_this_title", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1055
end cf054c48b

-- Original draft: clause:sha256:13543a9b34f67f91e7b9be932ed21734eddc94216a4b7be10ddb613e8af9d368
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace ce2d007a4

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expense_deductions_allowed_only_toward_estate_the_deductions_allowable", action := "be_allowable", object := "allowable", conditions := ["actor_coordination_plus_the_deduction_provided_by_subparagraph_a_of_this_paragraph", "condition_only", "cross_reference_this_chapter", "manner_reason_of_paragraph_1", "recipient_estate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "administrative_expense_deductions_allowed_only_toward_estate_the_deductions_allowable",
      "be_allowable", "allowable",
      ["actor_coordination_plus_the_deduction_provided_by_subparagraph_a_of_this_paragraph", "condition_only", "cross_reference_this_chapter", "manner_reason_of_paragraph_1", "recipient_estate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1057
end ce2d007a4

-- Original draft: clause:sha256:1b9669af9f10957d35e6e7856f92c2fda158a695b93fe6ac7c2b1da3e89a282b
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace cce520f62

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

def rule : ConstitutiveRule := { preamble := "Annualization For purposes of subsections (b), (c), and (d) of section 443, a return filed for either of the taxable years referred to in subparagraph (A)", verb := "shall be treated", complement := "as a return made under paragraph (1) of subsection (a) of section 443", scope := ["(F)"], crossRefs := ["section 443"] }

theorem shardTransport1051 :
    readConstitutive rule = ("Annualization For purposes of subsections (b), (c), and (d) of section 443, a return filed for either of the taxable years referred to in subparagraph (A)", "shall be treated", "as a return made under paragraph (1) of subsection (a) of section 443", ["(F)"], ["section 443"]) := rfl

#print axioms shardTransport1051
end cce520f62

-- Original draft: clause:sha256:1d4928ccdec107a3a22dd74a3364874d2df5bad8ed06ac9b9646aafcfd3e9198
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c9645d470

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

def rule : CanonicalRule := { modality := "O", actor := "tax_rates_the_tax_on_the_taxable_income", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_estate", "cross_reference_d", "object_qualifier_of_section_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "tax_rates_the_tax_on_the_taxable_income",
      "be_determined", "determined",
      ["actor_qualifier_of_the_estate", "cross_reference_d", "object_qualifier_of_section_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1047
end c9645d470

-- Original draft: clause:sha256:1dd6a34f64ccc31c56ae2c715e4cff865666740c20c6c2015288dd4b72f2b9df
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c26dc1d43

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

def rule : CanonicalRule := { modality := "O", actor := "carryback_plus_carryover", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_cf15003babeb", "purpose_046c1239ac54", "recipient_0fdd76e7e188", "recipient_44969530f458", "recipient_4b94412c1272", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "carryback_plus_carryover",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_cf15003babeb", "purpose_046c1239ac54", "recipient_0fdd76e7e188", "recipient_44969530f458", "recipient_4b94412c1272", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1056
end c26dc1d43

-- Original draft: clause:sha256:23e1dc0498482c23957a50aaf4b893aff06ff85cd0ee730d2325d53b7669f1b4
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace cbfb57a3b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_certain_carrybacks_a_carrybacks", "adjunct_estate", "condition_any_carryback_year_of_the_estate_ism_a_fc11d2dc", "condition_any_carryback_year_of_the_estate_ism_a_taxable_year", "purpose_debtor_s_taxable_year_corresponding", "recipient_carryback_year", "recipient_such_carryback_year", "scope_2"], exceptions := [], temporal := ["before_the_estate_s_first_taxable_year_the_carryback"] }

theorem shardTransport1061 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_certain_carrybacks_a_carrybacks", "adjunct_estate", "condition_any_carryback_year_of_the_estate_ism_a_fc11d2dc", "condition_any_carryback_year_of_the_estate_ism_a_taxable_year", "purpose_debtor_s_taxable_year_corresponding", "recipient_carryback_year", "recipient_such_carryback_year", "scope_2"], [],
      ["before_the_estate_s_first_taxable_year_the_carryback"]) := rfl

#print axioms shardTransport1061
end cbfb57a3b

-- Original draft: clause:sha256:2c087d52a050927cdec9cb8df2f028ebd4b1f81fd589c7b79c027d1e59553f03
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace ca10595be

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

def rule : CanonicalRule := { modality := "P", actor := "other_special_rules_1_change", action := "change", object := "its_annual_accounting_period_one_time", conditions := ["actor_qualifier_4f8b40b89efa", "adjunct_d4e1ce84f7d4", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "other_special_rules_1_change",
      "change", "its_annual_accounting_period_one_time",
      ["actor_qualifier_4f8b40b89efa", "adjunct_d4e1ce84f7d4", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1060
end ca10595be

-- Original draft: clause:sha256:42cd03a4867d750d75297189ca73db5d3048e6d84a7bd9a88707bdd80ad37a35
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c953fb939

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

def rule : CanonicalRule := { modality := "O", actor := "returns_a_return", action := "be_made", object := "made", conditions := ["locative_4aedf88cf1a3", "purpose_93f198bfa65f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "returns_a_return",
      "be_made", "made",
      ["locative_4aedf88cf1a3", "purpose_93f198bfa65f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1050
end c953fb939

-- Original draft: clause:sha256:4367621cc62754a0ad8a0bbf60f71d3c3d2a7a398657e0c553508b82b79ccd3c
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c919216c1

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_paid", object := "paid", conditions := ["manner_trustee"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "tax",
      "be_paid", "paid",
      ["manner_trustee"], [],
      []) := rfl

#print axioms shardTransport1046
end c919216c1

-- Original draft: clause:sha256:45e312238da8ef02dc8eef1c5a8927c466d51d8d242aea8a65d124accef6983b
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace caa262a77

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

def rule : CanonicalRule := { modality := "O", actor := "debtor_succeeds_toward_tax_attributes", action := "succeed", object := "toward_plus_take", conditions := ["actor_qualifier_c4f899bc9be7", "adjunct_10bca1a45473", "adjunct_afaaa1d15c98", "locative_06a38918d0b8", "locative_194b9483ad1b", "locative_33148b5d5884", "locative_3c657d1ab7a0", "locative_4f8a7fbedf07", "recipient_4af59decc5a7", "recipient_53ccb0cd4123", "recipient_663ea1bfffe5", "recipient_a7547992da36", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "debtor_succeeds_toward_tax_attributes",
      "succeed", "toward_plus_take",
      ["actor_qualifier_c4f899bc9be7", "adjunct_10bca1a45473", "adjunct_afaaa1d15c98", "locative_06a38918d0b8", "locative_194b9483ad1b", "locative_33148b5d5884", "locative_3c657d1ab7a0", "locative_4f8a7fbedf07", "recipient_4af59decc5a7", "recipient_53ccb0cd4123", "recipient_663ea1bfffe5", "recipient_a7547992da36", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1058
end caa262a77

-- Original draft: clause:sha256:4e33743492b0e2f7fa559eb3f11dc2e8287f19d572affa8a10a1173dda5f8f8c
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace cdf1f2aff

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

def rule : CanonicalRule := { modality := "P", actor := "time_for", action := "be_made", object := "on_alt", conditions := ["actor_qualifier_9010d644f3e5", "condition_f905b19542ed", "locative_90337032b354", "purpose_a8a2610b9b19", "purpose_df651b699e03", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], exceptions := [], temporal := ["before_the_due_date"] }

theorem shardTransport1049 :
    readRule rule = ("P", "time_for",
      "be_made", "on_alt",
      ["actor_qualifier_9010d644f3e5", "condition_f905b19542ed", "locative_90337032b354", "purpose_a8a2610b9b19", "purpose_df651b699e03", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], [],
      ["before_the_due_date"]) := rfl

#print axioms shardTransport1049
end cdf1f2aff

-- Original draft: clause:sha256:8f6215610c2339063d11310ae17a42167250907a5623ec501326fb29e0062ca3
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c656a7300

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

def rule : CanonicalRule := { modality := "O", actor := "rule_for", action := "be_made", object := "asm", conditions := ["actor_coordination_credits_plus_employment_taxes", "actor_qualifier_making_determinations_with_respect_toward_deductions", "condition_amount_werem_paid_alt_incurred", "condition_amount_werem_paid_alt_incurred_by_the_debtor_plus_asm", "condition_debtor_werem_still_engaged", "condition_debtor_werem_still_engaged_in_the_trades_plus_busi_nesses", "cross_reference_this_chapter", "locative_activities_the_debtor_wasm_engaged", "locative_in", "locative_this_section_the_determination_of_whether_alt_non_c0519838", "locative_trades_plus_busi_nesses_plus", "manner_debtor_plus_asm", "manner_estate_a_ism_allowable_asm_a_deduction_alt_credit", "purpose_purposes_of_subtitle_c", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport1053 :
    readRule rule = ("O", "rule_for",
      "be_made", "asm",
      ["actor_coordination_credits_plus_employment_taxes", "actor_qualifier_making_determinations_with_respect_toward_deductions", "condition_amount_werem_paid_alt_incurred", "condition_amount_werem_paid_alt_incurred_by_the_debtor_plus_asm", "condition_debtor_werem_still_engaged", "condition_debtor_werem_still_engaged_in_the_trades_plus_busi_nesses", "cross_reference_this_chapter", "locative_activities_the_debtor_wasm_engaged", "locative_in", "locative_this_section_the_determination_of_whether_alt_non_c0519838", "locative_trades_plus_busi_nesses_plus", "manner_debtor_plus_asm", "manner_estate_a_ism_allowable_asm_a_deduction_alt_credit", "purpose_purposes_of_subtitle_c", "scope_3"], ["exception_asm_otherwisem_provided"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport1053
end c656a7300

-- Original draft: clause:sha256:a5d2347e4a13ad6f68e3fb377bd5a82250ca22b6b56aa24fd8682cbdf7c95a78
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c6c66c57b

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "succeed", object := "toward_plus_take", conditions := ["locative_account_the_other_tax_attributes_of_the_estate", "locative_regulations_prescribed", "manner_secretary_asm_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_provided", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "debtor",
      "succeed", "toward_plus_take",
      ["locative_account_the_other_tax_attributes_of_the_estate", "locative_regulations_prescribed", "manner_secretary_asm_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_extent_provided", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1059
end c6c66c57b

-- Original draft: clause:sha256:b4e3a94f52616e8a359680f02f8ae4b912ce1ced4376a206e3844567eed6bac6
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace cd4c6d303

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

def rule : ConstitutiveRule := { preamble := "Cases to which section applies Except as provided in subsection (b), this section", verb := "shall apply", complement := "to any case under chapter 7 (relating to liquidations) or chapter 11 (relating to reorganizations) of title 11 of the United States Code in which the debtor is an individual", scope := ["(a)"], crossRefs := ["chapter 11", "chapter 7", "this section", "title 11"] }

theorem shardTransport1042 :
    readConstitutive rule = ("Cases to which section applies Except as provided in subsection (b), this section", "shall apply", "to any case under chapter 7 (relating to liquidations) or chapter 11 (relating to reorganizations) of title 11 of the United States Code in which the debtor is an individual", ["(a)"], ["chapter 11", "chapter 7", "this section", "title 11"]) := rfl

#print axioms shardTransport1042
end cd4c6d303

-- Original draft: clause:sha256:b936480348b8cde886c229355b37388b1a7135b880288edabb3c06e72dcc2027
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace cfce67ef9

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

def rule : CanonicalRule := { modality := "O", actor := "computation_plus_payment", action := "be_computed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_tax_basic_standard_deduction_1_computation_plus_17ba4882", "object_qualifier_asm", "purpose_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "computation_plus_payment",
      "be_computed", "in_the_same_manner",
      ["actor_qualifier_of_tax_basic_standard_deduction_1_computation_plus_17ba4882", "object_qualifier_asm", "purpose_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1044
end cfce67ef9

-- Original draft: clause:sha256:c8ed4f306ec235abc5e948f86b4e21bdb9bcc66ece87a7b797eff41433143282
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c0a4c324c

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any amount received or accrued by the debtor before the commencement date (as defined in subsection (d)(3))", scope := [], crossRefs := [] }

theorem shardTransport1052 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any amount received or accrued by the debtor before the commencement date (as defined in subsection (d)(3))", [], []) := rfl

#print axioms shardTransport1052
end c0a4c324c

-- Original draft: clause:sha256:cb761a0367dd433a201953f6b11a8b1cb1c26db62d86c271b2ed9b69547f5852
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c8e21e99f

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

def rule : ConstitutiveRule := { preamble := "Section does not apply where case is dismissed This section", verb := "shall not apply", complement := "if the case under chapter 7 or 11 of title 11 of the United States Code is dismissed", scope := ["(1)"], crossRefs := ["chapter 7", "this section", "title 11"] }

theorem shardTransport1043 :
    readConstitutive rule = ("Section does not apply where case is dismissed This section", "shall not apply", "if the case under chapter 7 or 11 of title 11 of the United States Code is dismissed", ["(1)"], ["chapter 7", "this section", "title 11"]) := rfl

#print axioms shardTransport1043
end c8e21e99f

-- Original draft: clause:sha256:e6dbd1b4014306d73216254d1550ae9e821cf7519cc09197e93e97d7ebb78f7f
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c5d2eb176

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

def rule : CanonicalRule := { modality := "O", actor := "estate_succeeds_toward_tax_attributes", action := "succeed", object := "toward_plus_take", conditions := ["actor_qualifier_of_debtor_the_estate", "cross_reference_section_172", "locative_account_the_following_items_determined_asm_of_the_a40bd1fb", "locative_whichm_the_case_commences_of_the_debtor_1_0fe0f1d9", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "estate_succeeds_toward_tax_attributes",
      "succeed", "toward_plus_take",
      ["actor_qualifier_of_debtor_the_estate", "cross_reference_section_172", "locative_account_the_following_items_determined_asm_of_the_a40bd1fb", "locative_whichm_the_case_commences_of_the_debtor_1_0fe0f1d9", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1054
end c5d2eb176

-- Original draft: clause:sha256:fe3a21f69bdd4a6152559f2833d66a2b3e9aad2b59baf03c62b76d33561033b5
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c91a28f95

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

def rule : CanonicalRule := { modality := "F", actor := "carrybacks", action := "carry", object := "back", conditions := ["adjunct_debtor_s_activities_the_debtor", "adjunct_taxable_year_ending", "locative_whichm_the_case_commences_any_carryback", "recipient_taxable_year", "scope_b"], exceptions := [], temporal := ["after_the_case_commences", "before_the_debtor_s_taxable_year"] }

theorem shardTransport1062 :
    readRule rule = ("F", "carrybacks",
      "carry", "back",
      ["adjunct_debtor_s_activities_the_debtor", "adjunct_taxable_year_ending", "locative_whichm_the_case_commences_any_carryback", "recipient_taxable_year", "scope_b"], [],
      ["after_the_case_commences", "before_the_debtor_s_taxable_year"]) := rfl

#print axioms shardTransport1062
end c91a28f95

-- Original draft: clause:sha256:fe5eba3dbf255733044f764079b795cefe68cead92af1844d61cd48e6953d0c4
-- 26 U.S.C. § 1398 (kernel_status=pass)
namespace c7dd5c48a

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

def rule : CanonicalRule := { modality := "O", actor := "basic_standard_deduction", action := "be_the", object := "same", conditions := ["actor_qualifier_whichm_does_non_itemize_deductions_the_basic_standard_c8ea2c5c", "condition_estate", "object_qualifier_asm", "purpose_married_individual_filing_a_separate_return", "purpose_such_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "basic_standard_deduction",
      "be_the", "same",
      ["actor_qualifier_whichm_does_non_itemize_deductions_the_basic_standard_c8ea2c5c", "condition_estate", "object_qualifier_asm", "purpose_married_individual_filing_a_separate_return", "purpose_such_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1048
end c7dd5c48a

-- Registration of usc:us:26:1398 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1398
