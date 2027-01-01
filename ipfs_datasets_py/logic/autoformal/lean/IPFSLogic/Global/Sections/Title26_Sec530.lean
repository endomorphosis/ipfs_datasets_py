-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02540776eb78fd478dfcbc2d137378aa05bfb05f1dc3283be21719b23c02da82
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cf7eb1817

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_american_opportunity_plus_lifetime_learning_credits_plus_qualified_tuition_programs", action := "be_reduced", object := "reduced", conditions := ["adjunct_0b84f473fa9c", "cross_reference_60b73ce7e867", "cross_reference_a36d01f4657a", "locative_136ac63daad1", "locative_4d84656c9478", "manner_27fca335806f", "purpose_150b82b51998", "purpose_e1b75edeb476", "recipient_9885c17350fe", "recipient_e5f9c109a987", "scope_9d58b6116e21", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("O", "coordination_with_american_opportunity_plus_lifetime_learning_credits_plus_qualified_tuition_programs",
      "be_reduced", "reduced",
      ["adjunct_0b84f473fa9c", "cross_reference_60b73ce7e867", "cross_reference_a36d01f4657a", "locative_136ac63daad1", "locative_4d84656c9478", "manner_27fca335806f", "purpose_150b82b51998", "purpose_e1b75edeb476", "recipient_9885c17350fe", "recipient_e5f9c109a987", "scope_9d58b6116e21", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7111
end cf7eb1817

-- Original draft: clause:sha256:034bdcdba79d59f6e488724085cca4d8775f47206610447f1fafc4cddcad5e84
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c1e09e312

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

def rule : ConstitutiveRule := { preamble := "Tax treatment of accounts Rules similar to the rules of paragraphs (2) and (4) of section 408(e)", verb := "shall apply", complement := "to any Coverdell education savings account", scope := ["(e)"], crossRefs := ["section 408(e)"] }

theorem shardTransport7120 :
    readConstitutive rule = ("Tax treatment of accounts Rules similar to the rules of paragraphs (2) and (4) of section 408(e)", "shall apply", "to any Coverdell education savings account", ["(e)"], ["section 408(e)"]) := rfl

#print axioms shardTransport7120
end c1e09e312

-- Original draft: clause:sha256:03635f83bc955ca51bc35b5029550c63a78c897d3d06d8bee5d933a6e669b930
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c4d0e4921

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, in the case of a custodial account treated as a trust by reason of the preceding sentence, the custodian of such account", verb := "shall be treated", complement := "as the trustee thereof", scope := [], crossRefs := ["this title"] }

theorem shardTransport7122 :
    readConstitutive rule = ("For purposes of this title, in the case of a custodial account treated as a trust by reason of the preceding sentence, the custodian of such account", "shall be treated", "as the trustee thereof", [], ["this title"]) := rfl

#print axioms shardTransport7122
end c4d0e4921

-- Original draft: clause:sha256:163eb8b9c7b3cc3ea2ffc045c80da6f007079fe1e4cd85b7c3081c655615f9d7
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c854a3aca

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_qualified_tuition_programs_cond", action := "allocate", object := "such_expenses_among_such_distributions", conditions := ["adjunct_0b84f473fa9c", "purpose_017b3430cfd5", "purpose_4df494d91eb1", "purpose_8c2b617e2051", "recipient_989974fc477e", "recipient_e5f9c109a987", "scope_18e46062c2ae", "temporal_ae9efd0aa737", "temporal_c413c6db8e51"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("O", "coordination_with_qualified_tuition_programs_cond",
      "allocate", "such_expenses_among_such_distributions",
      ["adjunct_0b84f473fa9c", "purpose_017b3430cfd5", "purpose_4df494d91eb1", "purpose_8c2b617e2051", "recipient_989974fc477e", "recipient_e5f9c109a987", "scope_18e46062c2ae", "temporal_ae9efd0aa737", "temporal_c413c6db8e51"], [],
      []) := rfl

#print axioms shardTransport7112
end c854a3aca

-- Original draft: clause:sha256:19b3c44dcb1d55c97b0a76c1e921d28db7fc4b60a6e90691fabc98f157241622
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c5d639e06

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

def rule : CanonicalRule := { modality := "O", actor := "any_net_income", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_described_in_clause_ii", "locative_whichm_such_excess_contribution_wasm_made", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport7116 :
    readRule rule = ("O", "any_net_income",
      "be_included", "in_gross_income",
      ["actor_qualifier_described_in_clause_ii", "locative_whichm_such_excess_contribution_wasm_made", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport7116
end c5d639e06

-- Original draft: clause:sha256:268390dab4263f4244987f982645da400e3a483f835e932791d577ee9d5125a3
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c1b2fcf99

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

def rule : ConstitutiveRule := { preamble := "The age limitations in subparagraphs (A)(ii) and (E), and paragraphs (5) and (6) of subsection (d),", verb := "shall not apply", complement := "to any designated beneficiary with special needs (as determined under regulations prescribed by the Secretary)", scope := [], crossRefs := [] }

theorem shardTransport7106 :
    readConstitutive rule = ("The age limitations in subparagraphs (A)(ii) and (E), and paragraphs (5) and (6) of subsection (d),", "shall not apply", "to any designated beneficiary with special needs (as determined under regulations prescribed by the Secretary)", [], []) := rfl

#print axioms shardTransport7106
end c1b2fcf99

-- Original draft: clause:sha256:3e5434dc86b2efdbe2b3800db4e44e6f1f677668b846ffe11a3e1cc0550aa9f2
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c8494425e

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

def rule : ConstitutiveRule := { preamble := "Rollover contributions Paragraph (1)", verb := "shall not apply", complement := "to any amount paid or distributed from a Coverdell education savings account to the extent that the amount received is paid, not later than the 60th day after the date of such payment or distribution, into another Coverdell education savings account for the benefit of the same beneficiary or a member of the family (within the meaning of section 529(e)(2)) of such beneficiary who has not attained age 30 as of such date", scope := ["(5)"], crossRefs := ["section 529(e)(2))"] }

theorem shardTransport7117 :
    readConstitutive rule = ("Rollover contributions Paragraph (1)", "shall not apply", "to any amount paid or distributed from a Coverdell education savings account to the extent that the amount received is paid, not later than the 60th day after the date of such payment or distribution, into another Coverdell education savings account for the benefit of the same beneficiary or a member of the family (within the meaning of section 529(e)(2)) of such beneficiary who has not attained age 30 as of such date", ["(5)"], ["section 529(e)(2))"]) := rfl

#print axioms shardTransport7117
end c8494425e

-- Original draft: clause:sha256:404b7e12a0c5c7244ce51b36fa8d797d7978c4ca1ab42f713f35a8b934340b5d
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c7b3b526a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_this_subsection", action := "be_filed", object := "at_such_time_plus", conditions := ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "recipient_such_individuals_at_such_time_plus"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("O", "reports_required_by_this_subsection",
      "be_filed", "at_such_time_plus",
      ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "recipient_such_individuals_at_such_time_plus"], [],
      []) := rfl

#print axioms shardTransport7123
end c7b3b526a

-- Original draft: clause:sha256:4e317a9cde34214724eecb3ab5289052200f8e78f4602e947c1f21f9e758c6c2
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cef19aa16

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whomarker_ism_an_individual_the_maximum_amount_the_a2998b77", "adjunct_adjusted_gross_income_1", "condition_contributor", "condition_joint_return", "condition_joint_return_bears", "locative_general", "locative_permitted_contributions_based", "manner_amount", "object_qualifier_whichm_bears_the_same_ratio", "purpose_such_taxable_year_over_ii_95_000_190_000", "recipient_b_15_000_30_000", "recipient_such_maximum_amount_asm_a_the_excess_of_b2a10df2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7108 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whomarker_ism_an_individual_the_maximum_amount_the_a2998b77", "adjunct_adjusted_gross_income_1", "condition_contributor", "condition_joint_return", "condition_joint_return_bears", "locative_general", "locative_permitted_contributions_based", "manner_amount", "object_qualifier_whichm_bears_the_same_ratio", "purpose_such_taxable_year_over_ii_95_000_190_000", "recipient_b_15_000_30_000", "recipient_such_maximum_amount_asm_a_the_excess_of_b2a10df2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7108
end cef19aa16

-- Original draft: clause:sha256:5a625e205da520a52e56059ba85656620248630415fe52a42fa269e330386621
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cdbca17a6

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

def rule : CanonicalRule := { modality := "O", actor := "coverdell_education_savings_account", action := "be_subject", object := "subject", conditions := ["adjunct_unrelated_business_income_of_charitable_organizations", "manner_section_511_relating", "recipient_imposition_of_tax", "recipient_taxes_imposed"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("O", "coverdell_education_savings_account",
      "be_subject", "subject",
      ["adjunct_unrelated_business_income_of_charitable_organizations", "manner_section_511_relating", "recipient_imposition_of_tax", "recipient_taxes_imposed"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport7103
end cdbca17a6

-- Original draft: clause:sha256:61b1b54dca8f4c2b1cefa139d867bb4af3f6c44ef770d6656863ccafcc82d9ad
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c18e59645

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_commingled", object := "with_other_property", conditions := ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7105 :
    readRule rule = ("F", "assets",
      "be_commingled", "with_other_property",
      ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7105
end c18e59645

-- Original draft: clause:sha256:66128af5cca2776c47a426cc7a16d98995a11f5efa9a4f5c9ddb048fe8afb35d
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c146f9481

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

def rule : CanonicalRule := { modality := "O", actor := "distributions", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_regard", "condition_such_aggregate_distributions_exceed_such_expenses", "condition_such_aggregate_distributions_exceed_such_expenses_throughout_the_taxable_year", "locative_excess_of_expenses", "locative_gross_income", "locative_gross_income_under_paragraph_1", "manner_amount", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount_whichm_wouldm_be_includible", "recipient_such_aggregate_distributions", "recipient_this_subparagraph_asm_the_qualified_education_expenses_bear", "scope_b"], exceptions := [], temporal := ["during_the_taxable_year_the_amount_otherwisem_includible"] }

theorem shardTransport7110 :
    readRule rule = ("O", "distributions",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_1", "adjunct_regard", "condition_such_aggregate_distributions_exceed_such_expenses", "condition_such_aggregate_distributions_exceed_such_expenses_throughout_the_taxable_year", "locative_excess_of_expenses", "locative_gross_income", "locative_gross_income_under_paragraph_1", "manner_amount", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount_whichm_wouldm_be_includible", "recipient_such_aggregate_distributions", "recipient_this_subparagraph_asm_the_qualified_education_expenses_bear", "scope_b"], [],
      ["during_the_taxable_year_the_amount_otherwisem_includible"]) := rfl

#print axioms shardTransport7110
end c146f9481

-- Original draft: clause:sha256:6b8c05f717180d9f8682f95576d2ab41e1f14f24f81c9bfa6370bde6259324f1
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cb2a6bb28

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

def rule : ConstitutiveRule := { preamble := "Time when contributions deemed made An individual", verb := "shall be deemed", complement := "to have made a contribution to an education individual retirement account on the last day of the preceding taxable year if the contribution is made on account of such taxable year and is made not later than the time prescribed by law for filing the return for such taxable year (not including extensions thereof)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7107 :
    readConstitutive rule = ("Time when contributions deemed made An individual", "shall be deemed", "to have made a contribution to an education individual retirement account on the last day of the preceding taxable year if the contribution is made on account of such taxable year and is made not later than the time prescribed by law for filing the return for such taxable year (not including extensions thereof)", ["(4)"], []) := rfl

#print axioms shardTransport7107
end cb2a6bb28

-- Original draft: clause:sha256:6f9e31fc197360d42e5768647fc402e6390ffeb29c2b85b7a6cc668d460acfe7
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c50a84223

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

def rule : ConstitutiveRule := { preamble := "Contributions returned before certain date Subparagraph (A)", verb := "shall not apply", complement := "to the distribution of any contribution made during a taxable year on behalf of the designated beneficiary if— (i) such distribution is made before the first day of the sixth month of the taxable year following the taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7115 :
    readConstitutive rule = ("Contributions returned before certain date Subparagraph (A)", "shall not apply", "to the distribution of any contribution made during a taxable year on behalf of the designated beneficiary if— (i) such distribution is made before the first day of the sixth month of the taxable year following the taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", ["(C)"], []) := rfl

#print axioms shardTransport7115
end c50a84223

-- Original draft: clause:sha256:81a09164916e910ef0a61f79e599afce6550b0786c39034bcbfa09df8cd54221
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cb94a911b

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

def rule : ConstitutiveRule := { preamble := "Custodial accounts For purposes of this section, a custodial account", verb := "shall be treated", complement := "as a trust if the assets of such account are held by a bank (as defined in section 408(n)) or another person who demonstrates, to the satisfaction of the Secretary, that the manner in which he will administer the account will be consistent with the requirements of this section, and if the custodial account would, except for the fact that it is not a trust, constitute an account described in subsection (b)(1)", scope := ["(g)"], crossRefs := ["section 408(n))", "this section"] }

theorem shardTransport7121 :
    readConstitutive rule = ("Custodial accounts For purposes of this section, a custodial account", "shall be treated", "as a trust if the assets of such account are held by a bank (as defined in section 408(n)) or another person who demonstrates, to the satisfaction of the Secretary, that the manner in which he will administer the account will be consistent with the requirements of this section, and if the custodial account would, except for the fact that it is not a trust, constitute an account described in subsection (b)(1)", ["(g)"], ["section 408(n))", "this section"]) := rfl

#print axioms shardTransport7121
end cb94a911b

-- Original draft: clause:sha256:8d978be0ab3dd8eee79b761b071c874ea55270c004ae4dab9fc6c520fa42a329
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cbd7e3b3a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_receives_a_payment_alt_distribution_from_a_43dc5422", "adjunct_any_taxpayer", "locative_general_the_tax_imposed", "manner_10_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_distributions_non_used", "purpose_educational_expenses_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7113 :
    readRule rule = ("O", "additional_tax",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_receives_a_payment_alt_distribution_from_a_43dc5422", "adjunct_any_taxpayer", "locative_general_the_tax_imposed", "manner_10_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_distributions_non_used", "purpose_educational_expenses_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7113
end cbd7e3b3a

-- Original draft: clause:sha256:97fa4913b23e1fb099347083c6c8c570324895c7190f05ac954334afc6fac3f5
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace ce76ac4ac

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

def rule : CanonicalRule := { modality := "O", actor := "tax_treatment", action := "be_includible", object := "in_the_gross_income_of_the_distributee", conditions := ["actor_qualifier_of_distributions_1_in_general_any_distribution", "cross_reference_section_72", "locative_manner", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7109 :
    readRule rule = ("O", "tax_treatment",
      "be_includible", "in_the_gross_income_of_the_distributee",
      ["actor_qualifier_of_distributions_1_in_general_any_distribution", "cross_reference_section_72", "locative_manner", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7109
end ce76ac4ac

-- Original draft: clause:sha256:b48b60a64cbd9e977b40d8a5067093af4bb6cbdd54b66e5513625f1e7ae2afe4
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cb84a0949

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

def rule : ConstitutiveRule := { preamble := "Application of section 72 For purposes of applying section 72 in the case of a distribution which is includible in gross income under paragraph (1), the amount treated as a rollover by reason of subparagraph (A)", verb := "shall be treated", complement := "as investment in the contract", scope := ["(C)"], crossRefs := ["section 72"] }

theorem shardTransport7119 :
    readConstitutive rule = ("Application of section 72 For purposes of applying section 72 in the case of a distribution which is includible in gross income under paragraph (1), the amount treated as a rollover by reason of subparagraph (A)", "shall be treated", "as investment in the contract", ["(C)"], ["section 72"]) := rfl

#print axioms shardTransport7119
end cb84a0949

-- Original draft: clause:sha256:bb3bad2a34eee9754969056bc12b4c3d2a4137e5ff23376b642f57c84bcbc1b7
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace caf5bb524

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any payment or distribution if it applied to any prior payment or distribution during the 12-month period ending on the date of the payment or distribution", scope := [], crossRefs := [] }

theorem shardTransport7118 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any payment or distribution if it applied to any prior payment or distribution during the 12-month period ending on the date of the payment or distribution", [], []) := rfl

#print axioms shardTransport7118
end caf5bb524

-- Original draft: clause:sha256:e082f62472edc3ff29e07da3598641d34d32a629c43c0d367dc935a5dd01a4dd
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace cb108218f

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_invested", object := "in_life_insurance_contracts", conditions := ["actor_qualifier_of_the_trust_assets", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("F", "part",
      "be_invested", "in_life_insurance_contracts",
      ["actor_qualifier_of_the_trust_assets", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7104
end cb108218f

-- Original draft: clause:sha256:e7bab45125e2f32ccf26fe8f1c842cc1443e2e766a6ae53d56fa9a179ee7576a
-- 26 U.S.C. § 530 (kernel_status=pass)
namespace c5df8ab0d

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subparagraph (A)", verb := "shall not apply if the payment or distribution is", items := ["(i) made to a beneficiary (or to the estate of the designated beneficiary) on or after the death of the designated beneficiary", "(ii) attributable to the designated beneficiary’s being disabled (within the meaning of section 72(m)(7))", "(iii) made on account of a scholarship, allowance, or payment described in section 25A(g)(2) received by the designated beneficiary to the extent the amount of the payment or distribution does not exceed the amount of the scholarship, allowance, or payment", "(iv) made on account of the attendance of the designated beneficiary at the United States Military Academy, the United States Naval Academy, the United States Air Force Academy, the United States Coast Guard Academy, or the United States Merchant Marine Academy, to the extent that the amount of the payment or distribution does not exceed the costs of advanced education (as defined by , United States Code, as in effect on the date of the enactment of this section) attributable to such attendance, or (v) an amount which is includible in gross income solely by application of paragraph (2)(C)(i)(II) for the taxable year"], scope := ["(B)"], crossRefs := ["section 25a(g)(2)", "section 72(m)(7))", "this section"] }

theorem shardTransport7114 :
    readEnumerated rule = ("Exceptions Subparagraph (A)", "shall not apply if the payment or distribution is", ["(i) made to a beneficiary (or to the estate of the designated beneficiary) on or after the death of the designated beneficiary", "(ii) attributable to the designated beneficiary’s being disabled (within the meaning of section 72(m)(7))", "(iii) made on account of a scholarship, allowance, or payment described in section 25A(g)(2) received by the designated beneficiary to the extent the amount of the payment or distribution does not exceed the amount of the scholarship, allowance, or payment", "(iv) made on account of the attendance of the designated beneficiary at the United States Military Academy, the United States Naval Academy, the United States Air Force Academy, the United States Coast Guard Academy, or the United States Merchant Marine Academy, to the extent that the amount of the payment or distribution does not exceed the costs of advanced education (as defined by , United States Code, as in effect on the date of the enactment of this section) attributable to such attendance, or (v) an amount which is includible in gross income solely by application of paragraph (2)(C)(i)(II) for the taxable year"], ["(B)"], ["section 25a(g)(2)", "section 72(m)(7))", "this section"]) := rfl

#print axioms shardTransport7114
end c5df8ab0d

-- Registration of usc:us:26:530 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec530
