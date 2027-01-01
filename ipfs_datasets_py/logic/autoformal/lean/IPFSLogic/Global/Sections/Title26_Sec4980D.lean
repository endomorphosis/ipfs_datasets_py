-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0782f3fbf78eeb3f08a8209b113a807b6de90db26343409539ba678fea4da2b2
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace cde8a5593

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

def rule : ConstitutiveRule := { preamble := "Correction A failure of a group health plan", verb := "shall be treated", complement := "as corrected if— (A) such failure is retroactively undone to the extent possible, and (B) the person to whom the failure relates is placed in a financial position which is as good as such person would have been in had such failure not occurred", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6581 :
    readConstitutive rule = ("Correction A failure of a group health plan", "shall be treated", "as corrected if— (A) such failure is retroactively undone to the extent possible, and (B) the person to whom the failure relates is placed in a financial position which is as good as such person would have been in had such failure not occurred", ["(3)"], []) := rfl

#print axioms shardTransport6581
end cde8a5593

-- Original draft: clause:sha256:1a471be16829b703a0d899e1e415eb8818880098d94d6fbf240396562a2c9769
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace cc14abc8c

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

def rule : ConstitutiveRule := { preamble := "Application to requirements imposed on certain entities providing pharmacy benefit management services In the case of any requirement under section 9826 that applies with respect to an entity providing pharmacy benefit management services on behalf of a group health plan, any reference in this section to such group health plan (and the reference in subsection (e)(1) to the employer)", verb := "shall be treated", complement := "as including a reference to such entity", scope := ["(g)"], crossRefs := ["section 9826", "this section"] }

theorem shardTransport6582 :
    readConstitutive rule = ("Application to requirements imposed on certain entities providing pharmacy benefit management services In the case of any requirement under section 9826 that applies with respect to an entity providing pharmacy benefit management services on behalf of a group health plan, any reference in this section to such group health plan (and the reference in subsection (e)(1) to the employer)", "shall be treated", "as including a reference to such entity", ["(g)"], ["section 9826", "this section"]) := rfl

#print axioms shardTransport6582
end cc14abc8c

-- Original draft: clause:sha256:5a18c4f5bc65a8e01ba237780383af800140178d79dd4fcffdaabe593c575b89
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace cf8dcea17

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["adjunct_failure_1", "locative_this_subsection_the_employer", "manner_subsection_a", "purpose_tax_imposed", "purpose_tax_the_following", "scope_e"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["adjunct_failure_1", "locative_this_subsection_the_employer", "manner_subsection_a", "purpose_tax_imposed", "purpose_tax_the_following", "scope_e"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport6580
end cf8dcea17

-- Original draft: clause:sha256:5e0d86f23bd40d16d8c6fd9814149b9702c731626573e00b24f73e0f409ef4a8
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c448a9048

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

theorem shardTransport6575 :
    readRule rule = ("O", "taxable_years",
      "be_determined", "under_principles_similar",
      ["actor_qualifier_whomarker_arem_treated_asm_a_single_employer_for_c19088db", "condition_all_persons_whomarker_arem_treated_asm_a_single_2900ac44", "condition_certain_controlled_groups", "condition_non_all_persons", "purpose_purposes_of_this_subparagraph", "recipient_principles_of_section_1561", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6575
end c448a9048

-- Original draft: clause:sha256:658d722430cd1ed8fc4d4d3cae784c14d93bf97c2f322a94c2396450e9ad67ad
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace ce421aa4a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all plans of which the same trust forms a part", verb := "shall be treated", complement := "as one plan", scope := [], crossRefs := [] }

theorem shardTransport6576 :
    readConstitutive rule = ("For purposes of the preceding sentence, all plans of which the same trust forms a part", "shall be treated", "as one plan", [], []) := rfl

#print axioms shardTransport6576
end ce421aa4a

-- Original draft: clause:sha256:79ce5c38ab1d9f05f256ccc4705ce3e9f36794f3422b4eb83fe51b53892bf674
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c139acdfc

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "part_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "part_alt_all_of_the_tax_imposed",
      ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6578
end c139acdfc

-- Original draft: clause:sha256:8116c7d079d05109c3ca6cd683fe7cccbccc1a5356eb15341798c49d584e339e
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c9a69f200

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

def rule : EnumeratedObligationRule := { preamble := "Tax not to apply to failures corrected within certain periods No tax", verb := "shall be imposed by subsection (a) on any failure if", items := ["(A) such failure was due to reasonable cause and not to willful neglect", "(B) (i) in the case of a plan other than a church plan (as defined in section 414(e)), such failure is corrected during the 30-day period beginning on the first date the person otherwise liable for such tax knew, or exercising reasonable diligence would have known, that such failure existed", "(ii) in the case of a church plan (as so defined), such failure is corrected before the close of the correction period (determined under the rules of section 414(e)(4)(C))"], scope := ["(2)"], crossRefs := ["section 414(e)(4)(c))", "section 414(e))"] }

theorem shardTransport6573 :
    readEnumerated rule = ("Tax not to apply to failures corrected within certain periods No tax", "shall be imposed by subsection (a) on any failure if", ["(A) such failure was due to reasonable cause and not to willful neglect", "(B) (i) in the case of a plan other than a church plan (as defined in section 414(e)), such failure is corrected during the 30-day period beginning on the first date the person otherwise liable for such tax knew, or exercising reasonable diligence would have known, that such failure existed", "(ii) in the case of a church plan (as so defined), such failure is corrected before the close of the correction period (determined under the rules of section 414(e)(4)(C))"], ["(2)"], ["section 414(e)(4)(c))", "section 414(e))"]) := rfl

#print axioms shardTransport6573
end c9a69f200

-- Original draft: clause:sha256:99ad0016824bc54539bddf0328a84f6b8c632918c4f0d97a8c3306d9b6cd93a0
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c0c496f34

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "under_subparagraph_a_plus_non_under_this_subparagraph_plus", conditions := ["adjunct_respect", "condition_employer_ism_assessed_a_tax_imposed", "condition_employer_ism_assessed_a_tax_imposed_by_subsection_750ff512", "condition_such_plan_werem_non_a_specified_multiple_employer_health_plan", "manner_reason_of_a_failure", "manner_subsection_a", "object_qualifier_asm", "purpose_employers_required", "recipient_pay_tax", "recipient_specified_multiple_employer_health_plan_the_limit", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6577 :
    readRule rule = ("O", "special_rule",
      "be_determined", "under_subparagraph_a_plus_non_under_this_subparagraph_plus",
      ["adjunct_respect", "condition_employer_ism_assessed_a_tax_imposed", "condition_employer_ism_assessed_a_tax_imposed_by_subsection_750ff512", "condition_such_plan_werem_non_a_specified_multiple_employer_health_plan", "manner_reason_of_a_failure", "manner_subsection_a", "object_qualifier_asm", "purpose_employers_required", "recipient_pay_tax", "recipient_specified_multiple_employer_health_plan_the_limit", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6577
end c0c496f34

-- Original draft: clause:sha256:a740b521a1dadbd8bdfc0bfc3b0aa099858bea93c2eafaa389c206a663e6c469
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace cfa9bb0ae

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as one employer", scope := [], crossRefs := ["section 414"] }

theorem shardTransport6579 :
    readConstitutive rule = ("For purposes of the preceding sentence, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as one employer", [], ["section 414"]) := rfl

#print axioms shardTransport6579
end cfa9bb0ae

-- Original draft: clause:sha256:d87246409866e0a56b9118cd086ec197276df1e84215f544a052b242f44c5789
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c801a60f8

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

def rule : ConstitutiveRule := { preamble := "Exception for church plans This paragraph", verb := "shall not apply", complement := "to any failure under a church plan (as defined in section 414(e))", scope := ["(C)"], crossRefs := ["section 414(e))"] }

theorem shardTransport6572 :
    readConstitutive rule = ("Exception for church plans This paragraph", "shall not apply", "to any failure under a church plan (as defined in section 414(e))", ["(C)"], ["section 414(e))"]) := rfl

#print axioms shardTransport6572
end c801a60f8

-- Original draft: clause:sha256:ed770e934f0174d93475ea40e31dc4532358e3ce4c68731f310144368aa7a98b
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c777fbefc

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

def rule : CanonicalRule := { modality := "F", actor := "overall_limitation", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_ddc868ea85a8", "adjunct_0b84f473fa9c", "condition_c266f507494c", "locative_e59d5d89c0ad", "manner_1aa690414eda", "manner_bdc68198f441", "purpose_052d78440801", "purpose_23df4c7808e8", "purpose_35d4ae927487", "recipient_548becdcb5ee", "recipient_bce5e5765501", "recipient_c642c74f1051", "scope_46f789d1efee"], exceptions := ["exception_c402281e00d7"], temporal := ["during_the_preceding_taxable_year", "during_the_taxable_year_of_the_employer"] }

theorem shardTransport6574 :
    readRule rule = ("F", "overall_limitation",
      "exceed", "amount_equal",
      ["actor_qualifier_ddc868ea85a8", "adjunct_0b84f473fa9c", "condition_c266f507494c", "locative_e59d5d89c0ad", "manner_1aa690414eda", "manner_bdc68198f441", "purpose_052d78440801", "purpose_23df4c7808e8", "purpose_35d4ae927487", "recipient_548becdcb5ee", "recipient_bce5e5765501", "recipient_c642c74f1051", "scope_46f789d1efee"], ["exception_c402281e00d7"],
      ["during_the_preceding_taxable_year", "during_the_taxable_year_of_the_employer"]) := rfl

#print axioms shardTransport6574
end c777fbefc

-- Original draft: clause:sha256:fe95bfcb06f8cb5d98bafef6b59a6889a54c3911baa733347935fe9e8811dd84
-- 26 U.S.C. § 4980D (kernel_status=pass)
namespace c46c7b331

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "100", conditions := ["actor_qualifier_8eaca9e53279", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_f7227e3d7825", "recipient_fc031f57f2a2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("O", "amount",
      "be_amount", "100",
      ["actor_qualifier_8eaca9e53279", "adjunct_0b84f473fa9c", "locative_f57d221cf86c", "purpose_3d4426eabea2", "recipient_f7227e3d7825", "recipient_fc031f57f2a2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6571
end c46c7b331

-- Registration of usc:us:26:4980D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980D
