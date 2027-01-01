-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0823264d6f004a7320d1d080f0984e69e4357a29edd4956a945c00fa5642c362
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c797963f8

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

def rule : ConstitutiveRule := { preamble := "Refundings of bonds issued under law prior to Tax Reform Act of 1986 If section 141(a) did not apply to any refunded bond, the issue of which such refunded bond was a part", verb := "shall be treated", complement := "as meeting the requirements of subclause (II) of clause (v) if— (I) such issue was issued by a governmental unit with general taxing powers, (II) no bond issued as part of such issue was an industrial development bond (as defined in section 103(b)(2), but without regard to subparagraph (B) of section 103(b)(3)) or a private loan bond (as defined in section 103( o )(2)(A), but without regard to any exception from such definition other than section 103( o )(2)(C)), and (III) the aggregate face amount of all tax-exempt bonds (other than bonds described in subclause (II)) issued by such unit during the calendar year in which such issue was issued did not exceed $5,000,000", scope := ["(vi)"], crossRefs := ["section 103(", "section 103(b)(2)", "section 103(b)(3))", "section 141(a)"] }

theorem shardTransport1390 :
    readConstitutive rule = ("Refundings of bonds issued under law prior to Tax Reform Act of 1986 If section 141(a) did not apply to any refunded bond, the issue of which such refunded bond was a part", "shall be treated", "as meeting the requirements of subclause (II) of clause (v) if— (I) such issue was issued by a governmental unit with general taxing powers, (II) no bond issued as part of such issue was an industrial development bond (as defined in section 103(b)(2), but without regard to subparagraph (B) of section 103(b)(3)) or a private loan bond (as defined in section 103( o )(2)(A), but without regard to any exception from such definition other than section 103( o )(2)(C)), and (III) the aggregate face amount of all tax-exempt bonds (other than bonds described in subclause (II)) issued by such unit during the calendar year in which such issue was issued did not exceed $5,000,000", ["(vi)"], ["section 103(", "section 103(b)(2)", "section 103(b)(3))", "section 141(a)"]) := rfl

#print axioms shardTransport1390
end c797963f8

-- Original draft: clause:sha256:0a939767ff5cc8e7e55c864b80cf2b3bc27c662eab8bbded3da990fc8bf92977
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c5acbfb31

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

def rule : EnumeratedObligationRule := { preamble := "Service area For purposes of this paragraph, the service area of a utility owned by a governmental unit", verb := "shall be comprised of", items := ["(i) any area throughout which such utility provided at all times during the testing period— (I) in the case of a natural gas utility, natural gas transmission or distribution services", "(II) in the case of an electric utility, electricity distribution services", "(ii) any area within a county contiguous to the area described in clause (i) in which retail customers of such utility are located if such area is not also served by another utility providing natural gas or electricity services, as the case may be", "(iii) any area recognized as the service area of such utility under State or Federal law"], scope := ["(I)"], crossRefs := [] }

theorem shardTransport1354 :
    readEnumerated rule = ("Service area For purposes of this paragraph, the service area of a utility owned by a governmental unit", "shall be comprised of", ["(i) any area throughout which such utility provided at all times during the testing period— (I) in the case of a natural gas utility, natural gas transmission or distribution services", "(II) in the case of an electric utility, electricity distribution services", "(ii) any area within a county contiguous to the area described in clause (i) in which retail customers of such utility are located if such area is not also served by another utility providing natural gas or electricity services, as the case may be", "(iii) any area recognized as the service area of such utility under State or Federal law"], ["(I)"], []) := rfl

#print axioms shardTransport1354
end c5acbfb31

-- Original draft: clause:sha256:0ba15293da7002933e509c4bd57f032b1e2c44b412f2bedadc87dccff3b147db
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c15c6d7a7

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

def rule : ConstitutiveRule := { preamble := "Subclause (III)", verb := "shall not apply", complement := "if the average maturity of the issue of which the original bond was a part (and of the issue of which the bonds to be refunded are a part) is 3 years or less", scope := [], crossRefs := [] }

theorem shardTransport1388 :
    readConstitutive rule = ("Subclause (III)", "shall not apply", "if the average maturity of the issue of which the original bond was a part (and of the issue of which the bonds to be refunded are a part) is 3 years or less", [], []) := rfl

#print axioms shardTransport1388
end c15c6d7a7

-- Original draft: clause:sha256:0dadab7dc6bb4fa8d800df0621d684b7214d93fd30a572d17f77a6d512d834e7
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c1fbcd8cb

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

def rule : ConstitutiveRule := { preamble := "Determination of construction portion of issue For purposes of clause (v), any portion of an issue which is used to refund any issue (or portion thereof)", verb := "shall be treated", complement := "as a separate issue", scope := ["(II)"], crossRefs := [] }

theorem shardTransport1381 :
    readConstitutive rule = ("Determination of construction portion of issue For purposes of clause (v), any portion of an issue which is used to refund any issue (or portion thereof)", "shall be treated", "as a separate issue", ["(II)"], []) := rfl

#print axioms shardTransport1381
end c1fbcd8cb

-- Original draft: clause:sha256:1a59b5fa7edc6719e962f22274256f0e6e09083135c24b628675fee27724dd04
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c77150256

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_acts_subparagraph_a", action := "cease", object := "toward_apply", conditions := ["condition_1e2fde49746a", "condition_8ccd8137fc93", "locative_09166f819cdd", "locative_1df4ed6c922c", "manner_25efe955304c", "manner_5a68ea096df1", "manner_f345b1c1708f", "purpose_7f323e275489", "recipient_0af1207eeabd", "recipient_0ee9de658329", "recipient_315ca822024b", "recipient_3dccb29a6b36", "recipient_a7c65c4d2493", "scope_8ab8154a7f41"], exceptions := ["exception_53dd72d04e71"], temporal := ["within_the_service_area_of_such_utility", "within_the_service_area_of_such_utility_plus_ii_the_amount_of_natural_gas_used"] }

theorem shardTransport1353 :
    readRule rule = ("O", "intentional_acts_subparagraph_a",
      "cease", "toward_apply",
      ["condition_1e2fde49746a", "condition_8ccd8137fc93", "locative_09166f819cdd", "locative_1df4ed6c922c", "manner_25efe955304c", "manner_5a68ea096df1", "manner_f345b1c1708f", "purpose_7f323e275489", "recipient_0af1207eeabd", "recipient_0ee9de658329", "recipient_315ca822024b", "recipient_3dccb29a6b36", "recipient_a7c65c4d2493", "scope_8ab8154a7f41"], ["exception_53dd72d04e71"],
      ["within_the_service_area_of_such_utility", "within_the_service_area_of_such_utility_plus_ii_the_amount_of_natural_gas_used"]) := rfl

#print axioms shardTransport1353
end c77150256

-- Original draft: clause:sha256:21f8c0691dd3d3a15cc4b1868133c32ba93ff7838c70a4abe520b41c486b96c4
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c6802fd9f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_referred_toward", action := "exceed", object := "10_percent_of_the_proceeds_of_such_issue", conditions := ["locative_preceding_sentence"], exceptions := ["exception_issuer_establishes_toward_the_satisfaction_of_the_secretary_7ac8cfa5"], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("F", "amount_referred_toward",
      "exceed", "10_percent_of_the_proceeds_of_such_issue",
      ["locative_preceding_sentence"], ["exception_issuer_establishes_toward_the_satisfaction_of_the_secretary_7ac8cfa5"],
      []) := rfl

#print axioms shardTransport1358
end c6802fd9f

-- Original draft: clause:sha256:2465108a97c6174c2ac00220752a3f27a3fcbbff65999a0f55f915317968f352
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c085c550f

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

def rule : ConstitutiveRule := { preamble := "Determination of whether refunding bonds eligible for exception from rebate requirement If any portion of an issue is issued to refund other bonds, such portion", verb := "shall be treated", complement := "as a separate issue which does not meet the requirements of paragraphs (2) and (3) by reason of this subparagraph unless— (I) the aggregate face amount of such issue does not exceed $5,000,000, (II) each refunded bond was issued as part of an issue which was treated as meeting the requirements of paragraphs (2) and (3) by reason of this subparagraph, (III) the average maturity date of the refunding bonds issued as part of such issue is not later than the average maturity date of the bonds to be refunded by such issue, and (IV) no refunding bond has a maturity date which is later than the date which is 30 years after the date the original bond was issued", scope := ["(v)"], crossRefs := [] }

theorem shardTransport1387 :
    readConstitutive rule = ("Determination of whether refunding bonds eligible for exception from rebate requirement If any portion of an issue is issued to refund other bonds, such portion", "shall be treated", "as a separate issue which does not meet the requirements of paragraphs (2) and (3) by reason of this subparagraph unless— (I) the aggregate face amount of such issue does not exceed $5,000,000, (II) each refunded bond was issued as part of an issue which was treated as meeting the requirements of paragraphs (2) and (3) by reason of this subparagraph, (III) the average maturity date of the refunding bonds issued as part of such issue is not later than the average maturity date of the bonds to be refunded by such issue, and (IV) no refunding bond has a maturity date which is later than the date which is 30 years after the date the original bond was issued", ["(v)"], []) := rfl

#print axioms shardTransport1387
end c085c550f

-- Original draft: clause:sha256:2abf7140305f30d09bd4b51e9e889e91e27d9e6f92fac29297ed0feb6c89dc8a
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c609a8743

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

def rule : EnumeratedObligationRule := { preamble := "Natural gas used to generate electricity Natural gas used to generate electricity", verb := "shall be taken into account in determining the average under subparagraph (B)(i)", items := ["(i) only if the electricity is generated by a utility owned by a governmental unit", "(ii) only to the extent that the electricity is sold (other than for resale) to customers of such utility who are located within the service area of such utility"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1350 :
    readEnumerated rule = ("Natural gas used to generate electricity Natural gas used to generate electricity", "shall be taken into account in determining the average under subparagraph (B)(i)", ["(i) only if the electricity is generated by a utility owned by a governmental unit", "(ii) only to the extent that the electricity is sold (other than for resale) to customers of such utility who are located within the service area of such utility"], ["(C)"], []) := rfl

#print axioms shardTransport1350
end c609a8743

-- Original draft: clause:sha256:3253cc8b40e0a57a95477002c29f7ba3686ab54cc73ff74ee687e10fbef9ba93
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c1fc5298f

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["locative_4f5d74875f66", "locative_a5ff2605bd48", "manner_5a388d729231", "object_qualifier_104700484e95", "object_qualifier_63bc4ba6aff9", "purpose_c11705dbd766", "recipient_c9b67911f0a7", "scope_1f35374763df"], exceptions := [], temporal := ["within_the_meaning_of_subparagraph_c_iv_of_public_school_facilities"] }

theorem shardTransport1392 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["locative_4f5d74875f66", "locative_a5ff2605bd48", "manner_5a388d729231", "object_qualifier_104700484e95", "object_qualifier_63bc4ba6aff9", "purpose_c11705dbd766", "recipient_c9b67911f0a7", "scope_1f35374763df"], [],
      ["within_the_meaning_of_subparagraph_c_iv_of_public_school_facilities"]) := rfl

#print axioms shardTransport1392
end c1fc5298f

-- Original draft: clause:sha256:3820d2d4c61bfbe31f40d2a9675a885b5e78c3d37251f58b0443fd69d713dfc2
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c0f4152c6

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["purpose_any_amount_paid", "recipient_united_states_under_paragraph_2"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["purpose_any_amount_paid", "recipient_united_states_under_paragraph_2"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport1393
end c0f4152c6

-- Original draft: clause:sha256:3a5216ddeba3c65270fe7ab7d009f9c7e37078a59a71ff70a42bd469c46a1110
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ca65270c3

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

def rule : ConstitutiveRule := { preamble := "Coordination with rebate requirement on refunding bonds The requirements of paragraph (2)", verb := "shall be treated", complement := "as met with respect to earnings for any period if a penalty is paid under clause (vii) or (viii) with respect to such earnings for such period", scope := ["(III)"], crossRefs := [] }

theorem shardTransport1382 :
    readConstitutive rule = ("Coordination with rebate requirement on refunding bonds The requirements of paragraph (2)", "shall be treated", "as met with respect to earnings for any period if a penalty is paid under clause (vii) or (viii) with respect to such earnings for such period", ["(III)"], []) := rfl

#print axioms shardTransport1382
end ca65270c3

-- Original draft: clause:sha256:3d21b8ef2548974365e1a4f4dfe45e45e40c07823ae3199b20b72929499294ad
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c4fbec762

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "adjunct_sale_alt_repayment_of_any_loan_whichm_arem", "manner_substituting_3_months", "purpose_6_months", "recipient_be_used", "recipient_make_alt_finance_any_loan", "recipient_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "applied",
      ["adjunct_respect", "adjunct_sale_alt_repayment_of_any_loan_whichm_arem", "manner_substituting_3_months", "purpose_6_months", "recipient_be_used", "recipient_make_alt_finance_any_loan", "recipient_proceeds"], [],
      []) := rfl

#print axioms shardTransport1356
end c4fbec762

-- Original draft: clause:sha256:3e9280cb2ff80935f60e968e492278faae9bdaef3624c9e965647bed4cfe74ab
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c8f907b8b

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

def rule : CanonicalRule := { modality := "P", actor := "redemption", action := "be_redeemed", object := "ism_used", conditions := ["actor_qualifier_of_bonds_at_earliest_call_date_the_requirement_fe16f41d", "actor_qualifier_whichm_ism_non_spent_for_the_governmental_purposes_e0395d53", "adjunct_such_date", "adjunct_whichm_bonds", "condition_amount_of_the_available_construction_proceeds_of_the_91a6c2bb", "purpose_governmental_purposes_of_the_issue_asm_of_the_earliest_date", "recipient_redeem_bonds", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("P", "redemption",
      "be_redeemed", "ism_used",
      ["actor_qualifier_of_bonds_at_earliest_call_date_the_requirement_fe16f41d", "actor_qualifier_whichm_ism_non_spent_for_the_governmental_purposes_e0395d53", "adjunct_such_date", "adjunct_whichm_bonds", "condition_amount_of_the_available_construction_proceeds_of_the_91a6c2bb", "purpose_governmental_purposes_of_the_issue_asm_of_the_earliest_date", "recipient_redeem_bonds", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1375
end c8f907b8b

-- Original draft: clause:sha256:3f2114e47a41243eb2d6c3e71283247cbcac98564e8b101f0f902a600b813da4
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ccefc1d42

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

def rule : CanonicalRule := { modality := "F", actor := "last_installment", action := "be_required", object := "required", conditions := ["condition_in_the_case_of_a_tax_plus_revenue_anticipation_bond", "object_qualifier_made", "recipient_be"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_issue_of_whichm_the_bond_ism_a_part", "before_the_date_8_months"] }

theorem shardTransport1365 :
    readRule rule = ("F", "last_installment",
      "be_required", "required",
      ["condition_in_the_case_of_a_tax_plus_revenue_anticipation_bond", "object_qualifier_made", "recipient_be"], [],
      ["after_the_date_of_issuance_of_the_issue_of_whichm_the_bond_ism_a_part", "before_the_date_8_months"]) := rfl

#print axioms shardTransport1365
end ccefc1d42

-- Original draft: clause:sha256:3fc1d10f90cb6fc86b5f98e1ffd536ba4f97f0179c8acdd86137ebb6219e9d7e
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c05850df4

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

def rule : ConstitutiveRule := { preamble := "Refunding bonds (I) In general Except as provided in this clause, clause (vii)(II), and the last sentence of clause (x), this subparagraph", verb := "shall not apply", complement := "to any refunding bond and no proceeds of a refunded bond shall be treated for purposes of this subparagraph as proceeds of a refunding bond", scope := ["(xiii)"], crossRefs := [] }

theorem shardTransport1380 :
    readConstitutive rule = ("Refunding bonds (I) In general Except as provided in this clause, clause (vii)(II), and the last sentence of clause (x), this subparagraph", "shall not apply", "to any refunding bond and no proceeds of a refunded bond shall be treated for purposes of this subparagraph as proceeds of a refunding bond", ["(xiii)"], []) := rfl

#print axioms shardTransport1380
end c05850df4

-- Original draft: clause:sha256:47376f4ead4e25ff011de7574da88a6aa54c3b44565636e5865d49b8dec4398c
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cc89f69da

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_pay_penalties", action := "treat", object := "such_failure", conditions := ["adjunct_07fac2f73285", "adjunct_117486797825", "adjunct_eb504918c6fa", "condition_9130fcfdd595", "condition_935f68319d4f", "cross_reference_87d179e9a884", "locative_17a9b10ddd59", "locative_9c8027f087cf", "manner_82810382f09c", "object_qualifier_d81b44da660a", "purpose_10a41513eee8", "recipient_6949c72e5bdc", "recipient_8d58c9f1a8aa", "recipient_e19f68148390", "recipient_fab9b7e5ef59", "recipient_ff439e95ef47", "scope_ec84ac677683"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("P", "failure_toward_pay_penalties",
      "treat", "such_failure",
      ["adjunct_07fac2f73285", "adjunct_117486797825", "adjunct_eb504918c6fa", "condition_9130fcfdd595", "condition_935f68319d4f", "cross_reference_87d179e9a884", "locative_17a9b10ddd59", "locative_9c8027f087cf", "manner_82810382f09c", "object_qualifier_d81b44da660a", "purpose_10a41513eee8", "recipient_6949c72e5bdc", "recipient_8d58c9f1a8aa", "recipient_e19f68148390", "recipient_fab9b7e5ef59", "recipient_ff439e95ef47", "scope_ec84ac677683"], [],
      []) := rfl

#print axioms shardTransport1376
end cc89f69da

-- Original draft: clause:sha256:47fd44bbadb8360c15c334d1bb3b84f891539b7a7da3d8416210eaf40ec8f590
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c5f9b49f1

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "reduced", conditions := ["adjunct_11e509cdec43", "adjunct_4c8b2101289d", "locative_183491bcd419", "locative_c91628436707", "manner_83dd1902719d", "manner_9bcf6b64cc92", "purpose_5a2571bbf67c", "purpose_6876939f76fe", "recipient_38cef26b9fe2", "recipient_5f0c1b545316", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_such_period_determined_asm_of_the_date_of_issuance_of_the_issue"] }

theorem shardTransport1352 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "reduced",
      ["adjunct_11e509cdec43", "adjunct_4c8b2101289d", "locative_183491bcd419", "locative_c91628436707", "manner_83dd1902719d", "manner_9bcf6b64cc92", "purpose_5a2571bbf67c", "purpose_6876939f76fe", "recipient_38cef26b9fe2", "recipient_5f0c1b545316", "scope_3c0d63d2582a"], [],
      ["during_such_period_determined_asm_of_the_date_of_issuance_of_the_issue"]) := rfl

#print axioms shardTransport1352
end c5f9b49f1

-- Original draft: clause:sha256:488108a5038a4fa2b7a00ec1301a37b5461fd6ac3f8e8bb2e04ba07ed3527dd3
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c9d96afeb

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

def rule : ConstitutiveRule := { preamble := "Election to terminate 11⁄2 percent penalty At the election of the issuer (made not later than 90 days after the earlier of the end of the initial temporary period or the date the construction is substantially completed), the penalty under clause (vii)", verb := "shall not apply", complement := "to any 6-month period after the initial temporary period under subsection (c) if the requirements of subclauses (I), (II), and (III) are met", scope := ["(viii)"], crossRefs := [] }

theorem shardTransport1374 :
    readConstitutive rule = ("Election to terminate 11⁄2 percent penalty At the election of the issuer (made not later than 90 days after the earlier of the end of the initial temporary period or the date the construction is substantially completed), the penalty under clause (vii)", "shall not apply", "to any 6-month period after the initial temporary period under subsection (c) if the requirements of subclauses (I), (II), and (III) are met", ["(viii)"], []) := rfl

#print axioms shardTransport1374
end c9d96afeb

-- Original draft: clause:sha256:4a6d95c7bab20c90395a08e1746c56d8cf32396c0a7366b3ad030af917b81845
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ce8f59512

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, an entity which issues bonds on behalf of a governmental unit with general taxing powers", verb := "shall be treated", complement := "as a subordinate entity of such unit", scope := [], crossRefs := [] }

theorem shardTransport1386 :
    readConstitutive rule = ("For purposes of the preceding sentence, an entity which issues bonds on behalf of a governmental unit with general taxing powers", "shall be treated", "as a subordinate entity of such unit", [], []) := rfl

#print axioms shardTransport1386
end ce8f59512

-- Original draft: clause:sha256:4ad6198c5df36b13f9d2b1f3642e3148b68c6fc5c514743a08f944d5eda84f4e
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ca959813e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a bond", verb := "shall be treated", complement := "as an arbitrage bond if the issuer intentionally uses any portion of the proceeds of the issue of which such bond is a part in a manner described in paragraph (1) or (2)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1349 :
    readConstitutive rule = ("For purposes of this subsection, a bond", "shall be treated", "as an arbitrage bond if the issuer intentionally uses any portion of the proceeds of the issue of which such bond is a part in a manner described in paragraph (1) or (2)", [], ["this subsection"]) := rfl

#print axioms shardTransport1349
end ca959813e

-- Original draft: clause:sha256:4aefcb9336578e24437c6f3ae59fc43b5394296f1e3a126d8ce6a4fefa36fb77
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cb36fdde9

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

def rule : ConstitutiveRule := { preamble := "Bonds which are part of an issue with respect to which there is a failure to pay the amount required under this clause (and any refunding bond with respect thereto)", verb := "shall be treated", complement := "as not being, and as never having been, tax-exempt bonds", scope := [], crossRefs := [] }

theorem shardTransport1378 :
    readConstitutive rule = ("Bonds which are part of an issue with respect to which there is a failure to pay the amount required under this clause (and any refunding bond with respect thereto)", "shall be treated", "as not being, and as never having been, tax-exempt bonds", [], []) := rfl

#print axioms shardTransport1378
end cb36fdde9

-- Original draft: clause:sha256:4eef0df8c58eac23d7a9258f29958cbc601f1319381b456dd5537bdabbe1a8ba
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cad62913a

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_this_subparagraph", "purpose_payment_of_penalties_any_penalty", "recipient_united_states", "recipient_whichm_the_penalty_relates", "scope_xv"], exceptions := [], temporal := ["after_the_period", "within_90_days"] }

theorem shardTransport1383 :
    readRule rule = ("O", "time",
      "be_paid", "paid",
      ["actor_qualifier_under_this_subparagraph", "purpose_payment_of_penalties_any_penalty", "recipient_united_states", "recipient_whichm_the_penalty_relates", "scope_xv"], [],
      ["after_the_period", "within_90_days"]) := rfl

#print axioms shardTransport1383
end cad62913a

-- Original draft: clause:sha256:50c60b77c43839e62295d5eab98379897960327d88d1dffd9b0259d1c1228839
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c9c73eb03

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

def rule : CanonicalRule := { modality := "O", actor := "last_installment", action := "be_in", object := "amount_sufficient", conditions := ["adjunct_respect", "locative_paragraph_2", "recipient_pay_the_remaining_balance_of_the_amount_described", "recipient_such_issue"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "last_installment",
      "be_in", "amount_sufficient",
      ["adjunct_respect", "locative_paragraph_2", "recipient_pay_the_remaining_balance_of_the_amount_described", "recipient_such_issue"], [],
      []) := rfl

#print axioms shardTransport1364
end c9c73eb03

-- Original draft: clause:sha256:651a41b41f69333e2b1188456924c55e90393d072e76ebe9903b21f7d9135835
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c6735e38a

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

def rule : ConstitutiveRule := { preamble := "Exception for reasonable retainage The spending requirement of clause (ii)(IV)", verb := "shall be treated", complement := "as met if— (I) such requirement would be met at the close of such 2-year period but for a reasonable retainage (not exceeding 5 percent of the available construction proceeds of the construction issue), and (II) 100 percent of the available construction proceeds of the construction issue are spent for the governmental purposes of the issue within the 3-year period beginning on the date the bonds are issued", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1369 :
    readConstitutive rule = ("Exception for reasonable retainage The spending requirement of clause (ii)(IV)", "shall be treated", "as met if— (I) such requirement would be met at the close of such 2-year period but for a reasonable retainage (not exceeding 5 percent of the available construction proceeds of the construction issue), and (II) 100 percent of the available construction proceeds of the construction issue are spent for the governmental purposes of the issue within the 3-year period beginning on the date the bonds are issued", ["(iii)"], []) := rfl

#print axioms shardTransport1369
end c6735e38a

-- Original draft: clause:sha256:662dd247ce465c31d1d8263531c71b6e6fcd126c6079323ee2c58a94e0de4f9f
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cb0c1183c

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

def rule : CanonicalRule := { modality := "O", actor := "references", action := "be_toward", object := "such_section", conditions := ["adjunct_day", "locative_effect", "locative_subclause_ii", "object_qualifier_asm", "recipient_section_103"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_tax_reform_act_of_1986"] }

theorem shardTransport1391 :
    readRule rule = ("O", "references",
      "be_toward", "such_section",
      ["adjunct_day", "locative_effect", "locative_subclause_ii", "object_qualifier_asm", "recipient_section_103"], [],
      ["before_the_date_of_the_enactment_of_the_tax_reform_act_of_1986"]) := rfl

#print axioms shardTransport1391
end cb0c1183c

-- Original draft: clause:sha256:66978deb77cce277192da067b4d48018eb8e9481901b831cfde6f3004263d945
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cf1817fd0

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_determined", object := "on_the_basis_of_the_issue_price", conditions := ["actor_qualifier_of_yield_for_purposes_of_this_section_the_yield_on_an_issue", "scope_h"], exceptions := [], temporal := ["within_the_meaning_of_sections_1273_plus_1274"] }

theorem shardTransport1396 :
    readRule rule = ("O", "determinations",
      "be_determined", "on_the_basis_of_the_issue_price",
      ["actor_qualifier_of_yield_for_purposes_of_this_section_the_yield_on_an_issue", "scope_h"], [],
      ["within_the_meaning_of_sections_1273_plus_1274"]) := rfl

#print axioms shardTransport1396
end cf1817fd0

-- Original draft: clause:sha256:70fda92a742827cd7e6e7145ad536b151ec4e9a27ec5223d50a52aa455fb6e2a
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ca57b5390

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

def rule : ConstitutiveRule := { preamble := "Rebate to United States An issue", verb := "shall be treated", complement := "as meeting the requirements of this paragraph only if an amount equal to the sum of— (A) the excess of— (i) the amount earned on all nonpurpose investments (other than investments attributable to an excess described in this subparagraph), over (ii) the amount which would have been earned if such nonpurpose investments were invested at a rate equal to the yield on the issue, plus (B) any income attributable to the excess described in subparagraph (A), is paid to the United States by the issuer in accordance with the requirements of paragraph (3)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1361 :
    readConstitutive rule = ("Rebate to United States An issue", "shall be treated", "as meeting the requirements of this paragraph only if an amount equal to the sum of— (A) the excess of— (i) the amount earned on all nonpurpose investments (other than investments attributable to an excess described in this subparagraph), over (ii) the amount which would have been earned if such nonpurpose investments were invested at a rate equal to the yield on the issue, plus (B) any income attributable to the excess described in subparagraph (A), is paid to the United States by the issuer in accordance with the requirements of paragraph (3)", ["(2)"], []) := rfl

#print axioms shardTransport1361
end ca57b5390

-- Original draft: clause:sha256:825fcec55028dd70e568609acd6885567f31fb3054cc22d0eab50100545b181c
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c7a594165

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

def rule : DefinitionRule := { terms := ["construction"], verb := "includes", body := "reconstruction and rehabilitation, and rules similar to the rules of section 142(b)(1)(B) shall apply", scope := ["For purposes of this subparagraph"], crossRefs := ["section 142(b)(1)(b)"] }

theorem shardTransport1370 :
    readDefinition rule = (["construction"], "includes", "reconstruction and rehabilitation, and rules similar to the rules of section 142(b)(1)(B) shall apply", ["For purposes of this subparagraph"], ["section 142(b)(1)(b)"]) := rfl

#print axioms shardTransport1370
end c7a594165

-- Original draft: clause:sha256:833be191dbfa01fddf662f38b9fa8f75f5f3de6c88426f4fada770141781385e
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c58da0bc7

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

def rule : ConstitutiveRule := { preamble := "Safe harbor for determining when proceeds of tax and revenue anticipation bonds are expended (I) In general For purposes of clause (i), in the case of an issue of tax or revenue anticipation bonds, the net proceeds of such issue (including earnings thereon)", verb := "shall be treated", complement := "as expended for the governmental purpose of the issue on the 1st day after the date of issuance that the cumulative cash flow deficit to be financed by such issue exceeds 90 percent of the proceeds of such issue", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1367 :
    readConstitutive rule = ("Safe harbor for determining when proceeds of tax and revenue anticipation bonds are expended (I) In general For purposes of clause (i), in the case of an issue of tax or revenue anticipation bonds, the net proceeds of such issue (including earnings thereon)", "shall be treated", "as expended for the governmental purpose of the issue on the 1st day after the date of issuance that the cumulative cash flow deficit to be financed by such issue exceeds 90 percent of the proceeds of such issue", ["(iii)"], []) := rfl

#print axioms shardTransport1367
end c58da0bc7

-- Original draft: clause:sha256:8671976251535a4cb9332db59e038cc036500c9be9de28de1e2830366c0dda88
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c5358206c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "all_alt_any_portion_of_the_penalty_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("P", "secretary",
      "waive", "all_alt_any_portion_of_the_penalty_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1395
end c5358206c

-- Original draft: clause:sha256:8d5967e7b5ee6d3452843f86607c43db65f036603caeffdb60e2b8faffa78528
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c1ad3cb8f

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

def rule : ConstitutiveRule := { preamble := "Election to pay penalty in lieu of rebate (I) In general At the election of the issuer, paragraph (2)", verb := "shall not apply", complement := "to available construction proceeds which do not meet the spending requirements of clause (ii) if the issuer pays a penalty, with respect to each 6-month period after the date the bonds were issued, equal to 11⁄2 percent of the amount of the available construction proceeds of the issue which, as of the close of such 6-month period, is not spent as required by clause (ii)", scope := ["(vii)"], crossRefs := [] }

theorem shardTransport1372 :
    readConstitutive rule = ("Election to pay penalty in lieu of rebate (I) In general At the election of the issuer, paragraph (2)", "shall not apply", "to available construction proceeds which do not meet the spending requirements of clause (ii) if the issuer pays a penalty, with respect to each 6-month period after the date the bonds were issued, equal to 11⁄2 percent of the amount of the available construction proceeds of the issue which, as of the close of such 6-month period, is not spent as required by clause (ii)", ["(vii)"], []) := rfl

#print axioms shardTransport1372
end c1ad3cb8f

-- Original draft: clause:sha256:90c7263b7e235a7bf2b6a501ea04d2d009384a64bce07207f8041d627c131203
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cb9ac6afa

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_penalty_imposed_by_this_clause", action := "cease", object := "toward_apply_only", conditions := ["adjunct_respect_thereto", "locative_clause_viii_alt", "locative_issue_including_any_refunding_bond", "object_qualifier_asm_provided", "scope_ii"], exceptions := [], temporal := ["after_the_latest_maturity_date_of_any_bond"] }

theorem shardTransport1373 :
    readRule rule = ("O", "termination_the_penalty_imposed_by_this_clause",
      "cease", "toward_apply_only",
      ["adjunct_respect_thereto", "locative_clause_viii_alt", "locative_issue_including_any_refunding_bond", "object_qualifier_asm_provided", "scope_ii"], [],
      ["after_the_latest_maturity_date_of_any_bond"]) := rfl

#print axioms shardTransport1373
end cb9ac6afa

-- Original draft: clause:sha256:936c900cc1810892db4b965e0f8ac2366db07bee040a5cd0f49312fb6069617a
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cb164ccb0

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

def rule : ConstitutiveRule := { preamble := "Certain issues issued by subordinate governmental units, etc., exempt from rebate requirement An issue issued by a subordinate entity of a governmental unit with general taxing powers", verb := "shall be treated", complement := "as described in clause (i)(I) if the aggregate face amount of such issue does not exceed the lesser of— (I) $5,000,000, or (II) the amount which, when added to the aggregate face amount of other issues issued by such entity, does not exceed the portion of the $5,000,000 limitation under clause (i)(IV) which such governmental unit allocates to such entity", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1385 :
    readConstitutive rule = ("Certain issues issued by subordinate governmental units, etc., exempt from rebate requirement An issue issued by a subordinate entity of a governmental unit with general taxing powers", "shall be treated", "as described in clause (i)(I) if the aggregate face amount of such issue does not exceed the lesser of— (I) $5,000,000, or (II) the amount which, when added to the aggregate face amount of other issues issued by such entity, does not exceed the portion of the $5,000,000 limitation under clause (i)(IV) which such governmental unit allocates to such entity", ["(iv)"], []) := rfl

#print axioms shardTransport1385
end cb164ccb0

-- Original draft: clause:sha256:99d780540386ecd04692ad4ec1032241c3fe31ad35e6d0f2b6e1abe353eefef7
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c53f0a58c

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

def rule : CanonicalRule := { modality := "O", actor := "installment", action := "be_in", object := "amount", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_96fd30811df9", "object_qualifier_82198ca910c3", "recipient_49a4d563e272", "recipient_ad3b1c18535a"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "installment",
      "be_in", "amount",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_96fd30811df9", "object_qualifier_82198ca910c3", "recipient_49a4d563e272", "recipient_ad3b1c18535a"], [],
      []) := rfl

#print axioms shardTransport1362
end c53f0a58c

-- Original draft: clause:sha256:9f85cb449df8bbe5345c91c412be3ab416437a301f33d2d271689d5fa4274cee
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cb46e0f36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "all_alt_any_portion_of_the_penalty_under_this_clause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "secretary",
      "waive", "all_alt_any_portion_of_the_penalty_under_this_clause",
      [], [],
      []) := rfl

#print axioms shardTransport1377
end cb46e0f36

-- Original draft: clause:sha256:a0b4751436d65bc67cc465b77e0b9976a883e591abcb732bacfe835398329f6f
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ca6e6528b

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

def rule : ConstitutiveRule := { preamble := "Required rebate to the United States (1) In general A bond which is part of an issue", verb := "shall be treated", complement := "as an arbitrage bond if the requirements of paragraphs (2) and (3) are not met with respect to such issue", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1359 :
    readConstitutive rule = ("Required rebate to the United States (1) In general A bond which is part of an issue", "shall be treated", "as an arbitrage bond if the requirements of paragraphs (2) and (3) are not met with respect to such issue", ["(f)"], []) := rfl

#print axioms shardTransport1359
end ca6e6528b

-- Original draft: clause:sha256:a148a4c2cfbd1a29cd4514091b04b95250d2dbcc8173a66884c576059c3c16c0
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ce9ade293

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

def rule : ConstitutiveRule := { preamble := "all of the construction expenditures to be financed by an issue are to be financed from a portion thereof, and (II) the issuer elects to treat such portion as a construction issue for purposes of this subparagraph, then, for purposes of this subparagraph and subparagraph (B), such portion", verb := "shall be treated", complement := "as a separate issue", scope := ["(v)", "Portions of issues used for construction If—", "(I)"], crossRefs := [] }

theorem shardTransport1371 :
    readConstitutive rule = ("all of the construction expenditures to be financed by an issue are to be financed from a portion thereof, and (II) the issuer elects to treat such portion as a construction issue for purposes of this subparagraph, then, for purposes of this subparagraph and subparagraph (B), such portion", "shall be treated", "as a separate issue", ["(v)", "Portions of issues used for construction If—", "(I)"], []) := rfl

#print axioms shardTransport1371
end ce9ade293

-- Original draft: clause:sha256:a2d5ba755258ebca46e9b09df7dd8fcf3d6ef79cdfd9de60755608025e55a000
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c77f6a591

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "treat", object := "such_issue", conditions := ["actor_qualifier_172a17602e20", "adjunct_07fac2f73285", "adjunct_9740497e574d", "adjunct_eb504918c6fa", "condition_70728cd70306", "condition_99c1f3b5c02b", "condition_a6b22e17c0a7", "cross_reference_87d179e9a884", "locative_8ef3dda5fb2d", "locative_d89492ff7048", "manner_2d5fbb668bd6", "object_qualifier_c74a588f85aa", "purpose_10a41513eee8", "recipient_1b41c76b828b", "recipient_7127537ada9d", "recipient_823aa1c1463b", "recipient_b9870a7dc368", "recipient_d2d6ab1ae0fe", "scope_cd8734e4d42e"], exceptions := ["exception_17636bbeb9be"], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("P", "penalty",
      "treat", "such_issue",
      ["actor_qualifier_172a17602e20", "adjunct_07fac2f73285", "adjunct_9740497e574d", "adjunct_eb504918c6fa", "condition_70728cd70306", "condition_99c1f3b5c02b", "condition_a6b22e17c0a7", "cross_reference_87d179e9a884", "locative_8ef3dda5fb2d", "locative_d89492ff7048", "manner_2d5fbb668bd6", "object_qualifier_c74a588f85aa", "purpose_10a41513eee8", "recipient_1b41c76b828b", "recipient_7127537ada9d", "recipient_823aa1c1463b", "recipient_b9870a7dc368", "recipient_d2d6ab1ae0fe", "scope_cd8734e4d42e"], ["exception_17636bbeb9be"],
      []) := rfl

#print axioms shardTransport1394
end c77f6a591

-- Original draft: clause:sha256:a9be19e91ce68dab24f5805eea00f0112a9aabb25290a142eb9562f30cb4f99e
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cbcd5468e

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

def rule : ConstitutiveRule := { preamble := "Exception from rebate for certain proceeds to be used to finance construction expenditures (i) In general In the case of a construction issue, paragraph (2)", verb := "shall not apply", complement := "to the available construction proceeds of such issue if the spending requirements of clause (ii) are met", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1368 :
    readConstitutive rule = ("Exception from rebate for certain proceeds to be used to finance construction expenditures (i) In general In the case of a construction issue, paragraph (2)", "shall not apply", "to the available construction proceeds of such issue if the spending requirements of clause (ii) are met", ["(C)"], []) := rfl

#print axioms shardTransport1368
end cbcd5468e

-- Original draft: clause:sha256:b1a3a952cb8cc6bf0df19cc6d1b0b7c0a6bdccdb5b6f2754699c9f6c4fcc0daa
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c43b34acf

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

def rule : CanonicalRule := { modality := "F", actor := "adjustments", action := "fail", object := "toward_be_treated", conditions := ["actor_coordination_c48987c6c986", "condition_0ae330183719", "condition_d5511224536f", "locative_01d2019a6c7b", "locative_7cb6693ff80a", "locative_de2d040edd72", "manner_13c98907ab36", "object_qualifier_4e90495ccf4c", "purpose_7f323e275489", "purpose_c3c2788ad64c", "purpose_cfca461bc081", "recipient_24f0e0acfbb5", "recipient_3a67e36f7128", "recipient_663ea1bfffe5", "recipient_68b0f6358d13", "scope_bf97bdceb17f"], exceptions := ["exception_53dd72d04e71"], temporal := ["after_the_close_of_the_testing_period_plus", "before_the_date_of_issuance_of_the_issue", "during_the_testing_period_alt_the_ratable_amount_of_natural_gas", "during_the_testing_period_then_a_contract", "within_the_service_area_of_such_utility_plus_ii_the_utility_did_non_supply_natural_gas"] }

theorem shardTransport1351 :
    readRule rule = ("F", "adjustments",
      "fail", "toward_be_treated",
      ["actor_coordination_c48987c6c986", "condition_0ae330183719", "condition_d5511224536f", "locative_01d2019a6c7b", "locative_7cb6693ff80a", "locative_de2d040edd72", "manner_13c98907ab36", "object_qualifier_4e90495ccf4c", "purpose_7f323e275489", "purpose_c3c2788ad64c", "purpose_cfca461bc081", "recipient_24f0e0acfbb5", "recipient_3a67e36f7128", "recipient_663ea1bfffe5", "recipient_68b0f6358d13", "scope_bf97bdceb17f"], ["exception_53dd72d04e71"],
      ["after_the_close_of_the_testing_period_plus", "before_the_date_of_issuance_of_the_issue", "during_the_testing_period_alt_the_ratable_amount_of_natural_gas", "during_the_testing_period_then_a_contract", "within_the_service_area_of_such_utility_plus_ii_the_utility_did_non_supply_natural_gas"]) := rfl

#print axioms shardTransport1351
end c43b34acf

-- Original draft: clause:sha256:cb5655ea6a27cd81832fbabe75bba0172c11067d42a21e0186045d723fdcc382
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cfcedff54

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

def rule : ConstitutiveRule := { preamble := "Treatment of bona fide debt service funds If the spending requirements of clause (ii) are met with respect to the available construction proceeds of a construction issue, then paragraph (2)", verb := "shall not apply", complement := "to earnings on a bona fide debt service fund for such issue", scope := ["(xvi)"], crossRefs := [] }

theorem shardTransport1384 :
    readConstitutive rule = ("Treatment of bona fide debt service funds If the spending requirements of clause (ii) are met with respect to the available construction proceeds of a construction issue, then paragraph (2)", "shall not apply", "to earnings on a bona fide debt service fund for such issue", ["(xvi)"], []) := rfl

#print axioms shardTransport1384
end cfcedff54

-- Original draft: clause:sha256:d310f559929c2bf19da49c18ed13ed404cbdb4f3cb7e9b238267a36386a9de65
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c6553e9de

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_8500fe10aab1", "recipient_f9f3accf857a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_8500fe10aab1", "recipient_f9f3accf857a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1397
end c6553e9de

-- Original draft: clause:sha256:e0702870fcbc7ae9c84c89324ccd237c1ea20642f2bca8fb92c506c6fcef73de
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ca2ce2f6c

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

def rule : ConstitutiveRule := { preamble := "Exception for mortgage revenue bonds This paragraph", verb := "shall not apply", complement := "to any qualified mortgage bond or qualified veterans’ mortgage bond", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1357 :
    readConstitutive rule = ("Exception for mortgage revenue bonds This paragraph", "shall not apply", "to any qualified mortgage bond or qualified veterans’ mortgage bond", ["(D)"], []) := rfl

#print axioms shardTransport1357
end ca2ce2f6c

-- Original draft: clause:sha256:e476843ce50d1f4d462be4d4c4063a3889ca37f9cfc7d46ffea5ffc208498a5b
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace c93dff8ed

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

def rule : CanonicalRule := { modality := "O", actor := "additional_period", action := "be_applied", object := "applied", conditions := ["actor_qualifier_7a75bfbf8e14", "adjunct_0b84f473fa9c", "condition_a6b22e17c0a7", "condition_f4e381455f65", "locative_e59d5d89c0ad", "manner_6f3443bc6a22", "manner_fdd71523391d", "purpose_bc92253355af", "purpose_e15f5c5ec999", "recipient_8bb353c0629d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "additional_period",
      "be_applied", "applied",
      ["actor_qualifier_7a75bfbf8e14", "adjunct_0b84f473fa9c", "condition_a6b22e17c0a7", "condition_f4e381455f65", "locative_e59d5d89c0ad", "manner_6f3443bc6a22", "manner_fdd71523391d", "purpose_bc92253355af", "purpose_e15f5c5ec999", "recipient_8bb353c0629d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1366
end c93dff8ed

-- Original draft: clause:sha256:ea606a85a84e6e908e3e267c1c08dc025b035294c0722901335b5959ff11bb78
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace ceb8a16d9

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any qualified veterans’ mortgage bond", scope := [], crossRefs := [] }

theorem shardTransport1360 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any qualified veterans’ mortgage bond", [], []) := rfl

#print axioms shardTransport1360
end ceb8a16d9

-- Original draft: clause:sha256:ed26f8347e434e22921f9d4ed6805d308fbbc5b1e746e9e616e6de9203016189
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cc56ea6ab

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

def rule : ConstitutiveRule := { preamble := "If such an election applies to an issue, the requirements of paragraph (2)", verb := "shall apply", complement := "to amounts earned before the beginning of the periods determined under the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport1379 :
    readConstitutive rule = ("If such an election applies to an issue, the requirements of paragraph (2)", "shall apply", "to amounts earned before the beginning of the periods determined under the preceding sentence", [], []) := rfl

#print axioms shardTransport1379
end cc56ea6ab

-- Original draft: clause:sha256:ed99c0c438e8272b1a4d3e1e823845fead53b724274868e9b90f065b3f850566
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cb47452f1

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_section_147_b_2_a", conditions := ["scope_for_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_section_147_b_2_a",
      ["scope_for_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport1389
end cb47452f1

-- Original draft: clause:sha256:f00bf0fa4b9d9e8aa7b9f2bb774158600190084e42d4042a4096d68373da5c7c
-- 26 U.S.C. § 148 (kernel_status=pass)
namespace cddf5686b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_temporary_period", action := "exceed", object := "6_months", conditions := ["adjunct_respect", "locative_general_the_temporary_period_referred", "locative_paragraph_1", "purpose_pooled_fi_nancings_a", "recipient_2_alt_more_persons", "recipient_be_used", "recipient_make_alt_finance_loans", "recipient_proceeds_of_an_issue_whichm_arem", "recipient_toward", "scope_2"], exceptions := ["exception_nonpurpose_investments"], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("F", "limitation_on_temporary_period",
      "exceed", "6_months",
      ["adjunct_respect", "locative_general_the_temporary_period_referred", "locative_paragraph_1", "purpose_pooled_fi_nancings_a", "recipient_2_alt_more_persons", "recipient_be_used", "recipient_make_alt_finance_loans", "recipient_proceeds_of_an_issue_whichm_arem", "recipient_toward", "scope_2"], ["exception_nonpurpose_investments"],
      []) := rfl

#print axioms shardTransport1355
end cddf5686b

-- Registration of usc:us:26:148 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec148
