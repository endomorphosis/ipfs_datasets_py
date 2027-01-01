-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6428B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d1ad7bf1a34bfff57cde391215da766405aa6adf41ddc560bb388ccc3d4ab2
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c80c3bf83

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "carry", object := "out_a_robust_plus_comprehensive_outreach_program", conditions := ["cross_reference_05ce8804303b", "cross_reference_aa7d18a2aecf", "locative_a0941ecb0fff", "locative_d690d861477b", "purpose_1ed55f5a75d6", "purpose_ed06715efc41", "recipient_17c1150f7f21", "recipient_787e83de0b04", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8884 :
    readRule rule = ("O", "outreach_the_secretary",
      "carry", "out_a_robust_plus_comprehensive_outreach_program",
      ["cross_reference_05ce8804303b", "cross_reference_aa7d18a2aecf", "locative_a0941ecb0fff", "locative_d690d861477b", "purpose_1ed55f5a75d6", "purpose_ed06715efc41", "recipient_17c1150f7f21", "recipient_787e83de0b04", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8884
end c80c3bf83

-- Original draft: clause:sha256:265872e6480ee514df9a0c5311b375a32b60bc6b7a4a4b31fba1937f6249ab17
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c1606d590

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

def rule : ConstitutiveRule := { preamble := "Joint returns Except as otherwise provided by the Secretary, in the case of a refund or credit made or allowed under subsection (g) with respect to a joint return, half of such refund or credit", verb := "shall be treated", complement := "as having been made or allowed to each individual filing such return", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8877 :
    readConstitutive rule = ("Joint returns Except as otherwise provided by the Secretary, in the case of a refund or credit made or allowed under subsection (g) with respect to a joint return, half of such refund or credit", "shall be treated", "as having been made or allowed to each individual filing such return", ["(2)"], []) := rfl

#print axioms shardTransport8877
end c1606d590

-- Original draft: clause:sha256:7a12f12d16e02b33c7acfd3687c6872ef38a07e41e5ab36f62305ee934354417
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace cf6a02ecb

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_in", object := "form_of_an_increase", conditions := ["actor_qualifier_made_by_the_secretary_toward_individuals_under_this_section", "actor_qualifier_of_certain_previously_issued_prepaid_debit_cards_payments", "condition_asm_of_the_time_of_the_issuance_of_968e8833", "cross_reference_section_6428", "locative_balance_of_any_previously_issued_prepaid_debit_card", "purpose_purposes_of_making_payments", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8882 :
    readRule rule = ("F", "restriction_on_use",
      "be_in", "form_of_an_increase",
      ["actor_qualifier_made_by_the_secretary_toward_individuals_under_this_section", "actor_qualifier_of_certain_previously_issued_prepaid_debit_cards_payments", "condition_asm_of_the_time_of_the_issuance_of_968e8833", "cross_reference_section_6428", "locative_balance_of_any_previously_issued_prepaid_debit_card", "purpose_purposes_of_making_payments", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8882
end cf6a02ecb

-- Original draft: clause:sha256:7f257366be5cde762547c104d5f445ea5f11b9dfe7120816d9c9ba25de1b659b
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace ca2a20a6d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_advance_refunds", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit_1_reduction_of_refundable_credit_the_amount_of_the_credit", "actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_under_subsection_a", "cross_reference_g", "manner_aggregate_refunds_plus_credits_made_alt_allowed", "manner_secretary_any_dependent_of_the_taxpayer", "recipient_taxpayer_alt", "scope_f"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8875 :
    readRule rule = ("O", "coordination_with_advance_refunds",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit_1_reduction_of_refundable_credit_the_amount_of_the_credit", "actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_under_subsection_a", "cross_reference_g", "manner_aggregate_refunds_plus_credits_made_alt_allowed", "manner_secretary_any_dependent_of_the_taxpayer", "recipient_taxpayer_alt", "scope_f"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8875
end ca2a20a6d

-- Original draft: clause:sha256:886c79234c8c60cff327115e4fbbb499244c54b77dba6b7803849267de8b035e
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace cad1709ef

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["condition_such_information_ism_non_otherwisem_available", "cross_reference_a_ism_determined", "cross_reference_a_plus_any_credit_alt_refund", "cross_reference_g_an_individual_ism_non_taken", "cross_reference_g_including_the_determination_of_the_amount_of_such_payment", "locative_account_more_thanm_once_including", "locative_determining_the_amount_of_any_credit", "locative_joint_return_status_alt_dependent_status_between_the_taxable_year", "manner_different_taxpayers_plus_including", "manner_reason_of_a_change", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_whichm_a_credit", "purpose_whichm_an_advance_refund_amount_ism_determined_plus_the_taxable_year", "recipient_allow_the_secretary", "recipient_carry_out_the_purposes_of_this_section_including_b6cb7f08", "recipient_ensure", "recipient_make_payments", "recipient_maximum_extent_administratively_practicable_thatm", "recipient_provide_the_secretary_information_sufficient", "recipient_secretary_plus_2_regulations_alt_other_guidance", "recipient_such_taxpayers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8883 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["condition_such_information_ism_non_otherwisem_available", "cross_reference_a_ism_determined", "cross_reference_a_plus_any_credit_alt_refund", "cross_reference_g_an_individual_ism_non_taken", "cross_reference_g_including_the_determination_of_the_amount_of_such_payment", "locative_account_more_thanm_once_including", "locative_determining_the_amount_of_any_credit", "locative_joint_return_status_alt_dependent_status_between_the_taxable_year", "manner_different_taxpayers_plus_including", "manner_reason_of_a_change", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_whichm_a_credit", "purpose_whichm_an_advance_refund_amount_ism_determined_plus_the_taxable_year", "recipient_allow_the_secretary", "recipient_carry_out_the_purposes_of_this_section_including_b6cb7f08", "recipient_ensure", "recipient_make_payments", "recipient_maximum_extent_administratively_practicable_thatm", "recipient_provide_the_secretary_information_sufficient", "recipient_secretary_plus_2_regulations_alt_other_guidance", "recipient_such_taxpayers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8883
end cad1709ef

-- Original draft: clause:sha256:98960a7cfd045c52dc37524b378a3c6a72da1d1b911a01033914a74fe6fcaab3
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c16a0f554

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

def rule : CanonicalRule := { modality := "F", actor := "dependents_a_dependent", action := "be_taken", object := "into_account", conditions := ["cross_reference_b_2", "scope_c"], exceptions := ["exception_valid_identification_number_of_such_dependent_ism_included_6929ce3c"], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("F", "dependents_a_dependent",
      "be_taken", "into_account",
      ["cross_reference_b_2", "scope_c"], ["exception_valid_identification_number_of_such_dependent_ism_included_6929ce3c"],
      []) := rfl

#print axioms shardTransport8872
end c16a0f554

-- Original draft: clause:sha256:a183e35646534fca4d745765f3f438ace72d022cd3ee45f53ec6b82aa0516cb8
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace cd2b67919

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_household_in_the_case_of_a_head_a069b4ea", "manner_substituting_112_500", "purpose_5_000", "purpose_75_000_plus_7_500", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8869 :
    readRule rule = ("O", "head",
      "be_applied", "applied",
      ["actor_qualifier_of_household_in_the_case_of_a_head_a069b4ea", "manner_substituting_112_500", "purpose_5_000", "purpose_75_000_plus_7_500", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8869
end cd2b67919

-- Original draft: clause:sha256:a4849da92ddb716139c24a1071a86a122086149c244725aae9645a7c97c26f1c
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c0bb63a5f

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

def rule : ConstitutiveRule := { preamble := "Advance refunds and credits (1) In general Subject to paragraphs (5) and (6), each individual who was an eligible individual for such individual’s first taxable year beginning in 2019", verb := "shall be treated", complement := "as having made a payment against the tax imposed by chapter 1 for such taxable year in an amount equal to the advance refund amount for such taxable year", scope := ["(g)"], crossRefs := ["chapter 1"] }

theorem shardTransport8878 :
    readConstitutive rule = ("Advance refunds and credits (1) In general Subject to paragraphs (5) and (6), each individual who was an eligible individual for such individual’s first taxable year beginning in 2019", "shall be treated", "as having made a payment against the tax imposed by chapter 1 for such taxable year in an amount equal to the advance refund amount for such taxable year", ["(g)"], ["chapter 1"]) := rfl

#print axioms shardTransport8878
end c0bb63a5f

-- Original draft: clause:sha256:c5b789d9494d983c10bb4c39e5f4043831e60ced7584fb60cb09d2493ea9464d
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace ca7bfabe0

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_adjusted_gross_income_1", action := "be_reduced", object := "but_non_below_zero", conditions := ["adjunct_regard", "locative_general_the_amount_of_the_credit_allowed", "manner_amount_whichm_bears_the_same_ratio", "manner_subsection_a_determined", "purpose_such_taxable_year_over_ii_75_000_bears", "recipient_b_5_000", "recipient_such_credit_asm_so_determined_asm_a_the_cc8eb581", "recipient_this_subsection_plus_subsection_f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8867 :
    readRule rule = ("O", "limitation_based_on_adjusted_gross_income_1",
      "be_reduced", "but_non_below_zero",
      ["adjunct_regard", "locative_general_the_amount_of_the_credit_allowed", "manner_amount_whichm_bears_the_same_ratio", "manner_subsection_a_determined", "purpose_such_taxable_year_over_ii_75_000_bears", "recipient_b_5_000", "recipient_such_credit_asm_so_determined_asm_a_the_cc8eb581", "recipient_this_subsection_plus_subsection_f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8867
end ca7bfabe0

-- Original draft: clause:sha256:c995ce85c3e7dda4ac0c10579a7d91c1b24706d954590f7370babd1b56512607
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace cbc75ab4a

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

def rule : CanonicalRule := { modality := "F", actor := "refund_alt_credit", action := "be_made", object := "alt_allowed", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_december_31_2021"] }

theorem shardTransport8879 :
    readRule rule = ("F", "refund_alt_credit",
      "be_made", "alt_allowed",
      ["cross_reference_this_subsection"], [],
      ["after_december_31_2021"]) := rfl

#print axioms shardTransport8879
end cbc75ab4a

-- Original draft: clause:sha256:cc350a57376daac2ddac9a35b6b2c8b0be25940a0bee40a0296bc774065d2d7d
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c1380912e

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

def rule : ConstitutiveRule := { preamble := "Identification number requirement (A) In general In the case of a return other than a joint return, the $1,400 amount in subsection (b)(1)", verb := "shall be treated", complement := "as being zero unless the taxpayer includes the valid identification number of the taxpayer on the return of tax for the taxable year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8870 :
    readConstitutive rule = ("Identification number requirement (A) In general In the case of a return other than a joint return, the $1,400 amount in subsection (b)(1)", "shall be treated", "as being zero unless the taxpayer includes the valid identification number of the taxpayer on the return of tax for the taxable year", ["(2)"], []) := rfl

#print axioms shardTransport8870
end c1380912e

-- Original draft: clause:sha256:ef9834c6be0a6bc6fd7e6994f3a5d4aa2351e5048d18b0f2f297b0b1267da829
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c59111f8c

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

def rule : ConstitutiveRule := { preamble := "Any failure to so reduce the credit", verb := "shall be treated", complement := "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", scope := [], crossRefs := ["section 6213(b)(1)"] }

theorem shardTransport8876 :
    readConstitutive rule = ("Any failure to so reduce the credit", "shall be treated", "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", [], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport8876
end c59111f8c

-- Original draft: clause:sha256:f3b3605fc5dfe93dd5e0cfd4168335ec87a2d799542ae8b2a8f29e1132657c6a
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c1a7b87fb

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

def rule : ConstitutiveRule := { preamble := "Mathematical or clerical error authority Any omission of a correct valid identification number required under this paragraph", verb := "shall be treated", complement := "as a mathematical or clerical error for purposes of applying section 6213(g)(2) to such omission", scope := ["(G)"], crossRefs := ["section 6213(g)(2)"] }

theorem shardTransport8873 :
    readConstitutive rule = ("Mathematical or clerical error authority Any omission of a correct valid identification number required under this paragraph", "shall be treated", "as a mathematical or clerical error for purposes of applying section 6213(g)(2) to such omission", ["(G)"], ["section 6213(g)(2)"]) := rfl

#print axioms shardTransport8873
end c1a7b87fb

-- Original draft: clause:sha256:f5b02711393419719e2719b0cbddb9c8c01c9c8266e602e8b022b985a4d7e2bf
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c46930a7c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_joint_return_alt_surviving_spouse", action := "be_applied", object := "applied", conditions := ["condition_joint_return_alt_a_surviving_spouse_asm_defined", "locative_section_2_a_paragraph_1", "manner_substituting_150_000", "purpose_5_000", "purpose_75_000_plus_10_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8868 :
    readRule rule = ("O", "special_rules_a_joint_return_alt_surviving_spouse",
      "be_applied", "applied",
      ["condition_joint_return_alt_a_surviving_spouse_asm_defined", "locative_section_2_a_paragraph_1", "manner_substituting_150_000", "purpose_5_000", "purpose_75_000_plus_10_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8868
end c46930a7c

-- Original draft: clause:sha256:f60f102ff36f37f698b2acfc45b887848bd129f0208d1636aa4ef04df1ae77a0
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c55cfb01c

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_individuals", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_whomarker_havem_filed_a_return_of_tax", "condition_at_the_time_of_any_determination_made_pursuant", "locative_2020_paragraph_1", "locative_paragraph_1_hasm_filed_a_return_of_tax", "manner_substituting_2020", "purpose_2019", "purpose_2020_a_application", "purpose_individual_s_first_taxable_year_beginning", "recipient_2020_returns_filed_at_time_of_initial_determination", "recipient_paragraph_3_the_individual_referred", "recipient_such_individual", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8880 :
    readRule rule = ("O", "application_toward_individuals",
      "be_applied", "with_respect",
      ["actor_qualifier_whomarker_havem_filed_a_return_of_tax", "condition_at_the_time_of_any_determination_made_pursuant", "locative_2020_paragraph_1", "locative_paragraph_1_hasm_filed_a_return_of_tax", "manner_substituting_2020", "purpose_2019", "purpose_2020_a_application", "purpose_individual_s_first_taxable_year_beginning", "recipient_2020_returns_filed_at_time_of_initial_determination", "recipient_paragraph_3_the_individual_referred", "recipient_such_individual", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8880
end c55cfb01c

-- Original draft: clause:sha256:fda6bc7de3d7743a7d4869884d17fd0dc973706b59d4dfcb401758b2e368d9fa
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c567baeae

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

def rule : ConstitutiveRule := { preamble := "Joint returns In the case of a joint return, the $2,800 amount in subsection (b)(1)", verb := "shall be treated", complement := "as being— (i) $1,400 if the valid identification number of only 1 spouse is included on the return of tax for the taxable year, and (ii) zero if the valid identification number of neither spouse is so included", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8871 :
    readConstitutive rule = ("Joint returns In the case of a joint return, the $2,800 amount in subsection (b)(1)", "shall be treated", "as being— (i) $1,400 if the valid identification number of only 1 spouse is included on the return of tax for the taxable year, and (ii) zero if the valid identification number of neither spouse is so included", ["(B)"], []) := rfl

#print axioms shardTransport8871
end c567baeae

-- Original draft: clause:sha256:fdac68b2df867d74d96bbc9b9bd540b8a269df366a6cb1bf416f71a87a85f41d
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c6e98ad28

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

def rule : ConstitutiveRule := { preamble := "Credit treated as refundable The credit allowed by subsection (a)", verb := "shall be treated", complement := "as allowed by subpart C of part IV of subchapter A of chapter 1", scope := ["(3)"], crossRefs := ["chapter 1"] }

theorem shardTransport8874 :
    readConstitutive rule = ("Credit treated as refundable The credit allowed by subsection (a)", "shall be treated", "as allowed by subpart C of part IV of subchapter A of chapter 1", ["(3)"], ["chapter 1"]) := rfl

#print axioms shardTransport8874
end c6e98ad28

-- Original draft: clause:sha256:fdea39d0ec17b372cae531a8383d8d1ced22485b0738f8010a1971e941ff4d16
-- 26 U.S.C. § 6428B (kernel_status=pass)
namespace c6fe8bb5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_date", action := "be_determined", object := "later_taking", conditions := ["condition_such_disregard_applies", "condition_such_disregard_applies_toward_substantially_all_returns_for_40ed5e5a", "cross_reference_section_7508a", "locative_account_any_period_disregarded", "purpose_calendar_year_2020", "recipient_substantially_all_returns", "recipient_whichm_section_6072_a_applies"], exceptions := [], temporal := [] }

theorem shardTransport8881 :
    readRule rule = ("O", "such_date",
      "be_determined", "later_taking",
      ["condition_such_disregard_applies", "condition_such_disregard_applies_toward_substantially_all_returns_for_40ed5e5a", "cross_reference_section_7508a", "locative_account_any_period_disregarded", "purpose_calendar_year_2020", "recipient_substantially_all_returns", "recipient_whichm_section_6072_a_applies"], [],
      []) := rfl

#print axioms shardTransport8881
end c6fe8bb5c

-- Registration of usc:us:26:6428B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6428B
