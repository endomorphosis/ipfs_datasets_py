-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033a35a05a4b226818aca0ada5998fc2147f992766371540a8d6352502e01c3b
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c9c8efdff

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

def rule : CanonicalRule := { modality := "F", actor := "amendment", action := "be_approved", object := "approved", conditions := ["actor_qualifier_described_in_this_subsection", "condition_multiemployer_plan_alt_a_csec_plan_any_extension_f17c8494", "condition_multiemployer_plan_plus_thatm_a_waiver", "cross_reference_c_2_alt_a_substantial_business_hardship_asm_so_determined", "cross_reference_c_alt", "manner_secretary_of_the_treasury"], exceptions := ["exception_such_secretary_determines_thatm_such_amendment_ism_necessary_f2f427c0"], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("F", "amendment",
      "be_approved", "approved",
      ["actor_qualifier_described_in_this_subsection", "condition_multiemployer_plan_alt_a_csec_plan_any_extension_f17c8494", "condition_multiemployer_plan_plus_thatm_a_waiver", "cross_reference_c_2_alt_a_substantial_business_hardship_asm_so_determined", "cross_reference_c_alt", "manner_secretary_of_the_treasury"], ["exception_such_secretary_determines_thatm_such_amendment_ism_necessary_f2f427c0"],
      []) := rfl

#print axioms shardTransport401
end c9c8efdff

-- Original draft: clause:sha256:06b9dd6f1fa9450b0deab6ed9a3e9b8f49ea97f6b1dc02deb9fee5faf1fc9e8e
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c9c819709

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_meet_minimum_funding_standard_1", action := "satisfy", object := "minimum_funding_standard_applicable", conditions := ["actor_qualifier_whichm_this_part_applies", "locative_general_a_plan", "purpose_any_plan_year", "recipient_plan", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "requirement_toward_meet_minimum_funding_standard_1",
      "satisfy", "minimum_funding_standard_applicable",
      ["actor_qualifier_whichm_this_part_applies", "locative_general_a_plan", "purpose_any_plan_year", "recipient_plan", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport388
end c9c819709

-- Original draft: clause:sha256:10fb24547d7f73320b906c731cb52e09a03b5f6fc5de2a03c74887a853ccbf06
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c4de02e02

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "apply", object := "cond_the_plan_sponsor_adopts_a_rehabilitation_plan", conditions := ["adjunct_terms_of_such_rehabilitation_plan_plus_any_updates_2339e719", "condition_only", "condition_plan_sponsor_adopts_a_rehabilitation_plan", "manner_plus_complies"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "this_paragraph",
      "apply", "cond_the_plan_sponsor_adopts_a_rehabilitation_plan",
      ["adjunct_terms_of_such_rehabilitation_plan_plus_any_updates_2339e719", "condition_only", "condition_plan_sponsor_adopts_a_rehabilitation_plan", "manner_plus_complies"], [],
      []) := rfl

#print axioms shardTransport391
end c4de02e02

-- Original draft: clause:sha256:2344e5a71c19c4265ef1267b62ebf2c6aa977d613d969f8abf018f1a7cfdd467
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c745eb3cc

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

theorem shardTransport399 :
    readConstitutive rule = ("If a plan is amended in violation of the preceding sentence, any such waiver, or extension of time,", "shall not apply", "to any plan year ending on or after the date on which such amendment is adopted", [], []) := rfl

#print axioms shardTransport399
end c745eb3cc

-- Original draft: clause:sha256:310174812d2df06d6db7b9cd48a57e1a773ce4073658f98366ce4169204e21de
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace ca53c1344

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

def rule : ConstitutiveRule := { preamble := "Exception for certain waivers or extensions (i) In general The preceding provisions of this paragraph", verb := "shall not apply", complement := "to any plan with respect to which the sum of— (I) the aggregate unpaid minimum required contributions for the plan year and all preceding plan years, or the accumulated funding deficiency under , whichever is applicable, (II) the present value of all waiver amortization installments determined for the plan year and succeeding plan years under section 1083(e)(2) or 1085a(b)(2)(C) of this title, whichever is applicable, and (III) the total amounts not paid by reason of an extension in effect under , is less than $1,000,000", scope := ["(C)"], crossRefs := ["section 1083(e)(2)", "this title"] }

theorem shardTransport394 :
    readConstitutive rule = ("Exception for certain waivers or extensions (i) In general The preceding provisions of this paragraph", "shall not apply", "to any plan with respect to which the sum of— (I) the aggregate unpaid minimum required contributions for the plan year and all preceding plan years, or the accumulated funding deficiency under , whichever is applicable, (II) the present value of all waiver amortization installments determined for the plan year and succeeding plan years under section 1083(e)(2) or 1085a(b)(2)(C) of this title, whichever is applicable, and (III) the total amounts not paid by reason of an extension in effect under , is less than $1,000,000", ["(C)"], ["section 1083(e)(2)", "this title"]) := rfl

#print axioms shardTransport394
end ca53c1344

-- Original draft: clause:sha256:582a035090c4982f15f21e26c20564092b0a5a05bbe2a19383cc074ec73c3890
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c44e9ff9c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "minimum_funding_standard", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "condition_multiemployer_plan_consecutive_plan_years", "purpose_more_thanm_3_of_any_15_5_of_any_15", "recipient_plan"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("F", "secretary",
      "waive", "minimum_funding_standard",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "condition_multiemployer_plan_consecutive_plan_years", "purpose_more_thanm_3_of_any_15_5_of_any_15", "recipient_plan"], [],
      []) := rfl

#print axioms shardTransport392
end c44e9ff9c

-- Original draft: clause:sha256:715ad5c93786cba154f5acac1b1d1173f0c4692415249bc58c142eda0feb8167
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace ce41a728f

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_paragraphs_3_plus_4_of_alt_under", "locative_general", "locative_paragraph_2_the_amount_of_any_contribution_required", "manner_employer_responsible", "manner_this_section_including_any_required_installments", "purpose_contributions_1", "purpose_making_contributions", "recipient_alt_under_the_plan", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "liability",
      "be_paid", "paid",
      ["actor_qualifier_under_paragraphs_3_plus_4_of_alt_under", "locative_general", "locative_paragraph_2_the_amount_of_any_contribution_required", "manner_employer_responsible", "manner_this_section_including_any_required_installments", "purpose_contributions_1", "purpose_making_contributions", "recipient_alt_under_the_plan", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport390
end ce41a728f

-- Original draft: clause:sha256:a2169842d778247a60b8d6f2bf5f7a5f375ebc23ba7e41c790c73c7a4c45b677
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c4c1ed85d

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_relevant_information_provided", conditions := ["actor_qualifier_of_relevant_information_the_secretary_of_the_treasury", "manner_person", "recipient_whommarker_notice_wasm_given_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "consideration",
      "consider", "any_relevant_information_provided",
      ["actor_qualifier_of_relevant_information_the_secretary_of_the_treasury", "manner_person", "recipient_whommarker_notice_wasm_given_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport398
end c4c1ed85d

-- Original draft: clause:sha256:a9d50af322d4e42153f795fa14254dc2e3407be4d2c4e59f81781217ae4d8834
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace cbd310749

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

def rule : CanonicalRule := { modality := "O", actor := "ordering_rule", action := "be_allocated", object := "first", conditions := ["adjunct_9924ee0f1a16", "locative_22e2cad4c776", "purpose_66a3dda87f86", "purpose_6f0cad2a6f8c", "purpose_a961513db876", "purpose_ed29e64cf37f", "recipient_0633698d29ee", "recipient_733ee082d16f", "recipient_9ace3ba71b7e", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "ordering_rule",
      "be_allocated", "first",
      ["adjunct_9924ee0f1a16", "locative_22e2cad4c776", "purpose_66a3dda87f86", "purpose_6f0cad2a6f8c", "purpose_a961513db876", "purpose_ed29e64cf37f", "recipient_0633698d29ee", "recipient_733ee082d16f", "recipient_9ace3ba71b7e", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport395
end cbd310749

-- Original draft: clause:sha256:d5a34c2b322b18eb45d2843955983e842a874366121821f98b998df155c13fee
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c726001a7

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "waive", object := "under_subparagraph_a_any_portion_of_the_minimum_funding_standard", conditions := ["actor_qualifier_of_amortized_portion_non_allowed_the_secretary_of_the_treasury", "cross_reference_a", "purpose_any_preceding_plan_year", "purpose_plan_year_whichm_ism_attributable", "recipient_any_waived_funding_deficiency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "waiver",
      "waive", "under_subparagraph_a_any_portion_of_the_minimum_funding_standard",
      ["actor_qualifier_of_amortized_portion_non_allowed_the_secretary_of_the_treasury", "cross_reference_a", "purpose_any_preceding_plan_year", "purpose_plan_year_whichm_ism_attributable", "recipient_any_waived_funding_deficiency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport393
end c726001a7

-- Original draft: clause:sha256:ebc8e7e83812d5ac02099cde2e00928b12f9de5fa53ee3706a308e57f934dd1c
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c2349a398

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "analysis", conditions := ["actor_qualifier_of_the_treasury", "condition_such_secretary_determines_such_analysis_ism_non_necessary_because_the_taking", "locative_account_of_such_member_wouldm_non_significantly_affect_6007da6a", "object_qualifier_of_a_trade_alt_business_alt_industry_of_10907e22"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "secretary",
      "provide", "analysis",
      ["actor_qualifier_of_the_treasury", "condition_such_secretary_determines_such_analysis_ism_non_necessary_because_the_taking", "locative_account_of_such_member_wouldm_non_significantly_affect_6007da6a", "object_qualifier_of_a_trade_alt_business_alt_industry_of_10907e22"], [],
      []) := rfl

#print axioms shardTransport397
end c2349a398

-- Original draft: clause:sha256:ed31dacad56debd7e18a8b76d98805ecfcaac67357056cd40b28e5ddd76dd9bb
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c90370499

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any plan amendment which— (i) the Secretary of the Treasury determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, (ii) only repeals an amendment described in subsection (d)(2), or (iii) is required as a condition of qualification under part I of subchapter D of chapter 1 of title 26", scope := ["(B)"], crossRefs := ["chapter 1", "title 26"] }

theorem shardTransport400 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any plan amendment which— (i) the Secretary of the Treasury determines to be reasonable and which provides for only de minimis increases in the liabilities of the plan, (ii) only repeals an amendment described in subsection (d)(2), or (iii) is required as a condition of qualification under part I of subchapter D of chapter 1 of title 26", ["(B)"], ["chapter 1", "title 26"]) := rfl

#print axioms shardTransport400
end c90370499

-- Original draft: clause:sha256:ef4fadab2590c0067422cdf117487398dc738fa6e3c4eb01ecec207a680176db
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace c386079c8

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

def rule : EnumeratedObligationRule := { preamble := "Minimum funding standard For purposes of paragraph (1), a plan", verb := "shall be treated as satisfying the minimum funding standard for a plan year if", items := ["(A) in the case of a defined benefit plan which is a single-employer plan (other than a CSEC plan), the employer makes contributions to or under the plan for the plan year which, in the aggregate, are not less than the minimum required contribution determined under for the plan for the plan year", "(B) in the case of a money purchase plan which is a single-employer plan, the employer makes contributions to or under the plan for the plan year which are required under the terms of the plan", "(C) in the case of a multiemployer plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under as of the end of the plan year", "(D) in the case of a CSEC plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under as of the end of the plan year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport389 :
    readEnumerated rule = ("Minimum funding standard For purposes of paragraph (1), a plan", "shall be treated as satisfying the minimum funding standard for a plan year if", ["(A) in the case of a defined benefit plan which is a single-employer plan (other than a CSEC plan), the employer makes contributions to or under the plan for the plan year which, in the aggregate, are not less than the minimum required contribution determined under for the plan for the plan year", "(B) in the case of a money purchase plan which is a single-employer plan, the employer makes contributions to or under the plan for the plan year which are required under the terms of the plan", "(C) in the case of a multiemployer plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under as of the end of the plan year", "(D) in the case of a CSEC plan, the employers make contributions to or under the plan for any plan year which, in the aggregate, are sufficient to ensure that the plan does not have an accumulated funding deficiency under as of the end of the plan year"], ["(2)"], []) := rfl

#print axioms shardTransport389
end c386079c8

-- Original draft: clause:sha256:ff6bc6ce3e6ce957976960bf0748de82ae68451a008e95b0cbf6835004da4e7b
-- 29 U.S.C. § 1082 (kernel_status=pass)
namespace cecb06514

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

def rule : ConstitutiveRule := { preamble := "Special rule if employer is member of controlled group In the case of a single-employer plan, if an employer is a member of a controlled group, the temporary substantial business hardship requirements of paragraph (1)", verb := "shall be treated", complement := "as met only if such requirements are met— (i) with respect to such employer, and (ii) with respect to the controlled group of which such employer is a member (determined by treating all members of such group as a single employer)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport396 :
    readConstitutive rule = ("Special rule if employer is member of controlled group In the case of a single-employer plan, if an employer is a member of a controlled group, the temporary substantial business hardship requirements of paragraph (1)", "shall be treated", "as met only if such requirements are met— (i) with respect to such employer, and (ii) with respect to the controlled group of which such employer is a member (determined by treating all members of such group as a single employer)", ["(B)"], []) := rfl

#print axioms shardTransport396
end cecb06514

-- Registration of usc:us:29:1082 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1082
