-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ef5c32989fa42900e3967a64d4de17de15d3a8d2daae6da5bd2afe4cf0886e
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c33d6cabf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulations_provide", conditions := ["adjunct_provisions_of_subsection_f", "purpose_coordination_of_the_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("O", "secretary",
      "by", "regulations_provide",
      ["adjunct_provisions_of_subsection_f", "purpose_coordination_of_the_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3469
end c33d6cabf

-- Original draft: clause:sha256:0705fa60be5fbd3df8092fecdfa0d65b61492bdf614d829037800e592888e60e
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c654577c9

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

def rule : CanonicalRule := { modality := "O", actor := "amount_withheld_the_amount_toward_be_deducted_plus_withheld", action := "be_an", object := "amount_equal", conditions := ["adjunct_any_payment", "cross_reference_this_chapter", "locative_such_request", "recipient_percentage_of_such_payment_specified", "recipient_whichm_any_request_under_subparagraph_a_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("O", "amount_withheld_the_amount_toward_be_deducted_plus_withheld",
      "be_an", "amount_equal",
      ["adjunct_any_payment", "cross_reference_this_chapter", "locative_such_request", "recipient_percentage_of_such_payment_specified", "recipient_whichm_any_request_under_subparagraph_a_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3474
end c654577c9

-- Original draft: clause:sha256:0f875275c3bb12db649f32668ab33e6bfba18a85c1facfbed867d2d5ef42396e
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c37aff44c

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

def rule : CanonicalRule := { modality := "O", actor := "withholding_allowance_allowable", action := "be_the", object := "allowance_allowed", conditions := ["adjunct_0b84f473fa9c", "adjunct_428bf0fe28d4", "manner_f5110be315a9", "purpose_a492f6f148eb", "recipient_578c8d6c4b0e", "recipient_f94d095c61ad", "scope_0e77e68ba547", "unclassified_prefix_44af0783d238"], exceptions := [], temporal := ["during_such_year_alt_january_1_of_such_year_whichever_ism_the_later", "during_the_calendar_year_alt_the_date_of_commencement_of_employment"] }

theorem shardTransport3447 :
    readRule rule = ("O", "withholding_allowance_allowable",
      "be_the", "allowance_allowed",
      ["adjunct_0b84f473fa9c", "adjunct_428bf0fe28d4", "manner_f5110be315a9", "purpose_a492f6f148eb", "recipient_578c8d6c4b0e", "recipient_f94d095c61ad", "scope_0e77e68ba547", "unclassified_prefix_44af0783d238"], [],
      ["during_such_year_alt_january_1_of_such_year_whichever_ism_the_later", "during_the_calendar_year_alt_the_date_of_commencement_of_employment"]) := rfl

#print axioms shardTransport3447
end c37aff44c

-- Original draft: clause:sha256:13efcdc740b2320f23a71e9102786f89cc4f9b73e61b18a7a76f9688c03c768a
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c54abd6c9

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

def rule : CanonicalRule := { modality := "O", actor := "terms_used", action := "havem", object := "respective_meanings_given_such_terms", conditions := ["actor_qualifier_whichm_arem_defined_in_section_4_of_the_eed6dde0", "adjunct_date_of_the_enactment_of_this_subsection", "locative_effect", "locative_paragraph_1", "manner_such_section", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "terms_used",
      "havem", "respective_meanings_given_such_terms",
      ["actor_qualifier_whichm_arem_defined_in_section_4_of_the_eed6dde0", "adjunct_date_of_the_enactment_of_this_subsection", "locative_effect", "locative_paragraph_1", "manner_such_section", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3485
end c54abd6c9

-- Original draft: clause:sha256:172347e8c1a391fb6421b29ccc39685ef5bdce9c6c6f4615e319065866f8dd78
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c02ecd915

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_described_in_section_3401_a_6_a_alt_b", "actor_qualifier_of_certain_nonresident_aliens_despite_the_provisions_of_c6bf1069", "recipient_only_one_withholding_exemption", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "exemption",
      "be_entitled", "entitled",
      ["actor_qualifier_described_in_section_3401_a_6_a_alt_b", "actor_qualifier_of_certain_nonresident_aliens_despite_the_provisions_of_c6bf1069", "recipient_only_one_withholding_exemption", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3458
end c02ecd915

-- Original draft: clause:sha256:28ad14611c2d1770bac4cf339bf1f18f1a9d6de9dcc67061a61c8bcaec8afcac
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c17cbbfa1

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

def rule : ConstitutiveRule := { preamble := "Coordination with withholding on designated distributions under section 3405 This subsection", verb := "shall not apply", complement := "to any amount which is a designated distribution (within the meaning of section 3405(e)(1))", scope := ["(6)"], crossRefs := ["section 3405", "section 3405(e)(1))", "this subsection"] }

theorem shardTransport3472 :
    readConstitutive rule = ("Coordination with withholding on designated distributions under section 3405 This subsection", "shall not apply", "to any amount which is a designated distribution (within the meaning of section 3405(e)(1))", ["(6)"], ["section 3405", "section 3405(e)(1))", "this subsection"]) := rfl

#print axioms shardTransport3472
end c17cbbfa1

-- Original draft: clause:sha256:2a105b7c50f554cfb18cc76d5958bf573a6f6bf439971ae7d3e8402e8116d00d
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ccd636ee7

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_disclosure", action := "treat", object := "employee", conditions := ["actor_qualifier_of_marital_status_1_determination_of_status", "locative_subsections_a_plus_c", "manner_employee", "manner_employer", "object_qualifier_asm_a_single_person", "purpose_purposes_of_applying_the_tables", "recipient_employer", "recipient_payment_of_wages_the_employer", "recipient_such_payment_of_wages_a_withholding_allowance_certificate_furnished", "scope_l"], exceptions := ["exception_there_ism_in_effect_with_respect"], temporal := ["after_the_date_of_the_enactment_of_this_subsection_indicating_thatm_the_employee_ism_married"] }

theorem shardTransport3464 :
    readRule rule = ("O", "determination_plus_disclosure",
      "treat", "employee",
      ["actor_qualifier_of_marital_status_1_determination_of_status", "locative_subsections_a_plus_c", "manner_employee", "manner_employer", "object_qualifier_asm_a_single_person", "purpose_purposes_of_applying_the_tables", "recipient_employer", "recipient_payment_of_wages_the_employer", "recipient_such_payment_of_wages_a_withholding_allowance_certificate_furnished", "scope_l"], ["exception_there_ism_in_effect_with_respect"],
      ["after_the_date_of_the_enactment_of_this_subsection_indicating_thatm_the_employee_ism_married"]) := rfl

#print axioms shardTransport3464
end ccd636ee7

-- Original draft: clause:sha256:2e797d88b097d5fff8ef2e3c19a0b14c5b8e81aa82a6ac2655d64b4735fe8e61
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c233a7e6a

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_method", action := "be_the", object := "allowance_allowed", conditions := ["actor_qualifier_7453282eca20", "adjunct_0b84f473fa9c", "condition_c7ea04f270ba", "locative_1b0057203804", "purpose_12acce9de59c", "recipient_19fcdbbe13a6", "recipient_321c76639298", "recipient_e40d6432c31e", "recipient_f94d095c61ad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "percentage_method",
      "be_the", "allowance_allowed",
      ["actor_qualifier_7453282eca20", "adjunct_0b84f473fa9c", "condition_c7ea04f270ba", "locative_1b0057203804", "purpose_12acce9de59c", "recipient_19fcdbbe13a6", "recipient_321c76639298", "recipient_e40d6432c31e", "recipient_f94d095c61ad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3446
end c233a7e6a

-- Original draft: clause:sha256:37d2ff0819995943baa1ebf9134f4cfca26d40a328745c11e21d67361f115d84
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c3f191cc9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_computed", object := "on_the_basis_of_the_table", conditions := ["actor_qualifier_set_forth_asm_amounts_of_wages_plus_amounts_9f141550", "purpose_annual_payroll_period_prescribed_pursuant", "recipient_subsection_a", "unclassified_prefix_in_the_tables_so_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "amounts",
      "be_computed", "on_the_basis_of_the_table",
      ["actor_qualifier_set_forth_asm_amounts_of_wages_plus_amounts_9f141550", "purpose_annual_payroll_period_prescribed_pursuant", "recipient_subsection_a", "unclassified_prefix_in_the_tables_so_prescribed"], [],
      []) := rfl

#print axioms shardTransport3453
end c3f191cc9

-- Original draft: clause:sha256:3a1872bbbc477bb0723ccc4e090f16959acdf7b4a45c90bc487e52054ed6b3e3
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cd1b52445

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_deducted_plus_withheld", action := "be_thatm", object := "applicable", conditions := ["adjunct_such_employer", "condition_miscellaneous_payroll_period_containing_a_number_of_days_equal", "manner_such_employer", "recipient_number_of_days_including_sundays_plus_holidays_whichm_888d8f87", "scope_3", "unclassified_prefix_in_any_case_in_whichm_wages_arem_paid_aa465988"], exceptions := [], temporal := ["during_such_year_alt_january_1_of_such_year_whichever_ism_the_later", "during_the_calendar_year_alt_the_date_of_commencement_of_employment"] }

theorem shardTransport3451 :
    readRule rule = ("O", "amount_toward_be_deducted_plus_withheld",
      "be_thatm", "applicable",
      ["adjunct_such_employer", "condition_miscellaneous_payroll_period_containing_a_number_of_days_equal", "manner_such_employer", "recipient_number_of_days_including_sundays_plus_holidays_whichm_888d8f87", "scope_3", "unclassified_prefix_in_any_case_in_whichm_wages_arem_paid_aa465988"], [],
      ["during_such_year_alt_january_1_of_such_year_whichever_ism_the_later", "during_the_calendar_year_alt_the_date_of_commencement_of_employment"]) := rfl

#print axioms shardTransport3451
end cd1b52445

-- Original draft: clause:sha256:3da87fcbf166d515f0eb150d65a83feeda62d425b46e6324fc75faee82d6420c
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cefc00210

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deducted_plus_withheld", action := "bear", object := "same_relation", conditions := ["adjunct_respect", "recipient_full_payment", "recipient_payment_whichm_ism_greater_alt_less_thanm_a_full_payment", "recipient_specified_amount_asm_such_payment_bears"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "amount_deducted_plus_withheld",
      "bear", "same_relation",
      ["adjunct_respect", "recipient_full_payment", "recipient_payment_whichm_ism_greater_alt_less_thanm_a_full_payment", "recipient_specified_amount_asm_such_payment_bears"], [],
      []) := rfl

#print axioms shardTransport3471
end cefc00210

-- Original draft: clause:sha256:41f1c7ebf146b407ed8a3fcbddc1db4181d4ea86a9bbcd302f3708ae02bcd2dc
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ce994048b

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

def rule : ConstitutiveRule := { preamble := "Such a request", verb := "shall apply", complement := "to any payment only if the percentage specified is 7 percent, any percentage applicable to any of the 3 lowest income brackets in the table under section 1(c), 1 or such other percentage as is permitted under regulations prescribed by the Secretary", scope := [], crossRefs := ["section 1(c)"] }

theorem shardTransport3475 :
    readConstitutive rule = ("Such a request", "shall apply", "to any payment only if the percentage specified is 7 percent, any percentage applicable to any of the 3 lowest income brackets in the table under section 1(c), 1 or such other percentage as is permitted under regulations prescribed by the Secretary", [], ["section 1(c)"]) := rfl

#print axioms shardTransport3475
end ce994048b

-- Original draft: clause:sha256:451e6c7e33c807a8e44fde1b97135fa4ea88cd3e924f5f0c271ece8c8510440f
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ce81f8eae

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

def rule : CanonicalRule := { modality := "O", actor := "wage_bracket_withholding_1_at_the_election", action := "deduct", object := "plus_withhold_upon_the_wages_paid", conditions := ["actor_qualifier_of_the_employer", "adjunct_respect", "cross_reference_a_determined", "locative_lieu_of_the_tax_required", "manner_paragraph_6", "manner_secretary", "manner_tables_prescribed", "recipient_any_employee_the_employer", "recipient_be_deducted_plus_withheld", "recipient_such_employee_a_tax", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("O", "wage_bracket_withholding_1_at_the_election",
      "deduct", "plus_withhold_upon_the_wages_paid",
      ["actor_qualifier_of_the_employer", "adjunct_respect", "cross_reference_a_determined", "locative_lieu_of_the_tax_required", "manner_paragraph_6", "manner_secretary", "manner_tables_prescribed", "recipient_any_employee_the_employer", "recipient_be_deducted_plus_withheld", "recipient_such_employee_a_tax", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3449
end ce81f8eae

-- Original draft: clause:sha256:4596a8126764552bbaa39c9cfbe03998c188389473e25796a0ff14365b1d8379
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c64646134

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_tax_any_increased_withholding", action := "for", object := "all_purposes_be_considered_tax", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_chapter", "object_qualifier_required", "recipient_be_deducted_plus_withheld", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "treatment_asm_tax_any_increased_withholding",
      "for", "all_purposes_be_considered_tax",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_chapter", "object_qualifier_required", "recipient_be_deducted_plus_withheld", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3461
end c64646134

-- Original draft: clause:sha256:48dacc2d07c2a01644ec50a49cf5b2ef8ff456dbbf18b330a7f5764776b02c41
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c997bab00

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any vehicle fringe benefit unless the amount of such benefit is included by the employer on a statement timely furnished under section 6051", scope := [], crossRefs := ["section 6051"] }

theorem shardTransport3489 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any vehicle fringe benefit unless the amount of such benefit is included by the employer on a statement timely furnished under section 6051", [], ["section 6051"]) := rfl

#print axioms shardTransport3489
end c997bab00

-- Original draft: clause:sha256:66eb16389c529627a4795c4231e8dfaa2821aa1347984309cb789a94612503f1
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cd6070912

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

def rule : CanonicalRule := { modality := "O", actor := "annualization_payments", action := "be_placed", object := "on_an_annualized_basis_under_regulations_prescribed", conditions := ["manner_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("O", "annualization_payments",
      "be_placed", "on_an_annualized_basis_under_regulations_prescribed",
      ["manner_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3486
end cd6070912

-- Original draft: clause:sha256:6710cdad272cb524b257600e3c38ffe8400bae010912af7ed458558fa7e2fddf
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cdc9a5741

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_withholding_procedures_at_the_election", action := "be_determined", object := "in_accordance_with_such_tables_alt_computational_procedures", conditions := ["actor_qualifier_made_by_such_tribe", "actor_qualifier_of_an_indian_tribe_the_tax_imposed_by_709a192d", "locative_lieu_of", "locative_regulations_prescribed", "manner_paragraphs_2_plus_3", "manner_secretary", "object_qualifier_asm_maym_be_specified", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "alternate_withholding_procedures_at_the_election",
      "be_determined", "in_accordance_with_such_tables_alt_computational_procedures",
      ["actor_qualifier_made_by_such_tribe", "actor_qualifier_of_an_indian_tribe_the_tax_imposed_by_709a192d", "locative_lieu_of", "locative_regulations_prescribed", "manner_paragraphs_2_plus_3", "manner_secretary", "object_qualifier_asm_maym_be_specified", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3487
end cdc9a5741

-- Original draft: clause:sha256:691915b82e2bfb0eda99cfac2cb5cb8121d9706a2630f31f56265414e29fe980
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cacf6316f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_deducted_plus_withheld", action := "be_determined", object := "in_accordance_with_tables_prescribed", conditions := ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_wages_paid_later_december_31_1969", "manner_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "amount_deducted_plus_withheld",
      "be_determined", "in_accordance_with_tables_prescribed",
      ["actor_qualifier_under_paragraph_1", "condition_in_the_case_of_wages_paid_later_december_31_1969", "manner_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3452
end cacf6316f

-- Original draft: clause:sha256:6eb7923123b796d8e715987f00293df210535cac362520688f1ff6dcb3ea8fcc
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cfd2a3415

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_including_an_indian_tribe_making_a_payment", "actor_qualifier_of_withholding_toward_certain_taxable_payments_of_indian_7f71c26d", "adjunct_net_revenues_of_any_class_ii_alt_class_fc2e2a49", "adjunct_such_payment_a_tax", "locative_amount_equal", "manner_such_tribe", "recipient_member_of_an_indian_tribe", "recipient_such_payment_s_proportionate_share_of_the_annualized_tax", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "extension",
      "deduct", "plus_withhold",
      ["actor_qualifier_including_an_indian_tribe_making_a_payment", "actor_qualifier_of_withholding_toward_certain_taxable_payments_of_indian_7f71c26d", "adjunct_net_revenues_of_any_class_ii_alt_class_fc2e2a49", "adjunct_such_payment_a_tax", "locative_amount_equal", "manner_such_tribe", "recipient_member_of_an_indian_tribe", "recipient_such_payment_s_proportionate_share_of_the_annualized_tax", "scope_r"], [],
      []) := rfl

#print axioms shardTransport3483
end cfd2a3415

-- Original draft: clause:sha256:71529bb53ff570571df0c044edd1bdca9b5fea8a3b2485d25789c60723ab675d
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c6fa8ae0f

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "inside", object := "10_days_thereafter_furnish_the_employer", conditions := ["actor_qualifier_of_status_cond", "adjunct_any_day", "adjunct_new_withholding_allowance_certificate", "adjunct_thatm_day_the_employee", "locative_excess_of_the_withholding_allowance", "recipient_employer", "recipient_whichm_the_employee_wouldm_be_entitled_had_the_c56c0716", "scope_b", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["during_the_calendar_year_an_employee_s_withholding_allowance_ism"] }

theorem shardTransport3457 :
    readRule rule = ("O", "change",
      "inside", "10_days_thereafter_furnish_the_employer",
      ["actor_qualifier_of_status_cond", "adjunct_any_day", "adjunct_new_withholding_allowance_certificate", "adjunct_thatm_day_the_employee", "locative_excess_of_the_withholding_allowance", "recipient_employer", "recipient_whichm_the_employee_wouldm_be_entitled_had_the_c56c0716", "scope_b", "temporal_lexeme_inside_10_days"], [],
      ["during_the_calendar_year_an_employee_s_withholding_allowance_ism"]) := rfl

#print axioms shardTransport3457
end c6fa8ae0f

-- Original draft: clause:sha256:78904c72f29c8863de51ef3f7dd3c1628c432b7508aab8a48d0ff805fa36a0e9
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c6149d6f8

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

def rule : ConstitutiveRule := { preamble := "Requests for withholding Rules similar to the rules that apply to annuities under subsection ( o )(4)", verb := "shall apply", complement := "to requests under this paragraph and paragraph (2)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3476 :
    readConstitutive rule = ("Requests for withholding Rules similar to the rules that apply to annuities under subsection ( o )(4)", "shall apply", "to requests under this paragraph and paragraph (2)", ["(D)"], []) := rfl

#print axioms shardTransport3476
end c6149d6f8

-- Original draft: clause:sha256:78dd842a4d4ecab4d7114d3d34165c0e4ff744c27c937a09368c6bd108de1a67
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ce59d5357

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "by", object := "regulations_provide", conditions := ["condition_9803a9304219", "cross_reference_03870c04d399", "locative_15a0be7d5fe3", "locative_1e268fcaef93", "locative_26ea8cc57cf9", "locative_c78dd41c9345", "purpose_967c838848f1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("P", "changes",
      "by", "regulations_provide",
      ["condition_9803a9304219", "cross_reference_03870c04d399", "locative_15a0be7d5fe3", "locative_1e268fcaef93", "locative_26ea8cc57cf9", "locative_c78dd41c9345", "purpose_967c838848f1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3460
end ce59d5357

-- Original draft: clause:sha256:7dad812a1b4591825fa2394edf9bbceda0b2dd78e7bd01c41a29c0d538482110
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ce0c680c0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "deduct", object := "plus_withhold_upon_such_wages_a_tax_determined", conditions := ["actor_qualifier_making_payment_of_wages", "actor_qualifier_of_withholding_1_in_general_exceptm_asm_otherwisem_a9178b9d", "manner_secretary", "manner_tables_alt_computational_procedures_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "requirement",
      "deduct", "plus_withhold_upon_such_wages_a_tax_determined",
      ["actor_qualifier_making_payment_of_wages", "actor_qualifier_of_withholding_1_in_general_exceptm_asm_otherwisem_a9178b9d", "manner_secretary", "manner_tables_alt_computational_procedures_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3444
end ce0c680c0

-- Original draft: clause:sha256:7faad3b7ebb94a865704aee34709ff9e8dff5171f9d0d701b9f2b8c245a3ccd6
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c3d0f99e0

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "take", object := "into_account", conditions := ["cross_reference_chapter_1", "cross_reference_section_199a", "cross_reference_section_63_c_3", "locative_account", "locative_determining_adjusted_gross_income", "locative_manner_provided", "locative_regulations", "locative_section_151_plus", "manner_secretary", "manner_such_regulations_1_estimated_itemized_deductions_allowable_under_eddeb9fc", "purpose_aged_plus_blind_plus_other_items_asm_maym_be_specified", "recipient_be_taken", "recipient_extent_plus", "recipient_toward", "unclassified_prefix_in_determining_the_additional_withholding_allowance_alt_the_f907fe07"], exceptions := ["exception_deductions_referred", "exception_deductions_required"], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("P", "employee",
      "take", "into_account",
      ["cross_reference_chapter_1", "cross_reference_section_199a", "cross_reference_section_63_c_3", "locative_account", "locative_determining_adjusted_gross_income", "locative_manner_provided", "locative_regulations", "locative_section_151_plus", "manner_secretary", "manner_such_regulations_1_estimated_itemized_deductions_allowable_under_eddeb9fc", "purpose_aged_plus_blind_plus_other_items_asm_maym_be_specified", "recipient_be_taken", "recipient_extent_plus", "recipient_toward", "unclassified_prefix_in_determining_the_additional_withholding_allowance_alt_the_f907fe07"], ["exception_deductions_referred", "exception_deductions_required"],
      []) := rfl

#print axioms shardTransport3468
end c3d0f99e0

-- Original draft: clause:sha256:844a898e785308fdc12955345278427335c4e2b27ba504dcf94b055b0522c20c
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c2d8ccf6f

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

def rule : CanonicalRule := { modality := "O", actor := "tips", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_a1e487cd3f0f", "adjunct_0b84f473fa9c", "adjunct_0bf0db3ae8e5", "adjunct_a1cbca352e7f", "condition_3b1f046b9d6a", "condition_f905b19542ed", "cross_reference_3d636b8db260", "cross_reference_947a2c1eade9", "locative_465f579a847e", "locative_49a46face895", "locative_5583123a81f5", "locative_57745273955b", "locative_91069426c224", "locative_ec9b394cde28", "manner_1ba69a44ebce", "manner_24f72eceb2f3", "manner_48f4234f18aa", "manner_561d8505b43b", "object_qualifier_ea0d8fe90a75", "purpose_6d6797429a75", "recipient_3b9ea5de70ea", "recipient_48e139c77173", "recipient_7983eb363707", "recipient_7c7067d705b7", "recipient_bebff5e07e62", "scope_a360fe571eb5"], exceptions := [], temporal := ["after_the_time_such_statement_ism_so_furnished_plus", "before_the_close_of_the_calendar_year"] }

theorem shardTransport3462 :
    readRule rule = ("O", "tips",
      "be_applicable", "applicable",
      ["actor_qualifier_a1e487cd3f0f", "adjunct_0b84f473fa9c", "adjunct_0bf0db3ae8e5", "adjunct_a1cbca352e7f", "condition_3b1f046b9d6a", "condition_f905b19542ed", "cross_reference_3d636b8db260", "cross_reference_947a2c1eade9", "locative_465f579a847e", "locative_49a46face895", "locative_5583123a81f5", "locative_57745273955b", "locative_91069426c224", "locative_ec9b394cde28", "manner_1ba69a44ebce", "manner_24f72eceb2f3", "manner_48f4234f18aa", "manner_561d8505b43b", "object_qualifier_ea0d8fe90a75", "purpose_6d6797429a75", "recipient_3b9ea5de70ea", "recipient_48e139c77173", "recipient_7983eb363707", "recipient_7c7067d705b7", "recipient_bebff5e07e62", "scope_a360fe571eb5"], [],
      ["after_the_time_such_statement_ism_so_furnished_plus", "before_the_close_of_the_calendar_year"]) := rfl

#print axioms shardTransport3462
end c2d8ccf6f

-- Original draft: clause:sha256:856ede9b8b94ee1cb2c4135004f35c54571014be5f0a6483ec1394f87cef6858
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c0941d4da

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

def rule : ConstitutiveRule := { preamble := "Exception The tax imposed by paragraph (1)", verb := "shall not apply", complement := "to any payment to the extent that the payment, when annualized, does not exceed an amount equal to the sum of— (A) the basic standard deduction (as defined in section 63(c)) for an individual to whom section 63(c)(2)(C) 1 applies, and (B) the exemption amount (as defined in section 151(d))", scope := ["(2)"], crossRefs := ["section 151(d))", "section 63(c)(2)(c)", "section 63(c))"] }

theorem shardTransport3484 :
    readConstitutive rule = ("Exception The tax imposed by paragraph (1)", "shall not apply", "to any payment to the extent that the payment, when annualized, does not exceed an amount equal to the sum of— (A) the basic standard deduction (as defined in section 63(c)) for an individual to whom section 63(c)(2)(C) 1 applies, and (B) the exemption amount (as defined in section 151(d))", ["(2)"], ["section 151(d))", "section 63(c)(2)(c)", "section 63(c))"]) := rfl

#print axioms shardTransport3484
end c0941d4da

-- Original draft: clause:sha256:88bc20ee736c55f40b978f99974fbf722d7cbb96217687a315a698925f66efb7
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c460cd55c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_ab06e3b4a69f", "adjunct_2830519bcbc2", "adjunct_715345d74ba1", "adjunct_b7b4b0a12f15", "condition_935f68319d4f", "locative_ef979920f697", "recipient_2d6a1b820ad5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "disclosure",
      "be_entitled", "entitled",
      ["actor_qualifier_ab06e3b4a69f", "adjunct_2830519bcbc2", "adjunct_715345d74ba1", "adjunct_b7b4b0a12f15", "condition_935f68319d4f", "locative_ef979920f697", "recipient_2d6a1b820ad5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3465
end c460cd55c

-- Original draft: clause:sha256:9ad887598d55b13c36b20fa6ba2088cd03caa5d2ed8a154c1c8d00ddd44754c9
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c34d5ceb5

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

def rule : CanonicalRule := { modality := "F", actor := "such_tax", action := "at", object := "any_time_be_deducted_plus_withheld", conditions := ["adjunct_such_wages_plus_funds", "cross_reference_section_3102_c_2", "locative_amount_whichm_exceeds_the_aggregate_of_such_wages_eb9e75a2", "manner_section_3102_a_alt_section_3202_a", "recipient_be_collected"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("F", "such_tax",
      "at", "any_time_be_deducted_plus_withheld",
      ["adjunct_such_wages_plus_funds", "cross_reference_section_3102_c_2", "locative_amount_whichm_exceeds_the_aggregate_of_such_wages_eb9e75a2", "manner_section_3102_a_alt_section_3202_a", "recipient_be_collected"], [],
      []) := rfl

#print axioms shardTransport3463
end c34d5ceb5

-- Original draft: clause:sha256:9db3fbafcaa9c56d1f67da944f94fafb7f3f239bcd32d5d915d6e150b09deba9
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c80dfe3ae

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "on", object := "any_day_be_considered_a", conditions := ["actor_qualifier_71c9a5add68b", "adjunct_164080889b9e", "adjunct_9dfe9ea05b19", "basis_12566cd4de7c", "condition_73a56e46aed3", "condition_ab54d9e58d19", "condition_cb8d0e76430f", "locative_b9524ada7e3c", "locative_fbcea4c7aea7", "object_qualifier_57a27c6980e2", "recipient_663ea1bfffe5", "recipient_b5f2efc6abbb", "scope_46f789d1efee"], exceptions := ["exception_e40fea04c9a3"], temporal := ["during_one_of_the_two_taxable_years_immediately_preceding_the_current_taxable_year_plus", "within_the_calendar_year_wasm_a_nonresident_alien_alt_b_asm_married", "within_the_portion_of_his_taxable_year_whichm_precedes_such_day_alt_ii_his_spouse_died"] }

theorem shardTransport3466 :
    readRule rule = ("O", "determination",
      "on", "any_day_be_considered_a",
      ["actor_qualifier_71c9a5add68b", "adjunct_164080889b9e", "adjunct_9dfe9ea05b19", "basis_12566cd4de7c", "condition_73a56e46aed3", "condition_ab54d9e58d19", "condition_cb8d0e76430f", "locative_b9524ada7e3c", "locative_fbcea4c7aea7", "object_qualifier_57a27c6980e2", "recipient_663ea1bfffe5", "recipient_b5f2efc6abbb", "scope_46f789d1efee"], ["exception_e40fea04c9a3"],
      ["during_one_of_the_two_taxable_years_immediately_preceding_the_current_taxable_year_plus", "within_the_calendar_year_wasm_a_nonresident_alien_alt_b_asm_married", "within_the_portion_of_his_taxable_year_whichm_precedes_such_day_alt_ii_his_spouse_died"]) := rfl

#print axioms shardTransport3466
end c80dfe3ae

-- Original draft: clause:sha256:9f5761f715e500fae2651402f0999b2c882d33eb97b57acb105e7a4d1f6f7df8
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c03009215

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

def rule : EnumeratedObligationRule := { preamble := "Withholding allowance (1) In general Under rules determined by the Secretary, an employee receiving wages", verb := "shall on any day be entitled to a withholding allowance determined based on", items := ["(A) whether the employee is an individual for whom a deduction is allowable with respect to another taxpayer under section 151", "(B) if the employee is married, whether the employee’s spouse is entitled to an allowance, or would be so entitled if such spouse were an employee receiving wages, under subparagraph (A) or (D), but only if such spouse does not have in effect a withholding allowance certificate claiming such allowance", "(C) the number of individuals with respect to whom, on the basis of facts existing at the beginning of such day, there may reasonably be expected to be allowable a credit under section 24 (determined after application of subsection (j) thereof) for the taxable year under subtitle A in respect of which amounts deducted and withheld under this chapter in the calendar year in which such day falls are allowed as a credit", "(D) any additional amounts to which the employee elects to take into account under subsection (m), but only if the employee’s spouse does not have in effect a withholding allowance certificate making such an election", "(E) the standard deduction allowable to such employee (one-half of such standard deduction in the case of an employee who is married (as determined under section 7703) and whose spouse is an employee receiving wages subject to withholding)", "(F) whether the employee has withholding allowance certificates in effect with respect to more than 1 employer"], scope := ["(f)"], crossRefs := ["section 151", "section 24", "section 7703)", "this chapter"] }

theorem shardTransport3456 :
    readEnumerated rule = ("Withholding allowance (1) In general Under rules determined by the Secretary, an employee receiving wages", "shall on any day be entitled to a withholding allowance determined based on", ["(A) whether the employee is an individual for whom a deduction is allowable with respect to another taxpayer under section 151", "(B) if the employee is married, whether the employee’s spouse is entitled to an allowance, or would be so entitled if such spouse were an employee receiving wages, under subparagraph (A) or (D), but only if such spouse does not have in effect a withholding allowance certificate claiming such allowance", "(C) the number of individuals with respect to whom, on the basis of facts existing at the beginning of such day, there may reasonably be expected to be allowable a credit under section 24 (determined after application of subsection (j) thereof) for the taxable year under subtitle A in respect of which amounts deducted and withheld under this chapter in the calendar year in which such day falls are allowed as a credit", "(D) any additional amounts to which the employee elects to take into account under subsection (m), but only if the employee’s spouse does not have in effect a withholding allowance certificate making such an election", "(E) the standard deduction allowable to such employee (one-half of such standard deduction in the case of an employee who is married (as determined under section 7703) and whose spouse is an employee receiving wages subject to withholding)", "(F) whether the employee has withholding allowance certificates in effect with respect to more than 1 employer"], ["(f)"], ["section 151", "section 24", "section 7703)", "this chapter"]) := rfl

#print axioms shardTransport3456
end c03009215

-- Original draft: clause:sha256:a1900913db4c78f320cbb3bb3cc96af855c2e4d4f5bf466ad6c8831668033334
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c2094e4c0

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_2d391def3dcc", "actor_qualifier_ab58dd9acbe4", "actor_qualifier_cd1e621ef070", "adjunct_37403110eebe", "condition_b85b6b90ef06", "cross_reference_3d64ef7280e6", "locative_8ef3dda5fb2d", "recipient_d4c7cb397895", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("O", "extension",
      "deduct", "plus_withhold",
      ["actor_qualifier_2d391def3dcc", "actor_qualifier_ab58dd9acbe4", "actor_qualifier_cd1e621ef070", "adjunct_37403110eebe", "condition_b85b6b90ef06", "cross_reference_3d64ef7280e6", "locative_8ef3dda5fb2d", "recipient_d4c7cb397895", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport3479
end c2094e4c0

-- Original draft: clause:sha256:a30cf5e5213da2ab1c1325596d23cac03d57d9ce74f4d96df3a80d3e9c4e455c
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c68f26343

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter (and so much of subtitle F as relates to this chapter), remuneration or other payments with respect to which such agreement is made", verb := "shall be treated", complement := "as if they were wages paid by an employer to an employee to the extent that such remuneration is paid or other payments are made during the period for which the agreement is in effect", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3478 :
    readConstitutive rule = ("For purposes of this chapter (and so much of subtitle F as relates to this chapter), remuneration or other payments with respect to which such agreement is made", "shall be treated", "as if they were wages paid by an employer to an employee to the extent that such remuneration is paid or other payments are made during the period for which the agreement is in effect", [], ["this chapter"]) := rfl

#print axioms shardTransport3478
end c68f26343

-- Original draft: clause:sha256:adb0b8093eb5f8ce3db3475eb2abb731ad7c7ac70cf8f66d69278af91b20a81f
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c7fc24548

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_deducted_plus_withheld", action := "be_an", object := "amount_equal", conditions := ["adjunct_any_payment", "cross_reference_this_chapter", "recipient_10_percent_of_such_payment", "recipient_whichm_any_request_under_this_paragraph_applies"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "amount_toward_be_deducted_plus_withheld",
      "be_an", "amount_equal",
      ["adjunct_any_payment", "cross_reference_this_chapter", "recipient_10_percent_of_such_payment", "recipient_whichm_any_request_under_this_paragraph_applies"], [],
      []) := rfl

#print axioms shardTransport3477
end c7fc24548

-- Original draft: clause:sha256:c221377270df1c94f71cb16d16ff962fb3d375f10c976da78e78c79f3cf42e42
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cc34d1bf5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_withheld", action := "be_an", object := "amount_non_less_thanm_a_minimum_amount_determined_under_regulations_prescribed", conditions := ["actor_qualifier_thatm_an_annuity_alt_any_sick_pay_be", "adjunct_annuity_payments_alt_sick_pay", "adjunct_any_payment", "condition_payee_makes_a_request", "condition_payee_makes_a_request_thatm_an_annuity_alt_6822ba11", "condition_withholding", "cross_reference_this_chapter", "locative_such_request", "manner_payee", "manner_secretary_specified", "recipient_be_deducted_plus_withheld", "recipient_whichm_such_request_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("O", "amount_withheld",
      "be_an", "amount_non_less_thanm_a_minimum_amount_determined_under_regulations_prescribed",
      ["actor_qualifier_thatm_an_annuity_alt_any_sick_pay_be", "adjunct_annuity_payments_alt_sick_pay", "adjunct_any_payment", "condition_payee_makes_a_request", "condition_payee_makes_a_request_thatm_an_annuity_alt_6822ba11", "condition_withholding", "cross_reference_this_chapter", "locative_such_request", "manner_payee", "manner_secretary_specified", "recipient_be_deducted_plus_withheld", "recipient_whichm_such_request_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3470
end cc34d1bf5

-- Original draft: clause:sha256:c287407e56ed6983968494df3577f83c27215212e5f42304139c5f167e73b5c3
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ccf506ce5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_under_regulations_prescribed_by_him", action := "authorize", object := "employer", conditions := ["condition_aggregate_of_the_wages_paid", "condition_aggregate_of_the_wages_paid_toward_the_employee_61e8bd0a", "condition_in_any_case_in_whichm_the_period_alt_cfa2cac2", "purpose_weekly_payroll_period", "recipient_be_deducted_plus_withheld_asm", "recipient_compute_the_tax", "recipient_employee", "scope_3"], exceptions := [], temporal := ["during_the_calendar_week_werem_paid"] }

theorem shardTransport3448 :
    readRule rule = ("P", "secretary_under_regulations_prescribed_by_him",
      "authorize", "employer",
      ["condition_aggregate_of_the_wages_paid", "condition_aggregate_of_the_wages_paid_toward_the_employee_61e8bd0a", "condition_in_any_case_in_whichm_the_period_alt_cfa2cac2", "purpose_weekly_payroll_period", "recipient_be_deducted_plus_withheld_asm", "recipient_compute_the_tax", "recipient_employee", "scope_3"], [],
      ["during_the_calendar_week_werem_paid"]) := rfl

#print axioms shardTransport3448
end ccf506ce5

-- Original draft: clause:sha256:c9242a8f5c10c2fd4600b5c9294296cb3c29a5da22b04290d5b2e88724566eb1
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ca5bb7bcd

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

def rule : ConstitutiveRule := { preamble := "Exemption where tax otherwise withheld In the case of any payment of winnings which are subject to withholding made to a nonresident alien individual or a foreign corporation, the tax imposed under paragraph (1)", verb := "shall not apply", complement := "to any such payment subject to tax under section 1441(a) (relating to withholding on nonresident aliens) or tax under section 1442(a) (relating to withholding on foreign corporations)", scope := ["(2)"], crossRefs := ["section 1441(a)", "section 1442(a)"] }

theorem shardTransport3480 :
    readConstitutive rule = ("Exemption where tax otherwise withheld In the case of any payment of winnings which are subject to withholding made to a nonresident alien individual or a foreign corporation, the tax imposed under paragraph (1)", "shall not apply", "to any such payment subject to tax under section 1441(a) (relating to withholding on nonresident aliens) or tax under section 1442(a) (relating to withholding on foreign corporations)", ["(2)"], ["section 1441(a)", "section 1442(a)"]) := rfl

#print axioms shardTransport3480
end ca5bb7bcd

-- Original draft: clause:sha256:cafb3ccfdd58c42cea7d25ebf49a216df89a7a612807f5e85da8a6b10b81d2bf
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c3716a83e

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

def rule : CanonicalRule := { modality := "O", actor := "other_methods_an_employer_toward_determine_the_amount", action := "require", object := "employer", conditions := ["actor_qualifier_of_tax_toward_be_deducted_plus_withheld_upon_03c9f791", "adjunct_respect", "manner_applying_subsection_a_alt_c_either", "recipient_be_deducted_plus_withheld", "recipient_deduct_plus_withhold_upon_such_wages_substantially_the_c6185a29", "recipient_entire_taxable_year", "recipient_payroll_period_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "other_methods_an_employer_toward_determine_the_amount",
      "require", "employer",
      ["actor_qualifier_of_tax_toward_be_deducted_plus_withheld_upon_03c9f791", "adjunct_respect", "manner_applying_subsection_a_alt_c_either", "recipient_be_deducted_plus_withheld", "recipient_deduct_plus_withhold_upon_such_wages_substantially_the_c6185a29", "recipient_entire_taxable_year", "recipient_payroll_period_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3459
end c3716a83e

-- Original draft: clause:sha256:d08cf27058e86e66c67533dfbdbf16fcc5e597a55070446a7e1a6f757667a2d4
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c82011577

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

def rule : ConstitutiveRule := { preamble := "Voluntary withholding agreements (1) Certain Federal payments (A) In general If, at the time a specified Federal payment is made to any person, a request by such person is in effect that such payment be subject to withholding under this chapter, then for purposes of this chapter and so much of subtitle F as relates to this chapter, such payment", verb := "shall be treated", complement := "as if it were a payment of wages by an employer to an employee", scope := ["(p)"], crossRefs := ["this chapter"] }

theorem shardTransport3473 :
    readConstitutive rule = ("Voluntary withholding agreements (1) Certain Federal payments (A) In general If, at the time a specified Federal payment is made to any person, a request by such person is in effect that such payment be subject to withholding under this chapter, then for purposes of this chapter and so much of subtitle F as relates to this chapter, such payment", "shall be treated", "as if it were a payment of wages by an employer to an employee", ["(p)"], ["this chapter"]) := rfl

#print axioms shardTransport3473
end c82011577

-- Original draft: clause:sha256:d2ad80d0477a9d23dcc8caeb3c27ddf2837befa0a0309e4f396f9650f16ff3a6
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ce6be5f68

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

def rule : EnumeratedObligationRule := { preamble := "Any tables or procedures prescribed under this paragraph", verb := "shall", items := ["(A) apply with respect to the amount of wages paid during such periods as the Secretary may prescribe", "(B) be in such form, and provide for such amounts to be deducted and withheld, as the Secretary determines to be most appropriate to carry out the purposes of this chapter and to reflect the provisions of chapter 1 applicable to such periods"], scope := [], crossRefs := ["chapter 1", "this chapter"] }

theorem shardTransport3445 :
    readEnumerated rule = ("Any tables or procedures prescribed under this paragraph", "shall", ["(A) apply with respect to the amount of wages paid during such periods as the Secretary may prescribe", "(B) be in such form, and provide for such amounts to be deducted and withheld, as the Secretary determines to be most appropriate to carry out the purposes of this chapter and to reflect the provisions of chapter 1 applicable to such periods"], [], ["chapter 1", "this chapter"]) := rfl

#print axioms shardTransport3445
end ce6be5f68

-- Original draft: clause:sha256:d6517f7acd24cb096e24634b075a4af75ea0954115604408a274517b0a11f6ae
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c9593c7b0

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

def rule : ConstitutiveRule := { preamble := "Exemption for bingo, keno, and slot machines The tax imposed under paragraph (1)", verb := "shall not apply", complement := "to winnings from a slot machine, keno, and bingo", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3481 :
    readConstitutive rule = ("Exemption for bingo, keno, and slot machines The tax imposed under paragraph (1)", "shall not apply", "to winnings from a slot machine, keno, and bingo", ["(5)"], []) := rfl

#print axioms shardTransport3481
end c9593c7b0

-- Original draft: clause:sha256:d6de95f2fef1d51ee6dda250ea760ea818c39799d273961d00ccbe77ef59050d
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c45a946db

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

def rule : ConstitutiveRule := { preamble := "Coordination with other sections For purposes of sections 3403 and 3404 and for purposes of so much of subtitle F (except section 7205) as relates to this chapter, payments to any person of winnings which are subject to withholding", verb := "shall be treated", complement := "as if they were wages paid by an employer to an employee", scope := ["(7)"], crossRefs := ["section 7205)", "this chapter"] }

theorem shardTransport3482 :
    readConstitutive rule = ("Coordination with other sections For purposes of sections 3403 and 3404 and for purposes of so much of subtitle F (except section 7205) as relates to this chapter, payments to any person of winnings which are subject to withholding", "shall be treated", "as if they were wages paid by an employer to an employee", ["(7)"], ["section 7205)", "this chapter"]) := rfl

#print axioms shardTransport3482
end c45a946db

-- Original draft: clause:sha256:dbb61dece4080cdcef715acae28f01090b704fb06ce6d1dd4d9a2645b4766d95
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c0c658baa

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

def rule : ConstitutiveRule := { preamble := "but if the remuneration paid by an employer to an employee for services performed during more than one-half of any such payroll period does not constitute wages, then none of the remuneration paid by such employer to such employee for such period", verb := "shall be deemed", complement := "to be wages", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3455 :
    readConstitutive rule = ("but if the remuneration paid by an employer to an employee for services performed during more than one-half of any such payroll period does not constitute wages, then none of the remuneration paid by such employer to such employee for such period", "shall be deemed", "to be wages", ["(e)"], []) := rfl

#print axioms shardTransport3455
end c0c658baa

-- Original draft: clause:sha256:ef2f01e9f5b5bebc4bec174f75ea2f003ff16fa1f32b4b6504c69e6ea43f74d4
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace cd30cc992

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_deducted_plus_withheld", action := "be_thatm", object := "applicable", conditions := ["adjunct_respect", "condition_cond_wages_arem_paid_with_respect_toward_a_988c9595", "condition_miscellaneous_payroll_period_containing_a_number_of_days_f53b2b31", "locative_period", "recipient_number_of_days", "recipient_whichm_such_wages_arem_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("O", "amount_toward_be_deducted_plus_withheld",
      "be_thatm", "applicable",
      ["adjunct_respect", "condition_cond_wages_arem_paid_with_respect_toward_a_988c9595", "condition_miscellaneous_payroll_period_containing_a_number_of_days_f53b2b31", "locative_period", "recipient_number_of_days", "recipient_whichm_such_wages_arem_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3450
end cd30cc992

-- Original draft: clause:sha256:f8494801fe5fd55d3d941e09a0c964768c16d2143497f62a2214c1087060247e
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace c8ffe7cee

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

def rule : ConstitutiveRule := { preamble := "Withholding allowances Under regulations prescribed by the Secretary, an employee", verb := "shall be entitled", complement := "to an additional withholding allowance or additional reductions in withholding under this subsection", scope := ["(m)"], crossRefs := ["this subsection"] }

theorem shardTransport3467 :
    readConstitutive rule = ("Withholding allowances Under regulations prescribed by the Secretary, an employee", "shall be entitled", "to an additional withholding allowance or additional reductions in withholding under this subsection", ["(m)"], ["this subsection"]) := rfl

#print axioms shardTransport3467
end c8ffe7cee

-- Original draft: clause:sha256:fe3a7e14a90d357ba527b4fc41f20cad99818ff83eec7272dfde1c567f0506b1
-- 26 U.S.C. § 3402 (kernel_status=pass)
namespace ca5966dd4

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

def rule : ConstitutiveRule := { preamble := "Coordination with other sections For purposes of this chapter and so much of subtitle F as relates to this chapter, payments to any person which are subject to withholding under this subsection", verb := "shall be treated", complement := "as if they were wages paid by an employer to an employee", scope := ["(7)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3488 :
    readConstitutive rule = ("Coordination with other sections For purposes of this chapter and so much of subtitle F as relates to this chapter, payments to any person which are subject to withholding under this subsection", "shall be treated", "as if they were wages paid by an employer to an employee", ["(7)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3488
end ca5966dd4

-- Registration of usc:us:26:3402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3402
