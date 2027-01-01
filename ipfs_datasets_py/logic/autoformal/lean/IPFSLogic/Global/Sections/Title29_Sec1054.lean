-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cd6afb1274722b094372990e5d7611f35ff10bbb7731149dd7d49ea210342a
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c80e62e24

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

def rule : CanonicalRule := { modality := "O", actor := "such_fraction", action := "be_a", object := "fraction_non_exceeding_1_the_numerator_of", conditions := ["adjunct_d4e8a0ba4dda", "condition_2f6043811780", "locative_6384fdaa0fa9", "locative_bc2d38a37ab8", "object_qualifier_57fe55912452"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "such_fraction",
      "be_a", "fraction_non_exceeding_1_the_numerator_of",
      ["adjunct_d4e8a0ba4dda", "condition_2f6043811780", "locative_6384fdaa0fa9", "locative_bc2d38a37ab8", "object_qualifier_57fe55912452"], [],
      []) := rfl

#print axioms shardTransport232
end c80e62e24

-- Original draft: clause:sha256:02bc07270fb73d24492bce54a38ca36dac87632fa0ce3ad806232fb8a424249b
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cae4dd6c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_e291e9224ac0", "locative_56eb7b771fc2", "purpose_2af844aae9c6", "purpose_376a821cbcd7", "purpose_de28118f9eaa", "recipient_38386c1f5b76", "scope_4cbf43b88781", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulation",
      ["actor_qualifier_e291e9224ac0", "locative_56eb7b771fc2", "purpose_2af844aae9c6", "purpose_376a821cbcd7", "purpose_de28118f9eaa", "recipient_38386c1f5b76", "scope_4cbf43b88781", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport244
end cae4dd6c4

-- Original draft: clause:sha256:0ecfb8ecde99c27f920dd683ab4ee9bcdb1e6df7fedf775d1bb6ca60542723f7
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c05aafb40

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_expanded_application_a_defined_benefit_plan", action := "be_an", object := "applicable_plan_only", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_4d576f149f3b", "locative_6384fdaa0fa9", "recipient_c76ddd2a625e", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_such_date", "before_january_1_2017_alt_ii_ism_an_employee_at_any_time", "before_january_1_2017_of_any_employer_maintaining_the_plan_plus_whomarker_becomes_a_participant"] }

theorem shardTransport286 :
    readRule rule = ("O", "limitation_on_expanded_application_a_defined_benefit_plan",
      "be_an", "applicable_plan_only",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_4d576f149f3b", "locative_6384fdaa0fa9", "recipient_c76ddd2a625e", "scope_ab0531c9d894"], [],
      ["after_such_date", "before_january_1_2017_alt_ii_ism_an_employee_at_any_time", "before_january_1_2017_of_any_employer_maintaining_the_plan_plus_whomarker_becomes_a_participant"]) := rfl

#print axioms shardTransport286
end c05aafb40

-- Original draft: clause:sha256:0f831eede288524d398ee25e85440b4e5435e87b14a305a19be6cbdd88a3d991
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace ca5dc8c42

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

def rule : CanonicalRule := { modality := "P", actor := "any_notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_0c705dc906f1", "locative_0e40c37704ac", "manner_6b612ca20268", "recipient_ba1f5f463b6c", "recipient_ef6d32b79c4c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "any_notice",
      "be_provided", "provided",
      ["actor_qualifier_0c705dc906f1", "locative_0e40c37704ac", "manner_6b612ca20268", "recipient_ba1f5f463b6c", "recipient_ef6d32b79c4c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport267
end ca5dc8c42

-- Original draft: clause:sha256:135058e20f0610e5d7285ce11edd8db4bf713c6e92aea27100bd0978b247c5aa
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c237a74b3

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall apply", complement := "to plan mergers and other transactions having the effect of a direct transfer, including consolidations of benefits attributable to different employers within a multiple employer plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport260 :
    readConstitutive rule = ("Subparagraph (A)", "shall apply", "to plan mergers and other transactions having the effect of a direct transfer, including consolidations of benefits attributable to different employers within a multiple employer plan", ["(B)"], []) := rfl

#print axioms shardTransport260
end c237a74b3

-- Original draft: clause:sha256:17911e247db93834395e76b6f24efecb4fe0056efd2fa4f7e826088162f76d7b
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c88ce64b9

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", verb := "shall be treated", complement := "as remaining constant as of the current year for all years after such current year", scope := [], crossRefs := [] }

theorem shardTransport231 :
    readConstitutive rule = ("For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", "shall be treated", "as remaining constant as of the current year for all years after such current year", [], []) := rfl

#print axioms shardTransport231
end c88ce64b9

-- Original draft: clause:sha256:1b407824a25b63a7c0751d230f445817969a29343fae28f4af4ac2969c666759
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c813497a8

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", verb := "shall be treated", complement := "as remaining constant as of the current year for all years after such current year", scope := [], crossRefs := [] }

theorem shardTransport233 :
    readConstitutive rule = ("For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", "shall be treated", "as remaining constant as of the current year for all years after such current year", [], []) := rfl

#print axioms shardTransport233
end c813497a8

-- Original draft: clause:sha256:1e1b29b3d9ec67152ee8406605200ce70a290a5d8f4c57ff2ee29fe1ad41a6fd
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cd8d58dfc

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding subparagraphs, a defined benefit plan", verb := "shall be treated", complement := "as not satisfying the requirements of this paragraph if the participant’s accrued benefit is reduced on account of any increase in his age or service", scope := ["(G)"], crossRefs := [] }

theorem shardTransport234 :
    readConstitutive rule = ("Notwithstanding the preceding subparagraphs, a defined benefit plan", "shall be treated", "as not satisfying the requirements of this paragraph if the participant’s accrued benefit is reduced on account of any increase in his age or service", ["(G)"], []) := rfl

#print axioms shardTransport234
end cd8d58dfc

-- Original draft: clause:sha256:20ca0f59959a687ffce3262f669ce92b63c0e23452ec4082bbe3842707b54045
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c9edd5c14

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

def rule : ConstitutiveRule := { preamble := "Exception for certain participants aged 55 or over Clause (i)", verb := "shall not apply", complement := "to an applicable individual who is a participant who has attained age 55 and completed at least 3 years of service before the first plan year beginning after December 31, 2005", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport282 :
    readConstitutive rule = ("Exception for certain participants aged 55 or over Clause (i)", "shall not apply", "to an applicable individual who is a participant who has attained age 55 and completed at least 3 years of service before the first plan year beginning after December 31, 2005", ["(ii)"], []) := rfl

#print axioms shardTransport282
end c9edd5c14

-- Original draft: clause:sha256:270b36ca2034f28d8116f3c13993770435c6e9bcb106d42c3937769316a8f9de
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c26241c79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_9edf3f7720cd", "actor_qualifier_bd05452014a2", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_9edf3f7720cd", "actor_qualifier_bd05452014a2", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport253
end c26241c79

-- Original draft: clause:sha256:28f46a0e99839f7526ef0816a54b99039af781e3e55838b67320683cf116cb3f
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c96556303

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any plan amendment that— (A) the Secretary of the Treasury determines to be reasonable and that provides for only de minimis increases in the liabilities of the plan with respect to employees of the debtor, (B) only repeals an amendment described in , (C) is required as a condition of qualification under part I of subchapter D of chapter 1 of title 26, or (D) was adopted prior to, or pursuant to a collective bargaining agreement entered into prior to, the date on which the employer became a debtor in a case under title 11 or similar Federal or State law", scope := ["(2)"], crossRefs := ["chapter 1", "title 11", "title 26"] }

theorem shardTransport271 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any plan amendment that— (A) the Secretary of the Treasury determines to be reasonable and that provides for only de minimis increases in the liabilities of the plan with respect to employees of the debtor, (B) only repeals an amendment described in , (C) is required as a condition of qualification under part I of subchapter D of chapter 1 of title 26, or (D) was adopted prior to, or pursuant to a collective bargaining agreement entered into prior to, the date on which the employer became a debtor in a case under title 11 or similar Federal or State law", ["(2)"], ["chapter 1", "title 11", "title 26"]) := rfl

#print axioms shardTransport271
end c96556303

-- Original draft: clause:sha256:2bced6e26c3f3e66b4834eaa2e8149407e5a35410d1ac24a35776ce951b95da5
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c8a5312b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_allow_any_notice", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_using_new_technologies", "recipient_be_provided", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "secretary",
      "by", "regulations_allow_any_notice",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_using_new_technologies", "recipient_be_provided", "scope_7"], [],
      []) := rfl

#print axioms shardTransport269
end c8a5312b9

-- Original draft: clause:sha256:2ffaf9323f2437f0d2ba3e8aad147f55edd248bfce1ecc26ef53e923c1fbc521
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c83a020d3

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule", action := "apply", object := "toward_the_applicable_percentage_of_such_securities", conditions := ["actor_qualifier_941adb4ea0c7", "condition_539a26e75c1b", "condition_f905b19542ed", "locative_c064dc5fb6d0", "locative_e59d5d89c0ad", "purpose_f134757d2285", "recipient_1d5042efa120", "recipient_663ea1bfffe5", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "transition_rule",
      "apply", "toward_the_applicable_percentage_of_such_securities",
      ["actor_qualifier_941adb4ea0c7", "condition_539a26e75c1b", "condition_f905b19542ed", "locative_c064dc5fb6d0", "locative_e59d5d89c0ad", "purpose_f134757d2285", "recipient_1d5042efa120", "recipient_663ea1bfffe5", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport280
end c83a020d3

-- Original draft: clause:sha256:360458e0286bdaf908973c1078d74bb02fe99f716c29718cde1f8d3957b811fb
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c509b0027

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall apply only in the case of a participant who", items := ["(1) received such a distribution in any plan year to which this section applies which distribution was less than the present value of his accrued benefit", "(2) resumes employment covered under the plan", "(3) repays the full amount of such distribution with, in the case of a defined benefit plan, interest at the rate determined for purposes of subsection (c)(2)(C)"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport256 :
    readEnumerated rule = ("This subsection", "shall apply only in the case of a participant who", ["(1) received such a distribution in any plan year to which this section applies which distribution was less than the present value of his accrued benefit", "(2) resumes employment covered under the plan", "(3) repays the full amount of such distribution with, in the case of a defined benefit plan, interest at the rate determined for purposes of subsection (c)(2)(C)"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport256
end c509b0027

-- Original draft: clause:sha256:3c0b764c4cec38c2dda34bbee9fc56d8549a77ac4af0dca3bd2ce433c94372b1
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c661005f6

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

def rule : CanonicalRule := { modality := "P", actor := "employee_contributions_plus_elective_deferrals_invested", action := "elect", object := "toward_direct_the_plan", conditions := ["actor_qualifier_whichm_ism_invested_in_employer_securities_a_plan_f7d625d9", "condition_applicable_individual", "condition_portion_of_an_applicable_individual_s_account_attributable", "locative_employer_securities", "locative_other_investment_options_meeting_the_requirements_of_paragraph_4", "recipient_divest_any_such_securities_plus", "recipient_employee_contributions_plus_elective_deferrals", "recipient_reinvest_an_equivalent_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "employee_contributions_plus_elective_deferrals_invested",
      "elect", "toward_direct_the_plan",
      ["actor_qualifier_whichm_ism_invested_in_employer_securities_a_plan_f7d625d9", "condition_applicable_individual", "condition_portion_of_an_applicable_individual_s_account_attributable", "locative_employer_securities", "locative_other_investment_options_meeting_the_requirements_of_paragraph_4", "recipient_divest_any_such_securities_plus", "recipient_employee_contributions_plus_elective_deferrals", "recipient_reinvest_an_equivalent_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport273
end c661005f6

-- Original draft: clause:sha256:41af78a152ecc9acc083877ce565fc085114b0477be7139d2bdb9a1bc27249a0
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c1fccd3be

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_determined", object := "asm_follows_plan_year", conditions := ["purpose_purposes_of_subparagraph_a_the_applicable_percentage", "recipient_whichm_paragraph_3_applies_the_applicable_percentage_ism_b50ca149", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "applicable_percentage",
      "be_determined", "asm_follows_plan_year",
      ["purpose_purposes_of_subparagraph_a_the_applicable_percentage", "recipient_whichm_paragraph_3_applies_the_applicable_percentage_ism_b50ca149", "scope_b"], [],
      []) := rfl

#print axioms shardTransport283
end c1fccd3be

-- Original draft: clause:sha256:447858f8482ec4ea9968172e1dbed790b9f4d67e88bc6ae8de38539c5897931e
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cd7b29a45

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

def rule : CanonicalRule := { modality := "O", actor := "interest_crediting_rate", action := "be_a", object := "reasonable_projection_of_such_variable_interest_crediting_rate_non", conditions := ["actor_qualifier_whichm_ism_treated_asm_in_effect_plus_asm_63c9a376", "condition_applicable_defined_benefit_plan", "recipient_exceed_6_percent", "scope_6", "scope_for_purposes_of_subparagraphs_a_b_plus_c_of_paragraph_1", "scope_projected_interest_crediting_rate"], exceptions := [], temporal := ["within_the_meaning_of_whichm_provides_variable_interest_crediting_rates"] }

theorem shardTransport251 :
    readRule rule = ("O", "interest_crediting_rate",
      "be_a", "reasonable_projection_of_such_variable_interest_crediting_rate_non",
      ["actor_qualifier_whichm_ism_treated_asm_in_effect_plus_asm_63c9a376", "condition_applicable_defined_benefit_plan", "recipient_exceed_6_percent", "scope_6", "scope_for_purposes_of_subparagraphs_a_b_plus_c_of_paragraph_1", "scope_projected_interest_crediting_rate"], [],
      ["within_the_meaning_of_whichm_provides_variable_interest_crediting_rates"]) := rfl

#print axioms shardTransport251
end cd7b29a45

-- Original draft: clause:sha256:472bc0b2f939a27ab64a20ed67bdc6436c834f62a4f73ee9718215060128d580
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c51ea54ed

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), a plan amendment which has the effect of— (A) eliminating or reducing an early retirement benefit or a retirement-type subsidy (as defined in regulations), or (B) eliminating an optional form of benefit, with respect to benefits attributable to service before the amendment", verb := "shall be treated", complement := "as reducing accrued benefits", scope := ["(2)"], crossRefs := [] }

theorem shardTransport259 :
    readConstitutive rule = ("For purposes of paragraph (1), a plan amendment which has the effect of— (A) eliminating or reducing an early retirement benefit or a retirement-type subsidy (as defined in regulations), or (B) eliminating an optional form of benefit, with respect to benefits attributable to service before the amendment", "shall be treated", "as reducing accrued benefits", ["(2)"], []) := rfl

#print axioms shardTransport259
end c51ea54ed

-- Original draft: clause:sha256:47c1e453f3ed0ab4234944114ab184ca0f55fdff155123ae695a900ce280a13e
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c051fcfa0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a plan amendment which eliminates or reduces any early retirement benefit or retirement-type subsidy (within the meaning of subsection (g)(2)(A))", verb := "shall be treated", complement := "as having the effect of reducing the rate of future benefit accrual", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport270 :
    readConstitutive rule = ("For purposes of this subsection, a plan amendment which eliminates or reduces any early retirement benefit or retirement-type subsidy (within the meaning of subsection (g)(2)(A))", "shall be treated", "as having the effect of reducing the rate of future benefit accrual", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport270
end c051fcfa0

-- Original draft: clause:sha256:4bf2a0b3052c65a901b4cbabc42b87429b1fd9608ca5239c1b9b7dad6b4d9e85
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c8069adc2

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

def rule : CanonicalRule := { modality := "P", actor := "investment_options_a", action := "direct", object := "proceeds", conditions := ["actor_qualifier_77bea9c08f32", "adjunct_d8e734ef02d3", "condition_f4843a658d48", "locative_7c89f30ff7f9", "recipient_663ea1bfffe5", "recipient_89d0d9f9c2ce", "scope_cbe3b52ccdb4"], exceptions := ["exception_2469c7f5bdf6"], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "investment_options_a",
      "direct", "proceeds",
      ["actor_qualifier_77bea9c08f32", "adjunct_d8e734ef02d3", "condition_f4843a658d48", "locative_7c89f30ff7f9", "recipient_663ea1bfffe5", "recipient_89d0d9f9c2ce", "scope_cbe3b52ccdb4"], ["exception_2469c7f5bdf6"],
      []) := rfl

#print axioms shardTransport275
end c8069adc2

-- Original draft: clause:sha256:4c2140594815d17c8e5256fffcba2e51d1465db541368342177b95e6b8ecad30
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c27ce4959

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

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph", action := "be_applied", object := "separately", conditions := ["adjunct_0b84f473fa9c", "recipient_45340e03cb79"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "this_subparagraph",
      "be_applied", "separately",
      ["adjunct_0b84f473fa9c", "recipient_45340e03cb79"], [],
      []) := rfl

#print axioms shardTransport281
end c27ce4959

-- Original draft: clause:sha256:4d01059609ba1cfc337511ff99b5517f6e7b57ac2b55f44b13e4aa4c17e4c401
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c7ecc3a84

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

def rule : ConstitutiveRule := { preamble := "If, after June 29, 2005 , an applicable plan amendment is adopted, the plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the requirements of clause (iii) are met with respect to each individual who was a participant in the plan immediately before the adoption of the amendment", scope := ["(ii)", "Special rule for plan conversions .—"], crossRefs := [] }

theorem shardTransport245 :
    readConstitutive rule = ("If, after June 29, 2005 , an applicable plan amendment is adopted, the plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the requirements of clause (iii) are met with respect to each individual who was a participant in the plan immediately before the adoption of the amendment", ["(ii)", "Special rule for plan conversions .—"], []) := rfl

#print axioms shardTransport245
end c7ecc3a84

-- Original draft: clause:sha256:56f8626dda3569f65c7eb52005ab4f0d336181c043c3ad63162c49c458a9e617
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c5fdefcd0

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

def rule : ConstitutiveRule := { preamble := "An applicable defined benefit plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the plan provides that an interest credit (or equivalent amount) of less than zero shall in no event result in the account balance or similar amount being less than the aggregate amount of contributions credited to the account", scope := ["(II)", "Preservation of capital .—"], crossRefs := [] }

theorem shardTransport243 :
    readConstitutive rule = ("An applicable defined benefit plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the plan provides that an interest credit (or equivalent amount) of less than zero shall in no event result in the account balance or similar amount being less than the aggregate amount of contributions credited to the account", ["(II)", "Preservation of capital .—"], []) := rfl

#print axioms shardTransport243
end c5fdefcd0

-- Original draft: clause:sha256:573f30694120ba128b8c0973d0c23322d8ad516db0f9d67172a550f5ee03a560
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c329c9f34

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "be_amended", object := "so", conditions := ["actor_qualifier_089b4c432a60", "locative_6a56ecde6d51", "locative_96fd30811df9", "object_qualifier_f4bf9f7fcbed", "purpose_80b57d24a96c", "recipient_36d618d145ef", "recipient_4b6eede271e9", "recipient_87f0f95a6107", "recipient_93508f24e49b", "recipient_b70cea13ec42", "recipient_df7ed9ab0330", "scope_5cc4dd3e0012"], exceptions := ["exception_fa0b83f8b9df"], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("F", "notice",
      "be_amended", "so",
      ["actor_qualifier_089b4c432a60", "locative_6a56ecde6d51", "locative_96fd30811df9", "object_qualifier_f4bf9f7fcbed", "purpose_80b57d24a96c", "recipient_36d618d145ef", "recipient_4b6eede271e9", "recipient_87f0f95a6107", "recipient_93508f24e49b", "recipient_b70cea13ec42", "recipient_df7ed9ab0330", "scope_5cc4dd3e0012"], ["exception_fa0b83f8b9df"],
      []) := rfl

#print axioms shardTransport262
end c329c9f34

-- Original draft: clause:sha256:57704d28eff9b08238c4521830f8a4c77929c16bd616549093de7eef1e3666eb
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c89f3e0f3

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

def rule : CanonicalRule := { modality := "F", actor := "certain_restrictions_plus_conditions_non_allowed_exceptm_asm_provided", action := "meet", object := "requirements_of_this_paragraph", conditions := ["adjunct_investment_of_other_assets_of_the_plan", "adjunct_respect", "condition_plan_imposes_restrictions_alt_conditions", "locative_regulations_a_plan", "recipient_investment_of_employer_securities_whichm_arem_non_imposed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "certain_restrictions_plus_conditions_non_allowed_exceptm_asm_provided",
      "meet", "requirements_of_this_paragraph",
      ["adjunct_investment_of_other_assets_of_the_plan", "adjunct_respect", "condition_plan_imposes_restrictions_alt_conditions", "locative_regulations_a_plan", "recipient_investment_of_employer_securities_whichm_arem_non_imposed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport276
end c89f3e0f3

-- Original draft: clause:sha256:5b8f5a097edf11ad3837457036512bb1059e50199dd35813d5c0e846e80f1a3f
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c651d0742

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

def rule : DefinitionRule := { terms := ["year of participation"], verb := "means", body := "a period of service (beginning at the earliest date on which the employee is a participant in the plan and which is included in a period of service required to be taken into account under , determined without regard to ) as determined under regulations prescribed by the Secretary which provide for the calculation of such period on any reasonable and consistent basis", scope := ["(4)", "(A)", "For purposes of determining an employee’s accrued benefit"], crossRefs := [] }

theorem shardTransport238 :
    readDefinition rule = (["year of participation"], "means", "a period of service (beginning at the earliest date on which the employee is a participant in the plan and which is included in a period of service required to be taken into account under , determined without regard to ) as determined under regulations prescribed by the Secretary which provide for the calculation of such period on any reasonable and consistent basis", ["(4)", "(A)", "For purposes of determining an employee’s accrued benefit"], []) := rfl

#print axioms shardTransport238
end c651d0742

-- Original draft: clause:sha256:63bc19054a23b4c99798866ac4d5542892d27511ab4a1ed174376c7344c7d44d
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c2210276e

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

def rule : CanonicalRule := { modality := "O", actor := "diversification_requirements", action := "meet", object := "diversification_requirements_of_paragraphs_2_3_plus_4", conditions := ["locative_general_an_applicable_individual_account_plan", "purpose_certain_individual_account_plans_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "diversification_requirements",
      "meet", "diversification_requirements_of_paragraphs_2_3_plus_4",
      ["locative_general_an_applicable_individual_account_plan", "purpose_certain_individual_account_plans_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport272
end c2210276e

-- Original draft: clause:sha256:6894d414badf84c2299eecc9652e107c336e21d73c627e2f2c7115f17721cd62
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cc16afe35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport241
end cc16afe35

-- Original draft: clause:sha256:6a61cc5a4cbb78508221fc4e468f19841b02089a5250da45280651f63bb9aed9
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cc5a25a20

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

def rule : ConstitutiveRule := { preamble := "If the benefits of 2 or more defined benefit plans established or maintained by an employer are coordinated in such a manner as to have the effect of the adoption of an amendment described in subclause (I), the sponsor of the defined benefit plan or plans providing for such coordination", verb := "shall be treated", complement := "as having adopted such a plan amendment as of the date such coordination begins", scope := ["(II)", "Special rule for coordinated benefits .—"], crossRefs := [] }

theorem shardTransport248 :
    readConstitutive rule = ("If the benefits of 2 or more defined benefit plans established or maintained by an employer are coordinated in such a manner as to have the effect of the adoption of an amendment described in subclause (I), the sponsor of the defined benefit plan or plans providing for such coordination", "shall be treated", "as having adopted such a plan amendment as of the date such coordination begins", ["(II)", "Special rule for coordinated benefits .—"], []) := rfl

#print axioms shardTransport248
end cc5a25a20

-- Original draft: clause:sha256:6ac6629baa67e4abae8a198970f744aa63b241fb674a74dd38de7216381a0f98
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c5a603562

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

def rule : CanonicalRule := { modality := "O", actor := "term_year", action := "be_such", object := "period", conditions := ["actor_qualifier_of_participation", "condition_in_the_case_of_any_seasonal_industry_where_42f7071a", "manner_secretary", "object_qualifier_asm_determined_under_regulations_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "term_year",
      "be_such", "period",
      ["actor_qualifier_of_participation", "condition_in_the_case_of_any_seasonal_industry_where_42f7071a", "manner_secretary", "object_qualifier_asm_determined_under_regulations_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport239
end c5a603562

-- Original draft: clause:sha256:6be97d6389fb9b626db92bc19930ddfaf6d0222e9f9e77aa5069aabf1b11171a
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c5fd3bf6b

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

def rule : CanonicalRule := { modality := "O", actor := "expanded_application", action := "be_treated", object := "asm_an_applicable_plan", conditions := ["adjunct_respect", "condition_cond", "condition_subparagraph_c", "discourse_also", "locative_subparagraph_a", "recipient_additional_participants_alt", "recipient_employees_of_additional_employers_maintaining_the_plan_such_plan", "recipient_expand_the_application_of_the_normal_retirement_age_described", "recipient_such_participants_alt_employees", "scope_b"], exceptions := [], temporal := ["after_december_8_2014_an_applicable_plan_ism_amended"] }

theorem shardTransport285 :
    readRule rule = ("O", "expanded_application",
      "be_treated", "asm_an_applicable_plan",
      ["adjunct_respect", "condition_cond", "condition_subparagraph_c", "discourse_also", "locative_subparagraph_a", "recipient_additional_participants_alt", "recipient_employees_of_additional_employers_maintaining_the_plan_such_plan", "recipient_expand_the_application_of_the_normal_retirement_age_described", "recipient_such_participants_alt_employees", "scope_b"], [],
      ["after_december_8_2014_an_applicable_plan_ism_amended"]) := rfl

#print axioms shardTransport285
end c5fd3bf6b

-- Original draft: clause:sha256:7494320799367c0fdc5bee0ac1d3a714fbdd9b1cb5a6756a23ba79131f4e7e97
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c679e3ce4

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

def rule : CanonicalRule := { modality := "F", actor := "such_adjustment", action := "be_effective", object := "effective", conditions := ["purpose_plan_year_beginning"], exceptions := [], temporal := ["after_such_adjustment_ism_determined_plus_published", "before_the_expiration_of_1_year"] }

theorem shardTransport254 :
    readRule rule = ("F", "such_adjustment",
      "be_effective", "effective",
      ["purpose_plan_year_beginning"], [],
      ["after_such_adjustment_ism_determined_plus_published", "before_the_expiration_of_1_year"]) := rfl

#print axioms shardTransport254
end c679e3ce4

-- Original draft: clause:sha256:78b471946a042a0deba82c96a53284e469da912aa48f85f6a9f7e62eccaf9f4b
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cd1a98119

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding subparagraphs, a defined benefit plan", verb := "shall be treated", complement := "as not satisfying the requirements of this paragraph if, under the plan, an employee’s benefit accrual is ceased, or the rate of an employee’s benefit accrual is reduced, because of the attainment of any age", scope := ["(H)", "(i)"], crossRefs := [] }

theorem shardTransport236 :
    readConstitutive rule = ("Notwithstanding the preceding subparagraphs, a defined benefit plan", "shall be treated", "as not satisfying the requirements of this paragraph if, under the plan, an employee’s benefit accrual is ceased, or the rate of an employee’s benefit accrual is reduced, because of the attainment of any age", ["(H)", "(i)"], []) := rfl

#print axioms shardTransport236
end cd1a98119

-- Original draft: clause:sha256:80989bad8957be0110429bde57c760457fb67dfc18a88ef45e0efa574e58a486
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace ce95e6e09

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

def rule : CanonicalRule := { modality := "O", actor := "normal_retirement_benefit_toward", action := "be_determined", object := "asm", conditions := ["actor_qualifier_2f208ca82c1f", "condition_04eb5229161c", "condition_ace067e774f2", "condition_c864cbff1cb9", "locative_7037ca45f339", "purpose_1b8fd8f41f61", "recipient_6aae76c929a8"], exceptions := [], temporal := ["during_consecutive_years_of_service_non"] }

theorem shardTransport230 :
    readRule rule = ("O", "normal_retirement_benefit_toward",
      "be_determined", "asm",
      ["actor_qualifier_2f208ca82c1f", "condition_04eb5229161c", "condition_ace067e774f2", "condition_c864cbff1cb9", "locative_7037ca45f339", "purpose_1b8fd8f41f61", "recipient_6aae76c929a8"], [],
      ["during_consecutive_years_of_service_non"]) := rfl

#print axioms shardTransport230
end ce95e6e09

-- Original draft: clause:sha256:810de4cfc070fb3052094a69bf9b469bfa226395aae5d6acce10fa7f1b242063
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c7264abd5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_paragraph_1", action := "be_provided", object := "inside_a_reasonable_time", conditions := ["scope_3"], exceptions := ["exception_exceptm_asm_provided_in_regulations_prescribed_by_the_secretary_of_the_treasury"], temporal := ["before_the_effective_date_of_the_plan_amendment"] }

theorem shardTransport266 :
    readRule rule = ("O", "notice_required_by_paragraph_1",
      "be_provided", "inside_a_reasonable_time",
      ["scope_3"], ["exception_exceptm_asm_provided_in_regulations_prescribed_by_the_secretary_of_the_treasury"],
      ["before_the_effective_date_of_the_plan_amendment"]) := rfl

#print axioms shardTransport266
end c7264abd5

-- Original draft: clause:sha256:8395c45d764193f9e002c9accdd39b2601d9ccdf8e01adf4dd1283003e0e0f75
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c5cf50a23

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "credit", object := "accumulation_account_alt_similar_amount", conditions := ["adjunct_776b2f6525df", "condition_e6707e75d406", "locative_8d9a15f4e235", "purpose_a961513db876", "purpose_b6975728b4c8", "recipient_5d92c8d1cf94", "scope_6d1124dd1e2e", "scope_7006661e0ee5", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "plan",
      "credit", "accumulation_account_alt_similar_amount",
      ["adjunct_776b2f6525df", "condition_e6707e75d406", "locative_8d9a15f4e235", "purpose_a961513db876", "purpose_b6975728b4c8", "recipient_5d92c8d1cf94", "scope_6d1124dd1e2e", "scope_7006661e0ee5", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport246
end c5cf50a23

-- Original draft: clause:sha256:9074aa192487ddf102ca7175e22f6d5886c4871d0bd9ea69e377f99f45f50b3c
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c24830949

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

def rule : ConstitutiveRule := { preamble := "In the case of a defined benefit plan which permits voluntary employee contributions, the portion of an employee’s accrued benefit derived from such contributions", verb := "shall be treated", complement := "as an accrued benefit derived from employee contributions under a plan other than a defined benefit plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport255 :
    readConstitutive rule = ("In the case of a defined benefit plan which permits voluntary employee contributions, the portion of an employee’s accrued benefit derived from such contributions", "shall be treated", "as an accrued benefit derived from employee contributions under a plan other than a defined benefit plan", ["(4)"], []) := rfl

#print axioms shardTransport255
end c24830949

-- Original draft: clause:sha256:90a3d11f1d8de5b2099af3f4094a07f61b43f98e06dc7ba84c14b217ff29d767
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cbe8911df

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

def rule : DefinitionRule := { terms := ["applicable plan amendment"], verb := "means", body := "an amendment to a defined benefit plan which has the effect of converting the plan to an applicable defined benefit plan", scope := ["(v)", "Applicable plan amendment .—", "For purposes of this subparagraph—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport247 :
    readDefinition rule = (["applicable plan amendment"], "means", "an amendment to a defined benefit plan which has the effect of converting the plan to an applicable defined benefit plan", ["(v)", "Applicable plan amendment .—", "For purposes of this subparagraph—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport247
end cbe8911df

-- Original draft: clause:sha256:9aaa480ab04ca923387e5ec77d7ee7120569bc9968a2d94b71f82476691f52c4
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cf0c345a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "adjunct_use_of_2_alt_more_plan_amendments_rather_thanm_a_single_amendment", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subparagraph", "scope_iii", "scope_multiple_amendments"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_treasury", "adjunct_use_of_2_alt_more_plan_amendments_rather_thanm_a_single_amendment", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subparagraph", "scope_iii", "scope_multiple_amendments"], [],
      []) := rfl

#print axioms shardTransport249
end cf0c345a8

-- Original draft: clause:sha256:9cf476181412d1d823acb2c04c952a96b086334a4fc792e38204ab32ac37ac47
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c59b2ad55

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

def rule : ConstitutiveRule := { preamble := "Employer treated as maintaining a plan For the purposes of this part, an employer", verb := "shall be treated", complement := "as maintaining a plan if any employee of such employer accrues benefits under such plan by reason of service with such employer", scope := ["(f)"], crossRefs := [] }

theorem shardTransport257 :
    readConstitutive rule = ("Employer treated as maintaining a plan For the purposes of this part, an employer", "shall be treated", "as maintaining a plan if any employee of such employer accrues benefits under such plan by reason of service with such employer", ["(f)"], []) := rfl

#print axioms shardTransport257
end c59b2ad55

-- Original draft: clause:sha256:9d69d702ed171a6207b6473f53fa3377e117f12aed0018de95ee3e8e88374731
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace ce83acf3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "simplified_form_of_notice", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alt_b_whichm_offers_participants_the_option", "adjunct_any_notice_requirement_a_plan_a_whichm_hasm_36ed5ea9", "purpose_alt_exempt", "recipient_choose_between_the_new_benefit_formula_plus_the_old_benefit_formula"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "secretary",
      "provide", "simplified_form_of_notice",
      ["actor_qualifier_of_the_treasury", "adjunct_alt_b_whichm_offers_participants_the_option", "adjunct_any_notice_requirement_a_plan_a_whichm_hasm_36ed5ea9", "purpose_alt_exempt", "recipient_choose_between_the_new_benefit_formula_plus_the_old_benefit_formula"], [],
      []) := rfl

#print axioms shardTransport265
end ce83acf3f

-- Original draft: clause:sha256:a6c09d386c7c5ce472cbcdeb37c73ca4571500fe5967590a1c2686832a2f2514
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c6988aa66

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to benefits under the plan commencing before benefits payable under title II of the Social Security Act [ et seq.] which benefits under the plan— (i) do not exceed social security benefits, and (ii) terminate when such social security benefits commence", scope := [], crossRefs := [] }

theorem shardTransport235 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to benefits under the plan commencing before benefits payable under title II of the Social Security Act [ et seq.] which benefits under the plan— (i) do not exceed social security benefits, and (ii) terminate when such social security benefits commence", [], []) := rfl

#print axioms shardTransport235
end c6988aa66

-- Original draft: clause:sha256:b57b621734001925f2ee1bbc226389a2b8a429dc24109756a02a59b95705fbfa
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c88e66540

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any restrictions or conditions imposed by reason of the application of securities laws", scope := [], crossRefs := [] }

theorem shardTransport277 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any restrictions or conditions imposed by reason of the application of securities laws", [], []) := rfl

#print axioms shardTransport277
end c88e66540

-- Original draft: clause:sha256:b725931af7341d6a31cf64e558807f25b8897ca939eecd329da75a4556a60a9d
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c6a0e4b26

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

def rule : CanonicalRule := { modality := "O", actor := "any_reference_toward_the_accrued_benefit", action := "be_a", object := "reference", conditions := ["recipient_date", "recipient_such_benefit_accrued", "scope_benefit_accrued_toward_date", "scope_for_purposes_of_this_paragraph", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "any_reference_toward_the_accrued_benefit",
      "be_a", "reference",
      ["recipient_date", "recipient_such_benefit_accrued", "scope_benefit_accrued_toward_date", "scope_for_purposes_of_this_paragraph", "scope_g"], [],
      []) := rfl

#print axioms shardTransport250
end c6a0e4b26

-- Original draft: clause:sha256:b8692fb0063e86df7d917eedf8ad44b497132817715556ce9df8e936a62bf5ea
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace ccffd21c9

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

def rule : CanonicalRule := { modality := "P", actor := "employer_contributions_invested", action := "elect", object := "toward_direct_the_plan", conditions := ["actor_qualifier_a2361f675989", "condition_47fd200f5851", "condition_91b37a134d8b", "condition_924187ec7dba", "locative_8c7a907e72e1", "locative_e7c90b0b7df8", "locative_ec4e817d12db", "recipient_5b1ca930a837", "recipient_7d3d2c90bd18", "recipient_7e237add9829", "scope_46f789d1efee"], exceptions := ["exception_a5f61e00e25f"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "employer_contributions_invested",
      "elect", "toward_direct_the_plan",
      ["actor_qualifier_a2361f675989", "condition_47fd200f5851", "condition_91b37a134d8b", "condition_924187ec7dba", "locative_8c7a907e72e1", "locative_e7c90b0b7df8", "locative_ec4e817d12db", "recipient_5b1ca930a837", "recipient_7d3d2c90bd18", "recipient_7e237add9829", "scope_46f789d1efee"], ["exception_a5f61e00e25f"],
      []) := rfl

#print axioms shardTransport274
end ccffd21c9

-- Original draft: clause:sha256:ba2682a862189de9359ad31fff96e53408337605a0ab1e57147d288f02ea1202
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cd0a67548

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

def rule : ConstitutiveRule := { preamble := "Certain plans treated as holding publicly traded employer securities (i) In general Except as provided in regulations or in clause (ii), a plan holding employer securities which are not publicly traded employer securities", verb := "shall be treated", complement := "as holding publicly traded employer securities if any employer corporation, or any member of a controlled group of corporations which includes such employer corporation, has issued a class of stock which is a publicly traded employer security", scope := ["(D)"], crossRefs := [] }

theorem shardTransport278 :
    readConstitutive rule = ("Certain plans treated as holding publicly traded employer securities (i) In general Except as provided in regulations or in clause (ii), a plan holding employer securities which are not publicly traded employer securities", "shall be treated", "as holding publicly traded employer securities if any employer corporation, or any member of a controlled group of corporations which includes such employer corporation, has issued a class of stock which is a publicly traded employer security", ["(D)"], []) := rfl

#print axioms shardTransport278
end cd0a67548

-- Original draft: clause:sha256:bfc5c96d46552e8fea7b62afe7d53e903055bdfea16fc5c46072afed5ed5e082
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cd8709de3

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

def rule : CanonicalRule := { modality := "F", actor := "decrease", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_of_accrued_benefits_through_amendment_of_plan_1_86e41b58", "locative_section_1082_d_2_alt_1441_of_this_title", "manner_amendment_of_the_plan", "scope_g"], exceptions := ["exception_amendment_described"], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("F", "decrease",
      "be_decreased", "decreased",
      ["actor_qualifier_of_accrued_benefits_through_amendment_of_plan_1_86e41b58", "locative_section_1082_d_2_alt_1441_of_this_title", "manner_amendment_of_the_plan", "scope_g"], ["exception_amendment_described"],
      []) := rfl

#print axioms shardTransport258
end cd8709de3

-- Original draft: clause:sha256:c2108cf224d807c04cf6514704b7c34bb498438a46a5a4417e45b419f4d6b4c1
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace cb2de3b03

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "application_of_the_preceding_provisions_of_this_clause", conditions := ["adjunct_respect", "condition_any_such_employee", "recipient_any_period_of_time", "verb_particle_for"], exceptions := [], temporal := ["within_a_plan_year"] }

theorem shardTransport237 :
    readRule rule = ("P", "such_regulations",
      "provide", "application_of_the_preceding_provisions_of_this_clause",
      ["adjunct_respect", "condition_any_such_employee", "recipient_any_period_of_time", "verb_particle_for"], [],
      ["within_a_plan_year"]) := rfl

#print axioms shardTransport237
end cb2de3b03

-- Original draft: clause:sha256:c6459f45fdba73c1f69d44cee92576671f768f2874e3a7cf0d2e6506066966c0
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace ce381c0c8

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to the elimination of a form of distribution with respect to any participant unless— (A) a single sum payment is available to such participant at the same time or times as the form of distribution being eliminated; and (B) such single sum payment is based on the same or greater portion of the participant’s account as the form of distribution being eliminated", scope := [], crossRefs := [] }

theorem shardTransport261 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to the elimination of a form of distribution with respect to any participant unless— (A) a single sum payment is available to such participant at the same time or times as the form of distribution being eliminated; and (B) such single sum payment is based on the same or greater portion of the participant’s account as the form of distribution being eliminated", [], []) := rfl

#print axioms shardTransport261
end ce381c0c8

-- Original draft: clause:sha256:c7fe9df52a253c940c1362f9200a4dfa4f868aec246a6d7be37de39423a6ac03
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c4a09d7cc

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

def rule : ConstitutiveRule := { preamble := "An applicable defined benefit plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the terms of the plan provide that any interest credit (or an equivalent amount) for any plan year shall be at a rate which is not greater than a market rate of return", scope := ["(B)", "Applicable defined benefit plans.—", "(i)", "Interest credits.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport242 :
    readConstitutive rule = ("An applicable defined benefit plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the terms of the plan provide that any interest credit (or an equivalent amount) for any plan year shall be at a rate which is not greater than a market rate of return", ["(B)", "Applicable defined benefit plans.—", "(i)", "Interest credits.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport242
end c4a09d7cc

-- Original draft: clause:sha256:c8d3c6486aa953f289f5b2e2b384667e750924d0adfd29d1248489670985e1fe
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c09196f44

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection in the case of any maritime industry, 125 days of service", verb := "shall be treated", complement := "as a year of participation", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport240 :
    readConstitutive rule = ("For purposes of this subsection in the case of any maritime industry, 125 days of service", "shall be treated", "as a year of participation", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport240
end c09196f44

-- Original draft: clause:sha256:d03b8574d7a6875e4138d0b9b120b3bea6a7ef61cf4cef190018777885f522b8
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c64884d32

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

def rule : ConstitutiveRule := { preamble := "Exception for certain controlled groups with publicly traded securities Clause (i)", verb := "shall not apply", complement := "to a plan if— (I) no employer corporation, or parent corporation of an employer corporation, has issued any publicly traded employer security, and (II) no employer corporation, or parent corporation of an employer corporation, has issued any special class of stock which grants particular rights to, or bears particular risks for, the holder or issuer with respect to any corporation described in clause (i) which has issued any publicly traded employer security", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport279 :
    readConstitutive rule = ("Exception for certain controlled groups with publicly traded securities Clause (i)", "shall not apply", "to a plan if— (I) no employer corporation, or parent corporation of an employer corporation, has issued any publicly traded employer security, and (II) no employer corporation, or parent corporation of an employer corporation, has issued any special class of stock which grants particular rights to, or bears particular risks for, the holder or issuer with respect to any corporation described in clause (i) which has issued any publicly traded employer security", ["(ii)"], []) := rfl

#print axioms shardTransport279
end c64884d32

-- Original draft: clause:sha256:d47095175638f4d15f0acce34416b095ddcae15a9a76cceeae3d1fdae35dd6cb
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c23c05a22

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "fail", object := "toward_be_treated", conditions := ["condition_plan_maintained", "locative_preceding_sentence_only_applied", "manner_more_thanm_1_employer", "object_qualifier_asm_an_applicable_plan_solely_because_the_normal_retirement_age_described", "recipient_certain_participants_alt_only_applied", "recipient_employees_of_certain_employers"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("F", "plan",
      "fail", "toward_be_treated",
      ["condition_plan_maintained", "locative_preceding_sentence_only_applied", "manner_more_thanm_1_employer", "object_qualifier_asm_an_applicable_plan_solely_because_the_normal_retirement_age_described", "recipient_certain_participants_alt_only_applied", "recipient_employees_of_certain_employers"], [],
      []) := rfl

#print axioms shardTransport284
end c23c05a22

-- Original draft: clause:sha256:d4f1d6384dba6ede91dc31f719bc9d0aad7e58615e25f64f3c47355d56c553cd
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace ce809049a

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

def rule : DefinitionRule := { terms := ["mandatory contributions"], verb := "means", body := "amounts contributed to the plan by the employee which are required as a condition of employment, as a condition of participation in such plan, or as a condition of obtaining benefits under the plan attributable to employer contributions", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport252 :
    readDefinition rule = (["mandatory contributions"], "means", "amounts contributed to the plan by the employee which are required as a condition of employment, as a condition of participation in such plan, or as a condition of obtaining benefits under the plan attributable to employer contributions", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport252
end ce809049a

-- Original draft: clause:sha256:d7caa70dd5c78711d05e57c4b253250645e6de86203f099fe727cdd3491dd4b0
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c405ad465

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_paragraph_1", action := "provide", object := "sufficient_information_asm_determined", conditions := ["manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_allow_applicable_individuals", "recipient_understand_the_effect_of_the_plan_amendment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "notice_required_by_paragraph_1",
      "provide", "sufficient_information_asm_determined",
      ["manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_allow_applicable_individuals", "recipient_understand_the_effect_of_the_plan_amendment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport264
end c405ad465

-- Original draft: clause:sha256:dda8fb5b7a13847823964d054c3892554e84ba0b5f411cc66ffe37fc0e2c3ba1
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c87b02ac0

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

def rule : EnumeratedObligationRule := { preamble := "Satisfaction of requirements by pension plans Each pension plan", verb := "shall satisfy the requirements of subsection (b)(3), and", items := ["(1) in the case of a defined benefit plan, shall satisfy the requirements of subsection (b)(1)", "(2) in the case of a defined contribution plan, shall satisfy the requirements of subsection (b)(2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport229 :
    readEnumerated rule = ("Satisfaction of requirements by pension plans Each pension plan", "shall satisfy the requirements of subsection (b)(3), and", ["(1) in the case of a defined benefit plan, shall satisfy the requirements of subsection (b)(1)", "(2) in the case of a defined contribution plan, shall satisfy the requirements of subsection (b)(2)"], ["(a)"], []) := rfl

#print axioms shardTransport229
end c87b02ac0

-- Original draft: clause:sha256:fd24a9d9a690a9f6dff3ab612f80d37a5d4b4433c9a7ff9a03f86a36ed424961
-- 29 U.S.C. § 1054 (kernel_status=pass)
namespace c410ce73a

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applied", object := "asm", conditions := ["actor_qualifier_c79214fd7abd", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "condition_16080562fb15", "condition_e91a3c43a760", "recipient_39705dbeeb56", "recipient_47d295d39917", "recipient_7ed20ff8d17a", "recipient_e97a65a93723", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "provisions",
      "be_applied", "asm",
      ["actor_qualifier_c79214fd7abd", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "condition_16080562fb15", "condition_e91a3c43a760", "recipient_39705dbeeb56", "recipient_47d295d39917", "recipient_7ed20ff8d17a", "recipient_e97a65a93723", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport268
end c410ce73a

-- Registration of usc:us:29:1054 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1054
