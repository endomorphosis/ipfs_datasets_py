-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030506a7496594443a287614f557c170d09ee5b6f87fbc81a26d52e248747a29
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c79635e28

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "under_subparagraph_a_plus_non_under_this_subparagraph_plus", conditions := ["adjunct_respect", "condition_employer_ism_assessed_a_tax_imposed", "condition_employer_ism_assessed_a_tax_imposed_by_subsection_645d2b1b", "condition_such_plan_werem_non_a_multiemployer_plan", "manner_reason_of_a_failure", "manner_subsection_a", "object_qualifier_asm", "purpose_employers_required", "recipient_multiemployer_plan_the_limit", "recipient_pay_tax", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("O", "special_rule",
      "be_determined", "under_subparagraph_a_plus_non_under_this_subparagraph_plus",
      ["adjunct_respect", "condition_employer_ism_assessed_a_tax_imposed", "condition_employer_ism_assessed_a_tax_imposed_by_subsection_645d2b1b", "condition_such_plan_werem_non_a_multiemployer_plan", "manner_reason_of_a_failure", "manner_subsection_a", "object_qualifier_asm", "purpose_employers_required", "recipient_multiemployer_plan_the_limit", "recipient_pay_tax", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6545
end c79635e28

-- Original draft: clause:sha256:04fc5ecb04c843b23408e7bd3c11a90ec2594259da3cf2ae24f7e87c1afc01fe
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c794c3ce1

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all plans of which the same trust forms a part", verb := "shall be treated", complement := "as 1 plan", scope := [], crossRefs := [] }

theorem shardTransport6544 :
    readConstitutive rule = ("For purposes of the preceding sentence, all plans of which the same trust forms a part", "shall be treated", "as 1 plan", [], []) := rfl

#print axioms shardTransport6544
end c794c3ce1

-- Original draft: clause:sha256:201b8f702c6ff16ad7468d08f35d8e8e082cb5f5d41b8e78877e47de6cf3d842
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cc34fb340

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "notify", object := "plan_administrator_of_a_qualifying_event", conditions := ["actor_qualifier_10c505b1aa2b", "adjunct_0b84f473fa9c", "condition_3a6c3f53a7f0", "locative_01fb9b489d90", "locative_e6d46e8daa80", "object_qualifier_4249a1a0ce3a", "recipient_1f5832696c94", "scope_79398e2d8cad", "temporal_3ffd364a74c6"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("O", "employer",
      "notify", "plan_administrator_of_a_qualifying_event",
      ["actor_qualifier_10c505b1aa2b", "adjunct_0b84f473fa9c", "condition_3a6c3f53a7f0", "locative_01fb9b489d90", "locative_e6d46e8daa80", "object_qualifier_4249a1a0ce3a", "recipient_1f5832696c94", "scope_79398e2d8cad", "temporal_3ffd364a74c6"], [],
      []) := rfl

#print axioms shardTransport6564
end cc34fb340

-- Original draft: clause:sha256:211646767426742095e9a0bb3987fd466137b255522336fc008d25808f771810
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c12a6fc83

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_the_preceding_sentence", action := "be_made", object := "at_the_same_time", conditions := ["object_qualifier_asm_the_determination_under_subparagraph_c", "purpose_any_determination_period"], exceptions := [], temporal := [] }

theorem shardTransport6557 :
    readRule rule = ("O", "determination_under_the_preceding_sentence",
      "be_made", "at_the_same_time",
      ["object_qualifier_asm_the_determination_under_subparagraph_c", "purpose_any_determination_period"], [],
      []) := rfl

#print axioms shardTransport6557
end c12a6fc83

-- Original draft: clause:sha256:30c6a86bfc64ba47a66cb2854296d13ad2f0e3e87826cc47d72771e551049989
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c7da0a214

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

def rule : CanonicalRule := { modality := "O", actor := "preexisting_conditions", action := "be_disregarded", object := "disregarded", conditions := ["actor_coordination_8d312d45d3a9", "adjunct_05bac205707c", "adjunct_f98d833ba331", "locative_96e87a1ab4b3", "locative_dd8e59ff69be", "purpose_1c8137c20420", "recipient_663ea1bfffe5", "recipient_726e9c81f972", "recipient_78a8adef607c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6562 :
    readRule rule = ("O", "preexisting_conditions",
      "be_disregarded", "disregarded",
      ["actor_coordination_8d312d45d3a9", "adjunct_05bac205707c", "adjunct_f98d833ba331", "locative_96e87a1ab4b3", "locative_dd8e59ff69be", "purpose_1c8137c20420", "recipient_663ea1bfffe5", "recipient_726e9c81f972", "recipient_78a8adef607c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6562
end c7da0a214

-- Original draft: clause:sha256:36285d54cbf31fd5ad33f1f6e8a8aa7d3c61de982b9c00de17108b8cbc32068d
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c384095e1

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

def rule : EnumeratedObligationRule := { preamble := "Tax not to apply to failures corrected within 30 days No tax", verb := "shall be imposed by subsection (a) on any failure if", items := ["(A) such failure was due to reasonable cause and not to willful neglect", "(B) such failure is corrected during the 30-day period beginning on the 1st date any of the persons referred to in subsection (e) knew, or exercising reasonable diligence would have known, that such failure existed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6541 :
    readEnumerated rule = ("Tax not to apply to failures corrected within 30 days No tax", "shall be imposed by subsection (a) on any failure if", ["(A) such failure was due to reasonable cause and not to willful neglect", "(B) such failure is corrected during the 30-day period beginning on the 1st date any of the persons referred to in subsection (e) knew, or exercising reasonable diligence would have known, that such failure existed"], ["(2)"], []) := rfl

#print axioms shardTransport6541
end c384095e1

-- Original draft: clause:sha256:38fdbd53fe45266c96e3e36b53614dfd1e2c730b4babbd4b4104bfc9f85e8364
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cab3f235e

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

def rule : ConstitutiveRule := { preamble := "Correction A failure of a group health plan to meet the requirements of subsection (f) with respect to any qualified beneficiary", verb := "shall be treated", complement := "as corrected if— (A) such failure is retroactively undone to the extent possible, and (B) the qualified beneficiary is placed in a financial position which is as good as such beneficiary would have been in had such failure not occurred", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6565 :
    readConstitutive rule = ("Correction A failure of a group health plan to meet the requirements of subsection (f) with respect to any qualified beneficiary", "shall be treated", "as corrected if— (A) such failure is retroactively undone to the extent possible, and (B) the qualified beneficiary is placed in a financial position which is as good as such beneficiary would have been in had such failure not occurred", ["(4)"], []) := rfl

#print axioms shardTransport6565
end cab3f235e

-- Original draft: clause:sha256:41c8faa9ad8b02061cb36e421adceb02be07e62ba2aed384d922ccc55dddd087
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace ca68e64b1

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "require", object := "any_period_of_coverage", conditions := ["recipient_extend_beyond_january_1_2014"], exceptions := [], temporal := [] }

theorem shardTransport6552 :
    readRule rule = ("F", "preceding_sentence",
      "require", "any_period_of_coverage",
      ["recipient_extend_beyond_january_1_2014"], [],
      []) := rfl

#print axioms shardTransport6552
end ca68e64b1

-- Original draft: clause:sha256:439be585d37c2d6334c5361ea17d3dc49f49ac3d7083a26d47b4d7d9f2deff73
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cb8fa51eb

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

def rule : ConstitutiveRule := { preamble := "Failure to cover qualified beneficiaries where current employees are covered A person", verb := "shall be treated", complement := "as described in paragraph (1)(B) with respect to a qualified beneficiary if— (i) such person provides coverage under a group health plan for any similarly situated beneficiary under the plan with respect to whom a qualifying event has not occurred, and (ii) the— (I) employer or plan administrator, or (II) in the case of a qualifying event described in subparagraph (C) or (E) of subsection (f)(3) where the person described in clause (i) is the plan administrator, the qualified beneficiary, submits to such person a written request that such person make available to such qualified beneficiary the same coverage which such person provides to the beneficiary referred to in clause (i)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6549 :
    readConstitutive rule = ("Failure to cover qualified beneficiaries where current employees are covered A person", "shall be treated", "as described in paragraph (1)(B) with respect to a qualified beneficiary if— (i) such person provides coverage under a group health plan for any similarly situated beneficiary under the plan with respect to whom a qualifying event has not occurred, and (ii) the— (I) employer or plan administrator, or (II) in the case of a qualifying event described in subparagraph (C) or (E) of subsection (f)(3) where the person described in clause (i) is the plan administrator, the qualified beneficiary, submits to such person a written request that such person make available to such qualified beneficiary the same coverage which such person provides to the beneficiary referred to in clause (i)", ["(B)"], []) := rfl

#print axioms shardTransport6549
end cb8fa51eb

-- Original draft: clause:sha256:466b1ee917798ab3c7c2d8f89b67503789efe2221a5fb25abded98c559f45645
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c6b93deec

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

def rule : EnumeratedObligationRule := { preamble := "Tax not to apply to certain plans This section", verb := "shall not apply to", items := ["(1) any failure of a group health plan to meet the requirements of subsection (f) with respect to any qualified beneficiary if the qualifying event with respect to such beneficiary occurred during the calendar year immediately following a calendar year during which all employers maintaining such plan normally employed fewer than 20 employees on a typical business day", "(2) any governmental plan (within the meaning of section 414(d)), or (3) any church plan (within the meaning of section 414(e))"], scope := ["(d)"], crossRefs := ["section 414(d))", "section 414(e))", "this section"] }

theorem shardTransport6547 :
    readEnumerated rule = ("Tax not to apply to certain plans This section", "shall not apply to", ["(1) any failure of a group health plan to meet the requirements of subsection (f) with respect to any qualified beneficiary if the qualifying event with respect to such beneficiary occurred during the calendar year immediately following a calendar year during which all employers maintaining such plan normally employed fewer than 20 employees on a typical business day", "(2) any governmental plan (within the meaning of section 414(d)), or (3) any church plan (within the meaning of section 414(e))"], ["(d)"], ["section 414(d))", "section 414(e))", "this section"]) := rfl

#print axioms shardTransport6547
end c6b93deec

-- Original draft: clause:sha256:49ef6c4893434cad7ef37e8e006e4df24735d7f9344154a97af598695efbdbb5
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c8fb5edeb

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_modified", object := "in_the_same_manner", conditions := ["adjunct_such_group", "condition_cond_coverage_under_the_plan_ism_modified_for_a8730ef9", "discourse_also", "locative_connection", "purpose_all_individuals_whomarker_arem_qualified_beneficiaries_under_the_plan_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("O", "coverage",
      "be_modified", "in_the_same_manner",
      ["adjunct_such_group", "condition_cond_coverage_under_the_plan_ism_modified_for_a8730ef9", "discourse_also", "locative_connection", "purpose_all_individuals_whomarker_arem_qualified_beneficiaries_under_the_plan_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6550
end c8fb5edeb

-- Original draft: clause:sha256:613823ce90049f3a7c70a9f45ab3217fc8f0b9070483d5fac2c08fc66fcbdbc2
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c735170a4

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

def rule : CanonicalRule := { modality := "F", actor := "medicare_entitlement_followed_by_qualifying_event", action := "terminate", object := "under_this_clause", conditions := ["actor_qualifier_described_in_paragraph_3_b_thatm_occurs_less_thanm_18_months", "adjunct_date_the_covered_employee_became_so_entitled", "condition_qualifying_event", "purpose_qualified_beneficiaries", "recipient_benefits_under_title_xviii_of_the_social_security_c29611a8", "scope_vii"], exceptions := ["exception_covered_employee"], temporal := ["after_the_date_the_covered_employee_became_entitled", "before_the_close_of_the_36_month_period_beginning"] }

theorem shardTransport6553 :
    readRule rule = ("F", "medicare_entitlement_followed_by_qualifying_event",
      "terminate", "under_this_clause",
      ["actor_qualifier_described_in_paragraph_3_b_thatm_occurs_less_thanm_18_months", "adjunct_date_the_covered_employee_became_so_entitled", "condition_qualifying_event", "purpose_qualified_beneficiaries", "recipient_benefits_under_title_xviii_of_the_social_security_c29611a8", "scope_vii"], ["exception_covered_employee"],
      ["after_the_date_the_covered_employee_became_entitled", "before_the_close_of_the_36_month_period_beginning"]) := rfl

#print axioms shardTransport6553
end c735170a4

-- Original draft: clause:sha256:615ace7e1f4042ef2c47f13e836868a11445cf99befedd49a2854098aca289f7
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c441dbde2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "100", conditions := ["actor_qualifier_8eaca9e53279", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_8a50ca21b199", "recipient_b99c51878cbe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("O", "amount",
      "be_amount", "100",
      ["actor_qualifier_8eaca9e53279", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_8a50ca21b199", "recipient_b99c51878cbe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6539
end c441dbde2

-- Original draft: clause:sha256:6c17d952b28e6798574a0a64cad0c2acbba1c1f9947ebf460d0afe3369f157b0
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cfd96443d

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_years", action := "be_determined", object := "under_principles_similar", conditions := ["actor_qualifier_whomarker_arem_treated_asm_a_single_employer_for_c19088db", "condition_all_persons_whomarker_arem_treated_asm_a_single_2900ac44", "condition_certain_controlled_groups", "condition_non_all_persons", "purpose_purposes_of_this_subparagraph", "recipient_principles_of_section_1561", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6543 :
    readRule rule = ("O", "taxable_years",
      "be_determined", "under_principles_similar",
      ["actor_qualifier_whomarker_arem_treated_asm_a_single_employer_for_c19088db", "condition_all_persons_whomarker_arem_treated_asm_a_single_2900ac44", "condition_certain_controlled_groups", "condition_non_all_persons", "purpose_purposes_of_this_subparagraph", "recipient_principles_of_section_1561", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6543
end cfd96443d

-- Original draft: clause:sha256:6dabf4641688c395d64a0ccdeb168e836a3b3b68d13db115ac3d43933a47a96a
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c98304eb5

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

def rule : ConstitutiveRule := { preamble := "Group health plan coverage or medicare entitlement The date on which the qualified beneficiary first becomes, after the date of the election— (I) covered under any other group health plan (as an employee or otherwise) which does not contain any exclusion or limitation with respect to any preexisting condition of such beneficiary (other than such an exclusion or limitation which", verb := "does not apply", complement := "to (or is satisfied by) such beneficiary by reason of chapter 100 of this title, part 7 of subtitle B of title I of the Employee Retirement Income Security Act of 1974, or title XXVII of the Public Health Service Act), or (II) in the case of a qualified beneficiary other than a qualified beneficiary described in subsection (g)(1)(D) entitled to benefits under title XVIII of the Social Security Act", scope := ["(iv)"], crossRefs := ["chapter 100", "this title"] }

theorem shardTransport6555 :
    readConstitutive rule = ("Group health plan coverage or medicare entitlement The date on which the qualified beneficiary first becomes, after the date of the election— (I) covered under any other group health plan (as an employee or otherwise) which does not contain any exclusion or limitation with respect to any preexisting condition of such beneficiary (other than such an exclusion or limitation which", "does not apply", "to (or is satisfied by) such beneficiary by reason of chapter 100 of this title, part 7 of subtitle B of title I of the Employee Retirement Income Security Act of 1974, or title XXVII of the Public Health Service Act), or (II) in the case of a qualified beneficiary other than a qualified beneficiary described in subsection (g)(1)(D) entitled to benefits under title XVIII of the Social Security Act", ["(iv)"], ["chapter 100", "this title"]) := rfl

#print axioms shardTransport6555
end c98304eb5

-- Original draft: clause:sha256:754ec371e0bac93d6fc456ea39fffd0359aa757bd7d1d9951caa17841ebf8eea
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace ce4189ff8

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying subparagraph (B), the qualified beneficiary", verb := "shall be treated", complement := "as if he had elected the most favorable coverage in light of the expenses he incurred since the failure first occurred", scope := [], crossRefs := [] }

theorem shardTransport6566 :
    readConstitutive rule = ("For purposes of applying subparagraph (B), the qualified beneficiary", "shall be treated", "as if he had elected the most favorable coverage in light of the expenses he incurred since the failure first occurred", [], []) := rfl

#print axioms shardTransport6566
end ce4189ff8

-- Original draft: clause:sha256:78fd8628616dbfe3764ed47016e605414d3b70393d291a551f5d59135fd1ed31
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c695c21de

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "part_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6546 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "part_alt_all_of_the_tax_imposed",
      ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6546
end c695c21de

-- Original draft: clause:sha256:88cf9fe930158633d5b01891128e6977dc5fe9d2dba28ef516914df9a1963603
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cd802a585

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

def rule : CanonicalRule := { modality := "O", actor := "determination_on_basis", action := "be_equal", object := "equal", conditions := ["actor_qualifier_0b09fcdbead3", "adjunct_3a6ebc47d3e4", "condition_2c55a4c1f19f", "locative_d013fd5c8705", "locative_d2b438312d96", "manner_74be91e3143c", "manner_d04e94b9a962", "purpose_5c30f0aa7704", "purpose_5c86294271b0", "purpose_a91e42eefd8e", "purpose_bdb642553589", "recipient_0cc222ed0ece", "recipient_196e1633ee08", "recipient_df7ed9ab0330", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_preceding_determination_period_under_subparagraph_c_adjusted"] }

theorem shardTransport6556 :
    readRule rule = ("O", "determination_on_basis",
      "be_equal", "equal",
      ["actor_qualifier_0b09fcdbead3", "adjunct_3a6ebc47d3e4", "condition_2c55a4c1f19f", "locative_d013fd5c8705", "locative_d2b438312d96", "manner_74be91e3143c", "manner_d04e94b9a962", "purpose_5c30f0aa7704", "purpose_5c86294271b0", "purpose_a91e42eefd8e", "purpose_bdb642553589", "recipient_0cc222ed0ece", "recipient_196e1633ee08", "recipient_df7ed9ab0330", "scope_18e46062c2ae"], [],
      ["during_the_preceding_determination_period_under_subparagraph_c_adjusted"]) := rfl

#print axioms shardTransport6556
end cd802a585

-- Original draft: clause:sha256:8ca335c9b5809ad1171910ab50dbff814c1a248a09e54ddd6e6f611716d6dd4b
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c4644b99d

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

def rule : ConstitutiveRule := { preamble := "The payment of any premium (other than any payment referred to in the last sentence of subparagraph (C))", verb := "shall be considered", complement := "to be timely if made within 30 days after the date due or within such longer period as applies to or under the plan", scope := [], crossRefs := [] }

theorem shardTransport6554 :
    readConstitutive rule = ("The payment of any premium (other than any payment referred to in the last sentence of subparagraph (C))", "shall be considered", "to be timely if made within 30 days after the date due or within such longer period as applies to or under the plan", [], []) := rfl

#print axioms shardTransport6554
end c4644b99d

-- Original draft: clause:sha256:90b36d6c8b39ffce65f3c82e6ed4e651703fd10bad00338f40e23826e36a929e
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c1980a443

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_extension", action := "elect", object := "continuation_coverage", conditions := ["actor_qualifier_09ebd709ebc8", "adjunct_cdd5db0d8a56", "condition_362c83f04667", "condition_388d9abbb6a4", "cross_reference_f3f8b6b0bd61", "locative_2696e172990c", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_of_the_taa_related_loss_of_coverage", "during_the_60_day_period_thatm_begins", "within_6_months"] }

theorem shardTransport6561 :
    readRule rule = ("P", "temporary_extension",
      "elect", "continuation_coverage",
      ["actor_qualifier_09ebd709ebc8", "adjunct_cdd5db0d8a56", "condition_362c83f04667", "condition_388d9abbb6a4", "cross_reference_f3f8b6b0bd61", "locative_2696e172990c", "scope_ab0531c9d894"], [],
      ["after_the_date_of_the_taa_related_loss_of_coverage", "during_the_60_day_period_thatm_begins", "within_6_months"]) := rfl

#print axioms shardTransport6561
end c1980a443

-- Original draft: clause:sha256:942b19e2d411a5441ce4f3d947e1919fabd261df7f129c4ae502a928c01f9d9e
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c103cc30d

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan", action := "provide", object := "at_the_time", conditions := ["condition_2d81aae981bf", "condition_fe39daae7f00", "cross_reference_f3f8b6b0bd61", "object_qualifier_40bdb3b3a19d", "recipient_3bbdbbcf177f", "scope_1249e18dae94", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6563 :
    readRule rule = ("O", "group_health_plan",
      "provide", "at_the_time",
      ["condition_2d81aae981bf", "condition_fe39daae7f00", "cross_reference_f3f8b6b0bd61", "object_qualifier_40bdb3b3a19d", "recipient_3bbdbbcf177f", "scope_1249e18dae94", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6563
end c103cc30d

-- Original draft: clause:sha256:a2e6d5647b9d3159983f40c3f1d8f9f0aa3b46fed59f56617f79191baa350f0d
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cba933566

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

def rule : CanonicalRule := { modality := "F", actor := "noncompliance_period", action := "begin", object := "prior_the_45th_day", conditions := ["adjunct_respect", "condition_cond_a_person_ism_liable_for_tax_under_e1d27cff", "locative_subsection_e_2_b_ism_provided", "purpose_such_person", "recipient_such_failure", "recipient_such_person"], exceptions := [], temporal := ["after_the_written_request_described"] }

theorem shardTransport6540 :
    readRule rule = ("F", "noncompliance_period",
      "begin", "prior_the_45th_day",
      ["adjunct_respect", "condition_cond_a_person_ism_liable_for_tax_under_e1d27cff", "locative_subsection_e_2_b_ism_provided", "purpose_such_person", "recipient_such_failure", "recipient_such_person"], [],
      ["after_the_written_request_described"]) := rfl

#print axioms shardTransport6540
end cba933566

-- Original draft: clause:sha256:a7029cc84cc7697a105f8201f4cb7d5aa9a64115b02fbb67c08f930aaa0a4d59
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c8dfa2733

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

def rule : CanonicalRule := { modality := "O", actor := "determination_period_the_determination", action := "be_made", object := "prior_the_beginning_of_such_period", conditions := ["actor_qualifier_of_any_applicable_premium", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("O", "determination_period_the_determination",
      "be_made", "prior_the_beginning_of_such_period",
      ["actor_qualifier_of_any_applicable_premium", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6559
end c8dfa2733

-- Original draft: clause:sha256:b4a7d54c7105f584f20c432e00a4f7ea8f1b6b133261d4997c0d33c56bfaf0e7
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c316ef9a6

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_ddc868ea85a8", "adjunct_0b84f473fa9c", "condition_c266f507494c", "locative_e59d5d89c0ad", "manner_1aa690414eda", "manner_bdc68198f441", "purpose_052d78440801", "purpose_23df4c7808e8", "purpose_35d4ae927487", "recipient_548becdcb5ee", "recipient_bce5e5765501", "recipient_c642c74f1051", "scope_cbe3b52ccdb4"], exceptions := ["exception_2b72a50e9306"], temporal := ["during_the_preceding_taxable_year", "during_the_taxable_year_of_the_employer"] }

theorem shardTransport6542 :
    readRule rule = ("F", "overall_limitation",
      "exceed", "amount_equal",
      ["actor_qualifier_ddc868ea85a8", "adjunct_0b84f473fa9c", "condition_c266f507494c", "locative_e59d5d89c0ad", "manner_1aa690414eda", "manner_bdc68198f441", "purpose_052d78440801", "purpose_23df4c7808e8", "purpose_35d4ae927487", "recipient_548becdcb5ee", "recipient_bce5e5765501", "recipient_c642c74f1051", "scope_cbe3b52ccdb4"], ["exception_2b72a50e9306"],
      ["during_the_preceding_taxable_year", "during_the_taxable_year_of_the_employer"]) := rfl

#print axioms shardTransport6542
end c316ef9a6

-- Original draft: clause:sha256:c40f1f8b8addfb98d20d0d8de83614514914b532ff0c601120b71fdfd8fc02c7
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c0c08552d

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

def rule : ConstitutiveRule := { preamble := "Effect of election on other beneficiaries Except as otherwise specified in an election, any election of continuation coverage by a qualified beneficiary described in subparagraph (A)(i) or (B) of subsection (g)(1)", verb := "shall be deemed", complement := "to include an election of continuation coverage on behalf of any other qualified beneficiary who would lose coverage under the plan by reason of the qualifying event", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6560 :
    readConstitutive rule = ("Effect of election on other beneficiaries Except as otherwise specified in an election, any election of continuation coverage by a qualified beneficiary described in subparagraph (A)(i) or (B) of subsection (g)(1)", "shall be deemed", "to include an election of continuation coverage on behalf of any other qualified beneficiary who would lose coverage under the plan by reason of the qualifying event", ["(B)"], []) := rfl

#print axioms shardTransport6560
end c0c08552d

-- Original draft: clause:sha256:f16a670652d93927083172b190903fa2837efd4ac0b5314cd91f59729a86bfd4
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace cddb62fac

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "require", object := "any_period_of_coverage", conditions := ["recipient_extend_beyond_january_1_2014"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("F", "preceding_sentence",
      "require", "any_period_of_coverage",
      ["recipient_extend_beyond_january_1_2014"], [],
      []) := rfl

#print axioms shardTransport6551
end cddb62fac

-- Original draft: clause:sha256:ffc7319e77e577205a01bd5145961ebbfa566b7f6a7a6f0cc01cc8cfa4021581
-- 26 U.S.C. § 4980B (kernel_status=pass)
namespace c85b3a6b1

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["adjunct_8e94e9e76bbc", "condition_8e836f56193d", "locative_16359059658e", "locative_e59d5d89c0ad", "manner_1aa690414eda", "purpose_f11be3f1f950", "purpose_fbcb96d8a025", "scope_82386a7ffd73"], exceptions := ["exception_52ee0a7972f9", "exception_776ae8660b1a"], temporal := [] }

theorem shardTransport6548 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["adjunct_8e94e9e76bbc", "condition_8e836f56193d", "locative_16359059658e", "locative_e59d5d89c0ad", "manner_1aa690414eda", "purpose_f11be3f1f950", "purpose_fbcb96d8a025", "scope_82386a7ffd73"], ["exception_52ee0a7972f9", "exception_776ae8660b1a"],
      []) := rfl

#print axioms shardTransport6548
end c85b3a6b1

-- Registration of usc:us:26:4980B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980B
