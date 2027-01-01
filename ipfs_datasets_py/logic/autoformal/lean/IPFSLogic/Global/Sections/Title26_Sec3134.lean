-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05faf760ba327a174ebe094b3d2b3d71b2199e2fbe73aa169f057730db9c2143
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c700202b0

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

theorem shardTransport3262 :
    readConstitutive rule = ("Any failure to so reduce the credit", "shall be treated", "as arising out of a mathematical or clerical error and assessed according to section 6213(b)(1)", [], ["section 6213(b)(1)"]) := rfl

#print axioms shardTransport3262
end c700202b0

-- Original draft: clause:sha256:154e651aa522b5307583be03012182e3a4548039503416adba1f6291f6f5aadc
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c6c686630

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided by the Secretary, such allocation", verb := "shall be treated", complement := "as properly made if made on the basis of being pro rata among periods of coverage", scope := [], crossRefs := [] }

theorem shardTransport3251 :
    readConstitutive rule = ("Except as otherwise provided by the Secretary, such allocation", "shall be treated", "as properly made if made on the basis of being pro rata among periods of coverage", [], []) := rfl

#print axioms shardTransport3251
end c6c686630

-- Original draft: clause:sha256:185dd07a92b430f0032f19f65a3d88d86efe608e35954a9eceef47b2a57e5191
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c3f773eed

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

def rule : CanonicalRule := { modality := "O", actor := "reconciliation", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_credit_with_advance_payments_a_in_general_the_amount_of_credit", "actor_qualifier_whichm_wouldm_but_for_this_subsection_be_allowed_under_this_section", "manner_aggregate_payment_allowed", "recipient_taxpayer_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "reconciliation",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_credit_with_advance_payments_a_in_general_the_amount_of_credit", "actor_qualifier_whichm_wouldm_but_for_this_subsection_be_allowed_under_this_section", "manner_aggregate_payment_allowed", "recipient_taxpayer_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3261
end c3f773eed

-- Original draft: clause:sha256:25d919fc35389057ece62a93ca94b884989a074d2d2b5e73ca03ec44b00f3807
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c361a26f2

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

def rule : ConstitutiveRule := { preamble := "Certain governmental employers (1) In general This credit", verb := "shall not apply", complement := "to the Government of the United States, the government of any State or political subdivision thereof, or any agency or instrumentality of any of the foregoing", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3254 :
    readConstitutive rule = ("Certain governmental employers (1) In general This credit", "shall not apply", "to the Government of the United States, the government of any State or political subdivision thereof, or any agency or instrumentality of any of the foregoing", ["(f)"], []) := rfl

#print axioms shardTransport3254
end c361a26f2

-- Original draft: clause:sha256:37968fe59ff83d3150e5cdf6bcf5d5894aaf5a93970a72ea7ff858f725fdb4d5
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace ca6d2f088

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "expire", object := "prior_the_time_period", conditions := ["adjunct_time_period", "condition_assessment_attributable", "cross_reference_this_section", "locative_account", "locative_determining_improperly_claimed_credit_a", "locative_general", "purpose_credit_alt_refund_of_any_amount_attributable", "purpose_improperly_claimed_ertc_wages", "purpose_such_assessment_expires_under_paragraph_1", "purpose_wages_taken", "recipient_credit_claimed", "recipient_deduction", "scope_2"], exceptions := ["exception_section_6511"], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("F", "deduction",
      "expire", "prior_the_time_period",
      ["adjunct_time_period", "condition_assessment_attributable", "cross_reference_this_section", "locative_account", "locative_determining_improperly_claimed_credit_a", "locative_general", "purpose_credit_alt_refund_of_any_amount_attributable", "purpose_improperly_claimed_ertc_wages", "purpose_such_assessment_expires_under_paragraph_1", "purpose_wages_taken", "recipient_credit_claimed", "recipient_deduction", "scope_2"], ["exception_section_6511"],
      []) := rfl

#print axioms shardTransport3266
end ca6d2f088

-- Original draft: clause:sha256:38351101b185d89237d69a314de494426ce0606ab0603f81f9a26b49db0e29e8
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c8b75e03c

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

def rule : CanonicalRule := { modality := "O", actor := "any_forms_instructions_regulations_alt_other_guidance", action := "require", object := "certified_professional_employer_organization_alt_other_third_party_payor", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_information_provided", "manner_customer", "recipient_accurately_report_such_tax_credits_based"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("O", "any_forms_instructions_regulations_alt_other_guidance",
      "require", "certified_professional_employer_organization_alt_other_third_party_payor",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_information_provided", "manner_customer", "recipient_accurately_report_such_tax_credits_based"], [],
      []) := rfl

#print axioms shardTransport3269
end c8b75e03c

-- Original draft: clause:sha256:41196fb27c07bcb98279e18ba5f60f783296871b8b7e59dba3cb1f46f420ed7f
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c7b89fc2e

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

def rule : ConstitutiveRule := { preamble := "Third party payors Any credit allowed under this section", verb := "shall be treated", complement := "as a credit described in section 3511(d)(2)", scope := ["(i)"], crossRefs := ["section 3511(d)(2)", "this section"] }

theorem shardTransport3258 :
    readConstitutive rule = ("Third party payors Any credit allowed under this section", "shall be treated", "as a credit described in section 3511(d)(2)", ["(i)"], ["section 3511(d)(2)", "this section"]) := rfl

#print axioms shardTransport3258
end c7b89fc2e

-- Original draft: clause:sha256:53a74a2e446bb6200747d987ec6e802c8e0dd02b528b07c98062b20c47400af3
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c27b86513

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52, or subsection (m) or ( o ) of section 414,", verb := "shall be treated", complement := "as one employer for purposes of this section", scope := ["(d)"], crossRefs := ["section 414", "section 52", "this section"] }

theorem shardTransport3253 :
    readConstitutive rule = ("Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52, or subsection (m) or ( o ) of section 414,", "shall be treated", "as one employer for purposes of this section", ["(d)"], ["section 414", "section 52", "this section"]) := rfl

#print axioms shardTransport3253
end c27b86513

-- Original draft: clause:sha256:700f9bc662fdc405a11ea6f31886025819db842fad2027a049ba9d2a1c8d086e
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cb7894858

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_in_this_chapter_alt_chapter_22", "condition_used", "condition_used_in_such_chapter", "locative_such_chapter", "locative_this_section", "object_qualifier_asm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "other_terms_any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_in_this_chapter_alt_chapter_22", "condition_used", "condition_used_in_such_chapter", "locative_such_chapter", "locative_this_section", "object_qualifier_asm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3252
end cb7894858

-- Original draft: clause:sha256:76c7fb02e2b4d91077b6e2144fad9a6eb674d66f4a32ae3bdbc5b3dc0ab01f3b
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c43763b69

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

def rule : ConstitutiveRule := { preamble := "Election to not take certain wages into account This section", verb := "shall not apply", complement := "to so much of the qualified wages paid by an eligible employer as such employer elects (at such time and in such manner as the Secretary may prescribe) to not take into account for purposes of this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3256 :
    readConstitutive rule = ("Election to not take certain wages into account This section", "shall not apply", "to so much of the qualified wages paid by an eligible employer as such employer elects (at such time and in such manner as the Secretary may prescribe) to not take into account for purposes of this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3256
end c43763b69

-- Original draft: clause:sha256:906701b4e640fee3b8464a41891a0cbc0311a6de90d73ed115e2d64ca8c51003
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cdc4c9088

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

def rule : ConstitutiveRule := { preamble := "Refundability of excess credit If the amount of the credit under subsection (a) exceeds the limitation of paragraph (2) for any calendar quarter, such excess", verb := "shall be treated", complement := "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3247 :
    readConstitutive rule = ("Refundability of excess credit If the amount of the credit under subsection (a) exceeds the limitation of paragraph (2) for any calendar quarter, such excess", "shall be treated", "as an overpayment that shall be refunded under sections 6402(a) and 6413(b)", ["(3)"], []) := rfl

#print axioms shardTransport3247
end cdc4c9088

-- Original draft: clause:sha256:93d7ec785022ac55f70f0a79bdfc9c527d9e659b8c752e58fbe9f79fd5e34113
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cd59bd6e2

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "waive", object := "any_penalty", conditions := ["actor_qualifier_of_deposits_the_secretary", "condition_secretary_determines_thatm_such_failure_wasm_due", "condition_secretary_determines_thatm_such_failure_wasm_due_toward_c8c6ba52", "cross_reference_section_6656", "cross_reference_this_section", "purpose_any_failure", "recipient_make_a_deposit_of_any_applicable_employment_taxes", "recipient_reasonable_anticipation_of_the_credit_allowed", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "treatment",
      "waive", "any_penalty",
      ["actor_qualifier_of_deposits_the_secretary", "condition_secretary_determines_thatm_such_failure_wasm_due", "condition_secretary_determines_thatm_such_failure_wasm_due_toward_c8c6ba52", "cross_reference_section_6656", "cross_reference_this_section", "purpose_any_failure", "recipient_make_a_deposit_of_any_applicable_employment_taxes", "recipient_reasonable_anticipation_of_the_credit_allowed", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3264
end cd59bd6e2

-- Original draft: clause:sha256:96af453ba9181029794751bf1c65ee10992a49767b33ecd2cf9826a8cb66bc8a
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cac59a6c1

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

def rule : ConstitutiveRule := { preamble := "In the case of any entity described in subparagraph (B), such entity", verb := "shall be treated", complement := "as satisfying the requirements of subsection (c)(2)(A)(i)", scope := [], crossRefs := [] }

theorem shardTransport3255 :
    readConstitutive rule = ("In the case of any entity described in subparagraph (B), such entity", "shall be treated", "as satisfying the requirements of subsection (c)(2)(A)(i)", [], []) := rfl

#print axioms shardTransport3255
end cac59a6c1

-- Original draft: clause:sha256:99b20c4b8339d9fc608ab3d8f9c9c3d2375f33b18834a62a42fdefff8ccc3991
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cabb77774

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

def rule : ConstitutiveRule := { preamble := "Allocation rules For purposes of this section, amounts treated as wages under clause (i)", verb := "shall be treated", complement := "as paid with respect to any employee (and with respect to any period) to the extent that such amounts are properly allocable to such employee (and to such period) in such manner as the Secretary may prescribe", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport3250 :
    readConstitutive rule = ("Allocation rules For purposes of this section, amounts treated as wages under clause (i)", "shall be treated", "as paid with respect to any employee (and with respect to any period) to the extent that such amounts are properly allocable to such employee (and to such period) in such manner as the Secretary may prescribe", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport3250
end cabb77774

-- Original draft: clause:sha256:9f1c7069674e9e822441412d0a5942289460ba089af52553c40561505729365f
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c38287c46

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

def rule : EnumeratedObligationRule := { preamble := "Regulations and guidance The Secretary", verb := "shall issue such forms, instructions, regulations, and other guidance as are necessary", items := ["(1) to allow the advance payment of the credit under subsection (a) as provided in subsection (j)(2), subject to the limitations provided in this section, based on such information as the Secretary shall require", "(2) with respect to the application of the credit under subsection (a) to third party payors (including professional employer organizations, certified professional employer organizations, or agents under section 3504), including regulations or guidance allowing such payors to submit documentation necessary to substantiate the eligible employer status of employers that use such payors", "(3) to prevent the avoidance of the purposes of the limitations under this section, including through the leaseback of employees"], scope := ["(m)"], crossRefs := ["section 3504)", "this section"] }

theorem shardTransport3267 :
    readEnumerated rule = ("Regulations and guidance The Secretary", "shall issue such forms, instructions, regulations, and other guidance as are necessary", ["(1) to allow the advance payment of the credit under subsection (a) as provided in subsection (j)(2), subject to the limitations provided in this section, based on such information as the Secretary shall require", "(2) with respect to the application of the credit under subsection (a) to third party payors (including professional employer organizations, certified professional employer organizations, or agents under section 3504), including regulations or guidance allowing such payors to submit documentation necessary to substantiate the eligible employer status of employers that use such payors", "(3) to prevent the avoidance of the purposes of the limitations under this section, including through the leaseback of employees"], ["(m)"], ["section 3504)", "this section"]) := rfl

#print axioms shardTransport3267
end c38287c46

-- Original draft: clause:sha256:a8e18a2b32074fb456c4ab8e1539cf14653b95b8bcc685a77f1e75efc26d3b91
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c46297690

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

def rule : CanonicalRule := { modality := "O", actor := "excess_advance_payments_cond_the_advance_payments_toward_a_taxpayer", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_paragraph_2_for_a_calendar_quarter_exceed_the_credit_allowed", "adjunct_regard", "condition_advance_payments_toward_a_taxpayer_under_paragraph_2", "cross_reference_section_3111_b", "cross_reference_section_3221_a", "locative_effect", "manner_amount_of_such_excess", "manner_this_section_determined", "purpose_calendar_quarter", "purpose_calendar_quarter_exceed_the_credit_allowed", "recipient_rate", "recipient_subparagraph_a", "recipient_subparagraph_a_the_tax_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "excess_advance_payments_cond_the_advance_payments_toward_a_taxpayer",
      "be_increased", "increased",
      ["actor_qualifier_under_paragraph_2_for_a_calendar_quarter_exceed_the_credit_allowed", "adjunct_regard", "condition_advance_payments_toward_a_taxpayer_under_paragraph_2", "cross_reference_section_3111_b", "cross_reference_section_3221_a", "locative_effect", "manner_amount_of_such_excess", "manner_this_section_determined", "purpose_calendar_quarter", "purpose_calendar_quarter_exceed_the_credit_allowed", "recipient_rate", "recipient_subparagraph_a", "recipient_subparagraph_a_the_tax_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3263
end c46297690

-- Original draft: clause:sha256:aaaa0860918f7fdfcf487a0bf02730cb2e93cbc3f0bbf5ff79a3c7671ccaec2f
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c0506128f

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payments_toward_small_employers_a", action := "elect", object := "for_any_calendar_quarter", conditions := ["actor_qualifier_whichm_the_average_number_of_full_time_employees", "cross_reference_a", "locative_amount_non", "locative_calendar_year_2019", "locative_general_under_rules_provided", "manner_employer", "manner_secretary_an_eligible_employer", "manner_such_eligible_employer", "purpose_for", "purpose_such_quarter", "recipient_exceed_70_percent_of_the_average_quarterly_wages_paid", "recipient_receive_an_advance_payment_of_the_credit", "scope_2"], exceptions := [], temporal := ["during_2019_wasm_non_greater_thanm_500", "within_the_meaning_of_section_4980h_employed"] }

theorem shardTransport3259 :
    readRule rule = ("P", "advance_payments_toward_small_employers_a",
      "elect", "for_any_calendar_quarter",
      ["actor_qualifier_whichm_the_average_number_of_full_time_employees", "cross_reference_a", "locative_amount_non", "locative_calendar_year_2019", "locative_general_under_rules_provided", "manner_employer", "manner_secretary_an_eligible_employer", "manner_such_eligible_employer", "purpose_for", "purpose_such_quarter", "recipient_exceed_70_percent_of_the_average_quarterly_wages_paid", "recipient_receive_an_advance_payment_of_the_credit", "scope_2"], [],
      ["during_2019_wasm_non_greater_thanm_500", "within_the_meaning_of_section_4980h_employed"]) := rfl

#print axioms shardTransport3259
end c0506128f

-- Original draft: clause:sha256:b892087cd3ac44d801d5c965159fc23f7bdfa861c1f8449a4eed14fa05e576cc
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cf897fa0f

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii_ii", action := "be_applied", object := "applied", conditions := ["condition_such_employer_wasm_non", "condition_such_employer_wasm_non_in_existence_asm_of_88e8f011", "locative_calendar_year_2019", "locative_existence_asm_of_the_beginning_of_the_same_calendar_quarter", "manner_substituting_2020", "purpose_2019", "scope_with_respect_toward_any_employer_for_any_calendar_quarter"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "clause_ii_ii",
      "be_applied", "applied",
      ["condition_such_employer_wasm_non", "condition_such_employer_wasm_non_in_existence_asm_of_88e8f011", "locative_calendar_year_2019", "locative_existence_asm_of_the_beginning_of_the_same_calendar_quarter", "manner_substituting_2020", "purpose_2019", "scope_with_respect_toward_any_employer_for_any_calendar_quarter"], [],
      []) := rfl

#print axioms shardTransport3248
end cf897fa0f

-- Original draft: clause:sha256:bb21183f0cabb4cdbd7acea249c24dbcf7fd69d8b0ae67e71b33ef699aeaa26e
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c2c72703c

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_limitation_on_assessment_1", "adjunct_respect", "adjunct_time_period", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_claim", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "locative_general", "object_qualifier_thatm_ism_6_years", "purpose_assessment_of_any_amount_attributable", "purpose_credit_alt_refund", "recipient_credit_claimed", "recipient_such_credit_ism_made", "recipient_whichm_such_credit_ism_determined_ism_filed_b_the_date", "scope_l"], exceptions := ["exception_section_6501_the_limitation"], temporal := ["after_the_latest_of_a_the_date"] }

theorem shardTransport3265 :
    readRule rule = ("F", "extension",
      "expire", "prior_the_date",
      ["actor_qualifier_of_limitation_on_assessment_1", "adjunct_respect", "adjunct_time_period", "adjunct_whichm_such_return_ism_treated_asm_filed", "adjunct_whichm_the_claim", "adjunct_whichm_the_original_return_whichm_includes_the_calendar_quarter", "cross_reference_section_6501_b_2", "cross_reference_this_section", "locative_general", "object_qualifier_thatm_ism_6_years", "purpose_assessment_of_any_amount_attributable", "purpose_credit_alt_refund", "recipient_credit_claimed", "recipient_such_credit_ism_made", "recipient_whichm_such_credit_ism_determined_ism_filed_b_the_date", "scope_l"], ["exception_section_6501_the_limitation"],
      ["after_the_latest_of_a_the_date"]) := rfl

#print axioms shardTransport3265
end c2c72703c

-- Original draft: clause:sha256:c766b1e8eba824f84aaf74d99508777aad68acad22d9897efafb0e0085dc7c5a
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c9eb50fff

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_apply_subparagraph_a", conditions := ["actor_qualifier_whomarker_employs_seasonal_workers_asm_defined_in_section_e6ba0a92", "condition_any_employer", "locative_2019_whichm_corresponds", "locative_calendar_year_2019", "manner_employer", "manner_substituting_the_wages", "purpose_calendar_quarter", "purpose_seasonal_employers", "purpose_the_average_quarterly_wages_paid", "recipient_calendar_quarter", "recipient_whichm_the_election_relates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_apply_subparagraph_a",
      ["actor_qualifier_whomarker_employs_seasonal_workers_asm_defined_in_section_e6ba0a92", "condition_any_employer", "locative_2019_whichm_corresponds", "locative_calendar_year_2019", "manner_employer", "manner_substituting_the_wages", "purpose_calendar_quarter", "purpose_seasonal_employers", "purpose_the_average_quarterly_wages_paid", "recipient_calendar_quarter", "recipient_whichm_the_election_relates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3260
end c9eb50fff

-- Original draft: clause:sha256:d0a87067cf47c05f13ff666c5a40a64813ad65f32beceb0a9b1ca7dfd2dc6813
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c5c73a561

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

def rule : ConstitutiveRule := { preamble := "Tax-exempt organizations In the case of an organization which is described in section 501(c) and exempt from tax under section 501(a)— (i) clauses (i) and (ii)(I) of subparagraph (A)", verb := "shall apply", complement := "to all operations of such organization, and (ii) any reference in this section to gross receipts shall be treated as a reference to gross receipts within the meaning of section 6033", scope := ["(C)"], crossRefs := ["section 501(a)", "section 501(c)", "section 6033", "this section"] }

theorem shardTransport3249 :
    readConstitutive rule = ("Tax-exempt organizations In the case of an organization which is described in section 501(c) and exempt from tax under section 501(a)— (i) clauses (i) and (ii)(I) of subparagraph (A)", "shall apply", "to all operations of such organization, and (ii) any reference in this section to gross receipts shall be treated as a reference to gross receipts within the meaning of section 6033", ["(C)"], ["section 501(a)", "section 501(c)", "section 6033", "this section"]) := rfl

#print axioms shardTransport3249
end c5c73a561

-- Original draft: clause:sha256:e382d8d649c1a1c8e49266e8b45c3ca9508b65bdb69eab869f9b33550e084929
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace cf7c74b32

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

def rule : CanonicalRule := { modality := "F", actor := "credit_limited_toward_employment_taxes_the_credit_allowed_by_subsection_a", action := "exceed", object := "applicable_employment_taxes_reduced", conditions := ["adjunct_respect", "adjunct_wages_paid", "manner_any_credits_allowed_under_sections_3131_plus_3132", "purpose_such_calendar_quarter", "recipient_any_calendar_quarter", "recipient_employment_of_all_the_employees_of_the_eligible_employer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("F", "credit_limited_toward_employment_taxes_the_credit_allowed_by_subsection_a",
      "exceed", "applicable_employment_taxes_reduced",
      ["adjunct_respect", "adjunct_wages_paid", "manner_any_credits_allowed_under_sections_3131_plus_3132", "purpose_such_calendar_quarter", "recipient_any_calendar_quarter", "recipient_employment_of_all_the_employees_of_the_eligible_employer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3246
end cf7c74b32

-- Original draft: clause:sha256:e59465db81109ec030e39be0cf438f99f4f7cacc969e1ba4db3f427399f725f2
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c5ad7ae0e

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

def rule : ConstitutiveRule := { preamble := "Coordination with certain programs (1) In general This section", verb := "shall not apply", complement := "to so much of the qualified wages paid by an eligible employer as are taken into account as payroll costs in connection with— (A) a covered loan under section 7(a)(37) or 7A of the Small Business Act, (B) a grant under section 324 of the Economic Aid to Hard-Hit Small Businesses, Non-Profits, and Venues Act, or (C) a restaurant revitalization grant under section 5003 of the American Rescue Plan Act of 2021", scope := ["(h)"], crossRefs := ["section 324", "section 5003", "section 7(a)(37)", "this section"] }

theorem shardTransport3257 :
    readConstitutive rule = ("Coordination with certain programs (1) In general This section", "shall not apply", "to so much of the qualified wages paid by an eligible employer as are taken into account as payroll costs in connection with— (A) a covered loan under section 7(a)(37) or 7A of the Small Business Act, (B) a grant under section 324 of the Economic Aid to Hard-Hit Small Businesses, Non-Profits, and Venues Act, or (C) a restaurant revitalization grant under section 5003 of the American Rescue Plan Act of 2021", ["(h)"], ["section 324", "section 5003", "section 7(a)(37)", "this section"]) := rfl

#print axioms shardTransport3257
end c5ad7ae0e

-- Original draft: clause:sha256:ebf00f25bb6c7f5c25cf65bd7e84d99b4bb870649cf305caa8ada8e0492f36f4
-- 26 U.S.C. § 3134 (kernel_status=pass)
namespace c84140d72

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

def rule : CanonicalRule := { modality := "O", actor := "application_this_section", action := "apply", object := "toward_wages_paid", conditions := ["condition_only", "condition_wages_paid", "manner_eligible_employer_whichm_ism_a_recovery_startup_business_january_1_2022", "scope_n"], exceptions := [], temporal := ["after_june_30_2021_plus", "before_october_1_2021_alt"] }

theorem shardTransport3270 :
    readRule rule = ("O", "application_this_section",
      "apply", "toward_wages_paid",
      ["condition_only", "condition_wages_paid", "manner_eligible_employer_whichm_ism_a_recovery_startup_business_january_1_2022", "scope_n"], [],
      ["after_june_30_2021_plus", "before_october_1_2021_alt"]) := rfl

#print axioms shardTransport3270
end c84140d72

-- Registration of usc:us:26:3134 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3134
