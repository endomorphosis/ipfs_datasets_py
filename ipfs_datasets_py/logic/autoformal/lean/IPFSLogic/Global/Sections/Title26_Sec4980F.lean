-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3a9ddb12e2b5c6b555c89ace9240ab8a427af9f427025a25adfa3911bfa5fb
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c66dc9866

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

def rule : ConstitutiveRule := { preamble := "Early retirement A plan amendment which eliminates or reduces any early retirement benefit or retirement-type subsidy (within the meaning of section 411(d)(6)(B)(i))", verb := "shall be treated", complement := "as having the effect of reducing the rate of future benefit accrual", scope := ["(3)"], crossRefs := ["section 411(d)(6)(b)(i))"] }

theorem shardTransport6600 :
    readConstitutive rule = ("Early retirement A plan amendment which eliminates or reduces any early retirement benefit or retirement-type subsidy (within the meaning of section 411(d)(6)(B)(i))", "shall be treated", "as having the effect of reducing the rate of future benefit accrual", ["(3)"], ["section 411(d)(6)(b)(i))"]) := rfl

#print axioms shardTransport6600
end c66dc9866

-- Original draft: clause:sha256:3376449947cea140fd6ff926b9459a51199dc842b1438c3a672950f805d46636
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c8b6b7609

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements", action := "provide", object := "notice", conditions := ["condition_016f2784cc4e", "condition_e43fa55bca8a", "locative_96fd30811df9", "locative_d12f28312ef0", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_0d882d2f9e2d", "purpose_80b57d24a96c", "recipient_36d618d145ef", "recipient_4b6eede271e9", "recipient_87f0f95a6107", "recipient_93508f24e49b", "recipient_b70cea13ec42", "recipient_df7ed9ab0330", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6593 :
    readRule rule = ("O", "notice_requirements",
      "provide", "notice",
      ["condition_016f2784cc4e", "condition_e43fa55bca8a", "locative_96fd30811df9", "locative_d12f28312ef0", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_0d882d2f9e2d", "purpose_80b57d24a96c", "recipient_36d618d145ef", "recipient_4b6eede271e9", "recipient_87f0f95a6107", "recipient_93508f24e49b", "recipient_b70cea13ec42", "recipient_df7ed9ab0330", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6593
end c8b6b7609

-- Original draft: clause:sha256:3d4449e09b922e3bf3d87b555832c088a23930b57dd751bc26461bf4b6707763
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c0a25a148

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "simplified_form_of_notice", conditions := ["adjunct_alt_b_whichm_offers_participants_the_option", "adjunct_any_notice_requirement_a_plan_a_whichm_hasm_36ed5ea9", "purpose_alt_exempt", "recipient_choose_between_the_new_benefit_formula_plus_the_old_benefit_formula"], exceptions := [], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("P", "secretary",
      "provide", "simplified_form_of_notice",
      ["adjunct_alt_b_whichm_offers_participants_the_option", "adjunct_any_notice_requirement_a_plan_a_whichm_hasm_36ed5ea9", "purpose_alt_exempt", "recipient_choose_between_the_new_benefit_formula_plus_the_old_benefit_formula"], [],
      []) := rfl

#print axioms shardTransport6596
end c0a25a148

-- Original draft: clause:sha256:61c5034aefabcba0107e1cfe45f56a4b2aa420ef76db83e640d312569e22ce07
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace cc3cb8818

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_years", action := "be_determined", object := "under_principles_similar", conditions := ["actor_qualifier_whomarker_arem_treated_asm_a_single_employer", "condition_all_persons", "condition_all_persons_whomarker_arem_treated_asm_a_single_e556e151", "condition_certain_controlled_groups", "locative_account", "purpose_purposes_of_this_paragraph", "purpose_purposes_of_this_section_do_non_havem_the_96219329", "recipient_principles_of_section_1561", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("O", "taxable_years",
      "be_determined", "under_principles_similar",
      ["actor_qualifier_whomarker_arem_treated_asm_a_single_employer", "condition_all_persons", "condition_all_persons_whomarker_arem_treated_asm_a_single_e556e151", "condition_certain_controlled_groups", "locative_account", "purpose_purposes_of_this_paragraph", "purpose_purposes_of_this_section_do_non_havem_the_96219329", "recipient_principles_of_section_1561", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6590
end cc3cb8818

-- Original draft: clause:sha256:64cde04962a30be8db8bdc96403f718c4de384981cde6b17368e54dc7d352eab
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace ce039d1fa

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "100", conditions := ["actor_qualifier_8eaca9e53279", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_932e65633a0d", "recipient_b99c51878cbe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("O", "amount",
      "be_amount", "100",
      ["actor_qualifier_8eaca9e53279", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_932e65633a0d", "recipient_b99c51878cbe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6587
end ce039d1fa

-- Original draft: clause:sha256:652e62060372bc57470b5e7f2493a1fca5aa7895ec00e2e0716f8c5bda01bdc8
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c199f99f2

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

def rule : EnumeratedObligationRule := { preamble := "Tax not to apply to failures corrected within 30 days No tax", verb := "shall be imposed by subsection (a) on any failure if", items := ["(A) any person subject to liability for the tax under subsection (d) exercised reasonable diligence to meet the requirements of subsection (e)", "(B) such person provides the notice described in subsection (e) during the 30-day period beginning on the first date such person knew, or exercising reasonable diligence would have known, that such failure existed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6588 :
    readEnumerated rule = ("Tax not to apply to failures corrected within 30 days No tax", "shall be imposed by subsection (a) on any failure if", ["(A) any person subject to liability for the tax under subsection (d) exercised reasonable diligence to meet the requirements of subsection (e)", "(B) such person provides the notice described in subsection (e) during the 30-day period beginning on the first date such person knew, or exercising reasonable diligence would have known, that such failure existed"], ["(2)"], []) := rfl

#print axioms shardTransport6588
end c199f99f2

-- Original draft: clause:sha256:9446936e42900894242f968edd95d1739a0b7509409e82033822fa18fca49cce
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c6c1cdab0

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all multiemployer plans of which the same trust forms a part", verb := "shall be treated", complement := "as 1 plan", scope := [], crossRefs := [] }

theorem shardTransport6589 :
    readConstitutive rule = ("For purposes of the preceding sentence, all multiemployer plans of which the same trust forms a part", "shall be treated", "as 1 plan", [], []) := rfl

#print axioms shardTransport6589
end c6c1cdab0

-- Original draft: clause:sha256:9a877dcd13fa949043cf9ed1de6f370269ebb00e5efa913a361c5fda7e6be2da
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c796ffcb4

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_provided", object := "inside_a_reasonable_time", conditions := ["actor_qualifier_of_notice_exceptm_asm_provided_in_regulations_the_05694835", "scope_3"], exceptions := [], temporal := ["before_the_effective_date_of_the_plan_amendment"] }

theorem shardTransport6597 :
    readRule rule = ("O", "timing",
      "be_provided", "inside_a_reasonable_time",
      ["actor_qualifier_of_notice_exceptm_asm_provided_in_regulations_the_05694835", "scope_3"], [],
      ["before_the_effective_date_of_the_plan_amendment"]) := rfl

#print axioms shardTransport6597
end c796ffcb4

-- Original draft: clause:sha256:9b69ff790b9a66a5f54a6e1afd5bc26f521977510703d170b87876d32fb952a0
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c068934f9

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

def rule : CanonicalRule := { modality := "P", actor := "designees_any_notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_0c705dc906f1", "locative_0e40c37704ac", "manner_6b612ca20268", "recipient_ba1f5f463b6c", "recipient_ef6d32b79c4c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("P", "designees_any_notice",
      "be_provided", "provided",
      ["actor_qualifier_0c705dc906f1", "locative_0e40c37704ac", "manner_6b612ca20268", "recipient_ba1f5f463b6c", "recipient_ef6d32b79c4c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6598
end c068934f9

-- Original draft: clause:sha256:aa41bb1cb27685cbbf2f60b993dc80a0aa2ab0c75838eee431c4290e48367617
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c13241467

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_notice_required_by_paragraph_1", action := "provide", object := "sufficient_information_asm_determined", conditions := ["manner_regulations_prescribed", "manner_secretary", "recipient_allow_applicable_individuals", "recipient_understand_the_effect_of_the_plan_amendment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("O", "notice_the_notice_required_by_paragraph_1",
      "provide", "sufficient_information_asm_determined",
      ["manner_regulations_prescribed", "manner_secretary", "recipient_allow_applicable_individuals", "recipient_understand_the_effect_of_the_plan_amendment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6595
end c13241467

-- Original draft: clause:sha256:b2ef032f017f4346d4ec0683831aa680ec2c911c3675ffc540d8eb5c2cd1cf1e
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c789b4964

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

def rule : CanonicalRule := { modality := "P", actor := "new_technologies_the_secretary", action := "by", object := "regulations_allow_any_notice", conditions := ["cross_reference_e", "manner_using_new_technologies", "recipient_be_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("P", "new_technologies_the_secretary",
      "by", "regulations_allow_any_notice",
      ["cross_reference_e", "manner_using_new_technologies", "recipient_be_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6601
end c789b4964

-- Original draft: clause:sha256:b9283bde10f422d13d178f05fb2b7efc8995317ff9f4f38f8d764bb4c7f992cb
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c47c7a040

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

def rule : ConstitutiveRule := { preamble := "any defined benefit plan described in section 401(a) which includes a trust exempt from tax under section 501(a), or (B) an individual account plan which", verb := "is subject to", complement := "the funding standards of section 412", scope := ["(2)", "Applicable pension plan The term “applicable pension plan” means—", "(A)"], crossRefs := ["section 401(a)", "section 412", "section 501(a)"] }

theorem shardTransport6599 :
    readConstitutive rule = ("any defined benefit plan described in section 401(a) which includes a trust exempt from tax under section 501(a), or (B) an individual account plan which", "is subject to", "the funding standards of section 412", ["(2)", "Applicable pension plan The term “applicable pension plan” means—", "(A)"], ["section 401(a)", "section 412", "section 501(a)"]) := rfl

#print axioms shardTransport6599
end c47c7a040

-- Original draft: clause:sha256:baef9df40486f5049125074c087052c6aa8210042305569f89487f87e2f46483
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace c630c0576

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "part_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_66c07a76", "recipient_failure_involved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "part_alt_all_of_the_tax_imposed",
      ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_66c07a76", "recipient_failure_involved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6591
end c630c0576

-- Original draft: clause:sha256:e9a384ed6650846e7413fe4c33ea98fa2a3f0889c5f4ed75408d4c9a482463a6
-- 26 U.S.C. § 4980F (kernel_status=pass)
namespace cd684ed4e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["condition_plan", "manner_subsection_a_1", "purpose_tax_imposed", "purpose_tax_the_following", "scope_d"], exceptions := ["exception_multiemployer_plan_the_employer"], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["condition_plan", "manner_subsection_a_1", "purpose_tax_imposed", "purpose_tax_the_following", "scope_d"], ["exception_multiemployer_plan_the_employer"],
      []) := rfl

#print axioms shardTransport6592
end cd684ed4e

-- Registration of usc:us:26:4980F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980F
