-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13cf71ef181db16f2f8e1cb415742dc82f91265c4f2471a04daad85d4fcb84ff
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cd475fe26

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_contributions_toward_applicable_retirement_savings_vehicle_other_thanm_iras_the_aggregate_amount", action := "exceed", object := "aggregate_amount_of_specified_early_retirement_distributions", conditions := ["actor_qualifier_made_by_an_individual_under_clause_ii_toward_012668b0", "actor_qualifier_of_contributions", "adjunct_such_savings_retirement_vehicle", "object_qualifier_whichm_arem_made", "recipient_such_individual", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8928 :
    readRule rule = ("F", "limitation_on_contributions_toward_applicable_retirement_savings_vehicle_other_thanm_iras_the_aggregate_amount",
      "exceed", "aggregate_amount_of_specified_early_retirement_distributions",
      ["actor_qualifier_made_by_an_individual_under_clause_ii_toward_012668b0", "actor_qualifier_of_contributions", "adjunct_such_savings_retirement_vehicle", "object_qualifier_whichm_arem_made", "recipient_such_individual", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8928
end cd475fe26

-- Original draft: clause:sha256:197eabd86921f7f93dee53c83d24d2bc6978ef9b863266ece2784bf79f87607c
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cd6e8fc01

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "to contributions to any applicable retirement savings vehicle which is not an individual retirement plan unless the individual is eligible to make contributions (other than those described in clause (ii)) to such retirement savings vehicle", scope := [], crossRefs := [] }

theorem shardTransport8929 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "to contributions to any applicable retirement savings vehicle which is not an individual retirement plan unless the individual is eligible to make contributions (other than those described in clause (ii)) to such retirement savings vehicle", [], []) := rfl

#print axioms shardTransport8929
end cd6e8fc01

-- Original draft: clause:sha256:1bfa8e4eaa034b283c379ff4a8fe333a9c278e1f61e8fe45fac04e40b9129e0d
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace ccd08bdb2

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

def rule : ConstitutiveRule := { preamble := "Treatment of repayments for distributions from IRAs If a contribution is made under clause (ii) with respect to a specified early distribution from an individual retirement plan, then, to the extent of the amount of the contribution, such distribution", verb := "shall be treated", complement := "as a distribution described in section 408(d)(3) and as having been transferred to the applicable retirement savings vehicle in a direct trustee to trustee transfer within 60 days of the distribution", scope := ["(v)"], crossRefs := ["section 408(d)(3)"] }

theorem shardTransport8930 :
    readConstitutive rule = ("Treatment of repayments for distributions from IRAs If a contribution is made under clause (ii) with respect to a specified early distribution from an individual retirement plan, then, to the extent of the amount of the contribution, such distribution", "shall be treated", "as a distribution described in section 408(d)(3) and as having been transferred to the applicable retirement savings vehicle in a direct trustee to trustee transfer within 60 days of the distribution", ["(v)"], ["section 408(d)(3)"]) := rfl

#print axioms shardTransport8930
end ccd08bdb2

-- Original draft: clause:sha256:24e0c39509e73c3eb0407e8d5a78b050d70eae4e78a3afa4e1cfd5db3204e396
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cc718f8bf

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

def rule : ConstitutiveRule := { preamble := "Treatment of distributions received by spouse of individual For purposes of determining distributions received by an individual under subparagraph (A) for any taxable year, any distribution received by the spouse of such individual", verb := "shall be treated", complement := "as received by such individual if such individual and spouse file a joint return for such taxable year and for the taxable year during which the spouse receives the distribution", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8922 :
    readConstitutive rule = ("Treatment of distributions received by spouse of individual For purposes of determining distributions received by an individual under subparagraph (A) for any taxable year, any distribution received by the spouse of such individual", "shall be treated", "as received by such individual if such individual and spouse file a joint return for such taxable year and for the taxable year during which the spouse receives the distribution", ["(D)"], []) := rfl

#print axioms shardTransport8922
end cc718f8bf

-- Original draft: clause:sha256:2577ecb983f3fc1b8b7a330e3312bdf02df8bd80b823a536909608bb2f4270b0
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c41ce05ec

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_allowance", action := "be_allowed", object := "matching_contribution", conditions := ["actor_qualifier_of_match_any_eligible_individual", "actor_qualifier_whomarker_makes_qualified_retirement_savings_contributions_for_the_taxable_year", "locative_amount_equal", "manner_such_eligible_individual", "purpose_such_taxable_year", "purpose_taxable_year_asm_does_non_exceed_2_000", "recipient_applicable_percentage_of_so_much_of_the_qualified_retirement_savings_contributions_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8917 :
    readRule rule = ("O", "in_general_1_allowance",
      "be_allowed", "matching_contribution",
      ["actor_qualifier_of_match_any_eligible_individual", "actor_qualifier_whomarker_makes_qualified_retirement_savings_contributions_for_the_taxable_year", "locative_amount_equal", "manner_such_eligible_individual", "purpose_such_taxable_year", "purpose_taxable_year_asm_does_non_exceed_2_000", "recipient_applicable_percentage_of_so_much_of_the_qualified_retirement_savings_contributions_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8917
end c41ce05ec

-- Original draft: clause:sha256:35b4d25487dc756157124ae655dfda50db423d3b6b374323611e7ff2f7dffc3b
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c5552cd32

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

def rule : EnumeratedObligationRule := { preamble := "Dependents and full-time students not eligible The term “eligible individual”", verb := "shall not include", items := ["(A) any individual with respect to whom a deduction under section 151 is allowed to another taxpayer for a taxable year beginning in the calendar year in which such individual’s taxable year begins", "(B) any individual who is a student (as defined in section 152(f)(2))"], scope := ["(2)"], crossRefs := ["section 151", "section 152(f)(2))"] }

theorem shardTransport8920 :
    readEnumerated rule = ("Dependents and full-time students not eligible The term “eligible individual”", "shall not include", ["(A) any individual with respect to whom a deduction under section 151 is allowed to another taxpayer for a taxable year beginning in the calendar year in which such individual’s taxable year begins", "(B) any individual who is a student (as defined in section 152(f)(2))"], ["(2)"], ["section 151", "section 152(f)(2))"]) := rfl

#print axioms shardTransport8920
end c5552cd32

-- Original draft: clause:sha256:39bf65fd4acee4394672fc4eed7750bcb9d672db9f58adbfc271564bf73b4891
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace ccf6450e1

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustments_1", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_0534359f8861", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_0aa214034434", "manner_3707207a3816", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_2027_the_41_000_amount"] }

theorem shardTransport8932 :
    readRule rule = ("O", "inflation_adjustments_1",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_0534359f8861", "locative_68ab706a739c", "locative_7456edc6202e", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_0aa214034434", "manner_3707207a3816", "manner_f653b3c92565", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_5cc4dd3e0012"], [],
      ["after_2027_the_41_000_amount"]) := rfl

#print axioms shardTransport8932
end ccf6450e1

-- Original draft: clause:sha256:3c108f6c670555e08c3e94df2004caa42c458b633e0f2890111ba4685de4a0b3
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c93ba075f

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

def rule : ConstitutiveRule := { preamble := "Erroneous matching contributions (A) In general If any contribution is erroneously paid under subsection (a)(2), including a payment that is not made to an applicable retirement savings vehicle, the amount of such erroneous payment", verb := "shall be treated", complement := "as an underpayment of tax (other than for purposes of part II of subchapter A of chapter 68) for the taxable year in which the Secretary determines the payment is erroneous", scope := ["(4)"], crossRefs := ["chapter 68)"] }

theorem shardTransport8925 :
    readConstitutive rule = ("Erroneous matching contributions (A) In general If any contribution is erroneously paid under subsection (a)(2), including a payment that is not made to an applicable retirement savings vehicle, the amount of such erroneous payment", "shall be treated", "as an underpayment of tax (other than for purposes of part II of subchapter A of chapter 68) for the taxable year in which the Secretary determines the payment is erroneous", ["(4)"], ["chapter 68)"]) := rfl

#print axioms shardTransport8925
end c93ba075f

-- Original draft: clause:sha256:48b52b47ff2b7d9080d3411bbd5ba8952a382fdd8074b306ad9691917ecb46d5
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c6d2a8d00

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

def rule : CanonicalRule := { modality := "O", actor := "phaseout_the_percentage", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_under_paragraph_1", "manner_number_of_percentage_points_whichm_bears_the_same_ratio", "purpose_such_taxable_year_over_ii_the_applicable_dollar_amount_bears", "recipient_50_percentage_points_asm_a_the_excess_of_21743cd4", "recipient_b_the_phaseout_range", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8918 :
    readRule rule = ("O", "phaseout_the_percentage",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_under_paragraph_1", "manner_number_of_percentage_points_whichm_bears_the_same_ratio", "purpose_such_taxable_year_over_ii_the_applicable_dollar_amount_bears", "recipient_50_percentage_points_asm_a_the_excess_of_21743cd4", "recipient_b_the_phaseout_range", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8918
end c6d2a8d00

-- Original draft: clause:sha256:5bb591f5e74256e0e853b83be75d19308f6802413c0ed7bf7661e4f2c932383f
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cd6664095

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

def rule : EnumeratedObligationRule := { preamble := "Excepted distributions There", verb := "shall not be taken into account under subparagraph (A)", items := ["(i) any distribution referred to in section 72(p), 401(k)(8), 401(m)(6), 402(g)(2), 404(k), or 408(d)(4)", "(ii) any distribution to which section 408(d)(3) or 408A(d)(3) applies", "(iii) any portion of a distribution if such portion is transferred or paid in a rollover contribution (as defined in section 402(c), 403(a)(4), 403(b)(8), 408A(e), or 457(e)(16)) to an account or plan to which qualified retirement savings contributions can be made"], scope := ["(C)"], crossRefs := ["section 402(c)", "section 408(d)(3)", "section 72(p)"] }

theorem shardTransport8921 :
    readEnumerated rule = ("Excepted distributions There", "shall not be taken into account under subparagraph (A)", ["(i) any distribution referred to in section 72(p), 401(k)(8), 401(m)(6), 402(g)(2), 404(k), or 408(d)(4)", "(ii) any distribution to which section 408(d)(3) or 408A(d)(3) applies", "(iii) any portion of a distribution if such portion is transferred or paid in a rollover contribution (as defined in section 402(c), 403(a)(4), 403(b)(8), 408A(e), or 457(e)(16)) to an account or plan to which qualified retirement savings contributions can be made"], ["(C)"], ["section 402(c)", "section 408(d)(3)", "section 72(p)"]) := rfl

#print axioms shardTransport8921
end cd6664095

-- Original draft: clause:sha256:5e694314de4689e97da6b003c2a265be9487fe30c41a08be70352585773a3a2d
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c23c63d34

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

def rule : CanonicalRule := { modality := "O", actor := "rules_toward_account", action := "prescribe", object := "such_rules", conditions := ["locative_retirement_savings_vehicle", "locative_such_subparagraph_ism_allocable", "locative_tax_otherwisem_made_under_subparagraph_a", "object_qualifier_asm_maym_be_appropriate", "purpose_extent", "purpose_investment_loss_the_secretary", "recipient_investment_loss", "recipient_properly_account", "recipient_reduce_any_increase", "recipient_whichm_any_portion_of_the_excess_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8931 :
    readRule rule = ("O", "rules_toward_account",
      "prescribe", "such_rules",
      ["locative_retirement_savings_vehicle", "locative_such_subparagraph_ism_allocable", "locative_tax_otherwisem_made_under_subparagraph_a", "object_qualifier_asm_maym_be_appropriate", "purpose_extent", "purpose_investment_loss_the_secretary", "recipient_investment_loss", "recipient_properly_account", "recipient_reduce_any_increase", "recipient_whichm_any_portion_of_the_excess_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8931
end c23c63d34

-- Original draft: clause:sha256:742819706fa747a267e6a3d2dcabe8042863bf17a56baea4a40db15a0ef3da9f
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cf196696c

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

def rule : ConstitutiveRule := { preamble := "Treatment of contributions In the case of any contribution under subsection (a)(2)— (A) except as otherwise provided in this section or by the Secretary under regulations, such contribution", verb := "shall be treated", complement := "as— (i) an elective deferral made by the individual, if contributed to an applicable retirement savings vehicle described in subsection (e)(2)(A)(i), or (ii) as an individual retirement plan contribution made by such individual, if contributed to such a plan, (B) such contribution shall not be taken into account with respect to any applicable limitation under sections 402(g)(1), 403(b), 408(a)(1), 408(b)(2)(B), 408A(c)(2), 414(v)(2), 415(c), or 457(b)(2), and shall be disregarded for purposes of sections 401(a)(4), 401(k)(3), 401(k)(11)(B)(i)(III), and 416, and (C) such contribution shall not be treated as an amount that may be paid, made available, or distributable to the participant under section 401(k)(2)(B)(i)(IV), 403(b)(7)(A)(i)(V), or 457(d)(1)(A)(iii)", scope := ["(2)"], crossRefs := ["section 401(k)(2)(b)(i)(iv)", "this section"] }

theorem shardTransport8924 :
    readConstitutive rule = ("Treatment of contributions In the case of any contribution under subsection (a)(2)— (A) except as otherwise provided in this section or by the Secretary under regulations, such contribution", "shall be treated", "as— (i) an elective deferral made by the individual, if contributed to an applicable retirement savings vehicle described in subsection (e)(2)(A)(i), or (ii) as an individual retirement plan contribution made by such individual, if contributed to such a plan, (B) such contribution shall not be taken into account with respect to any applicable limitation under sections 402(g)(1), 403(b), 408(a)(1), 408(b)(2)(B), 408A(c)(2), 414(v)(2), 415(c), or 457(b)(2), and shall be disregarded for purposes of sections 401(a)(4), 401(k)(3), 401(k)(11)(B)(i)(III), and 416, and (C) such contribution shall not be treated as an amount that may be paid, made available, or distributable to the participant under section 401(k)(2)(B)(i)(IV), 403(b)(7)(A)(i)(V), or 457(d)(1)(A)(iii)", ["(2)"], ["section 401(k)(2)(b)(i)(iv)", "this section"]) := rfl

#print axioms shardTransport8924
end cf196696c

-- Original draft: clause:sha256:a4747a0791d827582961de6d933efd4706f3980f0d9229245cd97bb425009df0
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c77bcb3d3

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

def rule : EnumeratedObligationRule := { preamble := "Election Any such election to have contributed the amount determined under subsection (a)", verb := "shall be to an account or plan which", items := ["(A) is— (i) the portion of a plan which— (I) is described in clause (v) of section 402(c)(8)(B), is a qualified cash or deferred arrangement (within the meaning of section 401(k)), or is an annuity contract described in section 403(b) which is purchased under a salary reduction agreement", "(II) does not consist of a qualified Roth contribution program (as defined in section 402A(b)), or (ii) an individual retirement plan which is not a Roth IRA", "(B) is for the benefit of the eligible individual", "(C) accepts contributions made under this section", "(D) is designated by such individual (in such form and manner as the Secretary may provide)"], scope := ["(2)"], crossRefs := ["section 401(k))", "section 402(c)(8)(b)", "section 402a(b))", "section 403(b)", "this section"] }

theorem shardTransport8923 :
    readEnumerated rule = ("Election Any such election to have contributed the amount determined under subsection (a)", "shall be to an account or plan which", ["(A) is— (i) the portion of a plan which— (I) is described in clause (v) of section 402(c)(8)(B), is a qualified cash or deferred arrangement (within the meaning of section 401(k)), or is an annuity contract described in section 403(b) which is purchased under a salary reduction agreement", "(II) does not consist of a qualified Roth contribution program (as defined in section 402A(b)), or (ii) an individual retirement plan which is not a Roth IRA", "(B) is for the benefit of the eligible individual", "(C) accepts contributions made under this section", "(D) is designated by such individual (in such form and manner as the Secretary may provide)"], ["(2)"], ["section 401(k))", "section 402(c)(8)(b)", "section 402a(b))", "section 403(b)", "this section"]) := rfl

#print axioms shardTransport8923
end c77bcb3d3

-- Original draft: clause:sha256:ab847fc6ca3a867011057981c68d364049a689ad390ccfa3cf64cbad512b26e6
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cd64a600b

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

def rule : CanonicalRule := { modality := "O", actor := "saver_s_match_recovery_payments_a", action := "be_increased", object := "increased", conditions := ["actor_coordination_plus_from_whichm_a_specified_early_distribution_hasm_beenm_made", "actor_qualifier_whichm_contributions_havem_beenm_made_under_subsection_a_2", "adjunct_respect", "condition_aggregate_amount_of_such_contributions_exceeds_the_account_70344b7c", "condition_aggregate_amount_of_such_contributions_exceeds_the_account_e5ec09d7", "condition_applicable_retirement_savings_vehicle", "cross_reference_section_72_t_1", "locative_general", "manner_amount", "manner_amount_equal", "manner_chapter_1", "manner_whichm_the_tax_under_such_chapter_wasm_increased", "recipient_such_distribution", "recipient_such_excess_reduced", "recipient_toward", "scope_6"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport8927 :
    readRule rule = ("O", "saver_s_match_recovery_payments_a",
      "be_increased", "increased",
      ["actor_coordination_plus_from_whichm_a_specified_early_distribution_hasm_beenm_made", "actor_qualifier_whichm_contributions_havem_beenm_made_under_subsection_a_2", "adjunct_respect", "condition_aggregate_amount_of_such_contributions_exceeds_the_account_70344b7c", "condition_aggregate_amount_of_such_contributions_exceeds_the_account_e5ec09d7", "condition_applicable_retirement_savings_vehicle", "cross_reference_section_72_t_1", "locative_general", "manner_amount", "manner_amount_equal", "manner_chapter_1", "manner_whichm_the_tax_under_such_chapter_wasm_increased", "recipient_such_distribution", "recipient_such_excess_reduced", "recipient_toward", "scope_6"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport8927
end cd64a600b

-- Original draft: clause:sha256:d24ccb45afb9c9661262fd3450be1cbf5da7a0d4d9529a4d9e126349015b3f7c
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace cd7b09c50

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_reduction_determined_under_this_paragraph_ism_ec4a7677", "recipient_next_lowest_whole_percentage_point"], exceptions := [], temporal := [] }

theorem shardTransport8919 :
    readRule rule = ("O", "such_reduction",
      "be_rounded", "rounded",
      ["condition_cond_any_reduction_determined_under_this_paragraph_ism_ec4a7677", "recipient_next_lowest_whole_percentage_point"], [],
      []) := rfl

#print axioms shardTransport8919
end cd7b09c50

-- Original draft: clause:sha256:dd3ea60fb605bb69bb96f0e2d109c11a6e53df2124b5fefacdc5e8c3295f8984
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c66eeb415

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_paragraph_1", "recipient_nearest_multiple_of_1_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8933 :
    readRule rule = ("O", "rounding_any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_paragraph_1", "recipient_nearest_multiple_of_1_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8933
end c66eeb415

-- Original draft: clause:sha256:df2803027b31c4e9b000d86cb6e13375ab280632b8c66cd4e47cc14d881983ea
-- 26 U.S.C. § 6433 (kernel_status=pass)
namespace c058f40e8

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be", object := "a", conditions := ["actor_qualifier_made_toward_any_individual_under_this_section", "adjunct_reduction_alt_offset_any_payment", "condition_levy_alt_collection", "condition_reduction_alt_offset_pursuant", "manner_other_assessed_federal_taxes_thatm_wouldm_otherwisem_be", "recipient_subsection_c_d_e_alt_f_of_section_b132d316", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8926 :
    readRule rule = ("F", "exception",
      "be", "a",
      ["actor_qualifier_made_toward_any_individual_under_this_section", "adjunct_reduction_alt_offset_any_payment", "condition_levy_alt_collection", "condition_reduction_alt_offset_pursuant", "manner_other_assessed_federal_taxes_thatm_wouldm_otherwisem_be", "recipient_subsection_c_d_e_alt_f_of_section_b132d316", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8926
end c058f40e8

-- Registration of usc:us:26:6433 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6433
