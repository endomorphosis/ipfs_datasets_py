-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00745c80eb959a97b555908fc992b71f322911e7d38e04cc9c924f7b8e151d54
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cc7dc2587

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "asm_follows", conditions := ["actor_qualifier_of_anticipated_payments_cond_the_annuity_ism_payable_89ba4e2f", "adjunct_annuity_starting_date_ism_the_number_of_anticipated_046ba681", "condition_age_of_the_annuitant", "condition_age_of_the_annuitant_on_the_annuity_starting_404679f7", "condition_annuity_ism_payable_over_the_life_of_a_single_individual", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9554 :
    readRule rule = ("O", "number",
      "be_determined", "asm_follows",
      ["actor_qualifier_of_anticipated_payments_cond_the_annuity_ism_payable_89ba4e2f", "adjunct_annuity_starting_date_ism_the_number_of_anticipated_046ba681", "condition_age_of_the_annuitant", "condition_age_of_the_annuitant_on_the_annuity_starting_404679f7", "condition_annuity_ism_payable_over_the_life_of_a_single_individual", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9554
end cc7dc2587

-- Original draft: clause:sha256:02e8c22c7e5f3e1ba75fc3589e584c7bb3774d9c672290b1ce87485ad194f3bd
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c5950c2fa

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_other_persons", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_provides_for_payments_meeting_the_requirements_of_85a39b72", "condition_any_contract", "locative_whichm_such_payments_arem_received", "purpose_taxable_year", "recipient_person_entitled", "recipient_such_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9549 :
    readRule rule = ("O", "payments_toward_other_persons",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_provides_for_payments_meeting_the_requirements_of_85a39b72", "condition_any_contract", "locative_whichm_such_payments_arem_received", "purpose_taxable_year", "recipient_person_entitled", "recipient_such_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9549
end c5950c2fa

-- Original draft: clause:sha256:0dcb6606e7b95fa13d0da7cfb65445d80064c914611a5a88b24d4fc5462c7920
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c219bce60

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

def rule : ConstitutiveRule := { preamble := "Any amount allocable to investment in the contract after August 13, 1982 ,", verb := "shall be treated", complement := "as from a contract entered into after such date", scope := [], crossRefs := [] }

theorem shardTransport9567 :
    readConstitutive rule = ("Any amount allocable to investment in the contract after August 13, 1982 ,", "shall be treated", "as from a contract entered into after such date", [], []) := rfl

#print axioms shardTransport9567
end c219bce60

-- Original draft: clause:sha256:0de15b09da54dd91a4100358f3880b602e248efce0dc4d7003c3beb16a570686
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c18d4621d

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

def rule : ConstitutiveRule := { preamble := "Limitation on subsequent distributions If a distribution is treated as an emergency personal expense distribution in any calendar year with respect to a plan of the employee, no amount", verb := "may be treated", complement := "as such a distribution during the immediately following 3 calendar years with respect to such plan unless— (I) such previous distribution is fully repaid to such plan pursuant to clause (vi), or (II) the aggregate of the elective deferrals and employee contributions to the plan (the total amounts contributed to the plan in the case of an individual retirement plan) subsequent to such previous distribution is at least equal to the amount of such previous distribution which has not been so repaid", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport9620 :
    readConstitutive rule = ("Limitation on subsequent distributions If a distribution is treated as an emergency personal expense distribution in any calendar year with respect to a plan of the employee, no amount", "may be treated", "as such a distribution during the immediately following 3 calendar years with respect to such plan unless— (I) such previous distribution is fully repaid to such plan pursuant to clause (vi), or (II) the aggregate of the elective deferrals and employee contributions to the plan (the total amounts contributed to the plan in the case of an individual retirement plan) subsequent to such previous distribution is at least equal to the amount of such previous distribution which has not been so repaid", ["(vii)"], []) := rfl

#print axioms shardTransport9620
end c18d4621d

-- Original draft: clause:sha256:0e86b8db17f131efba38ebb78429568765dec3e7b05a98dece15f73606a3dc02
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c0a47dcf6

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

def rule : ConstitutiveRule := { preamble := "The dollar limitations otherwise applicable to contributions to individual retirement plans", verb := "shall not apply", complement := "to any contribution made pursuant to the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport9609 :
    readConstitutive rule = ("The dollar limitations otherwise applicable to contributions to individual retirement plans", "shall not apply", "to any contribution made pursuant to the preceding sentence", [], []) := rfl

#print axioms shardTransport9609
end c0a47dcf6

-- Original draft: clause:sha256:101cd2f1b16b7d1b0757cd268340f90122292e0df7dcab39eb19d3f0995657b7
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c81c19712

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

def rule : ConstitutiveRule := { preamble := "Waiver in case of plan conversion to 401(k) or 403(b) In the case of an employee of an employer which terminates the qualified salary reduction arrangement of the employer under section 408(p) and establishes a qualified cash or deferred arrangement described in section 401(k) or purchases annuity contracts described in section 403(b), subparagraph (A)", verb := "shall not apply", complement := "to any amount which is paid in a rollover contribution described in section 408(d)(3) into a qualified trust under section 401(k) (but only if such contribution is subsequently subject to the rules of section 401(k)(2)(B)) or an annuity contract described in section 403(b) (but only if such contribution is subsequently subject to the rules of section 403(b)(12)) for the benefit of the employee", scope := ["(B)"], crossRefs := ["section 401(k)", "section 401(k)(2)(b))", "section 403(b)", "section 403(b)(12))", "section 408(d)(3)", "section 408(p)"] }

theorem shardTransport9632 :
    readConstitutive rule = ("Waiver in case of plan conversion to 401(k) or 403(b) In the case of an employee of an employer which terminates the qualified salary reduction arrangement of the employer under section 408(p) and establishes a qualified cash or deferred arrangement described in section 401(k) or purchases annuity contracts described in section 403(b), subparagraph (A)", "shall not apply", "to any amount which is paid in a rollover contribution described in section 408(d)(3) into a qualified trust under section 401(k) (but only if such contribution is subsequently subject to the rules of section 401(k)(2)(B)) or an annuity contract described in section 403(b) (but only if such contribution is subsequently subject to the rules of section 403(b)(12)) for the benefit of the employee", ["(B)"], ["section 401(k)", "section 401(k)(2)(b))", "section 403(b)", "section 403(b)(12))", "section 408(d)(3)", "section 408(p)"]) := rfl

#print axioms shardTransport9632
end c81c19712

-- Original draft: clause:sha256:11f3ea9e20dafcfcd53ee716b4084916d48397c1385e39c06f3aedc7774238c2
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cefc9a5b9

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "asm_follows", conditions := ["actor_qualifier_of_anticipated_payments_where_more_thanm_one_life", "condition_annuity_ism_payable_over_the_lives_of_more_0a12d452", "condition_annuity_ism_payable_over_the_lives_of_more_thanm_1_individual", "condition_combined_ages_of_annuitants_arem_the_number_ism_905c27e2", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9555 :
    readRule rule = ("O", "number",
      "be_determined", "asm_follows",
      ["actor_qualifier_of_anticipated_payments_where_more_thanm_one_life", "condition_annuity_ism_payable_over_the_lives_of_more_0a12d452", "condition_annuity_ism_payable_over_the_lives_of_more_thanm_1_individual", "condition_combined_ages_of_annuitants_arem_the_number_ism_905c27e2", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9555
end cefc9a5b9

-- Original draft: clause:sha256:148f98028eaa66e2e747228d0be132da2135981bab91e16e7e82c728d364e3fa
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c0c25782d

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

def rule : CanonicalRule := { modality := "O", actor := "such_value", action := "be_computed", object := "in_accordance_with_actuarial_tables_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9552 :
    readRule rule = ("O", "such_value",
      "be_computed", "in_accordance_with_actuarial_tables_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9552
end c0c25782d

-- Original draft: clause:sha256:14d3bbc24cec716011c329b001468bd18e6e246fb5401cf40ab1c8c71dfc849f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c631aec5d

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_the", object := "portion_of_the_amount", conditions := ["actor_qualifier_of_amount_received_for_purposes_of_paragraph_2_1fddcc3e", "locative_contract_bears", "locative_subparagraph_a_whichm_bears_the_same_ratio", "object_qualifier_described", "recipient_account_balance", "recipient_such_amount_asm_the_investment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9572 :
    readRule rule = ("O", "allocation",
      "be_the", "portion_of_the_amount",
      ["actor_qualifier_of_amount_received_for_purposes_of_paragraph_2_1fddcc3e", "locative_contract_bears", "locative_subparagraph_a_whichm_bears_the_same_ratio", "object_qualifier_described", "recipient_account_balance", "recipient_such_amount_asm_the_investment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9572
end c631aec5d

-- Original draft: clause:sha256:187a81efaf975706ea68becf315c68464924fba1a1f9e2accabf4dd51faa74e2
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c3713ca4d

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

def rule : ConstitutiveRule := { preamble := "Self-employed individuals To the extent provided in regulations, a self-employed individual", verb := "shall be treated", complement := "as meeting the requirements of clause (i)(I) if, under Federal or State law, the individual would have received unemployment compensation but for the fact the individual was self-employed", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9608 :
    readConstitutive rule = ("Self-employed individuals To the extent provided in regulations, a self-employed individual", "shall be treated", "as meeting the requirements of clause (i)(I) if, under Federal or State law, the individual would have received unemployment compensation but for the fact the individual was self-employed", ["(iii)"], []) := rfl

#print axioms shardTransport9608
end c3713ca4d

-- Original draft: clause:sha256:19aa16248b69a1e4489d6bac04b33c57012355f890e824a9b5b4f4370820328f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c02de1762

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "substitute", object := "fair_market_value_of_the_contract", conditions := ["condition_d95575269f28", "locative_649684ff8021", "purpose_7eecdb0e9bb1"], exceptions := [], temporal := [] }

theorem shardTransport9640 :
    readRule rule = ("P", "secretary",
      "substitute", "fair_market_value_of_the_contract",
      ["condition_d95575269f28", "locative_649684ff8021", "purpose_7eecdb0e9bb1"], [],
      []) := rfl

#print axioms shardTransport9640
end c02de1762

-- Original draft: clause:sha256:208935e844fe78d37ab14006c975cd3ff3c0877dc2fafa47ee1618fb0f391fb3
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cdaceef9d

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to amounts which were contributed by the employer after December 31, 1962 , and which would not have been includible in the gross income of the employee by reason of the application of section 911 if such amounts had been paid directly to the employee at the time of contribution", scope := [], crossRefs := ["section 911"] }

theorem shardTransport9577 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to amounts which were contributed by the employer after December 31, 1962 , and which would not have been includible in the gross income of the employee by reason of the application of section 911 if such amounts had been paid directly to the employee at the time of contribution", [], ["section 911"]) := rfl

#print axioms shardTransport9577
end cdaceef9d

-- Original draft: clause:sha256:2671e40be8f536c3a132fbc08bd703df377190f3f389bdaf163541426e338735
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c468b58b6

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

def rule : DefinitionRule := { terms := ["5-percent owner"], verb := "means", body := "any individual who, at any time during the 5 plan years preceding the plan year ending in the taxable year in which the amount is received, is a 5-percent owner (as defined in section 416(i)(1)(B))", scope := ["(C)", "For purposes of this paragraph"], crossRefs := ["section 416(i)(1)(b))"] }

theorem shardTransport9584 :
    readDefinition rule = (["5-percent owner"], "means", "any individual who, at any time during the 5 plan years preceding the plan year ending in the taxable year in which the amount is received, is a 5-percent owner (as defined in section 416(i)(1)(B))", ["(C)", "For purposes of this paragraph"], ["section 416(i)(1)(b))"]) := rfl

#print axioms shardTransport9584
end c468b58b6

-- Original draft: clause:sha256:2865503503e05143bfbc4377bdb407ef383f9c126875e01641eabc9ab607409a
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c09b97132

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

def rule : ConstitutiveRule := { preamble := "Existing contracts This paragraph", verb := "shall apply", complement := "to contracts entered into before August 14, 1982", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9566 :
    readConstitutive rule = ("Existing contracts This paragraph", "shall apply", "to contracts entered into before August 14, 1982", ["(B)"], []) := rfl

#print axioms shardTransport9566
end c09b97132

-- Original draft: clause:sha256:29e3f26cf10aaf7a901ba35d757bef7277a945651e3518af3bbf3a1b19a6a1e4
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c92722e92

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

def rule : ConstitutiveRule := { preamble := "Special rules for distributions from qualified plans to which employee made deductible contributions (1) Treatment of contributions For purposes of this section and sections 402 and 403, notwithstanding section 414(h), any deductible employee contribution made to a qualified employer plan or government plan", verb := "shall be treated", complement := "as an amount contributed by the employer which is not includible in the gross income of the employee. [(2) Repealed. , Nov", scope := ["(o)"], crossRefs := ["section 414(h)", "this section"] }

theorem shardTransport9589 :
    readConstitutive rule = ("Special rules for distributions from qualified plans to which employee made deductible contributions (1) Treatment of contributions For purposes of this section and sections 402 and 403, notwithstanding section 414(h), any deductible employee contribution made to a qualified employer plan or government plan", "shall be treated", "as an amount contributed by the employer which is not includible in the gross income of the employee. [(2) Repealed. , Nov", ["(o)"], ["section 414(h)", "this section"]) := rfl

#print axioms shardTransport9589
end c92722e92

-- Original draft: clause:sha256:2ba7b09c8e2c83ba0a7c54e317851d72b4c0770ee4d312e65644752b47fb83c1
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c5994cfc9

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

def rule : ConstitutiveRule := { preamble := "paragraph (1)", verb := "does not apply", complement := "to a distribution by reason of paragraph (2)(A)(iv), and (ii) the series of payments under such paragraph are subsequently modified (other than by reason of death or disability or a distribution to which paragraph (10) applies)— (I) before the close of the 5-year period beginning with the date of the first payment and after the employee attains age 591⁄2, or (II) before the employee attains age 591⁄2, the taxpayer’s tax for the 1st taxable year in which such modification occurs shall be increased by an amount, determined under regulations, equal to the tax which (but for paragraph (2)(A)(iv)) would have been imposed, plus interest for the deferral period", scope := ["(4)", "Change in substantially equal payments (A) In general If—", "(i)"], crossRefs := [] }

theorem shardTransport9630 :
    readConstitutive rule = ("paragraph (1)", "does not apply", "to a distribution by reason of paragraph (2)(A)(iv), and (ii) the series of payments under such paragraph are subsequently modified (other than by reason of death or disability or a distribution to which paragraph (10) applies)— (I) before the close of the 5-year period beginning with the date of the first payment and after the employee attains age 591⁄2, or (II) before the employee attains age 591⁄2, the taxpayer’s tax for the 1st taxable year in which such modification occurs shall be increased by an amount, determined under regulations, equal to the tax which (but for paragraph (2)(A)(iv)) would have been imposed, plus interest for the deferral period", ["(4)", "Change in substantially equal payments (A) In general If—", "(i)"], []) := rfl

#print axioms shardTransport9630
end c5994cfc9

-- Original draft: clause:sha256:2c3f71abf826ac16b4879c00dd011711cb119f8c432e4878136bbfaf5b7acc17
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c845ad277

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

def rule : ConstitutiveRule := { preamble := "Exception for certain loans (A) General rule Paragraph (1)", verb := "shall not apply", complement := "to any loan to the extent that such loan (when added to the outstanding balance of all other loans from such plan whether made on, before, or after August 13, 1982 ), does not exceed the lesser of— (i) $50,000, reduced by the excess (if any) of— (I) the highest outstanding balance of loans from the plan during the 1-year period ending on the day before the date on which such loan was made, over (II) the outstanding balance of loans from the plan on the date on which such loan was made, or (ii) the greater of (I) one-half of the present value of the nonforfeitable accrued benefit of the employee under the plan, or (II) $10,000", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9594 :
    readConstitutive rule = ("Exception for certain loans (A) General rule Paragraph (1)", "shall not apply", "to any loan to the extent that such loan (when added to the outstanding balance of all other loans from such plan whether made on, before, or after August 13, 1982 ), does not exceed the lesser of— (i) $50,000, reduced by the excess (if any) of— (I) the highest outstanding balance of loans from the plan during the 1-year period ending on the day before the date on which such loan was made, over (II) the outstanding balance of loans from the plan on the date on which such loan was made, or (ii) the greater of (I) one-half of the present value of the nonforfeitable accrued benefit of the employee under the plan, or (II) $10,000", ["(2)"], []) := rfl

#print axioms shardTransport9594
end c845ad277

-- Original draft: clause:sha256:2f9f6a6110bc24f97651b56cdb057dffbba51e02c083480003ead92f9c008783
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c172b5f9b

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

def rule : ConstitutiveRule := { preamble := "Documentation For purposes of this subparagraph, an employee", verb := "shall not be considered", complement := "to be a terminally ill individual unless such employee furnishes sufficient evidence to the plan administrator in such form and manner as the Secretary may require", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9628 :
    readConstitutive rule = ("Documentation For purposes of this subparagraph, an employee", "shall not be considered", "to be a terminally ill individual unless such employee furnishes sufficient evidence to the plan administrator in such form and manner as the Secretary may require", ["(iii)"], []) := rfl

#print axioms shardTransport9628
end c172b5f9b

-- Original draft: clause:sha256:3105cfda82f518a1e5a6e443835180060f265acaf540ddc96c8de9ba515ecbc8
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cd1f15da9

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

def rule : ConstitutiveRule := { preamble := "Eligible distribution to a domestic abuse victim For purposes of this subparagraph— (I) In general A distribution", verb := "shall be treated", complement := "as an eligible distribution to a domestic abuse victim if such distribution is from an applicable eligible retirement plan and is made to an individual during the 1-year period beginning on any date on which the individual is a victim of domestic abuse by a spouse or domestic partner", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9623 :
    readConstitutive rule = ("Eligible distribution to a domestic abuse victim For purposes of this subparagraph— (I) In general A distribution", "shall be treated", "as an eligible distribution to a domestic abuse victim if such distribution is from an applicable eligible retirement plan and is made to an individual during the 1-year period beginning on any date on which the individual is a victim of domestic abuse by a spouse or domestic partner", ["(iii)"], []) := rfl

#print axioms shardTransport9623
end cd1f15da9

-- Original draft: clause:sha256:40bba05a4cdf63c691ce2d3ae9f8d38ca1475aa548ebc6f185dec7738664056c
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cc398284d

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

def rule : ConstitutiveRule := { preamble := "Dividends For purposes of this section, any amount received which is in the nature of a dividend or similar distribution", verb := "shall be treated", complement := "as an amount not received as an annuity", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport9560 :
    readConstitutive rule = ("Dividends For purposes of this section, any amount received which is in the nature of a dividend or similar distribution", "shall be treated", "as an amount not received as an annuity", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport9560
end cc398284d

-- Original draft: clause:sha256:40d288b2b092cb66b4f0a2b1384352a9dfe09980df23dfc8a07f3b0577caeb2f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c836c400b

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_substituted", object := "substituted", conditions := ["cross_reference_section_101_g_4_a", "purpose_24_months", "purpose_purposes_of_this_subparagraph_the_term_terminally_ill_d54130f1", "scope_ii"], exceptions := ["exception_84_months"], temporal := [] }

theorem shardTransport9627 :
    readRule rule = ("O", "definition",
      "be_substituted", "substituted",
      ["cross_reference_section_101_g_4_a", "purpose_24_months", "purpose_purposes_of_this_subparagraph_the_term_terminally_ill_d54130f1", "scope_ii"], ["exception_84_months"],
      []) := rfl

#print axioms shardTransport9627
end c836c400b

-- Original draft: clause:sha256:4140c3eb7f9546d742deb7498fe640c23491c6a4fc792872dbf6119c0d8966fd
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ce7cb91af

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

def rule : ConstitutiveRule := { preamble := "paragraph (1)", verb := "does not apply", complement := "to a distribution by reason of paragraph (2)(D), and (ii) the series of payments under such paragraph are subsequently modified (other than by reason of death or disability)— (I) before the close of the 5-year period beginning on the date of the first payment and after the taxpayer attains age 591⁄2, or (II) before the taxpayer attains age 591⁄2, the taxpayer’s tax for the 1st taxable year in which such modification occurs shall be increased by an amount, determined under regulations, equal to the tax which (but for paragraph (2)(D)) would have been imposed, plus interest for the deferral period (within the meaning of subsection (t)(4)(B))", scope := ["(3)", "Change in substantially equal payments (A) In general If—", "(i)"], crossRefs := [] }

theorem shardTransport9601 :
    readConstitutive rule = ("paragraph (1)", "does not apply", "to a distribution by reason of paragraph (2)(D), and (ii) the series of payments under such paragraph are subsequently modified (other than by reason of death or disability)— (I) before the close of the 5-year period beginning on the date of the first payment and after the taxpayer attains age 591⁄2, or (II) before the taxpayer attains age 591⁄2, the taxpayer’s tax for the 1st taxable year in which such modification occurs shall be increased by an amount, determined under regulations, equal to the tax which (but for paragraph (2)(D)) would have been imposed, plus interest for the deferral period (within the meaning of subsection (t)(4)(B))", ["(3)", "Change in substantially equal payments (A) In general If—", "(i)"], []) := rfl

#print axioms shardTransport9601
end ce7cb91af

-- Original draft: clause:sha256:46503f575308a0c002664e23d6a52260fae07b6b7f669712c9a14bc514a29e75
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c6360b10c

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

def rule : ConstitutiveRule := { preamble := "Aggregate dollar limitation (i) In general For purposes of this subsection, the aggregate amount of distributions received by an individual which", verb := "may be treated", complement := "as qualified disaster recovery distributions with respect to any qualified disaster in all taxable years shall not exceed $22,000", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9637 :
    readConstitutive rule = ("Aggregate dollar limitation (i) In general For purposes of this subsection, the aggregate amount of distributions received by an individual which", "may be treated", "as qualified disaster recovery distributions with respect to any qualified disaster in all taxable years shall not exceed $22,000", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9637
end c6360b10c

-- Original draft: clause:sha256:4904a2ceb58f6c712dd2c9e71d13efa014ecd1cfe9279e7153fb1d936722ea75
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c795a51e7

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

def rule : ConstitutiveRule := { preamble := "Distributions treated as meeting plan distribution requirements Any qualified birth or adoption distribution", verb := "shall be treated", complement := "as meeting the requirements of sections 401(k)(2)(B)(i), 403(b)(7)(A)(i), 403(b)(11), and 457(d)(1)(A)", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport9615 :
    readConstitutive rule = ("Distributions treated as meeting plan distribution requirements Any qualified birth or adoption distribution", "shall be treated", "as meeting the requirements of sections 401(k)(2)(B)(i), 403(b)(7)(A)(i), 403(b)(11), and 457(d)(1)(A)", ["(IV)"], []) := rfl

#print axioms shardTransport9615
end c795a51e7

-- Original draft: clause:sha256:4a313495f88a16857941ccda019a7b2b0225ca7ae69ad08b7c294edd4582a6da
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c8d2db1bf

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

def rule : ConstitutiveRule := { preamble := "Limitation The aggregate amount which", verb := "may be treated", complement := "as qualified birth or adoption distributions by any individual with respect to any birth or adoption shall not exceed $5,000", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9611 :
    readConstitutive rule = ("Limitation The aggregate amount which", "may be treated", "as qualified birth or adoption distributions by any individual with respect to any birth or adoption shall not exceed $5,000", ["(ii)"], []) := rfl

#print axioms shardTransport9611
end c8d2db1bf

-- Original draft: clause:sha256:4e41c175570c6a3067adae33e049aa2bdd9b49a85350a4e4fdc811d3af3e3a73
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ca6ce3cd6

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

def rule : ConstitutiveRule := { preamble := "Contracts under qualified plans Except as provided in paragraph (8), this paragraph", verb := "shall apply", complement := "to any amount received— (i) from a trust described in section 401(a) which is exempt from tax under section 501(a), (ii) from a contract— (I) purchased by a trust described in clause (i), (II) purchased as part of a plan described in section 403(a), (III) described in section 403(b), or (IV) provided for employees of a life insurance company under a plan described in section 818(a)(3), or (iii) from an individual retirement account or an individual retirement annuity", scope := ["(D)"], crossRefs := ["section 401(a)", "section 403(a)", "section 403(b)", "section 501(a)", "section 818(a)(3)"] }

theorem shardTransport9569 :
    readConstitutive rule = ("Contracts under qualified plans Except as provided in paragraph (8), this paragraph", "shall apply", "to any amount received— (i) from a trust described in section 401(a) which is exempt from tax under section 501(a), (ii) from a contract— (I) purchased by a trust described in clause (i), (II) purchased as part of a plan described in section 403(a), (III) described in section 403(b), or (IV) provided for employees of a life insurance company under a plan described in section 818(a)(3), or (iii) from an individual retirement account or an individual retirement annuity", ["(D)"], ["section 401(a)", "section 403(a)", "section 403(b)", "section 501(a)", "section 818(a)(3)"]) := rfl

#print axioms shardTransport9569
end ca6ce3cd6

-- Original draft: clause:sha256:4f3ab7dcc9d9979411ac1bf2762efc126e19dabd774673ee4b61010a26a4d0d9
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ce72bf218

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

def rule : ConstitutiveRule := { preamble := "Distributions after reemployment Clause (i)", verb := "shall not apply", complement := "to any distribution made after the individual has been employed for at least 60 days after the separation from employment to which clause (i) applies", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9607 :
    readConstitutive rule = ("Distributions after reemployment Clause (i)", "shall not apply", "to any distribution made after the individual has been employed for at least 60 days after the separation from employment to which clause (i) applies", ["(ii)"], []) := rfl

#print axioms shardTransport9607
end ce72bf218

-- Original draft: clause:sha256:4f83259b3d93e86fdd49108b4a25121d6285d1525a0c99eee2c8c808dccd983c
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c3da7a63c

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

def rule : ConstitutiveRule := { preamble := "Partial annuitization If any amount is received as an annuity for a period of 10 years or more or during one or more lives under any portion of an annuity, endowment, or life insurance contract— (A) such portion", verb := "shall be treated", complement := "as a separate contract for purposes of this section, (B) for purposes of applying subsections (b), (c), and (e), the investment in the contract shall be allocated pro rata between each portion of the contract from which amounts are received as an annuity and the portion of the contract from which amounts are not received as an annuity, and (C) a separate annuity starting date under subsection (c)(4) shall be determined with respect to each portion of the contract from which amounts are received as an annuity", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9547 :
    readConstitutive rule = ("Partial annuitization If any amount is received as an annuity for a period of 10 years or more or during one or more lives under any portion of an annuity, endowment, or life insurance contract— (A) such portion", "shall be treated", "as a separate contract for purposes of this section, (B) for purposes of applying subsections (b), (c), and (e), the investment in the contract shall be allocated pro rata between each portion of the contract from which amounts are received as an annuity and the portion of the contract from which amounts are not received as an annuity, and (C) a separate annuity starting date under subsection (c)(4) shall be determined with respect to each portion of the contract from which amounts are received as an annuity", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9547
end c3da7a63c

-- Original draft: clause:sha256:4fd7a3c499061f6f5a886e89b4d4cbcdff7cb9b2034087628bba9ea2c3f6c99b
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c5231fe08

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

def rule : ConstitutiveRule := { preamble := "Special rule for rollovers to section 457 plans For purposes of this subsection, a distribution from an eligible deferred compensation plan (as defined in section 457(b)) of an eligible employer described in section 457(e)(1)(A)", verb := "shall be treated", complement := "as a distribution from a qualified retirement plan described in 4974(c)(1) to the extent that such distribution is attributable to an amount transferred to an eligible deferred compensation plan from a qualified retirement plan (as defined in section 4974(c))", scope := ["(9)"], crossRefs := ["section 457", "section 457(b))", "section 457(e)(1)(a)", "section 4974(c))", "this subsection"] }

theorem shardTransport9635 :
    readConstitutive rule = ("Special rule for rollovers to section 457 plans For purposes of this subsection, a distribution from an eligible deferred compensation plan (as defined in section 457(b)) of an eligible employer described in section 457(e)(1)(A)", "shall be treated", "as a distribution from a qualified retirement plan described in 4974(c)(1) to the extent that such distribution is attributable to an amount transferred to an eligible deferred compensation plan from a qualified retirement plan (as defined in section 4974(c))", ["(9)"], ["section 457", "section 457(b))", "section 457(e)(1)(a)", "section 4974(c))", "this subsection"]) := rfl

#print axioms shardTransport9635
end c5231fe08

-- Original draft: clause:sha256:52ef436388f6aa00b20996869049a1365be5f7da210b84cff81486b96d3f068c
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ca8291243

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

def rule : ConstitutiveRule := { preamble := "Special rules for loans, etc., from certain contracts For purposes of this subsection, any amount received as a loan under a contract purchased under a qualified employer plan (and any assignment or pledge with respect to such a contract)", verb := "shall be treated", complement := "as a loan under such employer plan", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9599 :
    readConstitutive rule = ("Special rules for loans, etc., from certain contracts For purposes of this subsection, any amount received as a loan under a contract purchased under a qualified employer plan (and any assignment or pledge with respect to such a contract)", "shall be treated", "as a loan under such employer plan", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9599
end ca8291243

-- Original draft: clause:sha256:54676fa3de4573471f0ad5ed6135d3325f39f382d1c4b11624760e2df164261a
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c65695fa8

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

def rule : ConstitutiveRule := { preamble := "Treatment of transfers without adequate consideration (i) In general If an individual who holds an annuity contract transfers it without full and adequate consideration, such individual", verb := "shall be treated", complement := "as receiving an amount equal to the excess of— (I) the cash surrender value of such contract at the time of transfer, over (II) the investment in such contract at such time, under the contract as an amount not received as an annuity", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9563 :
    readConstitutive rule = ("Treatment of transfers without adequate consideration (i) In general If an individual who holds an annuity contract transfers it without full and adequate consideration, such individual", "shall be treated", "as receiving an amount equal to the excess of— (I) the cash surrender value of such contract at the time of transfer, over (II) the investment in such contract at such time, under the contract as an amount not received as an annuity", ["(C)"], []) := rfl

#print axioms shardTransport9563
end c65695fa8

-- Original draft: clause:sha256:56bdfc45baf15daa55f90c40cefd1a3ee044a39a7e591f07c072f9273cf1778d
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c14c2fa53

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

def rule : EnumeratedObligationRule := { preamble := "After September 30, 1981 , and before 1985 With respect to compensation paid before 1985 for services rendered after September 30, 1981 , the tier 2 portion", verb := "shall be", items := ["(I) so much of the tax imposed by section 3201 as is determined at the 2 percent rate", "(II) so much of the taxes imposed by sections 3211 and 3221 as is determined at the 11.75 percent rate"], scope := ["(ii)"], crossRefs := ["section 3201"] }

theorem shardTransport9603 :
    readEnumerated rule = ("After September 30, 1981 , and before 1985 With respect to compensation paid before 1985 for services rendered after September 30, 1981 , the tier 2 portion", "shall be", ["(I) so much of the tax imposed by section 3201 as is determined at the 2 percent rate", "(II) so much of the taxes imposed by sections 3211 and 3221 as is determined at the 11.75 percent rate"], ["(ii)"], ["section 3201"]) := rfl

#print axioms shardTransport9603
end c14c2fa53

-- Original draft: clause:sha256:57a3f415f9d545dad64f06c8f414fdcc82a612f2c0f693af6786a2433fe0371f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c7811a6a7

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

def rule : ConstitutiveRule := { preamble := "Prohibition of loans through credit cards and other similar arrangements Subparagraph (A)", verb := "shall not apply", complement := "to any loan which is made through the use of any credit card or any other similar arrangement", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9598 :
    readConstitutive rule = ("Prohibition of loans through credit cards and other similar arrangements Subparagraph (A)", "shall not apply", "to any loan which is made through the use of any credit card or any other similar arrangement", ["(D)"], []) := rfl

#print axioms shardTransport9598
end c7811a6a7

-- Original draft: clause:sha256:5933ee327898ffb5d3bb541656853be2b86e8cddb71353f6b8c01c0555977001
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ca0a90e3b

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

def rule : ConstitutiveRule := { preamble := "In the case of the death of an individual insured under a contract described in subparagraph (A), an amount equal to the cash surrender value of the contract immediately before the death of the insured", verb := "shall be treated", complement := "as provided in section 101. [(4) Repealed. , Sept", scope := ["(C)"], crossRefs := ["section 101"] }

theorem shardTransport9582 :
    readConstitutive rule = ("In the case of the death of an individual insured under a contract described in subparagraph (A), an amount equal to the cash surrender value of the contract immediately before the death of the insured", "shall be treated", "as provided in section 101. [(4) Repealed. , Sept", ["(C)"], ["section 101"]) := rfl

#print axioms shardTransport9582
end ca0a90e3b

-- Original draft: clause:sha256:59ab3c65e10471f799a96942e0d206b303641ee6f2bc8d47d8eacddfef099fa2
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c022dd48f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["adjunct_date_such_individual_first_participated", "adjunct_simple_retirement_account", "condition_any_amount_received", "cross_reference_section_408_p_2", "locative_any_qualified_salary_reduction_arrangement_maintained", "locative_general", "manner_individual_s_employer", "manner_substituting_25_percent", "purpose_10_percent", "purpose_simple_retirement_accounts_a", "scope_6"], exceptions := [], temporal := ["during_the_2_year_period_beginning", "within_the_meaning_of_section_408_p"] }

theorem shardTransport9631 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["adjunct_date_such_individual_first_participated", "adjunct_simple_retirement_account", "condition_any_amount_received", "cross_reference_section_408_p_2", "locative_any_qualified_salary_reduction_arrangement_maintained", "locative_general", "manner_individual_s_employer", "manner_substituting_25_percent", "purpose_10_percent", "purpose_simple_retirement_accounts_a", "scope_6"], [],
      ["during_the_2_year_period_beginning", "within_the_meaning_of_section_408_p"]) := rfl

#print axioms shardTransport9631
end c022dd48f

-- Original draft: clause:sha256:5e02b31fd73e4a9d00d705766e9f2e2eb3da4465514aed639869ca72675d7e99
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c7576f195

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

def rule : ConstitutiveRule := { preamble := "Exception for home loans Clause (i)", verb := "shall not apply", complement := "to any loan used to acquire any dwelling unit which within a reasonable time is to be used (determined at the time the loan is made) as the principal residence of the participant", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9596 :
    readConstitutive rule = ("Exception for home loans Clause (i)", "shall not apply", "to any loan used to acquire any dwelling unit which within a reasonable time is to be used (determined at the time the loan is made) as the principal residence of the participant", ["(ii)"], []) := rfl

#print axioms shardTransport9596
end c7576f195

-- Original draft: clause:sha256:5e53c2bc55b2031c32d53efb047517777b71ba6522cc3088465ba3dfd0bed3eb
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c5df5211d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_contributions_toward_applicable_eligible_retirement_plans_other_thanm_iras_the_aggregate_amount", action := "exceed", object := "aggregate_amount_of_qualified_birth_alt_adoption_distributions", conditions := ["actor_qualifier_747ad5e58824", "actor_qualifier_7d5d30ae1f6c", "adjunct_15cef979537b", "object_qualifier_bc1dd6c39edc", "recipient_61d44268f194", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport9612 :
    readRule rule = ("F", "limitation_on_contributions_toward_applicable_eligible_retirement_plans_other_thanm_iras_the_aggregate_amount",
      "exceed", "aggregate_amount_of_qualified_birth_alt_adoption_distributions",
      ["actor_qualifier_747ad5e58824", "actor_qualifier_7d5d30ae1f6c", "adjunct_15cef979537b", "object_qualifier_bc1dd6c39edc", "recipient_61d44268f194", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport9612
end c5df5211d

-- Original draft: clause:sha256:5ea2b57e52cb400ca2dbb7369bc848650b5806dfd8f498e42668708ebc593a56
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cf9d092c7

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_limited_toward_investment_the_portion", action := "exceed", object := "unrecovered_investment", conditions := ["actor_qualifier_of_any_amount_received_asm_an_annuity", "actor_qualifier_whichm_ism_excluded_from_gross_income_under_paragraph_1", "locative_contract_immediately", "scope_2"], exceptions := [], temporal := ["before_the_receipt_of_such_amount"] }

theorem shardTransport9548 :
    readRule rule = ("F", "exclusion_limited_toward_investment_the_portion",
      "exceed", "unrecovered_investment",
      ["actor_qualifier_of_any_amount_received_asm_an_annuity", "actor_qualifier_whichm_ism_excluded_from_gross_income_under_paragraph_1", "locative_contract_immediately", "scope_2"], [],
      ["before_the_receipt_of_such_amount"]) := rfl

#print axioms shardTransport9548
end cf9d092c7

-- Original draft: clause:sha256:62c177fbef0d5c5aaa6083ad6216716ca066ea54c7eaca46e0aca230251892b2
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c60cf6193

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

def rule : EnumeratedObligationRule := { preamble := "Subsection not to apply to certain distributions Paragraph (1)", verb := "shall not apply to any distribution", items := ["(A) made on or after the date on which the taxpayer attains age 591⁄2", "(B) made on or after the death of the holder (or, where the holder is not an individual, the death of the primary annuitant (as defined in subsection (s)(6)(B)))", "(C) attributable to the taxpayer’s becoming disabled within the meaning of subsection (m)(7)", "(D) which is a part of a series of substantially equal periodic payments (not less frequently than annually) made for the life (or life expectancy) of the taxpayer or the joint lives (or joint life expectancies) of such taxpayer and his designated beneficiary", "(E) from a plan, contract, account, trust, or annuity described in subsection (e)(5)(D)", "(F) allocable to investment in the contract before August 14, 1982 , or (G) under a qualified funding asset (within the meaning of section 130(d), but without regard to whether there is a qualified assignment)", "(H) to which subsection (t) applies (without regard to paragraph (2) thereof)", "(I) under an immediate annuity contract (within the meaning of section 72(u)(4)), or (J) which is purchased by an employer upon the termination of a plan described in section 401(a) or 403(a) and which is held by the employer until such time as the employee separates from service"], scope := ["(2)"], crossRefs := ["section 130(d)", "section 401(a)", "section 72(u)(4))"] }

theorem shardTransport9600 :
    readEnumerated rule = ("Subsection not to apply to certain distributions Paragraph (1)", "shall not apply to any distribution", ["(A) made on or after the date on which the taxpayer attains age 591⁄2", "(B) made on or after the death of the holder (or, where the holder is not an individual, the death of the primary annuitant (as defined in subsection (s)(6)(B)))", "(C) attributable to the taxpayer’s becoming disabled within the meaning of subsection (m)(7)", "(D) which is a part of a series of substantially equal periodic payments (not less frequently than annually) made for the life (or life expectancy) of the taxpayer or the joint lives (or joint life expectancies) of such taxpayer and his designated beneficiary", "(E) from a plan, contract, account, trust, or annuity described in subsection (e)(5)(D)", "(F) allocable to investment in the contract before August 14, 1982 , or (G) under a qualified funding asset (within the meaning of section 130(d), but without regard to whether there is a qualified assignment)", "(H) to which subsection (t) applies (without regard to paragraph (2) thereof)", "(I) under an immediate annuity contract (within the meaning of section 72(u)(4)), or (J) which is purchased by an employer upon the termination of a plan described in section 401(a) or 403(a) and which is held by the employer until such time as the employee separates from service"], ["(2)"], ["section 130(d)", "section 401(a)", "section 72(u)(4))"]) := rfl

#print axioms shardTransport9600
end c60cf6193

-- Original draft: clause:sha256:647d00c860144febe1a9e69c059f1424e1c4ba5682dcc47fb3381f09613b1456
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c17f99f47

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_benefits_the_amount", action := "be_reduced", object := "asm_provided_in_section_25a_g_2", conditions := ["actor_qualifier_of_qualified_higher_education_expenses_for_any_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9633 :
    readRule rule = ("O", "coordination_with_other_benefits_the_amount",
      "be_reduced", "asm_provided_in_section_25a_g_2",
      ["actor_qualifier_of_qualified_higher_education_expenses_for_any_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9633
end c17f99f47

-- Original draft: clause:sha256:65874f545d53614b5c10a9502d2efca35ea4bd658a8a968da57079aa0f090fcd
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c54345d92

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

def rule : CanonicalRule := { modality := "F", actor := "holding_by_a_trust_alt_other_entity_asm_an_agent", action := "be_taken", object := "into_account", conditions := ["purpose_natural_person", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9639 :
    readRule rule = ("F", "holding_by_a_trust_alt_other_entity_asm_an_agent",
      "be_taken", "into_account",
      ["purpose_natural_person", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9639
end c54345d92

-- Original draft: clause:sha256:68a5b6f98796d43376acdc741e3608ea08b8751f27e1c27574473182fef2e8a8
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c4cb1b07c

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

def rule : ConstitutiveRule := { preamble := "Distributions treated as meeting plan distribution requirements; self-certification Any distribution which the employee or participant certifies as being an eligible distribution to a domestic abuse victim", verb := "shall be treated", complement := "as meeting the requirements of sections 401(k)(2)(B)(i), 403(b)(7)(A)(i), 403(b)(11), and 457(d)(1)(A)", scope := ["(III)"], crossRefs := [] }

theorem shardTransport9624 :
    readConstitutive rule = ("Distributions treated as meeting plan distribution requirements; self-certification Any distribution which the employee or participant certifies as being an eligible distribution to a domestic abuse victim", "shall be treated", "as meeting the requirements of sections 401(k)(2)(B)(i), 403(b)(7)(A)(i), 403(b)(11), and 457(d)(1)(A)", ["(III)"], []) := rfl

#print axioms shardTransport9624
end c4cb1b07c

-- Original draft: clause:sha256:69447addd585fc7997779cf47abb265bdea1436fb32bb5991685b81a19fb99e0
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cee41aa77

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to certain distributions Paragraph (1)", verb := "shall not apply", complement := "to any distribution— (A) made on or after the date on which the taxpayer attains age 591⁄2, (B) which is attributable to the taxpayer’s becoming disabled (within the meaning of subsection (m)(7)), or (C) which is part of a series of substantially equal periodic payments (not less frequently than annually) made for the life (or life expectancy) of the taxpayer or the joint lives (or joint life expectancies) of such taxpayer and his beneficiary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9642 :
    readConstitutive rule = ("Subsection not to apply to certain distributions Paragraph (1)", "shall not apply", "to any distribution— (A) made on or after the date on which the taxpayer attains age 591⁄2, (B) which is attributable to the taxpayer’s becoming disabled (within the meaning of subsection (m)(7)), or (C) which is part of a series of substantially equal periodic payments (not less frequently than annually) made for the life (or life expectancy) of the taxpayer or the joint lives (or joint life expectancies) of such taxpayer and his beneficiary", ["(2)"], []) := rfl

#print axioms shardTransport9642
end cee41aa77

-- Original draft: clause:sha256:6c8a5591393708cfa8d1db7f902dbd8586eaaa60cf3dc0bffe8e5ba1d14a2715
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c2c2e4a7f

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any contract described in paragraph (5)(D)", scope := [], crossRefs := [] }

theorem shardTransport9575 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any contract described in paragraph (5)(D)", [], []) := rfl

#print axioms shardTransport9575
end c2c2e4a7f

-- Original draft: clause:sha256:7233c0e85530b737f4f95f86edd1cac4617d362b40c305ca3ee89a4453d813d0
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cfd4fc275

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["purpose_any_contribution_pursuant", "recipient_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport9610 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["purpose_any_contribution_pursuant", "recipient_this_clause"], [],
      []) := rfl

#print axioms shardTransport9610
end cfd4fc275

-- Original draft: clause:sha256:754b6599aa312925852467d055f4018fd5d23bb6d50059fd298a2cb557267ae9
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ceccb5e06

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

def rule : ConstitutiveRule := { preamble := "Treatment of employee contributions under defined contribution plans For purposes of this section, employee contributions (and any income allocable thereto) under a defined contribution plan", verb := "may be treated", complement := "as a separate contract", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9557 :
    readConstitutive rule = ("Treatment of employee contributions under defined contribution plans For purposes of this section, employee contributions (and any income allocable thereto) under a defined contribution plan", "may be treated", "as a separate contract", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9557
end ceccb5e06

-- Original draft: clause:sha256:75d3de62c1331631101cb43c08820ffded5699780ddf42c195292af8b1c72f72
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c3590642e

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall not be considered", complement := "to be disabled unless he furnishes proof of the existence thereof in such form and manner as the Secretary may require. [(8) Repealed. , Sept", scope := [], crossRefs := [] }

theorem shardTransport9587 :
    readConstitutive rule = ("An individual", "shall not be considered", "to be disabled unless he furnishes proof of the existence thereof in such form and manner as the Secretary may require. [(8) Repealed. , Sept", [], []) := rfl

#print axioms shardTransport9587
end c3590642e

-- Original draft: clause:sha256:76697a0e030e50681e7151bda7e3a07f6d6b8936ec9d686e0cdcb413fb37b6ca
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c75588dee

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

def rule : ConstitutiveRule := { preamble := "10, 1988 , ] (8) Extension of paragraph (2)(b) to qualified plans (A) In general Notwithstanding any other provision of this subsection, in the case of any amount received before the annuity starting date from a trust or contract described in paragraph (5)(D), paragraph (2)(B)", verb := "shall apply", complement := "to such amounts", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9571 :
    readConstitutive rule = ("10, 1988 , ] (8) Extension of paragraph (2)(b) to qualified plans (A) In general Notwithstanding any other provision of this subsection, in the case of any amount received before the annuity starting date from a trust or contract described in paragraph (5)(D), paragraph (2)(B)", "shall apply", "to such amounts", [], ["this subsection"]) := rfl

#print axioms shardTransport9571
end c75588dee

-- Original draft: clause:sha256:82f8e5520dce0a82f8d58c46e72cad986c02182f36361ebfa36bbeba6dc3720f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c4a9c85e0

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

def rule : ConstitutiveRule := { preamble := "Limitations (A) Certain exceptions not to apply to individual retirement plans Subparagraphs (A)(v) and (C) of paragraph (2)", verb := "shall not apply", complement := "to distributions from an individual retirement plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9629 :
    readConstitutive rule = ("Limitations (A) Certain exceptions not to apply to individual retirement plans Subparagraphs (A)(v) and (C) of paragraph (2)", "shall not apply", "to distributions from an individual retirement plan", ["(3)"], []) := rfl

#print axioms shardTransport9629
end c4a9c85e0

-- Original draft: clause:sha256:86be8d94bfa3b4fcf54d45c84b8957aa7d2f6f3ae6f512cd3a512a6969a6d8bc
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c24c4474c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "cross_reference_c_1", "locative_contract", "purpose_purposes_of_this_paragraph_investment", "purpose_refund_feature_non_applicable", "recipient_subsection_c_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9556 :
    readRule rule = ("O", "adjustment",
      "be_determined", "determined",
      ["adjunct_regard", "cross_reference_c_1", "locative_contract", "purpose_purposes_of_this_paragraph_investment", "purpose_refund_feature_non_applicable", "recipient_subsection_c_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9556
end c24c4474c

-- Original draft: clause:sha256:86fb8ac10fcbe13fe37351158e9596df56c909df33068cfa0c52266c3477f72f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cc8c640cb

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

def rule : DefinitionRule := { terms := ["transferee"], verb := "includes", body := "a beneficiary of, or the estate of, the transferee", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport9579 :
    readDefinition rule = (["transferee"], "includes", "a beneficiary of, or the estate of, the transferee", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport9579
end cc8c640cb

-- Original draft: clause:sha256:899f5abdb140a6714baedc0ddd829fdd2770cbdd224ca65d65af6b926597fd10
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c617b3eea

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "by", object := "regulations_prescribe_such_additional_rules", conditions := ["adjunct_serial_purchases_of_contracts_alt_otherwisem", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_prevent_avoidance_of_the_purposes_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9576 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "by", "regulations_prescribe_such_additional_rules",
      ["adjunct_serial_purchases_of_contracts_alt_otherwisem", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_prevent_avoidance_of_the_purposes_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9576
end c617b3eea

-- Original draft: clause:sha256:8b9bab0a4ad39bdaf9a35ad51ca1c13bb28b43c7238ed8aeb553181a1d11815a
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c8070d3e7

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

def rule : ConstitutiveRule := { preamble := "Certain life insurance and endowment contracts Except as provided in paragraph (10) and except to the extent prescribed by the Secretary by regulations, this paragraph", verb := "shall apply", complement := "to any amount not received as an annuity which is received under a life insurance or endowment contract", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9568 :
    readConstitutive rule = ("Certain life insurance and endowment contracts Except as provided in paragraph (10) and except to the extent prescribed by the Secretary by regulations, this paragraph", "shall apply", "to any amount not received as an annuity which is received under a life insurance or endowment contract", ["(C)"], []) := rfl

#print axioms shardTransport9568
end c8070d3e7

-- Original draft: clause:sha256:8e06b6e76b83ccb91332135e137cd5e0b10d221e3fe26f6542d847b2e91dadec
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c100629a2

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

def rule : DefinitionRule := { terms := ["owner-employee"], verb := "shall include", body := "an employee within the meaning of section 401(c)(1)", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 401(c)(1)"] }

theorem shardTransport9585 :
    readDefinition rule = (["owner-employee"], "shall include", "an employee within the meaning of section 401(c)(1)", ["For purposes of the preceding sentence"], ["section 401(c)(1)"]) := rfl

#print axioms shardTransport9585
end c100629a2

-- Original draft: clause:sha256:9007cb740b0a772cf04a0fde5121344626b1c4a47f4cf1d5c7e29040b80f8bce
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace ccc937613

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

def rule : CanonicalRule := { modality := "O", actor := "tier_2_portion", action := "be_the", object := "taxes_imposed", conditions := ["condition_d99ec71ea77b", "manner_c84b9c92c147", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_bb92a0866dc3"], exceptions := [], temporal := [] }

theorem shardTransport9602 :
    readRule rule = ("O", "tier_2_portion",
      "be_the", "taxes_imposed",
      ["condition_d99ec71ea77b", "manner_c84b9c92c147", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_bb92a0866dc3"], [],
      []) := rfl

#print axioms shardTransport9602
end ccc937613

-- Original draft: clause:sha256:9339ade2a1ff4f162556ba12820eff5c1b2e572355861bb5e090b9d9ab380360
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c66d4f398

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

def rule : ConstitutiveRule := { preamble := "Lifetime dollar limitation The aggregate amount of payments or distributions received by an individual which", verb := "may be treated", complement := "as qualified first-time homebuyer distributions for any taxable year shall not exceed the excess (if any) of— (i) $10,000, over (ii) the aggregate amounts treated as qualified first-time homebuyer distributions with respect to such individual for all prior taxable years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9634 :
    readConstitutive rule = ("Lifetime dollar limitation The aggregate amount of payments or distributions received by an individual which", "may be treated", "as qualified first-time homebuyer distributions for any taxable year shall not exceed the excess (if any) of— (i) $10,000, over (ii) the aggregate amounts treated as qualified first-time homebuyer distributions with respect to such individual for all prior taxable years", ["(B)"], []) := rfl

#print axioms shardTransport9634
end c66d4f398

-- Original draft: clause:sha256:963f32a5bff5a4eaddcbfe8ee654c22444a0f68517902ea6823f8b8a0eda7e48
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c63f2439b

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

def rule : ConstitutiveRule := { preamble := "Life insurance contracts (A) This paragraph", verb := "shall apply", complement := "to any life insurance contract— (i) purchased as a part of a plan described in section 403(a), or (ii) purchased by a trust described in section 401(a) which is exempt from tax under section 501(a) if the proceeds of such contract are payable directly or indirectly to a participant in such trust or to a beneficiary of such participant", scope := ["(3)"], crossRefs := ["section 401(a)", "section 403(a)", "section 501(a)"] }

theorem shardTransport9580 :
    readConstitutive rule = ("Life insurance contracts (A) This paragraph", "shall apply", "to any life insurance contract— (i) purchased as a part of a plan described in section 403(a), or (ii) purchased by a trust described in section 401(a) which is exempt from tax under section 501(a) if the proceeds of such contract are payable directly or indirectly to a participant in such trust or to a beneficiary of such participant", ["(3)"], ["section 401(a)", "section 403(a)", "section 501(a)"]) := rfl

#print axioms shardTransport9580
end c63f2439b

-- Original draft: clause:sha256:978e47c97a184fd5059701997f16a09ec14d2d655f2211f09b2a5206e4d0b5b4
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c4a81e80f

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

def rule : ConstitutiveRule := { preamble := "Assignments or pledges If during any taxable year a participant or beneficiary assigns (or agrees to assign) or pledges (or agrees to pledge) any portion of his interest in a qualified employer plan, such portion", verb := "shall be treated", complement := "as having been received by such individual as a loan from such plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9593 :
    readConstitutive rule = ("Assignments or pledges If during any taxable year a participant or beneficiary assigns (or agrees to assign) or pledges (or agrees to pledge) any portion of his interest in a qualified employer plan, such portion", "shall be treated", "as having been received by such individual as a loan from such plan", ["(B)"], []) := rfl

#print axioms shardTransport9593
end c4a81e80f

-- Original draft: clause:sha256:9b3f097f54508ba30332258fc0ac5d82a57f7968e8f39c3ad3c85a1c335ec34e
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c5916722a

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

def rule : ConstitutiveRule := { preamble := "Amounts not received as annuities (1) Application of subsection (A) In general This subsection", verb := "shall apply", complement := "to any amount which— (i) is received under an annuity, endowment, or life insurance contract, and (ii) is not received as an annuity, if no provision of this subtitle (other than this subsection) applies with respect to such amount", scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport9559 :
    readConstitutive rule = ("Amounts not received as annuities (1) Application of subsection (A) In general This subsection", "shall apply", "to any amount which— (i) is received under an annuity, endowment, or life insurance contract, and (ii) is not received as an annuity, if no provision of this subtitle (other than this subsection) applies with respect to such amount", ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport9559
end c5916722a

-- Original draft: clause:sha256:9c4734ce4cb0f1fff800700474e605ac7aee67b2763bfb49894c4592bdbd1328
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cb8ab2acb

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

def rule : ConstitutiveRule := { preamble := "Exception for certain annuity contracts This subsection", verb := "shall not apply", complement := "to any annuity contract— (A) which is provided— (i) under a plan described in section 401(a) which includes a trust exempt from tax under section 501, or (ii) under a plan described in section 403(a), (B) which is described in section 403(b), (C) which is an individual retirement annuity or provided under an individual retirement account or annuity, or (D) which is a qualified funding asset (as defined in section 130(d), but without regard to whether there is a qualified assignment)", scope := ["(5)"], crossRefs := ["section 130(d)", "section 401(a)", "section 403(a)", "section 403(b)", "section 501", "this subsection"] }

theorem shardTransport9604 :
    readConstitutive rule = ("Exception for certain annuity contracts This subsection", "shall not apply", "to any annuity contract— (A) which is provided— (i) under a plan described in section 401(a) which includes a trust exempt from tax under section 501, or (ii) under a plan described in section 403(a), (B) which is described in section 403(b), (C) which is an individual retirement annuity or provided under an individual retirement account or annuity, or (D) which is a qualified funding asset (as defined in section 130(d), but without regard to whether there is a qualified assignment)", ["(5)"], ["section 130(d)", "section 401(a)", "section 403(a)", "section 403(b)", "section 501", "this subsection"]) := rfl

#print axioms shardTransport9604
end cb8ab2acb

-- Original draft: clause:sha256:a267d7b8cc4eba2aa0ca206fe4957e2f35c6a6ccf9bd8e8c8974a2153f49d5b9
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c6e18124a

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

def rule : ConstitutiveRule := { preamble := "Treatment of changes in primary annuitant where holder of contract is not an individual For purposes of this subsection, in the case of a holder of an annuity contract which is not an individual, if there is a change in a primary annuitant (as defined in paragraph (6)(B)), such change", verb := "shall be treated", complement := "as the death of the holder", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport9606 :
    readConstitutive rule = ("Treatment of changes in primary annuitant where holder of contract is not an individual For purposes of this subsection, in the case of a holder of an annuity contract which is not an individual, if there is a change in a primary annuitant (as defined in paragraph (6)(B)), such change", "shall be treated", "as the death of the holder", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport9606
end c6e18124a

-- Original draft: clause:sha256:ab4fc87adbdb6f7b616676c9350bd0cb5c34a19d851667b6aee54e6fc91989e0
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cee5d4ccf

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

def rule : ConstitutiveRule := { preamble := "Net operating loss deductions provided For purposes of section 172, a deduction allowed under this paragraph", verb := "shall be treated", complement := "as if it were attributable to a trade or business of the taxpayer", scope := ["(C)"], crossRefs := ["section 172"] }

theorem shardTransport9550 :
    readConstitutive rule = ("Net operating loss deductions provided For purposes of section 172, a deduction allowed under this paragraph", "shall be treated", "as if it were attributable to a trade or business of the taxpayer", ["(C)"], ["section 172"]) := rfl

#print axioms shardTransport9550
end cee5d4ccf

-- Original draft: clause:sha256:aec2ae774c6123e046f39ba84540da4237a9f22bf2f5911b72081faf0cd018a5
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c22bc9bc5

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to amounts which were contributed by the employer, as determined under regulations prescribed by the Secretary, to provide pension or annuity credits, to the extent such credits are attributable to services performed before January 1, 1963 , and are provided pursuant to pension or annuity plan provisions in existence on March 12, 1962 , and on that date applicable to such services, or to the extent such credits are attributable to services performed as a foreign missionary (within the meaning of section 403(b)(2)(D)(iii), as in effect before the enactment of the Economic Growth and Tax Relief Reconciliation Act of 2001)", scope := [], crossRefs := ["section 403(b)(2)(d)(iii)"] }

theorem shardTransport9578 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to amounts which were contributed by the employer, as determined under regulations prescribed by the Secretary, to provide pension or annuity credits, to the extent such credits are attributable to services performed before January 1, 1963 , and are provided pursuant to pension or annuity plan provisions in existence on March 12, 1962 , and on that date applicable to such services, or to the extent such credits are attributable to services performed as a foreign missionary (within the meaning of section 403(b)(2)(D)(iii), as in effect before the enactment of the Economic Growth and Tax Relief Reconciliation Act of 2001)", [], ["section 403(b)(2)(d)(iii)"]) := rfl

#print axioms shardTransport9578
end c22bc9bc5

-- Original draft: clause:sha256:b2ce839531efc2ff5b2fd077d23fc606026641ce944ab443cc69710038fa5298
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c42fb9acd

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

def rule : ConstitutiveRule := { preamble := "Allocation of amounts to income and investment For purposes of paragraph (2)(B)— (A) Allocation to income Any amount to which this subsection applies", verb := "shall be treated", complement := "as allocable to income on the contract to the extent that such amount does not exceed the excess (if any) of— (i) the cash value of the contract (determined without regard to any surrender charge) immediately before the amount is received, over (ii) the investment in the contract at such time", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9561 :
    readConstitutive rule = ("Allocation of amounts to income and investment For purposes of paragraph (2)(B)— (A) Allocation to income Any amount to which this subsection applies", "shall be treated", "as allocable to income on the contract to the extent that such amount does not exceed the excess (if any) of— (i) the cash value of the contract (determined without regard to any surrender charge) immediately before the amount is received, over (ii) the investment in the contract at such time", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9561
end c42fb9acd

-- Original draft: clause:sha256:b32e07047e607429836d51f61dc788e191aa26da26d9338e8e9e2faa7ec95daa
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c899c7101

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

def rule : DefinitionRule := { terms := ["refund of the consideration paid"], verb := "includes", body := "amounts payable after the death of an annuitant by reason of a provision in the contract for a life annuity with minimum period of payments certain, but (if part of the consideration was contributed by an employer) does not include that part of any payment to a beneficiary (or to the estate of the annuitant) which is not attributable to the consideration paid by the employee for the contract as determined under paragraph (1)(A)", scope := ["For purposes of this paragraph and of subsection (e)(2)(A)"], crossRefs := [] }

theorem shardTransport9553 :
    readDefinition rule = (["refund of the consideration paid"], "includes", "amounts payable after the death of an annuitant by reason of a provision in the contract for a life annuity with minimum period of payments certain, but (if part of the consideration was contributed by an employer) does not include that part of any payment to a beneficiary (or to the estate of the annuitant) which is not attributable to the consideration paid by the employee for the contract as determined under paragraph (1)(A)", ["For purposes of this paragraph and of subsection (e)(2)(A)"], []) := rfl

#print axioms shardTransport9553
end c899c7101

-- Original draft: clause:sha256:b83241d74285369b678af425c60d42547393fe05ccd14dd92f8dbb74b4f1f54f
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cca6113cb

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

def rule : ConstitutiveRule := { preamble := "Requirement of level amortization Except as provided in regulations, this paragraph", verb := "shall not apply", complement := "to any loan unless substantially level amortization of such loan (with payments not less frequently than quarterly) is required over the term of the loan", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9597 :
    readConstitutive rule = ("Requirement of level amortization Except as provided in regulations, this paragraph", "shall not apply", "to any loan unless substantially level amortization of such loan (with payments not less frequently than quarterly) is required over the term of the loan", ["(C)"], []) := rfl

#print axioms shardTransport9597
end cca6113cb

-- Original draft: clause:sha256:bb492b25499b623a572e9d4ff7943da8fb685b8de0fc258c5234f8bf092a4fba
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c1e475b2b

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_later_adjustment_under_the_preceding_06e394af", "recipient_nearest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport9626 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_later_adjustment_under_the_preceding_06e394af", "recipient_nearest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport9626
end c1e475b2b

-- Original draft: clause:sha256:bf7233c99e23e0dcffce47d54b0aba145f340d1b24d644076a525e6618e5f9e1
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c44f0d133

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

def rule : CanonicalRule := { modality := "O", actor := "his_tax", action := "be_increased", object := "increased", conditions := ["condition_cond_a_person_receives_an_amount_toward_whichm_this_paragraph_applies", "cross_reference_this_chapter", "locative_his_gross_income", "locative_whichm_such_amount_ism_received", "manner_amount_equal", "purpose_such_taxable_year", "purpose_taxable_year", "recipient_10_percent_of_the_portion_of_the_amount_d0418d23", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9583 :
    readRule rule = ("O", "his_tax",
      "be_increased", "increased",
      ["condition_cond_a_person_receives_an_amount_toward_whichm_this_paragraph_applies", "cross_reference_this_chapter", "locative_his_gross_income", "locative_whichm_such_amount_ism_received", "manner_amount_equal", "purpose_such_taxable_year", "purpose_taxable_year", "recipient_10_percent_of_the_portion_of_the_amount_d0418d23", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9583
end c44f0d133

-- Original draft: clause:sha256:c0e699e26c4b86d1d723226a3e403e867269d59ff3960201298f06e7b4041c08
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c4ca8bc24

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

def rule : ConstitutiveRule := { preamble := "Meaning of disabled For purposes of this section, an individual", verb := "shall be considered", complement := "to be disabled if he is unable to engage in any substantial gainful activity by reason of any medically determinable physical or mental impairment which can be expected to result in death or to be of long-continued and indefinite duration", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport9586 :
    readConstitutive rule = ("Meaning of disabled For purposes of this section, an individual", "shall be considered", "to be disabled if he is unable to engage in any substantial gainful activity by reason of any medically determinable physical or mental impairment which can be expected to result in death or to be of long-continued and indefinite duration", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport9586
end c4ca8bc24

-- Original draft: clause:sha256:c140cdcbe1e328508e8ffd42efc98026514bc4647f7cb6b55530f235ff6a0f0c
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c3930f3b6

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

def rule : ConstitutiveRule := { preamble := "Annual limitation Not more than 1 distribution per calendar year", verb := "may be treated", complement := "as an emergency personal expense distribution by any individual", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9616 :
    readConstitutive rule = ("Annual limitation Not more than 1 distribution per calendar year", "may be treated", "as an emergency personal expense distribution by any individual", ["(ii)"], []) := rfl

#print axioms shardTransport9616
end c3930f3b6

-- Original draft: clause:sha256:c24f95dc937003ed84439310d25801e680447f8c11187e622369a3545f782372
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cc9893f2c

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

def rule : ConstitutiveRule := { preamble := "Special rules Rules similar to the rules of subclauses (II) and (IV) of subparagraph (H)(vi)", verb := "shall apply", complement := "to any emergency personal expense distribution", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport9621 :
    readConstitutive rule = ("Special rules Rules similar to the rules of subclauses (II) and (IV) of subparagraph (H)(vi)", "shall apply", "to any emergency personal expense distribution", ["(viii)"], []) := rfl

#print axioms shardTransport9621
end cc9893f2c

-- Original draft: clause:sha256:c3fda8913fa4f2637d01cbb35f6b61f0fe7325382372d4ba83f622d19889a664
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cfb82f325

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

def rule : ConstitutiveRule := { preamble := "Treatment of contributions to a pension-linked emergency savings account For purposes of this section, contributions to a pension-linked emergency savings account to which section 402A(e) applies (and any income allocable thereto)", verb := "may be treated", complement := "as a separate contract", scope := ["(3)"], crossRefs := ["section 402a(e)", "this section"] }

theorem shardTransport9558 :
    readConstitutive rule = ("Treatment of contributions to a pension-linked emergency savings account For purposes of this section, contributions to a pension-linked emergency savings account to which section 402A(e) applies (and any income allocable thereto)", "may be treated", "as a separate contract", ["(3)"], ["section 402a(e)", "this section"]) := rfl

#print axioms shardTransport9558
end cfb82f325

-- Original draft: clause:sha256:c437c5e8870280f761fa69c865c186a904c084b9649a99296667487ac89342fb
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c05aad93c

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

def rule : ConstitutiveRule := { preamble := "Treatment of repayments for distributions from IRAs If a contribution is made under subclause (I) with respect to a qualified birth or adoption distribution from an individual retirement plan, then, to the extent of the amount of the contribution, such distribution", verb := "shall be treated", complement := "as a distribution described in section 408(d)(3) and as having been transferred to the applicable eligible retirement plan in a direct trustee to trustee transfer within 60 days of the distribution", scope := ["(IV)"], crossRefs := ["section 408(d)(3)"] }

theorem shardTransport9614 :
    readConstitutive rule = ("Treatment of repayments for distributions from IRAs If a contribution is made under subclause (I) with respect to a qualified birth or adoption distribution from an individual retirement plan, then, to the extent of the amount of the contribution, such distribution", "shall be treated", "as a distribution described in section 408(d)(3) and as having been transferred to the applicable eligible retirement plan in a direct trustee to trustee transfer within 60 days of the distribution", ["(IV)"], ["section 408(d)(3)"]) := rfl

#print axioms shardTransport9614
end c05aad93c

-- Original draft: clause:sha256:c5987569bdf8bbb6aa10cf6b638d4f38acf6411066cf153bc4546b495de6202e
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cb3d60560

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

def rule : ConstitutiveRule := { preamble := "Treatment of repayments for distributions from IRAs For purposes of this title, if a contribution is made pursuant to clause (i) with respect to a qualified disaster recovery distribution from an individual retirement plan, then, to the extent of the amount of the contribution, the qualified disaster recovery distribution", verb := "shall be treated", complement := "as a distribution described in section 408(d)(3) and as having been transferred to the eligible retirement plan in a direct trustee to trustee transfer within 60 days of the distribution", scope := ["(iii)"], crossRefs := ["section 408(d)(3)", "this title"] }

theorem shardTransport9638 :
    readConstitutive rule = ("Treatment of repayments for distributions from IRAs For purposes of this title, if a contribution is made pursuant to clause (i) with respect to a qualified disaster recovery distribution from an individual retirement plan, then, to the extent of the amount of the contribution, the qualified disaster recovery distribution", "shall be treated", "as a distribution described in section 408(d)(3) and as having been transferred to the eligible retirement plan in a direct trustee to trustee transfer within 60 days of the distribution", ["(iii)"], ["section 408(d)(3)", "this title"]) := rfl

#print axioms shardTransport9638
end cb3d60560

-- Original draft: clause:sha256:c6930c0e6019d383fc4e4c8fcfb2be164fe335c263451cfc9322c53edd707f73
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c6c485fe4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "rely", object := "on_an_employee_s_written_certification", conditions := ["actor_qualifier_of_an_applicable_eligible_retirement_plan", "locative_determining_whether_any_distribution_ism_an_emergency_personal_expense_distribution", "object_qualifier_thatm_the_employee_satisfies_the_conditions_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9618 :
    readRule rule = ("P", "administrator",
      "rely", "on_an_employee_s_written_certification",
      ["actor_qualifier_of_an_applicable_eligible_retirement_plan", "locative_determining_whether_any_distribution_ism_an_emergency_personal_expense_distribution", "object_qualifier_thatm_the_employee_satisfies_the_conditions_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9618
end c6c485fe4

-- Original draft: clause:sha256:c8d3d4d2beb66dc2a87a4ae5e8d9b965b2fe52927e25e43334a1d65cbdf369f7
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c2eb73d27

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

def rule : ConstitutiveRule := { preamble := "Subclause (I)", verb := "shall not apply", complement := "to contributions to any applicable eligible retirement plan which is not an individual retirement plan unless the individual is eligible to make contributions (other than those described in subclause (I)) to such applicable eligible retirement plan", scope := [], crossRefs := [] }

theorem shardTransport9613 :
    readConstitutive rule = ("Subclause (I)", "shall not apply", "to contributions to any applicable eligible retirement plan which is not an individual retirement plan unless the individual is eligible to make contributions (other than those described in subclause (I)) to such applicable eligible retirement plan", [], []) := rfl

#print axioms shardTransport9613
end c2eb73d27

-- Original draft: clause:sha256:ce62749b6b592b3b63dd5cf6a8c7b132d7f28cf99ad197555060d69ffc63ebe0
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c9800e205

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_investment", action := "be_increased", object := "increased", conditions := ["condition_7f0c11ddaf3c", "condition_81d370fac33f", "locative_117e18ec92e0", "locative_7603e3b707a6", "locative_aadd61e2d69e", "locative_fc3bf76a42cc", "manner_cbd968a0e614", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9565 :
    readRule rule = ("O", "adjustment_toward_investment",
      "be_increased", "increased",
      ["condition_7f0c11ddaf3c", "condition_81d370fac33f", "locative_117e18ec92e0", "locative_7603e3b707a6", "locative_aadd61e2d69e", "locative_fc3bf76a42cc", "manner_cbd968a0e614", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9565
end c9800e205

-- Original draft: clause:sha256:ce6ee377a5cb01110335c6574df656261bef794dab6347ada464ade7854b3a9d
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cdea5c2ee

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_appropriate", "condition_tax_under_the_laws_of_any_foreign_country", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection_including_f19c4af5", "recipient_carry_out_the_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9643 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_appropriate", "condition_tax_under_the_laws_of_any_foreign_country", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection_including_f19c4af5", "recipient_carry_out_the_purposes_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9643
end cdea5c2ee

-- Original draft: clause:sha256:d17d01781cd2bb3309ae93ad68e9c250e133a380c2bd8127e8dbbaad51054b2b
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c58bf1a91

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_all_amounts_so_received", action := "be", object := "included_in_gross_income", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9588 :
    readRule rule = ("O", "thereafter_all_amounts_so_received",
      "be", "included_in_gross_income",
      [], [],
      []) := rfl

#print axioms shardTransport9588
end c58bf1a91

-- Original draft: clause:sha256:d282c9bba00cdc65db94dafc28cc709aeb10c827b681609279c9c3a705a08b19
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c445fff80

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

def rule : ConstitutiveRule := { preamble := "Allocation to investment Any amount to which this subsection applies", verb := "shall be treated", complement := "as allocable to investment in the contract to the extent that such amount is not allocated to income under subparagraph (A)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9562 :
    readConstitutive rule = ("Allocation to investment Any amount to which this subsection applies", "shall be treated", "as allocable to investment in the contract to the extent that such amount is not allocated to income under subparagraph (A)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9562
end c445fff80

-- Original draft: clause:sha256:d2c46dee9923da03ab48ae58355419b97b4ecf0c8d490e2c1b92c03c4e7c581e
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c089bfc81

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

def rule : EnumeratedObligationRule := { preamble := "Full refunds, surrenders, redemptions, and maturities This paragraph", verb := "shall apply to", items := ["(i) any amount received, whether in a single sum or otherwise, under a contract in full discharge of the obligation under the contract which is in the nature of a refund of the consideration paid for the contract", "(ii) any amount received under a contract on its complete surrender, redemption, or maturity"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport9570 :
    readEnumerated rule = ("Full refunds, surrenders, redemptions, and maturities This paragraph", "shall apply to", ["(i) any amount received, whether in a single sum or otherwise, under a contract in full discharge of the obligation under the contract which is in the nature of a refund of the consideration paid for the contract", "(ii) any amount received under a contract on its complete surrender, redemption, or maturity"], ["(E)"], []) := rfl

#print axioms shardTransport9570
end c089bfc81

-- Original draft: clause:sha256:d672b934a86d741e25e10aff8bc87f721aecad5145875fbd727e7fac5a0dff5e
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c1cde0342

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

def rule : ConstitutiveRule := { preamble := "Requirement that loan be repayable within 5 years (i) In general Subparagraph (A)", verb := "shall not apply", complement := "to any loan unless such loan, by its terms, is required to be repaid within 5 years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9595 :
    readConstitutive rule = ("Requirement that loan be repayable within 5 years (i) In general Subparagraph (A)", "shall not apply", "to any loan unless such loan, by its terms, is required to be repaid within 5 years", ["(B)"], []) := rfl

#print axioms shardTransport9595
end c1cde0342

-- Original draft: clause:sha256:db55f028a86ba2eb2187da3c4ff3331470db0fcb453b9302ba09e0f4883d5754
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c7347aa0c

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

def rule : ConstitutiveRule := { preamble := "Limitation The aggregate amount which", verb := "may be treated", complement := "as an eligible distribution to a domestic abuse victim by any individual shall not exceed an amount equal to the lesser of— (I) $10,000, or (II) 50 percent of the present value of the nonforfeitable accrued benefit of the employee under the plan", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9622 :
    readConstitutive rule = ("Limitation The aggregate amount which", "may be treated", "as an eligible distribution to a domestic abuse victim by any individual shall not exceed an amount equal to the lesser of— (I) $10,000, or (II) 50 percent of the present value of the nonforfeitable accrued benefit of the employee under the plan", ["(ii)"], []) := rfl

#print axioms shardTransport9622
end c7347aa0c

-- Original draft: clause:sha256:e99ed36c4df60186d5e9d54f324c91314802420dc99a118687294f640fcfca71
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c8e2b6213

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

def rule : ConstitutiveRule := { preamble := "Exception for certain transfers between spouses or former spouses Clause (i)", verb := "shall not apply", complement := "to any transfer to which section 1041(a) (relating to transfers of property between spouses or incident to divorce) applies", scope := ["(ii)"], crossRefs := ["section 1041(a)"] }

theorem shardTransport9564 :
    readConstitutive rule = ("Exception for certain transfers between spouses or former spouses Clause (i)", "shall not apply", "to any transfer to which section 1041(a) (relating to transfers of property between spouses or incident to divorce) applies", ["(ii)"], ["section 1041(a)"]) := rfl

#print axioms shardTransport9564
end c8e2b6213

-- Original draft: clause:sha256:e9aa351615a16af4ef697d218696017bfa1acad6a8b926cae1831545bb8b087c
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c4488da2b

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

def rule : ConstitutiveRule := { preamble := "Treatment as distributions (A) Loans If during any taxable year a participant or beneficiary receives (directly or indirectly) any amount as a loan from a qualified employer plan, such amount", verb := "shall be treated", complement := "as having been received by such individual as a distribution under such plan", scope := ["(p)", "Loans treated as distributions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport9592 :
    readConstitutive rule = ("Treatment as distributions (A) Loans If during any taxable year a participant or beneficiary receives (directly or indirectly) any amount as a loan from a qualified employer plan, such amount", "shall be treated", "as having been received by such individual as a distribution under such plan", ["(p)", "Loans treated as distributions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport9592
end c4488da2b

-- Original draft: clause:sha256:e9d2d5eb6321cbdd999399208248b5bb9305f1497bdc94042915ded36f51f298
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cabba3a2e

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain burial contracts Notwithstanding subparagraph (A), paragraph (4)(A)", verb := "shall not apply", complement := "to any assignment (or pledge) of a modified endowment contract if such assignment (or pledge) is solely to cover the payment of expenses referred to in section 7702(e)(2)(C)(iii) and if the maximum death benefit under such contract does not exceed $25,000", scope := ["(B)"], crossRefs := ["section 7702(e)(2)(c)(iii)"] }

theorem shardTransport9574 :
    readConstitutive rule = ("Treatment of certain burial contracts Notwithstanding subparagraph (A), paragraph (4)(A)", "shall not apply", "to any assignment (or pledge) of a modified endowment contract if such assignment (or pledge) is solely to cover the payment of expenses referred to in section 7702(e)(2)(C)(iii) and if the maximum death benefit under such contract does not exceed $25,000", ["(B)"], ["section 7702(e)(2)(c)(iii)"]) := rfl

#print axioms shardTransport9574
end cabba3a2e

-- Original draft: clause:sha256:ec6d8e8aec3938bfd6ee2fdaeae20590d311652f0930c6b536424b2a5deb0465
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c77b659b0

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

def rule : ConstitutiveRule := { preamble := "Dollar limitation The amount which", verb := "may be treated", complement := "as an emergency personal expense distribution by any individual in any calendar year shall not exceed the lesser of $1,000 or an amount equal to the excess of— (I) the individual’s total nonforfeitable accrued benefit under the plan (the individual’s total interest in the plan in the case of an individual retirement plan), determined as of the date of each such distribution, over (II) $1,000", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9617 :
    readConstitutive rule = ("Dollar limitation The amount which", "may be treated", "as an emergency personal expense distribution by any individual in any calendar year shall not exceed the lesser of $1,000 or an amount equal to the excess of— (I) the individual’s total nonforfeitable accrued benefit under the plan (the individual’s total interest in the plan in the case of an individual retirement plan), determined as of the date of each such distribution, over (II) $1,000", ["(iii)"], []) := rfl

#print axioms shardTransport9617
end c77b659b0

-- Original draft: clause:sha256:ecfa0bf0962e943cf883b9e86f496a0369eab40431b24379822c08aeb6a0cef0
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c3609e3ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9619 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["condition_plan_administrator_hasm_actual_knowledge", "locative_cases", "purpose_addressing_cases_of_employee_misrepresentation", "purpose_exceptions", "purpose_procedures", "recipient_contrary_of_the_employee_s_certification_plus", "recipient_rule_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9619
end c3609e3ac

-- Original draft: clause:sha256:f014f8e8370b4a1165b325a4328fb536e58575c9c6fed36943ebc775cafcef72
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c70e25fe4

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

def rule : CanonicalRule := { modality := "O", actor := "expected_return_under_the_contract_depends", action := "be_subtracted", object := "from_the_amount_determined_under_paragraph_1", conditions := ["actor_qualifier_made_toward_a_beneficiary_alt_toward_the_estate_of_an_annuitant", "adjunct_alt", "adjunct_annuity_starting_date", "adjunct_discount", "adjunct_life_expectancy_of_one_alt_more_individuals_b_the_contract_provides", "locative_nature_of_a_refund_of_the_consideration_paid_then_the_value_computed", "locative_part", "locative_whole_alt", "purpose_interest_of_such_payments", "purpose_payments", "recipient_be", "scope_2", "scope_a", "scope_adjustment_in_investment_where_there_ism_refund_feature_cond"], exceptions := [], temporal := ["after_the_death_of_the_annuitant_alt_annuitants_plus_c_such_payments_arem"] }

theorem shardTransport9551 :
    readRule rule = ("O", "expected_return_under_the_contract_depends",
      "be_subtracted", "from_the_amount_determined_under_paragraph_1",
      ["actor_qualifier_made_toward_a_beneficiary_alt_toward_the_estate_of_an_annuitant", "adjunct_alt", "adjunct_annuity_starting_date", "adjunct_discount", "adjunct_life_expectancy_of_one_alt_more_individuals_b_the_contract_provides", "locative_nature_of_a_refund_of_the_consideration_paid_then_the_value_computed", "locative_part", "locative_whole_alt", "purpose_interest_of_such_payments", "purpose_payments", "recipient_be", "scope_2", "scope_a", "scope_adjustment_in_investment_where_there_ism_refund_feature_cond"], [],
      ["after_the_death_of_the_annuitant_alt_annuitants_plus_c_such_payments_arem"]) := rfl

#print axioms shardTransport9551
end c70e25fe4

-- Original draft: clause:sha256:f3d50ed90959f229a2e9ffb7a0f266c4150d6b9d0686baab5052e18ebe2f00d4
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c4a098612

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "prescribe", object := "regulations_providing", conditions := ["actor_coordination_403_a_4_403_b_8_408_d_16f1e695", "adjunct_limitations", "adjunct_use_of_rollovers", "purpose_additional_tax_benefits_alt_freed", "purpose_purposes_of_sections_402_c", "purpose_such_allocations_of_amounts_attributable", "purpose_such_other_rules_asm_maym_be_necessary", "purpose_treatment_of_rollover_amounts", "recipient_accumulated_deductible_employee_contributions_plus", "recipient_insure_thatm_such_accumulated_deductible_employee_contributions_do_non_become_eligible", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9591 :
    readRule rule = ("O", "special_rule",
      "prescribe", "regulations_providing",
      ["actor_coordination_403_a_4_403_b_8_408_d_16f1e695", "adjunct_limitations", "adjunct_use_of_rollovers", "purpose_additional_tax_benefits_alt_freed", "purpose_purposes_of_sections_402_c", "purpose_such_allocations_of_amounts_attributable", "purpose_such_other_rules_asm_maym_be_necessary", "purpose_treatment_of_rollover_amounts", "recipient_accumulated_deductible_employee_contributions_plus", "recipient_insure_thatm_such_accumulated_deductible_employee_contributions_do_non_become_eligible", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9591
end c4a098612

-- Original draft: clause:sha256:f5f28009c58995a003d1be91afa4dbe7cefc5ec2aaf26869720f5f3e2e170b84
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c199f6ee6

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "locative_e007777cd6b7", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_9d914c2fc6b1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_1f35374763df"], exceptions := [], temporal := ["after_2024_the_10_000_amount"] }

theorem shardTransport9625 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_ec7bb534c51f", "cross_reference_93c27d0cdc9f", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "locative_e007777cd6b7", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_9d914c2fc6b1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_1f35374763df"], [],
      ["after_2024_the_10_000_amount"]) := rfl

#print axioms shardTransport9625
end c199f6ee6

-- Original draft: clause:sha256:f9708bfe05706adbc21d0b5a62df01da474b63027481eee4f07996073caf78b0
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c88360985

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

def rule : ConstitutiveRule := { preamble := "Special rule where holder is corporation or other non-individual (A) In general For purposes of this subsection, if the holder of the contract is not an individual, the primary annuitant", verb := "shall be treated", complement := "as the holder of the contract", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport9605 :
    readConstitutive rule = ("Special rule where holder is corporation or other non-individual (A) In general For purposes of this subsection, if the holder of the contract is not an individual, the primary annuitant", "shall be treated", "as the holder of the contract", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport9605
end c88360985

-- Original draft: clause:sha256:f9df67c31d254addd1850f6ff8b2b38d2cc62842fba5460a0272af712972b1b7
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c5633735f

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

def rule : ConstitutiveRule := { preamble := "Purchase of life insurance To the extent any amount of accumulated deductible employee contributions of an employee are applied to the purchase of life insurance contracts, such amount", verb := "shall be treated", complement := "as distributed to the employee in the year so applied", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9590 :
    readConstitutive rule = ("Purchase of life insurance To the extent any amount of accumulated deductible employee contributions of an employee are applied to the purchase of life insurance contracts, such amount", "shall be treated", "as distributed to the employee in the year so applied", ["(B)"], []) := rfl

#print axioms shardTransport9590
end c5633735f

-- Original draft: clause:sha256:fbefd4c681484688002f7d8ddbe5474efaff711b02680d880b03fa657faa7962
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cee92d394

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_toward_qualified_public_safety_employees_plus_private_sector_firefighters_a", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_clause_iii_iv_alt_vi_of_ce085831", "adjunct_governmental_plan", "adjunct_plan", "condition_distribution", "locative_general", "manner_substituting_age_50_alt_25_years", "object_qualifier_ism_earlier", "object_qualifier_of_service_under_the_plan", "object_qualifier_whichever", "purpose_age_55", "recipient_qualified_public_safety_employee", "scope_10"], exceptions := [], temporal := ["within_the_meaning_of_section_414_d_alt_a_distribution"] }

theorem shardTransport9636 :
    readRule rule = ("O", "distributions_toward_qualified_public_safety_employees_plus_private_sector_firefighters_a",
      "be_applied", "applied",
      ["actor_qualifier_described_in_clause_iii_iv_alt_vi_of_ce085831", "adjunct_governmental_plan", "adjunct_plan", "condition_distribution", "locative_general", "manner_substituting_age_50_alt_25_years", "object_qualifier_ism_earlier", "object_qualifier_of_service_under_the_plan", "object_qualifier_whichever", "purpose_age_55", "recipient_qualified_public_safety_employee", "scope_10"], [],
      ["within_the_meaning_of_section_414_d_alt_a_distribution"]) := rfl

#print axioms shardTransport9636
end cee92d394

-- Original draft: clause:sha256:fcb1519a0b5d3aea51f27362d3315c9aea2b50e79514727c7cf50ed27c97649d
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace cfd81c08c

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

def rule : ConstitutiveRule := { preamble := "Extension of paragraph (2)(B) to qualified tuition programs and Coverdell education savings accounts Notwithstanding any other provision of this subsection, paragraph (2)(B)", verb := "shall apply", complement := "to amounts received under a qualified tuition program (as defined in section 529(b)) or under a Coverdell education savings account (as defined in section 530(b))", scope := ["(9)"], crossRefs := ["section 529(b))", "section 530(b))", "this subsection"] }

theorem shardTransport9573 :
    readConstitutive rule = ("Extension of paragraph (2)(B) to qualified tuition programs and Coverdell education savings accounts Notwithstanding any other provision of this subsection, paragraph (2)(B)", "shall apply", "to amounts received under a qualified tuition program (as defined in section 529(b)) or under a Coverdell education savings account (as defined in section 530(b))", ["(9)"], ["section 529(b))", "section 530(b))", "this subsection"]) := rfl

#print axioms shardTransport9573
end cfd81c08c

-- Original draft: clause:sha256:fd814a08580b30c9e43ee52a178beef8645b6d2007f6eb9b942c454048fce3f1
-- 26 U.S.C. § 72 (kernel_status=pass)
namespace c28ae632b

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

def rule : ConstitutiveRule := { preamble := "Exceptions This subsection", verb := "shall not apply", complement := "to any annuity contract which— (A) is acquired by the estate of a decedent by reason of the death of the decedent, (B) is held under a plan described in section 401(a) or 403(a), under a program described in section 403(b), or under an individual retirement plan, (C) is a qualified funding asset (as defined in section 130(d), but without regard to whether there is a qualified assignment), (D) is purchased by an employer upon the termination of a plan described in section 401(a) or 403(a) and is held by the employer until all amounts under such contract are distributed to the employee for whom such contract was purchased or the employee’s beneficiary, or (E) is an immediate annuity", scope := ["(3)"], crossRefs := ["section 130(d)", "section 401(a)", "section 403(b)", "this subsection"] }

theorem shardTransport9641 :
    readConstitutive rule = ("Exceptions This subsection", "shall not apply", "to any annuity contract which— (A) is acquired by the estate of a decedent by reason of the death of the decedent, (B) is held under a plan described in section 401(a) or 403(a), under a program described in section 403(b), or under an individual retirement plan, (C) is a qualified funding asset (as defined in section 130(d), but without regard to whether there is a qualified assignment), (D) is purchased by an employer upon the termination of a plan described in section 401(a) or 403(a) and is held by the employer until all amounts under such contract are distributed to the employee for whom such contract was purchased or the employee’s beneficiary, or (E) is an immediate annuity", ["(3)"], ["section 130(d)", "section 401(a)", "section 403(b)", "this subsection"]) := rfl

#print axioms shardTransport9641
end c28ae632b

-- Registration of usc:us:26:72 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec72
