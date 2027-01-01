-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6428A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002d04a098fd2638599fa5c3318754a9791d4ed7b54f75ede45eb2a77586d905
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cc100b0ba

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

def rule : ConstitutiveRule := { preamble := "Identification number requirement (1) In general In the case of a return other than a joint return, the $600 amount in subsection (a)(1)", verb := "shall be treated", complement := "as being zero unless the taxpayer includes the valid identification number of the taxpayer on the return of tax for the taxable year", scope := ["(g)"], crossRefs := [] }

theorem shardTransport8862 :
    readConstitutive rule = ("Identification number requirement (1) In general In the case of a return other than a joint return, the $600 amount in subsection (a)(1)", "shall be treated", "as being zero unless the taxpayer includes the valid identification number of the taxpayer on the return of tax for the taxable year", ["(g)"], []) := rfl

#print axioms shardTransport8862
end cc100b0ba

-- Original draft: clause:sha256:222fee069d42096ab31eca47e42fc4203eac63f6d01acdb20750b46ef62b228a
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cc3bf1db8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_advance_refunds", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit_1_in_general_the_amount_of_the_credit", "actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_under_this_section", "cross_reference_f", "manner_aggregate_refunds_plus_credits_made_alt_allowed", "recipient_taxpayer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "coordination_with_advance_refunds",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit_1_in_general_the_amount_of_the_credit", "actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_allowable_under_this_section", "cross_reference_f", "manner_aggregate_refunds_plus_credits_made_alt_allowed", "recipient_taxpayer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8849
end cc3bf1db8

-- Original draft: clause:sha256:245c1d861814814644608dc1dd515973b3b50995a9e8dc60842b253e002e0eb4
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace ccc0f8ba5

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

def rule : ConstitutiveRule := { preamble := "Mathematical or clerical error authority Any omission of a correct valid identification number required under this subsection", verb := "shall be treated", complement := "as a mathematical or clerical error for purposes of applying section 6213(g)(2) to such omission", scope := ["(7)"], crossRefs := ["section 6213(g)(2)", "this subsection"] }

theorem shardTransport8865 :
    readConstitutive rule = ("Mathematical or clerical error authority Any omission of a correct valid identification number required under this subsection", "shall be treated", "as a mathematical or clerical error for purposes of applying section 6213(g)(2) to such omission", ["(7)"], ["section 6213(g)(2)", "this subsection"]) := rfl

#print axioms shardTransport8865
end ccc0f8ba5

-- Original draft: clause:sha256:291ce6d4913c8cabd5d406c1db50ed1463f39ab94e001875becfbfc897fd42f9
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c7e91191f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "modify", object := "payment_information_received", conditions := ["actor_qualifier_of_certain_rules_despite_united_states_code_alt_b7342b26", "adjunct_officer_alt_employee_described", "adjunct_respect", "cross_reference_this_subsection", "locative_executive_branch_of_the_united_states_government", "locative_section_3325_a_1_b_of_such_title", "purpose_purpose_of_facilitating_the_accurate_plus_efficient_delivery_of_such_payment", "recipient_any_payment_of_a_refund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8854 :
    readRule rule = ("P", "waiver",
      "modify", "payment_information_received",
      ["actor_qualifier_of_certain_rules_despite_united_states_code_alt_b7342b26", "adjunct_officer_alt_employee_described", "adjunct_respect", "cross_reference_this_subsection", "locative_executive_branch_of_the_united_states_government", "locative_section_3325_a_1_b_of_such_title", "purpose_purpose_of_facilitating_the_accurate_plus_efficient_delivery_of_such_payment", "recipient_any_payment_of_a_refund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8854
end c7e91191f

-- Original draft: clause:sha256:2e3ebe2937024180feaa00052b43883442acf4f18a656ccd379d3c5ccc784d92
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace ceb0d4ed4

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_determinations_plus_redeterminations_non_taken_into_account", action := "be_unaffected", object := "unaffected", conditions := ["condition_such_determination_alt_redetermination_occurs", "manner_any_determination_alt_redetermination_of_any_entitlement", "purpose_alt_a_specified_veterans_beneficiary", "purpose_any_benefit_payment_alt_compensation", "purpose_purposes_of_this_section_any_individual_s_status_3e814b40", "purpose_whichm_the_secretary_hasm_available_information_asm_of_785bf9d9", "recipient_alt_eligibility", "scope_g"], exceptions := [], temporal := ["after_the_last_month"] }

theorem shardTransport8855 :
    readRule rule = ("O", "subsequent_determinations_plus_redeterminations_non_taken_into_account",
      "be_unaffected", "unaffected",
      ["condition_such_determination_alt_redetermination_occurs", "manner_any_determination_alt_redetermination_of_any_entitlement", "purpose_alt_a_specified_veterans_beneficiary", "purpose_any_benefit_payment_alt_compensation", "purpose_purposes_of_this_section_any_individual_s_status_3e814b40", "purpose_whichm_the_secretary_hasm_available_information_asm_of_785bf9d9", "recipient_alt_eligibility", "scope_g"], [],
      ["after_the_last_month"]) := rfl

#print axioms shardTransport8855
end ceb0d4ed4

-- Original draft: clause:sha256:3e21226be0f8ee2084306218a890210f9d1a7cf5ff045eda1a6184f1be171b18
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c56e272cf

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

def rule : ConstitutiveRule := { preamble := "Joint returns In the case of a joint return, the $1,200 amount in subsection (a)(1)", verb := "shall be treated", complement := "as being— (A) $600 if the valid identification number of only 1 spouse is included on the return of tax for the taxable year, and (B) zero if the valid identification number of neither spouse is so included", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8863 :
    readConstitutive rule = ("Joint returns In the case of a joint return, the $1,200 amount in subsection (a)(1)", "shall be treated", "as being— (A) $600 if the valid identification number of only 1 spouse is included on the return of tax for the taxable year, and (B) zero if the valid identification number of neither spouse is so included", ["(2)"], []) := rfl

#print axioms shardTransport8863
end c56e272cf

-- Original draft: clause:sha256:3f4d0de3bc75549495fc3d6df71116e60eea6a37f0b6b3bfdce83fafa451891a
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c9b1b124e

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "certify", object := "plus_disburse_refunds_payable", conditions := ["actor_qualifier_a0e086af7fb9", "adjunct_4e9023a7763f", "adjunct_8d3b237602c5", "cross_reference_10effd63d329", "cross_reference_15d9ddcd2d64", "cross_reference_91396dc58f8c", "locative_405954fbaabd", "locative_5de6afc3f8b9", "recipient_3b569156f8af", "recipient_a9827ae7b1d9", "recipient_ea4f78442f1e", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_january_1_2019_made_a_payment_of_taxes", "after_january_1_2019_the_delivery_of_a_refund_of_taxes"] }

theorem shardTransport8853 :
    readRule rule = ("P", "delivery",
      "certify", "plus_disburse_refunds_payable",
      ["actor_qualifier_a0e086af7fb9", "adjunct_4e9023a7763f", "adjunct_8d3b237602c5", "cross_reference_10effd63d329", "cross_reference_15d9ddcd2d64", "cross_reference_91396dc58f8c", "locative_405954fbaabd", "locative_5de6afc3f8b9", "recipient_3b569156f8af", "recipient_a9827ae7b1d9", "recipient_ea4f78442f1e", "scope_79398e2d8cad"], [],
      ["after_january_1_2019_made_a_payment_of_taxes", "after_january_1_2019_the_delivery_of_a_refund_of_taxes"]) := rfl

#print axioms shardTransport8853
end c9b1b124e

-- Original draft: clause:sha256:41b9f990eb897f87d7a9f14440f0476d9cc468fbf5ff7194103e98152304655f
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cb7079246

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

theorem shardTransport8850 :
    readConstitutive rule = ("Any failure to so reduce the credit", "shall be treated", "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", [], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport8850
end cb7079246

-- Original draft: clause:sha256:5fb20c56f3ea6d937936d94de538134c44017896f60c8b6706e662a0189abf29
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cbb55dfff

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_taxpayer_asm_soon_asm_practicable_later_the_date_on", action := "send", object := "notice", conditions := ["actor_qualifier_whichm_the_secretary_distributed_any_payment_toward_an_3b4740e5", "manner_mail", "recipient_such_taxpayer_s_last_known_address", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8860 :
    readRule rule = ("O", "notice_toward_taxpayer_asm_soon_asm_practicable_later_the_date_on",
      "send", "notice",
      ["actor_qualifier_whichm_the_secretary_distributed_any_payment_toward_an_3b4740e5", "manner_mail", "recipient_such_taxpayer_s_last_known_address", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8860
end cbb55dfff

-- Original draft: clause:sha256:6091cc0127b2b638e0a583fc9dd94304b954931c9f9614ec04d7f4211845c004
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cdfa1251b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_adjusted_gross_income_the_amount", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_the_credit_allowed_by_subsection_a_determined_c6e6cbf2", "condition_head_of_household_asm_defined", "condition_joint_return_alt_a_surviving_spouse_asm_defined", "condition_taxpayer_non_described", "locative_paragraph_1_alt_2", "locative_section_2_a_2_112_500", "locative_section_2_b_plus_3_75_000", "manner_5_percent_of_so_much_of_the_taxpayer_1aa47e5b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8848 :
    readRule rule = ("O", "limitation_based_on_adjusted_gross_income_the_amount",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_the_credit_allowed_by_subsection_a_determined_c6e6cbf2", "condition_head_of_household_asm_defined", "condition_joint_return_alt_a_surviving_spouse_asm_defined", "condition_taxpayer_non_described", "locative_paragraph_1_alt_2", "locative_section_2_a_2_112_500", "locative_section_2_b_plus_3_75_000", "manner_5_percent_of_so_much_of_the_taxpayer_1aa47e5b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8848
end cdfa1251b

-- Original draft: clause:sha256:61dcd1899d82293958844d490ebb688e73a75734becde35d1a949d84e4ffc248
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cdbd29b60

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "fail", object := "toward_be_treated", conditions := ["manner_863b85754e6e", "object_qualifier_8658e4d92566", "purpose_10e2e4355236", "purpose_9131b57ecb3a", "recipient_dce9ecfe7aca", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8859 :
    readRule rule = ("F", "ineligibility",
      "fail", "toward_be_treated",
      ["manner_863b85754e6e", "object_qualifier_8658e4d92566", "purpose_10e2e4355236", "purpose_9131b57ecb3a", "recipient_dce9ecfe7aca", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8859
end cdbd29b60

-- Original draft: clause:sha256:69fffcbb624d88db5dc2c61d4ad90468ac0ab2d2326df4b9c7e286f116316b65
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c0b176ac7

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

def rule : ConstitutiveRule := { preamble := "Advance refunds and credits (1) In general Each individual who was an eligible individual for such individual’s first taxable year beginning in 2019", verb := "shall be treated", complement := "as having made a payment against the tax imposed by chapter 1 for such taxable year in an amount equal to the advance refund amount for such taxable year", scope := ["(f)"], crossRefs := ["chapter 1"] }

theorem shardTransport8852 :
    readConstitutive rule = ("Advance refunds and credits (1) In general Each individual who was an eligible individual for such individual’s first taxable year beginning in 2019", "shall be treated", "as having made a payment against the tax imposed by chapter 1 for such taxable year in an amount equal to the advance refund amount for such taxable year", ["(f)"], ["chapter 1"]) := rfl

#print axioms shardTransport8852
end c0b176ac7

-- Original draft: clause:sha256:720eb77f78ef41ca70ec27f939790a101a2c9f33f93169bc8dde7d962f2d2efd
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c143632d3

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

def rule : ConstitutiveRule := { preamble := "In the case of a payment described in clause (i) which is made with respect to a specified railroad retirement beneficiary, section 13 of the Railroad Retirement Act ( l )", verb := "shall apply", complement := "to such payment in the same manner as such section applies to a payment under such Act", scope := ["(II)"], crossRefs := ["section 13"] }

theorem shardTransport8857 :
    readConstitutive rule = ("In the case of a payment described in clause (i) which is made with respect to a specified railroad retirement beneficiary, section 13 of the Railroad Retirement Act ( l )", "shall apply", "to such payment in the same manner as such section applies to a payment under such Act", ["(II)"], ["section 13"]) := rfl

#print axioms shardTransport8857
end c143632d3

-- Original draft: clause:sha256:93b853c24ca7b39ac4d35538f2dd35c0866d22b4d8fde2c70348ea1da6db8a56
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace ce2d96bd9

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

def rule : ConstitutiveRule := { preamble := "Treatment of credit The credit allowed by subsection (a)", verb := "shall be treated", complement := "as allowed by subpart C of part IV of subchapter A of chapter 1", scope := ["(b)"], crossRefs := ["chapter 1"] }

theorem shardTransport8847 :
    readConstitutive rule = ("Treatment of credit The credit allowed by subsection (a)", "shall be treated", "as allowed by subpart C of part IV of subchapter A of chapter 1", ["(b)"], ["chapter 1"]) := rfl

#print axioms shardTransport8847
end ce2d96bd9

-- Original draft: clause:sha256:a579c59da328dde8ed33fcfcb46123774f62c063c11d3baae652ecba470d3120
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace cad7851e5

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

def rule : ConstitutiveRule := { preamble := "Application of enforcement provisions (I) In the case of a payment described in clause (i) which is made with respect to a specified social security beneficiary or a specified supplemental security income recipient, section 1129(a)(3) of the Social Security Act ( )", verb := "shall apply", complement := "to such payment in the same manner as such section applies to a payment under title II or XVI of such Act", scope := ["(ii)"], crossRefs := ["section 1129(a)(3)"] }

theorem shardTransport8856 :
    readConstitutive rule = ("Application of enforcement provisions (I) In the case of a payment described in clause (i) which is made with respect to a specified social security beneficiary or a specified supplemental security income recipient, section 1129(a)(3) of the Social Security Act ( )", "shall apply", "to such payment in the same manner as such section applies to a payment under title II or XVI of such Act", ["(ii)"], ["section 1129(a)(3)"]) := rfl

#print axioms shardTransport8856
end cad7851e5

-- Original draft: clause:sha256:a5a32aeb0ec42a4c33b3ee71cba24270c12740ad110d414e86fb8cfaf5e86e4a
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c9c1103e6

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

def rule : ConstitutiveRule := { preamble := "Joint returns Except as otherwise provided by the Secretary, in the case of a refund or credit made or allowed under subsection (f) with respect to a joint return, half of such refund or credit", verb := "shall be treated", complement := "as having been made or allowed to each individual filing such return", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8851 :
    readConstitutive rule = ("Joint returns Except as otherwise provided by the Secretary, in the case of a refund or credit made or allowed under subsection (f) with respect to a joint return, half of such refund or credit", "shall be treated", "as having been made or allowed to each individual filing such return", ["(2)"], []) := rfl

#print axioms shardTransport8851
end c9c1103e6

-- Original draft: clause:sha256:b1a0a8d30a5c703a5a20838472aa48f3d10dc165afed1815faee7217ae0ad06b
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c14dda4a0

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

def rule : CanonicalRule := { modality := "F", actor := "qualifying_child_a_qualifying_child", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_a_taxpayer", "adjunct_return_of_tax", "condition_joint_return_the_valid_identification_number_of_at_least_1_spouse", "cross_reference_a_2", "purpose_taxable_year", "purpose_taxable_year_plus_b_the_valid_identification_number_b2ecf904", "scope_3"], exceptions := ["exception_a_the_taxpayer_includes_the_valid_identification_number_of_such_taxpayer_alt"], temporal := [] }

theorem shardTransport8864 :
    readRule rule = ("F", "qualifying_child_a_qualifying_child",
      "be_taken", "into_account",
      ["actor_qualifier_of_a_taxpayer", "adjunct_return_of_tax", "condition_joint_return_the_valid_identification_number_of_at_least_1_spouse", "cross_reference_a_2", "purpose_taxable_year", "purpose_taxable_year_plus_b_the_valid_identification_number_b2ecf904", "scope_3"], ["exception_a_the_taxpayer_includes_the_valid_identification_number_of_such_taxpayer_alt"],
      []) := rfl

#print axioms shardTransport8864
end c14dda4a0

-- Original draft: clause:sha256:bb373bae335384f136dbdd9454bce7583ee3b6dac3aba6bb9d5ab84bdb332b5b
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace ca1625f92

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

def rule : ConstitutiveRule := { preamble := "In the case of a payment described in clause (i) which is made with respect to a specified veterans beneficiary, sections 5502, 6106, and 6108 of title 38, United States Code,", verb := "shall apply", complement := "to such payment in the same manner as such sections apply to a payment under such title", scope := ["(III)"], crossRefs := ["title 38"] }

theorem shardTransport8858 :
    readConstitutive rule = ("In the case of a payment described in clause (i) which is made with respect to a specified veterans beneficiary, sections 5502, 6106, and 6108 of title 38, United States Code,", "shall apply", "to such payment in the same manner as such sections apply to a payment under such title", ["(III)"], ["title 38"]) := rfl

#print axioms shardTransport8858
end ca1625f92

-- Original draft: clause:sha256:d12c4853c20ca49b0a764b49cf94fa84b110ef44bd9b4592c09f5607205b2c78
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c15376305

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_allowing_multiple_credits_alt_rebates", "recipient_carry_out_the_purposes_of_this_section_including_893d00c5", "recipient_taxpayer", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8866 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary", "recipient_avoid_allowing_multiple_credits_alt_rebates", "recipient_carry_out_the_purposes_of_this_section_including_893d00c5", "recipient_taxpayer", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8866
end c15376305

-- Original draft: clause:sha256:fd98a25844665b1f2963fffbc941e0b2d3719725764a081ef521f769ea1e1499
-- 26 U.S.C. § 6428A (kernel_status=pass)
namespace c86df1080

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "indicate", object := "method", conditions := ["manner_whichm_such_payment_wasm_made_the_amount_of_e2354e8d", "purpose_appropriate_point_of_contact_at_the_internal_revenue_service", "recipient_receive_such_payment", "recipient_report_any_failure"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("O", "such_notice",
      "indicate", "method",
      ["manner_whichm_such_payment_wasm_made_the_amount_of_e2354e8d", "purpose_appropriate_point_of_contact_at_the_internal_revenue_service", "recipient_receive_such_payment", "recipient_report_any_failure"], [],
      []) := rfl

#print axioms shardTransport8861
end c86df1080

-- Registration of usc:us:26:6428A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6428A
