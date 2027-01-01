-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b6d828485a72d3145e80a7390be713f4d527832141ef11d7da9d178835287d
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c1097f238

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

def rule : ConstitutiveRule := { preamble := "Election (A) In general This section", verb := "shall not apply", complement := "to any taxpayer for any eligible coverage month unless such taxpayer elects the application of this section for such month", scope := ["(11)"], crossRefs := ["this section"] }

theorem shardTransport3548 :
    readConstitutive rule = ("Election (A) In general This section", "shall not apply", "to any taxpayer for any eligible coverage month unless such taxpayer elects the application of this section for such month", ["(11)"], ["this section"]) := rfl

#print axioms shardTransport3548
end c1097f238

-- Original draft: clause:sha256:07e49bbcd9c583c1302a318fb30b9a70b11669e4dd2caab1beeff65899b56559
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace cd54bd643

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

def rule : ConstitutiveRule := { preamble := "Divorce In the case of the finalization of a divorce between an eligible individual and such individual’s spouse, such spouse", verb := "shall be treated", complement := "as an eligible individual for purposes of this section and section 7527 for a period of 24 months beginning with the date of such finalization, except that the only qualifying family members who may be taken into account with respect to such spouse are those individuals who were qualifying family members immediately before such finalization", scope := ["(B)"], crossRefs := ["section 7527", "this section"] }

theorem shardTransport3547 :
    readConstitutive rule = ("Divorce In the case of the finalization of a divorce between an eligible individual and such individual’s spouse, such spouse", "shall be treated", "as an eligible individual for purposes of this section and section 7527 for a period of 24 months beginning with the date of such finalization, except that the only qualifying family members who may be taken into account with respect to such spouse are those individuals who were qualifying family members immediately before such finalization", ["(B)"], ["section 7527", "this section"]) := rfl

#print axioms shardTransport3547
end cd54bd643

-- Original draft: clause:sha256:1c1ae2ee09d269369db71b8001f3e1d5b637e94d25d96a85aa3794b71ebc670e
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c075ece8e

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

def rule : ConstitutiveRule := { preamble := "Joint returns In the case of a joint return, the requirements of paragraph (1)(A)", verb := "shall be treated", complement := "as met with respect to any month if at least 1 spouse satisfies such requirements", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3531 :
    readConstitutive rule = ("Joint returns In the case of a joint return, the requirements of paragraph (1)(A)", "shall be treated", "as met with respect to any month if at least 1 spouse satisfies such requirements", ["(2)"], []) := rfl

#print axioms shardTransport3531
end c075ece8e

-- Original draft: clause:sha256:269f3130c27ca7da06174a961f389ec48b99f11356ab8e7b569d6102eb424c9b
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c1db527ab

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_coordination_with_advance_payments", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit", "adjunct_behalf_of_such_taxpayer", "adjunct_respect", "cross_reference_a", "cross_reference_section_7527", "locative_such_taxable_year", "manner_aggregate_amount_paid", "purpose_months_beginning", "purpose_this_subsection_be_allowed_asm_a_credit", "recipient_any_taxable_year_the_amount_whichm_wouldm_but", "recipient_taxpayer", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("O", "special_rules_1_coordination_with_advance_payments",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit", "adjunct_behalf_of_such_taxpayer", "adjunct_respect", "cross_reference_a", "cross_reference_section_7527", "locative_such_taxable_year", "manner_aggregate_amount_paid", "purpose_months_beginning", "purpose_this_subsection_be_allowed_asm_a_credit", "recipient_any_taxable_year_the_amount_whichm_wouldm_but", "recipient_taxpayer", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3540
end c1db527ab

-- Original draft: clause:sha256:2c680cfc4375af287d117833cf3456b4b2305fe4ef2aca5dede7704669b6e9a4
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c5a909191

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "continue", object := "toward_be_treated", conditions := ["manner_reason_of_the_preceding_sentence", "object_qualifier_asm_an_eligible_alternative_taa_recipient", "recipient_be_an_eligible_alternative_taa_recipient"], exceptions := [], temporal := ["during_the_first_month_thatm_such_individual_wouldm_otherwisem_cease"] }

theorem shardTransport3534 :
    readRule rule = ("O", "individual",
      "continue", "toward_be_treated",
      ["manner_reason_of_the_preceding_sentence", "object_qualifier_asm_an_eligible_alternative_taa_recipient", "recipient_be_an_eligible_alternative_taa_recipient"], [],
      ["during_the_first_month_thatm_such_individual_wouldm_otherwisem_cease"]) := rfl

#print axioms shardTransport3534
end c5a909191

-- Original draft: clause:sha256:5ae6e46e95d47cab6edac260f8064f8fe0e05e2982a117826f1a1ef5331fbec2
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace cd29df184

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

def rule : ConstitutiveRule := { preamble := "Treatment of cafeteria plans For purposes of subparagraphs (A) and (B), the cost of coverage", verb := "shall be treated", complement := "as paid or incurred by an employer to the extent the coverage is in lieu of a right to receive cash or other qualified benefits under a cafeteria plan (as defined in section 125(d))", scope := ["(C)"], crossRefs := ["section 125(d))"] }

theorem shardTransport3539 :
    readConstitutive rule = ("Treatment of cafeteria plans For purposes of subparagraphs (A) and (B), the cost of coverage", "shall be treated", "as paid or incurred by an employer to the extent the coverage is in lieu of a right to receive cash or other qualified benefits under a cafeteria plan (as defined in section 125(d))", ["(C)"], ["section 125(d))"]) := rfl

#print axioms shardTransport3539
end cd29df184

-- Original draft: clause:sha256:5b2d5407ec5bdf39a785c548b5913efce79439a11250ee4ab15b6224e2b99411
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c4f9a81d0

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

def rule : CanonicalRule := { modality := "F", actor := "medical_plus_health_savings_accounts_amounts_distributed", action := "be_taken", object := "into_account", conditions := ["adjunct_archer_msa_asm_defined", "adjunct_health_savings_account_asm_defined", "cross_reference_a", "locative_section_220_d_alt", "locative_section_223_d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("F", "medical_plus_health_savings_accounts_amounts_distributed",
      "be_taken", "into_account",
      ["adjunct_archer_msa_asm_defined", "adjunct_health_savings_account_asm_defined", "cross_reference_a", "locative_section_220_d_alt", "locative_section_223_d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3542
end c4f9a81d0

-- Original draft: clause:sha256:682087ec0dc73abf60236627e6f4c2a15429ed33a1fc0de7f50278457d2e091f
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace cc37db8f2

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

def rule : ConstitutiveRule := { preamble := "If section 152(e) applies to any child with respect to any calendar year, in the case of any taxable year beginning in such calendar year, such child", verb := "shall be treated", complement := "as described in paragraph (1)(B) with respect to the custodial parent (as defined in section 152(e)(4)(A)) and not with respect to the noncustodial parent", scope := [], crossRefs := ["section 152(e)", "section 152(e)(4)(a))"] }

theorem shardTransport3535 :
    readConstitutive rule = ("If section 152(e) applies to any child with respect to any calendar year, in the case of any taxable year beginning in such calendar year, such child", "shall be treated", "as described in paragraph (1)(B) with respect to the custodial parent (as defined in section 152(e)(4)(A)) and not with respect to the noncustodial parent", [], ["section 152(e)", "section 152(e)(4)(a))"]) := rfl

#print axioms shardTransport3535
end cc37db8f2

-- Original draft: clause:sha256:69386769cbe1063bd7f50e905bc8e39269f9ae1f2b3bd18ce32e717058f12fbc
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace cd07f8664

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

def rule : ConstitutiveRule := { preamble := "Payments by taxpayer Payments made by the taxpayer for eligible coverage months", verb := "shall be treated", complement := "as having been made by the taxpayer on the first day of the month for which such payment was made", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3544 :
    readConstitutive rule = ("Payments by taxpayer Payments made by the taxpayer for eligible coverage months", "shall be treated", "as having been made by the taxpayer on the first day of the month for which such payment was made", ["(B)"], []) := rfl

#print axioms shardTransport3544
end cd07f8664

-- Original draft: clause:sha256:6aa644b7d75d74ae93f25c3f54ed535129893c8c6f966c78d25e5b57a24d358d
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c23d55a48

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

def rule : ConstitutiveRule := { preamble := "Continued qualification of family members after certain events (A) Medicare eligibility In the case of any month which would be an eligible coverage month with respect to an eligible individual but for subsection (f)(2)(A), such month", verb := "shall be treated", complement := "as an eligible coverage month with respect to such eligible individual solely for purposes of determining the amount of the credit under this section with respect to any qualifying family members of such individual (and any advance payment of such credit under section 7527)", scope := ["(10)"], crossRefs := ["section 7527)", "this section"] }

theorem shardTransport3545 :
    readConstitutive rule = ("Continued qualification of family members after certain events (A) Medicare eligibility In the case of any month which would be an eligible coverage month with respect to an eligible individual but for subsection (f)(2)(A), such month", "shall be treated", "as an eligible coverage month with respect to such eligible individual solely for purposes of determining the amount of the credit under this section with respect to any qualifying family members of such individual (and any advance payment of such credit under section 7527)", ["(10)"], ["section 7527)", "this section"]) := rfl

#print axioms shardTransport3545
end c23d55a48

-- Original draft: clause:sha256:7349d74c2dc8c90c564f16c9def1bf74cd9fb96d145ce7452560e7812a31feb5
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c904d2749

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_deductions_amounts_taken_into_account", action := "be_taken", object := "into_account", conditions := ["cross_reference_a", "cross_reference_section_162", "locative_determining_any_deduction_allowed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("F", "coordination_with_other_deductions_amounts_taken_into_account",
      "be_taken", "into_account",
      ["cross_reference_a", "cross_reference_section_162", "locative_determining_any_deduction_allowed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3541
end c904d2749

-- Original draft: clause:sha256:8274132d4159a0e72b58fa1e81889c7d45ea7495770f0084885d2ea231305f3e
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c9a0f51c3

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

def rule : ConstitutiveRule := { preamble := "Payments by Secretary Payments made by the Secretary on behalf of any individual under section 7527 (relating to advance payment of credit for health insurance costs of eligible individuals)", verb := "shall be treated", complement := "as having been made by the taxpayer on the first day of the month for which such payment was made", scope := ["(8)", "Treatment of payments For purposes of this section—", "(A)"], crossRefs := ["section 7527"] }

theorem shardTransport3543 :
    readConstitutive rule = ("Payments by Secretary Payments made by the Secretary on behalf of any individual under section 7527 (relating to advance payment of credit for health insurance costs of eligible individuals)", "shall be treated", "as having been made by the taxpayer on the first day of the month for which such payment was made", ["(8)", "Treatment of payments For purposes of this section—", "(A)"], ["section 7527"]) := rfl

#print axioms shardTransport3543
end c9a0f51c3

-- Original draft: clause:sha256:9a765d8c471c045e2792178de8bcb1f91a7fe7203af91d0dcc06f040a88d49a0
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c26782826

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

def rule : DefinitionRule := { terms := ["individual health insurance"], verb := "means", body := "any insurance which constitutes medical care offered to individuals other than in connection with a group health plan and does not include Federal- or State-based health insurance coverage", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3536 :
    readDefinition rule = (["individual health insurance"], "means", "any insurance which constitutes medical care offered to individuals other than in connection with a group health plan and does not include Federal- or State-based health insurance coverage", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3536
end c26782826

-- Original draft: clause:sha256:9d97798f19ec69b1d052c6bdfa14df5c41d4565c984ffff6e3acb85f52e4e9d0
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c08f82d3d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_plus_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section_section_6050t_plus_section_7527", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations_plus_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section_section_6050t_plus_section_7527", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3549
end c08f82d3d

-- Original draft: clause:sha256:a5d94164782a1adcb4e5bd5040810c526b9a3f64e8219bd37e4566ee61a06281
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c63b9683f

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "continue", object := "toward_be_treated", conditions := ["manner_reason_of_the_preceding_sentence", "object_qualifier_asm_an_eligible_taa_recipient", "recipient_be_an_eligible_taa_recipient"], exceptions := [], temporal := ["during_the_first_month_thatm_such_individual_wouldm_otherwisem_cease"] }

theorem shardTransport3533 :
    readRule rule = ("O", "individual",
      "continue", "toward_be_treated",
      ["manner_reason_of_the_preceding_sentence", "object_qualifier_asm_an_eligible_taa_recipient", "recipient_be_an_eligible_taa_recipient"], [],
      ["during_the_first_month_thatm_such_individual_wouldm_otherwisem_cease"]) := rfl

#print axioms shardTransport3533
end c63b9683f

-- Original draft: clause:sha256:cd7e5667d9dd57e1496094a71ebb146c92e4e9a720bb817aa73d88b47ec84fb3
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c4a9dae04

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "continue", object := "toward_be_treated", conditions := ["manner_reason_of_the_preceding_sentence", "object_qualifier_asm_an_eligible_taa_recipient", "recipient_be_an_eligible_taa_recipient"], exceptions := [], temporal := ["during_the_first_month_thatm_such_individual_wouldm_otherwisem_cease"] }

theorem shardTransport3532 :
    readRule rule = ("O", "individual",
      "continue", "toward_be_treated",
      ["manner_reason_of_the_preceding_sentence", "object_qualifier_asm_an_eligible_taa_recipient", "recipient_be_an_eligible_taa_recipient"], [],
      ["during_the_first_month_thatm_such_individual_wouldm_otherwisem_cease"]) := rfl

#print axioms shardTransport3532
end c4a9dae04

-- Original draft: clause:sha256:cda2618d530dd255069042b53cde8bff15e361ede4c8a4679e9a403b4b0bcf5a
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace cdf9616df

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscriminatory_premium_the_total_premium_asm", action := "be_greater", object := "thanm_the_total_premium_asm_so_determined", conditions := ["actor_qualifier_327a5d1eabf8", "purpose_200ec03d3c78", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("F", "nondiscriminatory_premium_the_total_premium_asm",
      "be_greater", "thanm_the_total_premium_asm_so_determined",
      ["actor_qualifier_327a5d1eabf8", "purpose_200ec03d3c78", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3537
end cdf9616df

-- Original draft: clause:sha256:cfee1c01aaed42b4a0931e2bb53191748c9089d477b9261c262cb0486de5328f
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace cd73336e2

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

def rule : EnumeratedObligationRule := { preamble := "Exception The term “qualified health insurance”", verb := "shall not include", items := ["(A) a flexible spending or similar arrangement", "(B) any insurance if substantially all of its coverage is of excepted benefits described in section 9832(c)"], scope := ["(3)"], crossRefs := ["section 9832(c)"] }

theorem shardTransport3538 :
    readEnumerated rule = ("Exception The term “qualified health insurance”", "shall not include", ["(A) a flexible spending or similar arrangement", "(B) any insurance if substantially all of its coverage is of excepted benefits described in section 9832(c)"], ["(3)"], ["section 9832(c)"]) := rfl

#print axioms shardTransport3538
end cd73336e2

-- Original draft: clause:sha256:ece481e1a97846bed7f412ee98c2e0917bea3d37cc3cf2d06ec5be8fabb12549
-- 26 U.S.C. § 35 (kernel_status=pass)
namespace c71c3bdae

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "apply", object := "with_respect", conditions := ["condition_only", "locative_subsection_f_2_a", "recipient_benefits_described", "recipient_first_24_months"], exceptions := [], temporal := ["after_such_eligible_individual_ism_first_entitled"] }

theorem shardTransport3546 :
    readRule rule = ("O", "this_subparagraph",
      "apply", "with_respect",
      ["condition_only", "locative_subsection_f_2_a", "recipient_benefits_described", "recipient_first_24_months"], [],
      ["after_such_eligible_individual_ism_first_entitled"]) := rfl

#print axioms shardTransport3546
end c71c3bdae

-- Registration of usc:us:26:35 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec35
