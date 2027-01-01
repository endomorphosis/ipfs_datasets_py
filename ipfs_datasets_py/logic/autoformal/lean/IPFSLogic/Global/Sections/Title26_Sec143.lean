-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04859010e9eb0f9afab84179649fa8b240a2edbbe0396bcd462a06e5f0c68b7e
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c1ddeeb5e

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to any 2-family residence if the residence is a targeted area residence and the family income of the mortgagor meets the requirement of subsection (f)(3)(B)", scope := [], crossRefs := [] }

theorem shardTransport1191 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to any 2-family residence if the residence is a targeted area residence and the family income of the mortgagor meets the requirement of subsection (f)(3)(B)", [], []) := rfl

#print axioms shardTransport1191
end c1ddeeb5e

-- Original draft: clause:sha256:04bb4c8eb3ab418579db2e42779d1de1a5d1139ecb1a909586b03ea6d71387b6
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c801c9ddd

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

def rule : EnumeratedObligationRule := { preamble := "Criteria to be used in approving State designations The criteria used by the Secretary and the Secretary of Housing and Urban Development in evaluating any proposed designation of an area for purposes of this subsection", verb := "shall be", items := ["(i) the condition of the housing stock, including the age of the housing and the number of abandoned and substandard residential units", "(ii) the need of area residents for owner-financing under this section, as indicated by low per capita income, a high percentage of families in poverty, a high number of welfare recipients, and high unemployment rates", "(iii) the potential for use of owner-financing under this section to improve housing conditions in the area", "(iv) the existence of a housing assistance plan which provides a displacement program and a public improvements and services program"], scope := ["(B)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1188 :
    readEnumerated rule = ("Criteria to be used in approving State designations The criteria used by the Secretary and the Secretary of Housing and Urban Development in evaluating any proposed designation of an area for purposes of this subsection", "shall be", ["(i) the condition of the housing stock, including the age of the housing and the number of abandoned and substandard residential units", "(ii) the need of area residents for owner-financing under this section, as indicated by low per capita income, a high percentage of families in poverty, a high number of welfare recipients, and high unemployment rates", "(iii) the potential for use of owner-financing under this section to improve housing conditions in the area", "(iv) the existence of a housing assistance plan which provides a displacement program and a public improvements and services program"], ["(B)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1188
end c801c9ddd

-- Original draft: clause:sha256:04cd394169aa883681bd788af13b64ecce4f0c581b12b5a68cf7f78bb98733d9
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c4df9ebab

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_targeted_area_residence_paragraph_1", "manner_substituting_110_percent", "purpose_90_percent", "purpose_targeted_area_residences", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_targeted_area_residence_paragraph_1", "manner_substituting_110_percent", "purpose_90_percent", "purpose_targeted_area_residences", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1169
end c4df9ebab

-- Original draft: clause:sha256:0697c1e89a1c52a70022dc7f54742cbcde95239b3727ac554674c6633ace4917
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cc10ac866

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_adjust_the_mortgage_prepayment_rate_otherwisem_used", conditions := ["locative_determining_the_effective_rate_of_interest", "manner_reason_of_the_impact_of_subsection_m", "recipient_extent_the_secretary_determines_thatm_such_an_adjustment_ism_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "secretary",
      "by", "regulation_adjust_the_mortgage_prepayment_rate_otherwisem_used",
      ["locative_determining_the_effective_rate_of_interest", "manner_reason_of_the_impact_of_subsection_m", "recipient_extent_the_secretary_determines_thatm_such_an_adjustment_ism_appropriate"], [],
      []) := rfl

#print axioms shardTransport1178
end cc10ac866

-- Original draft: clause:sha256:07e0b2e38278cd0ae45d67ce5f438027037078e00b04515d29db9773d314758e
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c4e5ea52f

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

def rule : ConstitutiveRule := { preamble := "Good faith effort to comply with other requirements An issue which fails to meet 1 or more of the requirements of subsections (g), (h), and (m)(7)", verb := "shall be treated", complement := "as meeting such requirements if— (i) the issuer in good faith attempted to meet all such requirements, and (ii) any failure to meet such requirements is due to inadvertent error after taking reasonable steps to comply with such requirements", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1162 :
    readConstitutive rule = ("Good faith effort to comply with other requirements An issue which fails to meet 1 or more of the requirements of subsections (g), (h), and (m)(7)", "shall be treated", "as meeting such requirements if— (i) the issuer in good faith attempted to meet all such requirements, and (ii) any failure to meet such requirements is due to inadvertent error after taking reasonable steps to comply with such requirements", ["(C)"], []) := rfl

#print axioms shardTransport1162
end c4e5ea52f

-- Original draft: clause:sha256:09b5c8dc090baf1e6a6fcea605cb704084e4cec38fb43d5e589dd40894eff09a
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c3ac12bab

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_on_actuarial_basis_all_determinations", action := "be_made", object := "on_an_actuarial_basis_taking", conditions := ["actor_coordination_effective_interest_rates_plus_amounts_required_toward_be_658fdb76", "actor_qualifier_of_yield", "locative_account_the_present_value_of_money", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "determinations_on_actuarial_basis_all_determinations",
      "be_made", "on_an_actuarial_basis_taking",
      ["actor_coordination_effective_interest_rates_plus_amounts_required_toward_be_658fdb76", "actor_qualifier_of_yield", "locative_account_the_present_value_of_money", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1190
end c3ac12bab

-- Original draft: clause:sha256:0db9095c342ad1f84afa1be9c76db22e9358d91f129c7c40150261a6d1f00ed0
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cc85a58b2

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

def rule : CanonicalRule := { modality := "F", actor := "adjusted_basis", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_the_taxpayer_in_the_residence", "adjunct_conversion", "purpose_any_gain_alt_loss", "recipient_whichm_this_subparagraph_applies", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("F", "adjusted_basis",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_the_taxpayer_in_the_residence", "adjunct_conversion", "purpose_any_gain_alt_loss", "recipient_whichm_this_subparagraph_applies", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1208
end cc85a58b2

-- Original draft: clause:sha256:1575ac90f29979c7b381f27a39b267f4d106a7fdb97acc069a0f4c2575672e56
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cb6164717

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

def rule : ConstitutiveRule := { preamble := "Transfers to spouses and former spouses Paragraph (1)", verb := "shall not apply", complement := "to any transfer on which no gain or loss is recognized under section 1041", scope := ["(C)"], crossRefs := ["section 1041"] }

theorem shardTransport1210 :
    readConstitutive rule = ("Transfers to spouses and former spouses Paragraph (1)", "shall not apply", "to any transfer on which no gain or loss is recognized under section 1041", ["(C)"], ["section 1041"]) := rfl

#print axioms shardTransport1210
end cb6164717

-- Original draft: clause:sha256:17ec5aa41e96b370f25e299ee6b57c31606608eda71049eef4227abad83d5f16
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cb7f03542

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

def rule : CanonicalRule := { modality := "O", actor := "dispositions_other_thanm_sales", action := "be_determined", object := "asm", conditions := ["actor_coordination_exchanges_plus_involuntary_conversions_in_the_case_of_cf42c35c", "condition_interest_had_beenm_sold", "condition_interest_had_beenm_sold_for_its_fair_market_value", "purpose_its_fair_market_value", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "dispositions_other_thanm_sales",
      "be_determined", "asm",
      ["actor_coordination_exchanges_plus_involuntary_conversions_in_the_case_of_cf42c35c", "condition_interest_had_beenm_sold", "condition_interest_had_beenm_sold_for_its_fair_market_value", "purpose_its_fair_market_value", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1206
end cb7f03542

-- Original draft: clause:sha256:244be5c6235bf0b710d15609ede5dbf96b511b7858069b93f29dc74c5b204752
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cefb4b61f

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_toward_targeted_area_requirement", action := "be_combined", object := "with_1_alt_more_other_issues", conditions := ["adjunct_respect", "condition_any_issue", "locative_regulations_such_issue", "locative_targeted_area", "purpose_purposes_of_determining_whether_the_requirements_of_subsection_h_arem_met", "recipient_cooperative_housing_corporation", "recipient_cooperative_housing_non_located", "recipient_extent_provided", "recipient_provide_financing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("P", "adjustment_toward_targeted_area_requirement",
      "be_combined", "with_1_alt_more_other_issues",
      ["adjunct_respect", "condition_any_issue", "locative_regulations_such_issue", "locative_targeted_area", "purpose_purposes_of_determining_whether_the_requirements_of_subsection_h_arem_met", "recipient_cooperative_housing_corporation", "recipient_cooperative_housing_non_located", "recipient_extent_provided", "recipient_provide_financing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1192
end cefb4b61f

-- Original draft: clause:sha256:289c33bbfb3f63d88f1e8e04e541019ca997e27cdf9e9fb1336e4229244c194e
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cbd7dbe66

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

def rule : ConstitutiveRule := { preamble := "Rules similar to the rules of subparagraphs (B) and (C) of subsection (a)(2)", verb := "shall apply", complement := "to the requirements specified in paragraph (3) of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1164 :
    readConstitutive rule = ("Rules similar to the rules of subparagraphs (B) and (C) of subsection (a)(2)", "shall apply", "to the requirements specified in paragraph (3) of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1164
end cbd7dbe66

-- Original draft: clause:sha256:2e1d51540561dfc2126ffa8589d7da3f3c208a231eb37ff24cd1839297c5b9ac
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c4ce6f4d5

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor_s_adjusted_basis", action := "be_determined", object := "asm_of_the_completion_of_the_rehabilitation_alt", conditions := ["adjunct_whichm_the_mortgagor_acquires_the_residence", "condition_later", "condition_later_the_date", "scope_for_purposes_of_clause_iii"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "mortgagor_s_adjusted_basis",
      "be_determined", "asm_of_the_completion_of_the_rehabilitation_alt",
      ["adjunct_whichm_the_mortgagor_acquires_the_residence", "condition_later", "condition_later_the_date", "scope_for_purposes_of_clause_iii"], [],
      []) := rfl

#print axioms shardTransport1189
end c4ce6f4d5

-- Original draft: clause:sha256:2ec6e2a3eae6e5665a7213eb138baf8eb13eaa557ffd154188b8a8e84fdf48e3
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cfa4f893f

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

def rule : ConstitutiveRule := { preamble := "Clause (iv)", verb := "shall not apply", complement := "to amounts received within 10 years after the date of issuance of the issue (or, in the case of refunding bond, the date of issuance of the original bond)", scope := [], crossRefs := [] }

theorem shardTransport1160 :
    readConstitutive rule = ("Clause (iv)", "shall not apply", "to amounts received within 10 years after the date of issuance of the issue (or, in the case of refunding bond, the date of issuance of the original bond)", [], []) := rfl

#print axioms shardTransport1160
end cfa4f893f

-- Original draft: clause:sha256:332aaa7a8a6a2dbc59f044ecdb371f1690a54be721d00f1f9323de9abe6a11f7
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c26d8f05a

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in paragraph (1)", verb := "shall be treated", complement := "as requiring the making available of an amount which exceeds 40 percent of the average annual aggregate principal amount of mortgages executed during the immediately preceding 3 calendar years for single-family, owner-occupied residences located in targeted areas within the jurisdiction of the issuing authority", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1185 :
    readConstitutive rule = ("Limitation Nothing in paragraph (1)", "shall be treated", "as requiring the making available of an amount which exceeds 40 percent of the average annual aggregate principal amount of mortgages executed during the immediately preceding 3 calendar years for single-family, owner-occupied residences located in targeted areas within the jurisdiction of the issuing authority", ["(2)"], []) := rfl

#print axioms shardTransport1185
end c26d8f05a

-- Original draft: clause:sha256:34da3e201171d81627f77db3a7e57d338a339159d85fd2bec0192430c25a4963
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace ce6bb3f04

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

def rule : EnumeratedObligationRule := { preamble := "Issuer to inform mortgagor of federally-subsidized amount and family income limits The issuer of the issue which provided the federally-subsidized indebtedness to the mortgagor", verb := "shall", items := ["(A) at the time of settlement, provide a written statement informing the mortgagor of the potential recapture under this subsection", "(B) not later than 90 days after the date such indebtedness is provided, provide a written statement to the mortgagor specifying— (i) the federally-subsidized amount with respect to such indebtedness", "(ii) the adjusted qualifying income (as defined in paragraph (5)) for each category of family size for each year of the 9-year period beginning on the date the financing was provided"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1209 :
    readEnumerated rule = ("Issuer to inform mortgagor of federally-subsidized amount and family income limits The issuer of the issue which provided the federally-subsidized indebtedness to the mortgagor", "shall", ["(A) at the time of settlement, provide a written statement informing the mortgagor of the potential recapture under this subsection", "(B) not later than 90 days after the date such indebtedness is provided, provide a written statement to the mortgagor specifying— (i) the federally-subsidized amount with respect to such indebtedness", "(ii) the adjusted qualifying income (as defined in paragraph (5)) for each category of family size for each year of the 9-year period beginning on the date the financing was provided"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1209
end ce6bb3f04

-- Original draft: clause:sha256:3a92208bbe70e1c038660127744feb9ef5b9f9b39a56bf2e1ea2bad88f310b6a
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c608b2834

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_in", object := "addition", conditions := ["recipient_requirements_of_section_148"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "such_requirements",
      "be_in", "addition",
      ["recipient_requirements_of_section_148"], [],
      []) := rfl

#print axioms shardTransport1173
end c608b2834

-- Original draft: clause:sha256:3edefd9dcca02b2fe7af6bd99a0ccb4fb155d69af57d2e4bcbc93b411ae4ee96
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cc2d0515a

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

def rule : ConstitutiveRule := { preamble := "Effective rate of mortgage interest cannot exceed bond yield by more than 1.125 percentage points (A) In general An issue", verb := "shall be treated", complement := "as meeting the requirements of this paragraph only if the excess of— (i) the effective rate of interest on the mortgages provided under the issue, over (ii) the yield on the issue, is not greater than 1.125 percentage points", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1174 :
    readConstitutive rule = ("Effective rate of mortgage interest cannot exceed bond yield by more than 1.125 percentage points (A) In general An issue", "shall be treated", "as meeting the requirements of this paragraph only if the excess of— (i) the effective rate of interest on the mortgages provided under the issue, over (ii) the yield on the issue, is not greater than 1.125 percentage points", ["(2)"], []) := rfl

#print axioms shardTransport1174
end cc2d0515a

-- Original draft: clause:sha256:46462aae98dcf98b32bef78cdb2b1bd441c9c8200f0a5754185936c204ab7b6a
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c2c22e3e4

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

def rule : CanonicalRule := { modality := "F", actor := "election_denial", action := "be_revoked", object := "exceptm", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_a4475b42dbd8", "adjunct_83a38127ebcc", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("F", "election_denial",
      "be_revoked", "exceptm",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_a4475b42dbd8", "adjunct_83a38127ebcc", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1199
end c2c22e3e4

-- Original draft: clause:sha256:48dd4c9bac64ae048daf8c1e7488190a6056eed81f87e99da4e5599d6ef8ee7c
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c868eb43b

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["purpose_calendar_year_applicable_percentage_ism_2006_20_percent_c9d41488", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "applicable_percentage",
      "be_determined", "in_accordance_with_the_following_table",
      ["purpose_calendar_year_applicable_percentage_ism_2006_20_percent_c9d41488", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1201
end c868eb43b

-- Original draft: clause:sha256:4fc306b9fc46b1e29675c9968f7a17e443eb35b0a968450e2e30facff3349b38
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c144da124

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_income_requirement_based_on_relation_of_high_8577d6ed", "actor_qualifier_whichm_financing_ism_provided_under_the_issue_ism_located", "condition_residence_for_whichm_financing_ism_provided_under_the_issue_ism_located", "locative_high_housing_cost_area_plus_the_limitation_determined_0edad752", "locative_high_housing_cost_area_plus_the_limitation_determined_78f377c3", "locative_paragraph_1_a_limitation_equal", "purpose_income_limitation", "purpose_such_area", "recipient_percentage_determined_under_subparagraph_b_of_the_area_median_gross_income", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "adjustment",
      "be_substituted", "substituted",
      ["actor_qualifier_of_income_requirement_based_on_relation_of_high_8577d6ed", "actor_qualifier_whichm_financing_ism_provided_under_the_issue_ism_located", "condition_residence_for_whichm_financing_ism_provided_under_the_issue_ism_located", "locative_high_housing_cost_area_plus_the_limitation_determined_0edad752", "locative_high_housing_cost_area_plus_the_limitation_determined_78f377c3", "locative_paragraph_1_a_limitation_equal", "purpose_income_limitation", "purpose_such_area", "recipient_percentage_determined_under_subparagraph_b_of_the_area_median_gross_income", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1171
end c144da124

-- Original draft: clause:sha256:51d3c53cfe36e1686e10bce840b151184ff2dc96fafd5ea17d902094cde6e109
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c5917a6e5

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_portion_of_federal_subsidy", "adjunct_disposition_of_such_interest", "adjunct_respect", "adjunct_use_of_qualified_mortgage_bonds_plus_mortgage_credit_certificates_1", "condition_any", "condition_any_on_the_disposition_of_such_interest", "condition_cond", "locative_general", "locative_residence", "locative_whole_alt_part_then_the_taxpayer_s_tax_imposed", "manner_lesser_of_a_the_recapture_amount", "manner_this_chapter", "purpose_payment_of_whichm_the_taxpayer_wasm_liable", "purpose_such_taxable_year", "recipient_such_indebtedness_alt_b_50_percent_of_the_gain", "recipient_whichm_there_ism_alt_wasm_any_federally_subsidized_indebtedness", "scope_m"], exceptions := [], temporal := ["during_the_taxable_year_any_taxpayer_disposes_of_an_interest"] }

theorem shardTransport1203 :
    readRule rule = ("O", "recapture",
      "be_increased", "increased",
      ["actor_qualifier_of_portion_of_federal_subsidy", "adjunct_disposition_of_such_interest", "adjunct_respect", "adjunct_use_of_qualified_mortgage_bonds_plus_mortgage_credit_certificates_1", "condition_any", "condition_any_on_the_disposition_of_such_interest", "condition_cond", "locative_general", "locative_residence", "locative_whole_alt_part_then_the_taxpayer_s_tax_imposed", "manner_lesser_of_a_the_recapture_amount", "manner_this_chapter", "purpose_payment_of_whichm_the_taxpayer_wasm_liable", "purpose_such_taxable_year", "recipient_such_indebtedness_alt_b_50_percent_of_the_gain", "recipient_whichm_there_ism_alt_wasm_any_federally_subsidized_indebtedness", "scope_m"], [],
      ["during_the_taxable_year_any_taxpayer_disposes_of_an_interest"]) := rfl

#print axioms shardTransport1203
end c5917a6e5

-- Original draft: clause:sha256:53e923bd7c1c58dec4c2e31b59c47cf9137c43511ac1e666f47bc5fc7b83ef5a
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cc960e6ef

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

def rule : CanonicalRule := { modality := "O", actor := "phasein", action := "be_applied", object := "applied", conditions := ["condition_1b1575b35833", "manner_d39fe3eec448", "purpose_dfcab4c9b0fc", "recipient_7730009f8f91", "scope_212f47543151"], exceptions := [], temporal := ["before_2010_clause_ii"] }

theorem shardTransport1200 :
    readRule rule = ("O", "phasein",
      "be_applied", "applied",
      ["condition_1b1575b35833", "manner_d39fe3eec448", "purpose_dfcab4c9b0fc", "recipient_7730009f8f91", "scope_212f47543151"], [],
      ["before_2010_clause_ii"]) := rfl

#print axioms shardTransport1200
end cc960e6ef

-- Original draft: clause:sha256:559ce8536fa43bc3e795fb2bf59a9667332e456b4a113b22c24768902fc0f651
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c8591cf1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_treat_related_issues", conditions := ["object_qualifier_asm_1_issue", "purpose_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "secretary",
      "by", "regulation_treat_related_issues",
      ["object_qualifier_asm_1_issue", "purpose_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1163
end c8591cf1f

-- Original draft: clause:sha256:57f3772aab8f5bb78b8975747d630af54836651463b0deacb9f299ac044969b9
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cab9ec1d8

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

def rule : CanonicalRule := { modality := "O", actor := "data_used_the_determination_under_subparagraph_a", action := "be_made", object := "on_the_basis_of_the_most_recent_decennial_census", conditions := ["purpose_whichm_data_arem_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "data_used_the_determination_under_subparagraph_a",
      "be_made", "on_the_basis_of_the_most_recent_decennial_census",
      ["purpose_whichm_data_arem_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1187
end cab9ec1d8

-- Original draft: clause:sha256:688a6dbd394e8319af063ebcc4f8e90d56cfb4fbf774d139e181f4b2174f26af
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cfc6d24f6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_made", object := "separately", conditions := ["adjunct_respect", "locative_regulations_the_determination_of_average_area_purchase_price", "purpose_2", "purpose_purposes_of_this_subsection", "recipient_1_family_2_family_3_family_plus_4_family_residences", "recipient_4_family_residences", "recipient_extent_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "special_rule",
      "be_made", "separately",
      ["adjunct_respect", "locative_regulations_the_determination_of_average_area_purchase_price", "purpose_2", "purpose_purposes_of_this_subsection", "recipient_1_family_2_family_3_family_plus_4_family_residences", "recipient_4_family_residences", "recipient_extent_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1168
end cfc6d24f6

-- Original draft: clause:sha256:6e8a4b192c92749d945d3de033976777ac73e6bfc3462b693bc269e5d58d427b
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cfa59e46a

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_e_plus_f_relating_toward_purchase_price_requirement_plus_income_requirement", action := "be_applied", object := "asm", conditions := ["condition_such_residence_werem_a_targeted_area_residence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "subsections_e_plus_f_relating_toward_purchase_price_requirement_plus_income_requirement",
      "be_applied", "asm",
      ["condition_such_residence_werem_a_targeted_area_residence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1195
end cfa59e46a

-- Original draft: clause:sha256:8830ab49bb97b77e02318bca113a409c6796457c462aaca34e5b786a0ab3eb7b
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c466567dc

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply to", items := ["(A) any disposition by reason of death", "(B) any disposition which is more than 9 years after the testing date"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1204 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply to", ["(A) any disposition by reason of death", "(B) any disposition which is more than 9 years after the testing date"], ["(2)"], []) := rfl

#print axioms shardTransport1204
end c466567dc

-- Original draft: clause:sha256:8e207d46a05f1a75c9c2ad302e00f7b4f15c9358cc51e7f70da539f259d19a2f
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c5e578750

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

def rule : ConstitutiveRule := { preamble := "Involuntary conversions resulting from casualties In the case of property which (as a result of its destruction in whole or in part by fire, storm, or other casualty) is compulsorily or involuntarily converted, paragraph (1)", verb := "shall not apply", complement := "to such conversion if the taxpayer purchases (during the period specified in section 1033(a)(2)(B)) property for use as his principal residence on the site of the converted property", scope := ["(C)"], crossRefs := ["section 1033(a)(2)(b))"] }

theorem shardTransport1207 :
    readConstitutive rule = ("Involuntary conversions resulting from casualties In the case of property which (as a result of its destruction in whole or in part by fire, storm, or other casualty) is compulsorily or involuntarily converted, paragraph (1)", "shall not apply", "to such conversion if the taxpayer purchases (during the period specified in section 1033(a)(2)(B)) property for use as his principal residence on the site of the converted property", ["(C)"], ["section 1033(a)(2)(b))"]) := rfl

#print axioms shardTransport1207
end c5e578750

-- Original draft: clause:sha256:99f1534d62a8d31514f8d8f91c9a04e752ad11ec67af5736ddb7f3d1cfc0d12d
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c97b8d337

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

def rule : ConstitutiveRule := { preamble := "Specification of some of the amounts to be treated as borne by the mortgagor For purposes of clause (i), the following items (among others)", verb := "shall be treated", complement := "as borne by the mortgagor: (I) all points or similar charges paid by the seller of the property, and (II) the excess of the amounts received from any person other than the mortgagor by any person in connection with the acquisition of the mortgagor’s interest in the property over the usual and reasonable acquisition costs of a person acquiring like property where owner-financing is not provided through the use of qualified mortgage bonds or qualified veterans’ mortgage bonds", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1176 :
    readConstitutive rule = ("Specification of some of the amounts to be treated as borne by the mortgagor For purposes of clause (i), the following items (among others)", "shall be treated", "as borne by the mortgagor: (I) all points or similar charges paid by the seller of the property, and (II) the excess of the amounts received from any person other than the mortgagor by any person in connection with the acquisition of the mortgagor’s interest in the property over the usual and reasonable acquisition costs of a person acquiring like property where owner-financing is not provided through the use of qualified mortgage bonds or qualified veterans’ mortgage bonds", ["(ii)"], []) := rfl

#print axioms shardTransport1176
end c97b8d337

-- Original draft: clause:sha256:9b7b5004b19e8864c8cc3bf847e3789ddc4d14ff40a6663ff723ed85c41dd482
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c2cbc02f0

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

def rule : CanonicalRule := { modality := "F", actor := "mortgagor_s_interest", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "locative_residence", "locative_residence_being_financed", "purpose_purposes_of_paragraph_1_a_mortgagor_s_interest", "recipient_whichm_the_financing_ism_being_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("F", "mortgagor_s_interest",
      "be_taken", "into_account",
      ["adjunct_respect", "locative_residence", "locative_residence_being_financed", "purpose_purposes_of_paragraph_1_a_mortgagor_s_interest", "recipient_whichm_the_financing_ism_being_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1165
end c2cbc02f0

-- Original draft: clause:sha256:aa3aee9b1b025573884b2933b9bc044b55a3aa263f24f18f28602fe1a1311c88
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c7d7d27f5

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

def rule : CanonicalRule := { modality := "O", actor := "election_toward_pay_united_states_subparagraph_a", action := "be_satisfied", object := "with_respect", conditions := ["condition_556765e37d0f", "condition_bed16d504b55", "recipient_0ac8d723cfd8", "recipient_26224f9f2c92", "recipient_2c41da1d3c44", "recipient_49a4d563e272", "recipient_6af2b4a6628a", "recipient_a53a3d26450b", "recipient_a7c65c4d2493", "recipient_e73cf6c02824", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_date_of_issue", "after_the_date_of_issue_an_amount_equal", "after_the_redemption_of_the_last_bond_100_percent_of_such_aggregate_amount_non_theretofore_paid", "before_issuing_the_bonds", "within_60_days"] }

theorem shardTransport1183 :
    readRule rule = ("O", "election_toward_pay_united_states_subparagraph_a",
      "be_satisfied", "with_respect",
      ["condition_556765e37d0f", "condition_bed16d504b55", "recipient_0ac8d723cfd8", "recipient_26224f9f2c92", "recipient_2c41da1d3c44", "recipient_49a4d563e272", "recipient_6af2b4a6628a", "recipient_a53a3d26450b", "recipient_a7c65c4d2493", "recipient_e73cf6c02824", "scope_bf97bdceb17f"], [],
      ["after_the_date_of_issue", "after_the_date_of_issue_an_amount_equal", "after_the_redemption_of_the_last_bond_100_percent_of_such_aggregate_amount_non_theretofore_paid", "before_issuing_the_bonds", "within_60_days"]) := rfl

#print axioms shardTransport1183
end c7d7d27f5

-- Original draft: clause:sha256:ae64fe468498a1400e5ea56ed3db0c8f76fae87e1693c823807e7e4fae0e42b4
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c731f48b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_fixed", object := "plus_determined", conditions := ["object_qualifier_asm_of_the_yield_determination_date"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "such_amount",
      "be_fixed", "plus_determined",
      ["object_qualifier_asm_of_the_yield_determination_date"], [],
      []) := rfl

#print axioms shardTransport1182
end c731f48b7

-- Original draft: clause:sha256:af296cd144b7b5e8bc2c790f500d32c824c35334957cc40184871d565dfb8982
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cb6bb7e78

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

def rule : CanonicalRule := { modality := "O", actor := "other_requirements_1_mortgages", action := "be_new", object := "mortgages_a", conditions := ["condition_469733aa1594", "condition_faefb0bbe25e", "locative_375dc8e31d8a", "recipient_1b7cef11c4ed", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "other_requirements_1_mortgages",
      "be_new", "mortgages_a",
      ["condition_469733aa1594", "condition_faefb0bbe25e", "locative_375dc8e31d8a", "recipient_1b7cef11c4ed", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1186
end cb6bb7e78

-- Original draft: clause:sha256:bc72db86dccb8d62f6b4070bc863b5ad4eba6a036d2f227306ad639c1ca2dcaa
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c2c9daf31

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

def rule : ConstitutiveRule := { preamble := "Treatment of limited equity cooperative housing (A) Treatment as residential rental property Except as provided in subparagraph (B), for purposes of this part— (i) any limited equity cooperative housing", verb := "shall be treated", complement := "as residential rental property and not as owner-occupied housing, and (ii) bonds issued to provide such housing shall be subject to the same requirements and limitations as bonds the proceeds of which are to be used to provide qualified residential rental projects (as defined in section 142(d))", scope := ["(9)"], crossRefs := ["section 142(d))"] }

theorem shardTransport1193 :
    readConstitutive rule = ("Treatment of limited equity cooperative housing (A) Treatment as residential rental property Except as provided in subparagraph (B), for purposes of this part— (i) any limited equity cooperative housing", "shall be treated", "as residential rental property and not as owner-occupied housing, and (ii) bonds issued to provide such housing shall be subject to the same requirements and limitations as bonds the proceeds of which are to be used to provide qualified residential rental projects (as defined in section 142(d))", ["(9)"], ["section 142(d))"]) := rfl

#print axioms shardTransport1193
end c2c9daf31

-- Original draft: clause:sha256:beb052fa6de98b2111b07ff1d193cf7019d9b7dc42fedbc35e281d62e3ebcc1e
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c78e156c9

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

def rule : CanonicalRule := { modality := "O", actor := "investment_gains_plus_losses", action := "be_taken", object := "into_account", conditions := ["adjunct_all_nonpurpose_investments_any_gain_alt_loss", "adjunct_disposition_of_such_investments", "locative_determining_the_amount_earned", "purpose_purposes_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "investment_gains_plus_losses",
      "be_taken", "into_account",
      ["adjunct_all_nonpurpose_investments_any_gain_alt_loss", "adjunct_disposition_of_such_investments", "locative_determining_the_amount_earned", "purpose_purposes_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1181
end c78e156c9

-- Original draft: clause:sha256:c050b18c218aa6eed25ed5c306e431314749dffbbde5479711d489cb4b772694
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cde7f3871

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

def rule : ConstitutiveRule := { preamble := "Exception for advance refunding Clause (i)", verb := "shall not apply", complement := "to any bond issued to advance refund another bond", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1202 :
    readConstitutive rule = ("Exception for advance refunding Clause (i)", "shall not apply", "to any bond issued to advance refund another bond", ["(ii)"], []) := rfl

#print axioms shardTransport1202
end cde7f3871

-- Original draft: clause:sha256:c3038c6f663fef2838bf5479a62b9d0d02f080953ff65361cd16c3cecffe2b74
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cfc50a521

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

def rule : CanonicalRule := { modality := "O", actor := "effective_rate", action := "be_taken", object := "into_account_all_fees_charges_plus_other_amounts_borne", conditions := ["actor_qualifier_c0936270e105", "manner_5bc047d72f31", "recipient_24095e894737", "recipient_a39c252e2ccf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "effective_rate",
      "be_taken", "into_account_all_fees_charges_plus_other_amounts_borne",
      ["actor_qualifier_c0936270e105", "manner_5bc047d72f31", "recipient_24095e894737", "recipient_a39c252e2ccf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1175
end cfc50a521

-- Original draft: clause:sha256:c9f97808c17c49f17f36b3c00052984398597bdd0973627b889d587dd366175d
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cb965fb98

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

def rule : CanonicalRule := { modality := "O", actor := "retirements", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_indebtedness_cond_the_federally_subsidized_indebtedness_ism_completely_repaid", "adjunct_date_of_the_repayment", "adjunct_testing_date_the_holding_period_percentage", "condition_federally_subsidized_indebtedness_ism_completely_repaid_throughout_any_360ecc01", "locative_residence", "manner_reducing_ratably", "purpose_succeeding_years", "recipient_zero_over_the_succeeding_5_years_the_holding_1567c07a", "scope_ii"], exceptions := [], temporal := ["during_any_year_of_the_4_year_period_beginning"] }

theorem shardTransport1205 :
    readRule rule = ("O", "retirements",
      "be_determined", "determined",
      ["actor_qualifier_of_indebtedness_cond_the_federally_subsidized_indebtedness_ism_completely_repaid", "adjunct_date_of_the_repayment", "adjunct_testing_date_the_holding_period_percentage", "condition_federally_subsidized_indebtedness_ism_completely_repaid_throughout_any_360ecc01", "locative_residence", "manner_reducing_ratably", "purpose_succeeding_years", "recipient_zero_over_the_succeeding_5_years_the_holding_1567c07a", "scope_ii"], [],
      ["during_any_year_of_the_4_year_period_beginning"]) := rfl

#print axioms shardTransport1205
end cb965fb98

-- Original draft: clause:sha256:caf2f7be259ba40e7bc11e9f5818d0c117725a95d546b52f1645259cf7853138
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cd1ad235d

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

def rule : EnumeratedObligationRule := { preamble := "Adjustment to income requirements based on family size In the case of a mortgagor having a family of fewer than 3 individuals, the preceding provisions of this subsection", verb := "shall be applied by substituting", items := ["(A) “100 percent” for “115 percent” each place it appears", "(B) “120 percent” for “140 percent” each place it appears"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1172 :
    readEnumerated rule = ("Adjustment to income requirements based on family size In the case of a mortgagor having a family of fewer than 3 individuals, the preceding provisions of this subsection", "shall be applied by substituting", ["(A) “100 percent” for “115 percent” each place it appears", "(B) “120 percent” for “140 percent” each place it appears"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1172
end cd1ad235d

-- Original draft: clause:sha256:cd008eba0f5a07a2eb95e48427629b584019a6c855888a593710e60c71190d2b
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cffe9ac10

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_the_preceding_sentence", action := "be_made", object := "asm_of_the_date", conditions := ["adjunct_whichm_the_commitment", "condition_earlier", "condition_earlier_the_date_of_the_purchase_of_the_residence", "recipient_provide_the_financing_ism_made_alt"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "determination_under_the_preceding_sentence",
      "be_made", "asm_of_the_date",
      ["adjunct_whichm_the_commitment", "condition_earlier", "condition_earlier_the_date_of_the_purchase_of_the_residence", "recipient_provide_the_financing_ism_made_alt"], [],
      []) := rfl

#print axioms shardTransport1166
end cffe9ac10

-- Original draft: clause:sha256:cd71a113225d4ebf906d12519532a7e5da49acaaefb7b7e719d70178538407d3
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cbabc9503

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

def rule : ConstitutiveRule := { preamble := "Principal residence damaged (i) In general At the election of the taxpayer, if the principal residence (within the meaning of section 121) of such taxpayer was damaged as the result of a federally declared disaster occurring before January 1, 2010 , any owner-financing provided in connection with the repair or reconstruction of such residence", verb := "shall be treated", complement := "as a qualified rehabilitation loan", scope := ["(B)"], crossRefs := ["section 121)"] }

theorem shardTransport1198 :
    readConstitutive rule = ("Principal residence damaged (i) In general At the election of the taxpayer, if the principal residence (within the meaning of section 121) of such taxpayer was damaged as the result of a federally declared disaster occurring before January 1, 2010 , any owner-financing provided in connection with the repair or reconstruction of such residence", "shall be treated", "as a qualified rehabilitation loan", ["(B)"], ["section 121)"]) := rfl

#print axioms shardTransport1198
end cbabc9503

-- Original draft: clause:sha256:cec2121a842fd21affd49eae1d8bb0b4f976ff6db886d64472341f145556f338
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c9273eb75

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "be_used", object := "used", conditions := ["adjunct_5701588bf004", "adjunct_9a8ed73007bf", "locative_e59d5d89c0ad", "manner_cf0b3f081c3b", "purpose_30cf0a5c5ab6", "recipient_11e7a98e8695", "scope_a0bac4a52423"], exceptions := ["exception_0f932c0582ed"], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("P", "special_rules",
      "be_used", "used",
      ["adjunct_5701588bf004", "adjunct_9a8ed73007bf", "locative_e59d5d89c0ad", "manner_cf0b3f081c3b", "purpose_30cf0a5c5ab6", "recipient_11e7a98e8695", "scope_a0bac4a52423"], ["exception_0f932c0582ed"],
      []) := rfl

#print axioms shardTransport1196
end c9273eb75

-- Original draft: clause:sha256:cf0620c2338dd8159ea312b9c506d840c24cdd9ebbc8228af40e3cdd42728bc5
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cdb7da59c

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

def rule : ConstitutiveRule := { preamble := "Bonds subject to qualified mortgage bond termination date Subparagraph (A)", verb := "shall not apply", complement := "to any bond issued after the date specified in subsection (a)(1)(B)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1194 :
    readConstitutive rule = ("Bonds subject to qualified mortgage bond termination date Subparagraph (A)", "shall not apply", "to any bond issued after the date specified in subsection (a)(1)(B)", ["(B)"], []) := rfl

#print axioms shardTransport1194
end cdb7da59c

-- Original draft: clause:sha256:d025878bf41891f001041e5ba428adc6784cd16fa586635c327adde4aef1faae
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c93ca0c9b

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

def rule : CanonicalRule := { modality := "O", actor := "simplified_accounting_the_secretary", action := "permit", object := "any_simplified_system_of_accounting", conditions := ["purpose_purposes_of_this_paragraph_whichm_the_issuer_establishes", "recipient_satisfaction_of_the_secretary_will_assure_thatm_the_6d25cce0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "simplified_accounting_the_secretary",
      "permit", "any_simplified_system_of_accounting",
      ["purpose_purposes_of_this_paragraph_whichm_the_issuer_establishes", "recipient_satisfaction_of_the_secretary_will_assure_thatm_the_6d25cce0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1184
end c93ca0c9b

-- Original draft: clause:sha256:d07462ff991d72e81520903e7f66c80f7b3ac64af96bcdd587358727af10a7cd
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c58d093e1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_dispositions_of_partial_interests", "locative_residence", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subsection_including_regulations_dealing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_dispositions_of_partial_interests", "locative_residence", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_subsection_including_regulations_dealing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1211
end c58d093e1

-- Original draft: clause:sha256:d51e319e87f72eb90e70fe266dede2dcf8bca66d5a5436ff0c49f07ac45e9cbc
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c13267896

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

def rule : CanonicalRule := { modality := "O", actor := "separate_application_toward_new_residences_plus_old_residences", action := "be_made", object := "separately", conditions := ["adjunct_respect", "purpose_purposes_of_this_subsection_the_determination_of_average_area_purchase_price", "recipient_a_residences_whichm_havem_non_beenm_previously_occupied_3d73bd9c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "separate_application_toward_new_residences_plus_old_residences",
      "be_made", "separately",
      ["adjunct_respect", "purpose_purposes_of_this_subsection_the_determination_of_average_area_purchase_price", "recipient_a_residences_whichm_havem_non_beenm_previously_occupied_3d73bd9c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1167
end c13267896

-- Original draft: clause:sha256:dda3840838dda2ff1eae3e26a864d8da48cc07085fe2e7eebd4fa7f55845f92f
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cb4a860d1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_coordination_family_income_of_mortgagors_plus_area_median_gross_income", "actor_qualifier_of_family_income_for_purposes_of_this_subsection", "condition_such_program_ism_terminated", "condition_such_program_ism_terminated_under_such_program_asm", "cross_reference_section_8", "locative_account_the_regulations_prescribed", "locative_effect_immediately", "manner_secretary", "scope_2"], exceptions := [], temporal := ["after_taking", "before_such_termination"] }

theorem shardTransport1170 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_coordination_family_income_of_mortgagors_plus_area_median_gross_income", "actor_qualifier_of_family_income_for_purposes_of_this_subsection", "condition_such_program_ism_terminated", "condition_such_program_ism_terminated_under_such_program_asm", "cross_reference_section_8", "locative_account_the_regulations_prescribed", "locative_effect_immediately", "manner_secretary", "scope_2"], [],
      ["after_taking", "before_such_termination"]) := rfl

#print axioms shardTransport1170
end cb4a860d1

-- Original draft: clause:sha256:dddf0e2de767b2e5b4fc90fc299cc014865f816f459b90d72c9e5066fe21bf8a
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c15c28d56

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

def rule : EnumeratedObligationRule := { preamble := "Yield on the issue For purposes of this subsection, the yield on an issue", verb := "shall be determined on the basis of", items := ["(i) the issue price (within the meaning of sections 1273 and 1274)", "(ii) an expected maturity for the bonds which is consistent with the assumptions required under subparagraph (B)(iv)"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1179 :
    readEnumerated rule = ("Yield on the issue For purposes of this subsection, the yield on an issue", "shall be determined on the basis of", ["(i) the issue price (within the meaning of sections 1273 and 1274)", "(ii) an expected maturity for the bonds which is consistent with the assumptions required under subparagraph (B)(iv)"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1179
end c15c28d56

-- Original draft: clause:sha256:e41a596b87b249f60402620167d8bf33b0b64bf465d1bf7ccf5286cacfd29f4b
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cda623a1e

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

def rule : ConstitutiveRule := { preamble := "Termination This paragraph", verb := "shall not apply", complement := "to any bonds issued after December 31, 2010", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1197 :
    readConstitutive rule = ("Termination This paragraph", "shall not apply", "to any bonds issued after December 31, 2010", ["(D)"], []) := rfl

#print axioms shardTransport1197
end cda623a1e

-- Original draft: clause:sha256:e7e00b0057591b17f875ff82db13479c09b8d15fb782719c5c9a3da1ae23b00e
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c2883efc3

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

def rule : ConstitutiveRule := { preamble := "Good faith effort to comply with mortgage eligibility requirements An issue which fails to meet 1 or more of the requirements of subsections (c), (d), (e), (f), and (i)", verb := "shall be treated", complement := "as meeting such requirements if— (i) the issuer in good faith attempted to meet all such requirements before the mortgages were executed, (ii) 95 percent or more of the proceeds devoted to owner-financing was devoted to residences with respect to which (at the time the mortgages were executed) all such requirements were met, and (iii) any failure to meet the requirements of such subsections is corrected within a reasonable period after such failure is first discovered", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1161 :
    readConstitutive rule = ("Good faith effort to comply with mortgage eligibility requirements An issue which fails to meet 1 or more of the requirements of subsections (c), (d), (e), (f), and (i)", "shall be treated", "as meeting such requirements if— (i) the issuer in good faith attempted to meet all such requirements before the mortgages were executed, (ii) 95 percent or more of the proceeds devoted to owner-financing was devoted to residences with respect to which (at the time the mortgages were executed) all such requirements were met, and (iii) any failure to meet the requirements of such subsections is corrected within a reasonable period after such failure is first discovered", ["(B)"], []) := rfl

#print axioms shardTransport1161
end c2883efc3

-- Original draft: clause:sha256:e904065fc4981716ab3d86bbc286866bba8946e6e6d81121e7a97095bbc57795
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace c1e82d36a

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

def rule : ConstitutiveRule := { preamble := "Arbitrage and investment gains to be used to reduce costs of owner-financing (A) In general An issue", verb := "shall be treated", complement := "as meeting the requirements of this paragraph only if an amount equal to the sum of— (i) the excess of— (I) the amount earned on all nonpurpose investments (other than investments attributable to an excess described in this clause), over (II) the amount which would have been earned if such investments were invested at a rate equal to the yield on the issue, plus (ii) any income attributable to the excess described in clause (i), is paid or credited to the mortgagors as rapidly as may be practicable", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1180 :
    readConstitutive rule = ("Arbitrage and investment gains to be used to reduce costs of owner-financing (A) In general An issue", "shall be treated", "as meeting the requirements of this paragraph only if an amount equal to the sum of— (i) the excess of— (I) the amount earned on all nonpurpose investments (other than investments attributable to an excess described in this clause), over (II) the amount which would have been earned if such investments were invested at a rate equal to the yield on the issue, plus (ii) any income attributable to the excess described in clause (i), is paid or credited to the mortgagors as rapidly as may be practicable", ["(3)"], []) := rfl

#print axioms shardTransport1180
end c1e82d36a

-- Original draft: clause:sha256:f84cd44d89822e7a32df4c7ba2aac70cbdca3756e282a4140187bbbae397bb65
-- 26 U.S.C. § 143 (kernel_status=pass)
namespace cd3e4ed1c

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "to origination fees, points, or similar amounts", scope := [], crossRefs := [] }

theorem shardTransport1177 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "to origination fees, points, or similar amounts", [], []) := rfl

#print axioms shardTransport1177
end cd3e4ed1c

-- Registration of usc:us:26:143 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec143
