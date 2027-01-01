-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04959bc2f1aa7c75e3d84248eac132b2973ffe31f8c7b30b2081f0e28ad73e96
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c8d6ae423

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

def rule : ConstitutiveRule := { preamble := "No plan described in subparagraph (C), (D), or (F)", verb := "shall be treated", complement := "as a qualified plan for purposes of section 401(a) unless such plan meets the requirements of section 401(a)(7) as in effect on September 1, 1974", scope := [], crossRefs := ["section 401(a)", "section 401(a)(7)"] }

theorem shardTransport4538 :
    readConstitutive rule = ("No plan described in subparagraph (C), (D), or (F)", "shall be treated", "as a qualified plan for purposes of section 401(a) unless such plan meets the requirements of section 401(a)(7) as in effect on September 1, 1974", [], ["section 401(a)", "section 401(a)(7)"]) := rfl

#print axioms shardTransport4538
end c8d6ae423

-- Original draft: clause:sha256:077c0b36562a584920b498fc8b9176156799d1557d0d2d77751a0d505e983975
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c1e06303c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_meet_minimum_funding_standard_1", action := "satisfy", object := "minimum_funding_standard_applicable", conditions := ["actor_qualifier_whichm_this_section_applies", "locative_general_a_plan", "purpose_any_plan_year", "recipient_plan", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "requirement_toward_meet_minimum_funding_standard_1",
      "satisfy", "minimum_funding_standard_applicable",
      ["actor_qualifier_whichm_this_section_applies", "locative_general_a_plan", "purpose_any_plan_year", "recipient_plan", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4524
end c1e06303c

-- Original draft: clause:sha256:12188f3b775341ede13689879d52d9ede8ea59213f54bba0effb13f49dc15e50
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c78b09e24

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

def rule : EnumeratedObligationRule := { preamble := "Minimum funding standard For purposes of paragraph (1), a plan", verb := "shall be treated as satisfying the minimum funding standard for a plan year if", items := ["(A) in the case of a defined benefit plan which is not a multiemployer plan or a CSEC plan, the employer makes contributions to or under the plan for the plan year which, in the aggregate, are not less than the minimum required contribution determined under section 430 for the plan for the plan year", "(B) in the case of a money purchase plan which is not a multiemployer plan, the employer makes contributions to or under the plan for the plan year which are required under the terms of the plan", "(C) in the case of a multiemployer plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under section 431 as of the end of the plan year", "(D) in the case of a CSEC plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under section 433 as of the end of the plan year"], scope := ["(2)"], crossRefs := ["section 430", "section 431", "section 433"] }

theorem shardTransport4525 :
    readEnumerated rule = ("Minimum funding standard For purposes of paragraph (1), a plan", "shall be treated as satisfying the minimum funding standard for a plan year if", ["(A) in the case of a defined benefit plan which is not a multiemployer plan or a CSEC plan, the employer makes contributions to or under the plan for the plan year which, in the aggregate, are not less than the minimum required contribution determined under section 430 for the plan for the plan year", "(B) in the case of a money purchase plan which is not a multiemployer plan, the employer makes contributions to or under the plan for the plan year which are required under the terms of the plan", "(C) in the case of a multiemployer plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under section 431 as of the end of the plan year", "(D) in the case of a CSEC plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under section 433 as of the end of the plan year"], ["(2)"], ["section 430", "section 431", "section 433"]) := rfl

#print axioms shardTransport4525
end c78b09e24

-- Original draft: clause:sha256:4f63d12ee8e110c31d75f148668403bfd846fb6908e6f1da7abb881d5a93c441
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c1ef83b92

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any plan amendment which— (i) the Secretary determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, (ii) only repeals an amendment described in subsection (d)(2), or (iii) is required as a condition of qualification under part I of subchapter D of chapter 1", scope := ["(B)"], crossRefs := ["chapter 1"] }

theorem shardTransport4535 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any plan amendment which— (i) the Secretary determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, (ii) only repeals an amendment described in subsection (d)(2), or (iii) is required as a condition of qualification under part I of subchapter D of chapter 1", ["(B)"], ["chapter 1"]) := rfl

#print axioms shardTransport4535
end c1ef83b92

-- Original draft: clause:sha256:5104be8e920d62ed15b1396c36b1775e05c3163f9c1ce8ded0bc3a6b20e8eb76
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c96508e19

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_relevant_information_provided", conditions := ["actor_qualifier_of_relevant_information_the_secretary", "manner_person", "recipient_whommarker_notice_wasm_given_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("O", "consideration",
      "consider", "any_relevant_information_provided",
      ["actor_qualifier_of_relevant_information_the_secretary", "manner_person", "recipient_whommarker_notice_wasm_given_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4533
end c96508e19

-- Original draft: clause:sha256:680123d51008139dfd66b286635138173c025c2a24c1000d9793a29473380c44
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace cd6ba4c25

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

def rule : ConstitutiveRule := { preamble := "Special rule if employer is member of controlled group In the case of a defined benefit plan which is not a multiemployer plan, if an employer is a member of a controlled group, the temporary substantial business hardship requirements of paragraph (1)", verb := "shall be treated", complement := "as met only if such requirements are met— (i) with respect to such employer, and (ii) with respect to the controlled group of which such employer is a member (determined by treating all members of such group as a single employer)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4531 :
    readConstitutive rule = ("Special rule if employer is member of controlled group In the case of a defined benefit plan which is not a multiemployer plan, if an employer is a member of a controlled group, the temporary substantial business hardship requirements of paragraph (1)", "shall be treated", "as met only if such requirements are met— (i) with respect to such employer, and (ii) with respect to the controlled group of which such employer is a member (determined by treating all members of such group as a single employer)", ["(B)"], []) := rfl

#print axioms shardTransport4531
end cd6ba4c25

-- Original draft: clause:sha256:690a8ee0098851c69cd6ca4892bc9b1c16f1e9f5e05961f17d5aaf3a4a47249b
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c2af51c58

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "waive", object := "under_subparagraph_a_any_portion_of_the_minimum_funding_standard", conditions := ["actor_qualifier_of_amortized_portion_non_allowed_the_secretary", "cross_reference_a", "purpose_any_preceding_plan_year", "purpose_plan_year_whichm_ism_attributable", "recipient_any_waived_funding_deficiency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("F", "waiver",
      "waive", "under_subparagraph_a_any_portion_of_the_minimum_funding_standard",
      ["actor_qualifier_of_amortized_portion_non_allowed_the_secretary", "cross_reference_a", "purpose_any_preceding_plan_year", "purpose_plan_year_whichm_ism_attributable", "recipient_any_waived_funding_deficiency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4529
end c2af51c58

-- Original draft: clause:sha256:6faae6bf83cf69159e1be5aecbad80ce24e263fa5f1c6c85ffe2a7356008cf06
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c59ccec7a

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

def rule : ConstitutiveRule := { preamble := "A plan funded exclusively by the purchase of group insurance contracts which is determined under regulations prescribed by the Secretary to have the same characteristics as contracts described in the preceding sentence", verb := "shall be treated", complement := "as a plan described in this paragraph", scope := [], crossRefs := [] }

theorem shardTransport4539 :
    readConstitutive rule = ("A plan funded exclusively by the purchase of group insurance contracts which is determined under regulations prescribed by the Secretary to have the same characteristics as contracts described in the preceding sentence", "shall be treated", "as a plan described in this paragraph", [], []) := rfl

#print axioms shardTransport4539
end c59ccec7a

-- Original draft: clause:sha256:76939c5e1347f0f6f0a48c71f5e52b0d261478a63dcb8a9e6284912f6cde967a
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace cdf9b2309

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "analysis", conditions := ["condition_secretary_determines_such_analysis_ism_non_necessary_because_the_taking", "locative_account_of_such_member_wouldm_non_significantly_affect_6007da6a", "object_qualifier_of_a_trade_alt_business_alt_industry_of_10907e22"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("P", "secretary",
      "provide", "analysis",
      ["condition_secretary_determines_such_analysis_ism_non_necessary_because_the_taking", "locative_account_of_such_member_wouldm_non_significantly_affect_6007da6a", "object_qualifier_of_a_trade_alt_business_alt_industry_of_10907e22"], [],
      []) := rfl

#print axioms shardTransport4532
end cdf9b2309

-- Original draft: clause:sha256:7c869243ea354fae09762fb5da26e5da260f0511a8bbfd399b97cdc66f74c438
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace cbc3cc667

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions This section", verb := "shall not apply to", items := ["(A) any profit-sharing or stock bonus plan", "(B) any insurance contract plan described in paragraph (3)", "(C) any governmental plan (within the meaning of section 414(d))", "(D) any church plan (within the meaning of section 414(e)) with respect to which the election provided by section 410(d) has not been made", "(E) any plan which has not, at any time after September 2, 1974 , provided for employer contributions, or (F) any plan established and maintained by a society, order, or association described in section 501(c)(8) or (9), if no part of the contributions to or under such plan are made by employers of participants in such plan"], scope := ["(2)"], crossRefs := ["section 410(d)", "section 414(d))", "section 414(e))", "section 501(c)(8)", "this section"] }

theorem shardTransport4537 :
    readEnumerated rule = ("Exceptions This section", "shall not apply to", ["(A) any profit-sharing or stock bonus plan", "(B) any insurance contract plan described in paragraph (3)", "(C) any governmental plan (within the meaning of section 414(d))", "(D) any church plan (within the meaning of section 414(e)) with respect to which the election provided by section 410(d) has not been made", "(E) any plan which has not, at any time after September 2, 1974 , provided for employer contributions, or (F) any plan established and maintained by a society, order, or association described in section 501(c)(8) or (9), if no part of the contributions to or under such plan are made by employers of participants in such plan"], ["(2)"], ["section 410(d)", "section 414(d))", "section 414(e))", "section 501(c)(8)", "this section"]) := rfl

#print axioms shardTransport4537
end cbc3cc667

-- Original draft: clause:sha256:9faf8903f5ee2560736d6e6fb148821e87e881c680ac8a00d881ae9c7c310ed3
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c6e2d5ddf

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

def rule : ConstitutiveRule := { preamble := "If a plan is amended in violation of the preceding sentence, any such waiver, or extension of time,", verb := "shall not apply", complement := "to any plan year ending on or after the date on which such amendment is adopted", scope := [], crossRefs := [] }

theorem shardTransport4534 :
    readConstitutive rule = ("If a plan is amended in violation of the preceding sentence, any such waiver, or extension of time,", "shall not apply", "to any plan year ending on or after the date on which such amendment is adopted", [], []) := rfl

#print axioms shardTransport4534
end c6e2d5ddf

-- Original draft: clause:sha256:a5dec08a85290f298f403ce4f35d192edb2969bf012d6a2b3712ad2845360b35
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace cf63ed587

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_paragraphs_3_plus_4_of_section_430_eb668f85", "locative_general", "locative_paragraph_2_the_amount_of_any_contribution_required", "manner_employer_responsible", "manner_this_section_including_any_required_installments", "purpose_contributions_1", "purpose_making_contributions", "recipient_alt_under_the_plan", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["actor_qualifier_under_paragraphs_3_plus_4_of_section_430_eb668f85", "locative_general", "locative_paragraph_2_the_amount_of_any_contribution_required", "manner_employer_responsible", "manner_this_section_including_any_required_installments", "purpose_contributions_1", "purpose_making_contributions", "recipient_alt_under_the_plan", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4526
end cf63ed587

-- Original draft: clause:sha256:ab93f3d5f7786ee5310c20b1718a9d6aebabe04553c73da005cad4a9965a9ceb
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c9fa8c86c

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

def rule : CanonicalRule := { modality := "F", actor := "amendment", action := "be_approved", object := "approved", conditions := ["actor_qualifier_described_in_this_subsection", "condition_multiemployer_plan_alt_a_csec_plan_any_extension_of_the_amortization_period", "condition_multiemployer_plan_plus_thatm_a_waiver", "cross_reference_c_2_alt_a_substantial_business_hardship_asm_so_determined", "cross_reference_c_alt", "cross_reference_section_431_d", "manner_secretary"], exceptions := ["exception_secretary_determines_thatm_such_amendment_ism_necessary_because_cfa98990"], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("F", "amendment",
      "be_approved", "approved",
      ["actor_qualifier_described_in_this_subsection", "condition_multiemployer_plan_alt_a_csec_plan_any_extension_of_the_amortization_period", "condition_multiemployer_plan_plus_thatm_a_waiver", "cross_reference_c_2_alt_a_substantial_business_hardship_asm_so_determined", "cross_reference_c_alt", "cross_reference_section_431_d", "manner_secretary"], ["exception_secretary_determines_thatm_such_amendment_ism_necessary_because_cfa98990"],
      []) := rfl

#print axioms shardTransport4536
end c9fa8c86c

-- Original draft: clause:sha256:bad81fe1328b91e18d811c4ebf5a30caaa2a5bd13632881ca03596847dad40ac
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace ccb63308f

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

def rule : ConstitutiveRule := { preamble := "Exception for certain waivers or extensions (i) In general The preceding provisions of this paragraph", verb := "shall not apply", complement := "to any plan with respect to which the sum of— (I) the aggregate unpaid minimum required contributions (within the meaning of section 4971(c)(4)) for the plan year and all preceding plan years, or the accumulated funding deficiency under section 433, whichever is applicable, (II) the present value of all waiver amortization installments determined for the plan year and succeeding plan years under section 430(e)(2) or 433(b)(2)(C), whichever is applicable, and (III) the total amounts not paid by reason of an extension in effect under section 433(d), is less than $1,000,000", scope := ["(C)"], crossRefs := ["section 430(e)(2)", "section 433", "section 433(d)", "section 4971(c)(4))"] }

theorem shardTransport4530 :
    readConstitutive rule = ("Exception for certain waivers or extensions (i) In general The preceding provisions of this paragraph", "shall not apply", "to any plan with respect to which the sum of— (I) the aggregate unpaid minimum required contributions (within the meaning of section 4971(c)(4)) for the plan year and all preceding plan years, or the accumulated funding deficiency under section 433, whichever is applicable, (II) the present value of all waiver amortization installments determined for the plan year and succeeding plan years under section 430(e)(2) or 433(b)(2)(C), whichever is applicable, and (III) the total amounts not paid by reason of an extension in effect under section 433(d), is less than $1,000,000", ["(C)"], ["section 430(e)(2)", "section 433", "section 433(d)", "section 4971(c)(4))"]) := rfl

#print axioms shardTransport4530
end ccb63308f

-- Original draft: clause:sha256:d5542e2adc3d716c66367f4f46f7476f88b352f35997c1a54a9997feca0917f1
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace cbbbaeefe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "minimum_funding_standard", conditions := ["adjunct_respect", "condition_multiemployer_plan_consecutive_plan_years", "purpose_more_thanm_3_of_any_15_5_of_any_15", "recipient_plan"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("F", "secretary",
      "waive", "minimum_funding_standard",
      ["adjunct_respect", "condition_multiemployer_plan_consecutive_plan_years", "purpose_more_thanm_3_of_any_15_5_of_any_15", "recipient_plan"], [],
      []) := rfl

#print axioms shardTransport4528
end cbbbaeefe

-- Original draft: clause:sha256:d8c662d7dd68cb61a08606d466a34e0c41a4f41a74ebf1b48f1083b8433aeaf7
-- 26 U.S.C. § 412 (kernel_status=pass)
namespace c65ca31db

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "apply", object := "cond_the_plan_sponsor_adopts_a_rehabilitation_plan", conditions := ["adjunct_such_rehabilitation_plan_plus_any_modifications_of_the_plan", "condition_only", "condition_plan_sponsor_adopts_a_rehabilitation_plan_in_accordance_05198cc8", "cross_reference_section_432_e"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "this_paragraph",
      "apply", "cond_the_plan_sponsor_adopts_a_rehabilitation_plan",
      ["adjunct_such_rehabilitation_plan_plus_any_modifications_of_the_plan", "condition_only", "condition_plan_sponsor_adopts_a_rehabilitation_plan_in_accordance_05198cc8", "cross_reference_section_432_e"], [],
      []) := rfl

#print axioms shardTransport4527
end c65ca31db

-- Registration of usc:us:26:412 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec412
