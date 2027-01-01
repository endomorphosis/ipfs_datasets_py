-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030960fe864f6061e125be438c73e82f6c58a38e141aff170e9bf1a0c7871108
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cc7081dc6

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_commingled", object := "with_other_property", conditions := ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_5"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("F", "assets",
      "be_commingled", "with_other_property",
      ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_5"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4212
end cc7081dc6

-- Original draft: clause:sha256:0323f2014d2d15f64cbc3af9ec3afc8383d8f4007fa0435bac54440df006051e
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c998b4b39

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_increase_the_nondeductible_limit_under_paragraph_2", conditions := ["actor_qualifier_whomarker_for_a_taxable_year_excludes", "adjunct_gross_income", "condition_a_the_deductible_amount", "condition_a_the_deductible_amount_in_effect_for_the_77a0a561", "condition_individual", "cross_reference_section_131", "cross_reference_section_219_b", "locative_effect", "locative_individual_s_gross_income", "manner_amount_equal", "purpose_difficulty_of_care_payments_excluded", "purpose_taxable_year", "purpose_taxable_year_the_individual", "recipient_lesser_of_such_excess_alt_the_amount_so_excluded", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_increase_the_nondeductible_limit_under_paragraph_2",
      ["actor_qualifier_whomarker_for_a_taxable_year_excludes", "adjunct_gross_income", "condition_a_the_deductible_amount", "condition_a_the_deductible_amount_in_effect_for_the_77a0a561", "condition_individual", "cross_reference_section_131", "cross_reference_section_219_b", "locative_effect", "locative_individual_s_gross_income", "manner_amount_equal", "purpose_difficulty_of_care_payments_excluded", "purpose_taxable_year", "purpose_taxable_year_the_individual", "recipient_lesser_of_such_excess_alt_the_amount_so_excluded", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4265
end c998b4b39

-- Original draft: clause:sha256:0528252e3886fd3cb363e33c2b59ba67877d2576da0d52691f274e1e93cab739
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cd5c998e0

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

def rule : ConstitutiveRule := { preamble := "Inherited individual retirement account or annuity An individual retirement account or individual retirement annuity", verb := "shall be treated", complement := "as inherited if— (I) the individual for whose benefit the account or annuity is maintained acquired such account by reason of the death of another individual, and (II) such individual was not the surviving spouse of such other individual", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4221 :
    readConstitutive rule = ("Inherited individual retirement account or annuity An individual retirement account or individual retirement annuity", "shall be treated", "as inherited if— (I) the individual for whose benefit the account or annuity is maintained acquired such account by reason of the death of another individual, and (II) such individual was not the surviving spouse of such other individual", ["(ii)"], []) := rfl

#print axioms shardTransport4221
end cd5c998e0

-- Original draft: clause:sha256:06cf1ba1af2dbb8d3e3cdd8d0305547040858b83810989ca86f77d3ded620118
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cb4538c2c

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

def rule : ConstitutiveRule := { preamble := "Application of section 72 Notwithstanding section 72, in determining the extent to which an amount is treated as otherwise includible in gross income for purposes of subparagraph (A), the aggregate amount distributed from an individual retirement plan", verb := "shall be treated", complement := "as includible in gross income to the extent that such amount does not exceed the aggregate amount which would have been so includible if all amounts from all individual retirement plans were distributed", scope := ["(E)"], crossRefs := ["section 72"] }

theorem shardTransport4240 :
    readConstitutive rule = ("Application of section 72 Notwithstanding section 72, in determining the extent to which an amount is treated as otherwise includible in gross income for purposes of subparagraph (A), the aggregate amount distributed from an individual retirement plan", "shall be treated", "as includible in gross income to the extent that such amount does not exceed the aggregate amount which would have been so includible if all amounts from all individual retirement plans were distributed", ["(E)"], ["section 72"]) := rfl

#print axioms shardTransport4240
end cb4538c2c

-- Original draft: clause:sha256:07798740ac1114b58731f5f7305e47e1ed28d1ba61d4c371728028114068bb7a
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c45167b7d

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

def rule : ConstitutiveRule := { preamble := "Exception for disability or death Subclauses (I) and (II) of clause (i)", verb := "shall not apply", complement := "if the individual ceased to be an eligible individual by reason of the death of the individual or the individual becoming disabled (within the meaning of section 72(m)(7))", scope := ["(ii)"], crossRefs := ["section 72(m)(7))"] }

theorem shardTransport4239 :
    readConstitutive rule = ("Exception for disability or death Subclauses (I) and (II) of clause (i)", "shall not apply", "if the individual ceased to be an eligible individual by reason of the death of the individual or the individual becoming disabled (within the meaning of section 72(m)(7))", ["(ii)"], ["section 72(m)(7))"]) := rfl

#print axioms shardTransport4239
end c45167b7d

-- Original draft: clause:sha256:0829679409a639dabe83f90ac998c34d420f0fe88b16e8097a1afbd09d820ada
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace ceb4c767a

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

def rule : EnumeratedObligationRule := { preamble := "shall be filed at such time and in such manner as the Secretary prescribes, and (2)", verb := "shall be furnished to individuals", items := ["(A) not later than January 31 of the calendar year following the calendar year to which such reports relate", "(B) in such manner as the Secretary prescribes"], scope := ["The reports required by this subsection—", "(1)"], crossRefs := [] }

theorem shardTransport4246 :
    readEnumerated rule = ("shall be filed at such time and in such manner as the Secretary prescribes, and (2)", "shall be furnished to individuals", ["(A) not later than January 31 of the calendar year following the calendar year to which such reports relate", "(B) in such manner as the Secretary prescribes"], ["The reports required by this subsection—", "(1)"], []) := rfl

#print axioms shardTransport4246
end ceb4c767a

-- Original draft: clause:sha256:09ae9fc98c301d9cf0f713598cd735ee2a21f49f909536b275ada8c570d97766
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c1cb6b490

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

def rule : ConstitutiveRule := { preamble := "Partial rollovers permitted (i) In general If any amount paid or distributed out of an individual retirement account or individual retirement annuity would meet the requirements of subparagraph (A) but for the fact that the entire amount was not paid into an eligible plan as required by clause (i) or (ii) of subparagraph (A), such amount", verb := "shall be treated", complement := "as meeting the requirements of subparagraph (A) to the extent it is paid into an eligible plan referred to in such clause not later than the 60th day referred to in such clause", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4222 :
    readConstitutive rule = ("Partial rollovers permitted (i) In general If any amount paid or distributed out of an individual retirement account or individual retirement annuity would meet the requirements of subparagraph (A) but for the fact that the entire amount was not paid into an eligible plan as required by clause (i) or (ii) of subparagraph (A), such amount", "shall be treated", "as meeting the requirements of subparagraph (A) to the extent it is paid into an eligible plan referred to in such clause not later than the 60th day referred to in such clause", ["(D)"], []) := rfl

#print axioms shardTransport4222
end c1cb6b490

-- Original draft: clause:sha256:1aa413ff08701be4cce4b4d56c2a1015906c39c5fad5563709efba446fc11da6
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c5df8a5cb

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

def rule : ConstitutiveRule := { preamble := "Distributions of excess contributions (i) In general Rules similar to the rules of section 401(k)(8)", verb := "shall apply", complement := "to any excess contribution under this paragraph", scope := ["(C)"], crossRefs := ["section 401(k)(8)"] }

theorem shardTransport4255 :
    readConstitutive rule = ("Distributions of excess contributions (i) In general Rules similar to the rules of section 401(k)(8)", "shall apply", "to any excess contribution under this paragraph", ["(C)"], ["section 401(k)(8)"]) := rfl

#print axioms shardTransport4255
end c5df8a5cb

-- Original draft: clause:sha256:1ac9c84c345983936158fb9a9a525ad4abc5e47cfb231095d2d71ad1411769d7
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cb15c63bf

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, any such account", verb := "is subject to", complement := "the taxes imposed by section 511 (relating to imposition of tax on unrelated business income of charitable, etc. organizations)", scope := [], crossRefs := ["section 511"] }

theorem shardTransport4242 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, any such account", "is subject to", "the taxes imposed by section 511 (relating to imposition of tax on unrelated business income of charitable, etc. organizations)", [], ["section 511"]) := rfl

#print axioms shardTransport4242
end cb15c63bf

-- Original draft: clause:sha256:205e5b93df7ecb7dcd5917fd460900483b16fe8f4d17f8b1fc6181462f514b60
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c9744d325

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

def rule : ConstitutiveRule := { preamble := "Termination This paragraph", verb := "shall not apply", complement := "to years beginning after December 31, 1996", scope := ["(H)"], crossRefs := [] }

theorem shardTransport4258 :
    readConstitutive rule = ("Termination This paragraph", "shall not apply", "to years beginning after December 31, 1996", ["(H)"], []) := rfl

#print axioms shardTransport4258
end c9744d325

-- Original draft: clause:sha256:23f7b70d6e038b5e52e24d8809fe175099e667a58cc7b43435b5bb6b49f8960e
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c38fd805e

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "asm", conditions := ["condition_term_trade_alt_business", "condition_term_trade_alt_business_for_purposes_of_section_52fe72da", "locative_section_1402_c_6", "purpose_purposes_of_section_1402_included_service_described"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "asm",
      ["condition_term_trade_alt_business", "condition_term_trade_alt_business_for_purposes_of_section_52fe72da", "locative_section_1402_c_6", "purpose_purposes_of_section_1402_included_service_described"], [],
      []) := rfl

#print axioms shardTransport4279
end c38fd805e

-- Original draft: clause:sha256:264bab7aafb5886505a10c92d80c06fa68d3810a9cbeebbb21652ba2f59e5234
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cc966d5b6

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

def rule : ConstitutiveRule := { preamble := "A distribution", verb := "shall be treated", complement := "as a qualified charitable distribution only to the extent that the distribution would be includible in gross income without regard to subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport4233 :
    readConstitutive rule = ("A distribution", "shall be treated", "as a qualified charitable distribution only to the extent that the distribution would be includible in gross income without regard to subparagraph (A)", [], []) := rfl

#print axioms shardTransport4233
end cc966d5b6

-- Original draft: clause:sha256:2ca00834678582f3639e65aeac305964f8625228e98d000af742b727c587d93d
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c894b2614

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "notify", object := "employees_of_such_election", conditions := ["condition_cond_an_employer_makes_an_election_under_this_subparagraph_for_any_year", "purpose_such_year_under_paragraph_5_c"], exceptions := [], temporal := ["before_the_60_day_period", "within_a_reasonable_period_of_time"] }

theorem shardTransport4267 :
    readRule rule = ("O", "employer",
      "notify", "employees_of_such_election",
      ["condition_cond_an_employer_makes_an_election_under_this_subparagraph_for_any_year", "purpose_such_year_under_paragraph_5_c"], [],
      ["before_the_60_day_period", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport4267
end c894b2614

-- Original draft: clause:sha256:2f71f64727bbffe485dfeee615422cf5d300b6462fec205cddff4c47184a0032
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c7f52f35b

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_contract", "manner_amount_of_any_distributions", "scope_for_purposes_of_subparagraph_c"], exceptions := [], temporal := ["during_the_calendar_year"] }

theorem shardTransport4217 :
    readRule rule = ("O", "value",
      "be_increased", "increased",
      ["actor_qualifier_of_the_contract", "manner_amount_of_any_distributions", "scope_for_purposes_of_subparagraph_c"], [],
      ["during_the_calendar_year"]) := rfl

#print axioms shardTransport4217
end c7f52f35b

-- Original draft: clause:sha256:30db93a27163ba6a87c8d5781d17e00c18c66df2987ffeae5d64e696a7a28589
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c18692e9d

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

def rule : ConstitutiveRule := { preamble := "Special rule for years arrangement not in effect If any year in the 5-year period described in subclause (II) is a year prior to the first year for which any qualified salary reduction arrangement is in effect with respect to the employer (or any predecessor), the employer", verb := "shall be treated", complement := "as if the level of the employer matching contribution was at the applicable percentage of compensation for such prior year", scope := ["(III)"], crossRefs := [] }

theorem shardTransport4272 :
    readConstitutive rule = ("Special rule for years arrangement not in effect If any year in the 5-year period described in subclause (II) is a year prior to the first year for which any qualified salary reduction arrangement is in effect with respect to the employer (or any predecessor), the employer", "shall be treated", "as if the level of the employer matching contribution was at the applicable percentage of compensation for such prior year", ["(III)"], []) := rfl

#print axioms shardTransport4272
end c18692e9d

-- Original draft: clause:sha256:32231d2c0e87442165004b210f8e083c412c811b55baf4e3cf512757b602e9f1
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c03d97561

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

def rule : ConstitutiveRule := { preamble := "For purposes of any arrangement described in subsection (k)(6), any employee who is eligible to have employer contributions made on the employee’s behalf under such arrangement", verb := "shall be treated", complement := "as if such a contribution was made", scope := [], crossRefs := [] }

theorem shardTransport4248 :
    readConstitutive rule = ("For purposes of any arrangement described in subsection (k)(6), any employee who is eligible to have employer contributions made on the employee’s behalf under such arrangement", "shall be treated", "as if such a contribution was made", [], []) := rfl

#print axioms shardTransport4248
end c03d97561

-- Original draft: clause:sha256:332e14f106553183d5fbe505da0bad3ebb55c3c4451c1e0c8350f15f8c53b6b8
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c9f060158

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

def rule : ConstitutiveRule := { preamble := "Contributions returned before due date of return Paragraph (1)", verb := "does not apply", complement := "to the distribution of any contribution paid during a taxable year to an individual retirement account or for an individual retirement annuity if— (A) such distribution is received on or before the day prescribed by law (including extensions of time) for filing such individual’s return for such taxable year, (B) no deduction is allowed under section 219 with respect to such contribution, and (C) such distribution is accompanied by the amount of net income attributable to such contribution", scope := ["(4)"], crossRefs := ["section 219"] }

theorem shardTransport4225 :
    readConstitutive rule = ("Contributions returned before due date of return Paragraph (1)", "does not apply", "to the distribution of any contribution paid during a taxable year to an individual retirement account or for an individual retirement annuity if— (A) such distribution is received on or before the day prescribed by law (including extensions of time) for filing such individual’s return for such taxable year, (B) no deduction is allowed under section 219 with respect to such contribution, and (C) such distribution is accompanied by the amount of net income attributable to such contribution", ["(4)"], ["section 219"]) := rfl

#print axioms shardTransport4225
end c9f060158

-- Original draft: clause:sha256:35694bda9b4c485cdb2c3cfe99f65550031104e6d12ffed68601dd9095542c78
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c26081410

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

def rule : CanonicalRule := { modality := "P", actor := "definitions_plus_rules_relating_toward_nondeductible_contributions_toward_individual_retirement_plans_1", action := "be_made", object := "on_behalf_of_an_individual", conditions := ["condition_provisions_of_this_subsection_designated_nondeductible_contributions", "locative_general", "recipient_individual_retirement_plan", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("P", "definitions_plus_rules_relating_toward_nondeductible_contributions_toward_individual_retirement_plans_1",
      "be_made", "on_behalf_of_an_individual",
      ["condition_provisions_of_this_subsection_designated_nondeductible_contributions", "locative_general", "recipient_individual_retirement_plan", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4263
end c26081410

-- Original draft: clause:sha256:35fda82c9c04b108dd06a825be79183232003b9df7712309ba1c67e8b4b72fb7
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c887a8f20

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

def rule : CanonicalRule := { modality := "F", actor := "matching_contributions", action := "fail", object := "toward_be_treated", conditions := ["condition_08f4a8d4e777", "condition_78c41a63116c", "condition_a64d6eba42ff", "locative_db055cc7693e", "locative_e59d5d89c0ad", "manner_3e55bffc4220", "manner_ef1ac4e467de", "object_qualifier_6dfb94d66cf6", "purpose_1e0c134e93f4", "purpose_5c5e43cf41fa", "purpose_871c70b5ef2b", "purpose_b174e9be2d1e", "purpose_ce8b7e9b6f8d", "recipient_50693bf1067a", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_application_of_section_414_v"] }

theorem shardTransport4274 :
    readRule rule = ("F", "matching_contributions",
      "fail", "toward_be_treated",
      ["condition_08f4a8d4e777", "condition_78c41a63116c", "condition_a64d6eba42ff", "locative_db055cc7693e", "locative_e59d5d89c0ad", "manner_3e55bffc4220", "manner_ef1ac4e467de", "object_qualifier_6dfb94d66cf6", "purpose_1e0c134e93f4", "purpose_5c5e43cf41fa", "purpose_871c70b5ef2b", "purpose_b174e9be2d1e", "purpose_ce8b7e9b6f8d", "recipient_50693bf1067a", "scope_3c0d63d2582a"], [],
      ["after_application_of_section_414_v"]) := rfl

#print axioms shardTransport4274
end c887a8f20

-- Original draft: clause:sha256:3b2c1216327ebf026b2f8c4b2b4f9adf7cf4035cf9098c29ef983b6be1df94a7
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cd37cc141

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

def rule : CanonicalRule := { modality := "P", actor := "excludable_employees_an_employer", action := "elect", object := "toward_exclude", conditions := ["adjunct_requirement_under_subparagraph_a_employees_described", "locative_section_410_b_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("P", "excludable_employees_an_employer",
      "elect", "toward_exclude",
      ["adjunct_requirement_under_subparagraph_a_employees_described", "locative_section_410_b_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4278
end cd37cc141

-- Original draft: clause:sha256:4060c7b8b7a03baeea9960cdfdb7752cbbae140b249a74a7397208b12acc07d2
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace ceda80184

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

def rule : ConstitutiveRule := { preamble := "Certain exclusions treated as deductions For purposes of paragraphs (4) and (5) and section 4973, any amount excludable or excluded from gross income under section 402(h) or 402(k)", verb := "shall be treated", complement := "as an amount allowable or allowed as a deduction under section 219", scope := ["(B)"], crossRefs := ["section 219", "section 402(h)", "section 4973"] }

theorem shardTransport4230 :
    readConstitutive rule = ("Certain exclusions treated as deductions For purposes of paragraphs (4) and (5) and section 4973, any amount excludable or excluded from gross income under section 402(h) or 402(k)", "shall be treated", "as an amount allowable or allowed as a deduction under section 219", ["(B)"], ["section 219", "section 402(h)", "section 4973"]) := rfl

#print axioms shardTransport4230
end ceda80184

-- Original draft: clause:sha256:49a37aa3033b2631632c63bed4b63550e2c7143e305734ae2fd90ff02095b3dd
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c661f85a4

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawals", action := "be_permitted", object := "simplified_employee_pension_meets_the_requirements", conditions := ["adjunct_0868c0b8f28b", "adjunct_180e8da0c5f3", "adjunct_272bbc758a2a", "condition_17973be5409c", "condition_2978f109cce8", "locative_8a6f988e5aba", "manner_125e85d9307d", "object_qualifier_0f298a1ec139", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("O", "withdrawals",
      "be_permitted", "simplified_employee_pension_meets_the_requirements",
      ["adjunct_0868c0b8f28b", "adjunct_180e8da0c5f3", "adjunct_272bbc758a2a", "condition_17973be5409c", "condition_2978f109cce8", "locative_8a6f988e5aba", "manner_125e85d9307d", "object_qualifier_0f298a1ec139", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4252
end c661f85a4

-- Original draft: clause:sha256:4bc0a3c3bf3d79fb0a8c583506f3c61a608d173ef39079325b6264b0d9a2e412
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c227274ea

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

def rule : CanonicalRule := { modality := "F", actor := "distributions", action := "be_includible", object := "in_gross_income_of_such_taxpayer", conditions := ["adjunct_respect", "locative_general_so_much_of_the_aggregate_amount_of_qualified_charitable_distributions", "purpose_charitable_purposes_a", "purpose_such_taxable_year", "recipient_taxpayer_made", "scope_8"], exceptions := [], temporal := ["during_any_taxable_year_whichm_does_non_exceed_100_000"] }

theorem shardTransport4231 :
    readRule rule = ("F", "distributions",
      "be_includible", "in_gross_income_of_such_taxpayer",
      ["adjunct_respect", "locative_general_so_much_of_the_aggregate_amount_of_qualified_charitable_distributions", "purpose_charitable_purposes_a", "purpose_such_taxable_year", "recipient_taxpayer_made", "scope_8"], [],
      ["during_any_taxable_year_whichm_does_non_exceed_100_000"]) := rfl

#print axioms shardTransport4231
end c227274ea

-- Original draft: clause:sha256:4e78173266cc3c5db95f2d3b18f497c3c73d3a4be873135b3b661960616ad888
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace ce52e8156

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_excluded", object := "from_consideration_employees", conditions := ["locative_subparagraph_a_alt_c_of_section_410_b_3", "object_qualifier_described", "purpose_purposes_of_subparagraph_a_there", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "special_rules",
      "be_excluded", "from_consideration_employees",
      ["locative_subparagraph_a_alt_c_of_section_410_b_3", "object_qualifier_described", "purpose_purposes_of_subparagraph_a_there", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4250
end ce52e8156

-- Original draft: clause:sha256:54ab48066f85f0009e230991997627046c0512bac8eb5530fcfb516abe4e6927
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c2cd44f7f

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

def rule : ConstitutiveRule := { preamble := "In the case of such a distribution, for purposes of section 61, any net income described in subparagraph (C)", verb := "shall be deemed", complement := "to have been earned and receivable in the taxable year in which such contribution is made", scope := [], crossRefs := ["section 61"] }

theorem shardTransport4226 :
    readConstitutive rule = ("In the case of such a distribution, for purposes of section 61, any net income described in subparagraph (C)", "shall be deemed", "to have been earned and receivable in the taxable year in which such contribution is made", [], ["section 61"]) := rfl

#print axioms shardTransport4226
end c2cd44f7f

-- Original draft: clause:sha256:5fd52998e11e111436a4af695adc272a4de45b565c6075d5f1d6eabf2db20344
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cdcc92dbd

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

def rule : CanonicalRule := { modality := "O", actor := "combined_limits_on_contributions_the_terminated_arrangement_plus_safe_harbor_plan", action := "both", object := "be_treated", conditions := ["adjunct_0b84f473fa9c", "adjunct_6eed4f950a3b", "adjunct_7268933271ba", "condition_3320c74e40f1", "cross_reference_21cf90128a1d", "cross_reference_6e9d8d6534c2", "locative_0d4bb2893c8f", "locative_377aa5e320e2", "manner_42b1a2a63a98", "manner_89e1e8f87e83", "manner_e2142effe3b1", "object_qualifier_6e0c6d5f2928", "purpose_134d96a50380", "purpose_9be8b969fcba", "purpose_f43bf8477d48", "recipient_19fcdbbe13a6", "recipient_25d9a68fa48d", "scope_79398e2d8cad", "temporal_33f93735c757", "temporal_77891e482d0f", "temporal_e3d7a32ae94b", "temporal_e7e54b7552b6"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "combined_limits_on_contributions_the_terminated_arrangement_plus_safe_harbor_plan",
      "both", "be_treated",
      ["adjunct_0b84f473fa9c", "adjunct_6eed4f950a3b", "adjunct_7268933271ba", "condition_3320c74e40f1", "cross_reference_21cf90128a1d", "cross_reference_6e9d8d6534c2", "locative_0d4bb2893c8f", "locative_377aa5e320e2", "manner_42b1a2a63a98", "manner_89e1e8f87e83", "manner_e2142effe3b1", "object_qualifier_6e0c6d5f2928", "purpose_134d96a50380", "purpose_9be8b969fcba", "purpose_f43bf8477d48", "recipient_19fcdbbe13a6", "recipient_25d9a68fa48d", "scope_79398e2d8cad", "temporal_33f93735c757", "temporal_77891e482d0f", "temporal_e3d7a32ae94b", "temporal_e7e54b7552b6"], [],
      []) := rfl

#print axioms shardTransport4280
end cdcc92dbd

-- Original draft: clause:sha256:636bd222eeda216fcfa34bffa6c9c3a0aa9c3d370caef3a25cab7680b1bb786e
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c482351b7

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

def rule : ConstitutiveRule := { preamble := "In general In the case of an inherited individual retirement account or individual retirement annuity— (I) this paragraph", verb := "shall not apply", complement := "to any amount received by an individual from such an account or annuity (and no amount transferred from such account or annuity to another individual retirement account or annuity shall be excluded from gross income by reason of such transfer), and (II) such inherited account or annuity shall not be treated as an individual retirement account or annuity for purposes of determining whether any other amount is a rollover contribution", scope := ["(i)"], crossRefs := [] }

theorem shardTransport4220 :
    readConstitutive rule = ("In general In the case of an inherited individual retirement account or individual retirement annuity— (I) this paragraph", "shall not apply", "to any amount received by an individual from such an account or annuity (and no amount transferred from such account or annuity to another individual retirement account or annuity shall be excluded from gross income by reason of such transfer), and (II) such inherited account or annuity shall not be treated as an individual retirement account or annuity for purposes of determining whether any other amount is a rollover contribution", ["(i)"], []) := rfl

#print axioms shardTransport4220
end c482351b7

-- Original draft: clause:sha256:656a7fad046d8d22e74495d980b01367c7aa1dacea6547730ab4251b51217e93
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c00bedf10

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

def rule : ConstitutiveRule := { preamble := "Applicable rules Clause (i)", verb := "shall apply", complement := "to an arrangement only if, under the arrangement— (I) matching contributions on account of qualified student loan payments are provided only on behalf of employees otherwise eligible to elect contributions under subparagraph (A)(i)(I), and (II) all employees otherwise eligible to participate in the arrangement are eligible to receive matching contributions on account of qualified student loan payments", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4275 :
    readConstitutive rule = ("Applicable rules Clause (i)", "shall apply", "to an arrangement only if, under the arrangement— (I) matching contributions on account of qualified student loan payments are provided only on behalf of employees otherwise eligible to elect contributions under subparagraph (A)(i)(I), and (II) all employees otherwise eligible to participate in the arrangement are eligible to receive matching contributions on account of qualified student loan payments", ["(iii)"], []) := rfl

#print axioms shardTransport4275
end c00bedf10

-- Original draft: clause:sha256:7164f7c11e830876ca53df07f53aef50bba5237950636ce942be7fa71804cf95
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c77ca25f3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "60_day_requirement_under_subparagraphs_a_plus_d", conditions := ["actor_qualifier_be2b83404ef2", "condition_78fd80d02045", "condition_a105a743935c", "recipient_85c761182116", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("P", "waiver",
      "waive", "60_day_requirement_under_subparagraphs_a_plus_d",
      ["actor_qualifier_be2b83404ef2", "condition_78fd80d02045", "condition_a105a743935c", "recipient_85c761182116", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4224
end c77ca25f3

-- Original draft: clause:sha256:79df5f481903ec7e01efc2d360c3078476ec14cd90d27e202e3dbd077bb9b594
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace ce476e6c7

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

def rule : ConstitutiveRule := { preamble := "Special rules (I) Charitable remainder trusts Notwithstanding section 664(b), distributions made from a trust described in subclause (I) or (II) of clause (ii)", verb := "shall be treated", complement := "as ordinary income in the hands of the beneficiary to whom the annuity described in section 664(d)(1)(A) or the payment described in section 664(d)(2)(A) is paid", scope := ["(v)"], crossRefs := ["section 664(b)", "section 664(d)(1)(a)", "section 664(d)(2)(a)"] }

theorem shardTransport4237 :
    readConstitutive rule = ("Special rules (I) Charitable remainder trusts Notwithstanding section 664(b), distributions made from a trust described in subclause (I) or (II) of clause (ii)", "shall be treated", "as ordinary income in the hands of the beneficiary to whom the annuity described in section 664(d)(1)(A) or the payment described in section 664(d)(2)(A) is paid", ["(v)"], ["section 664(b)", "section 664(d)(1)(a)", "section 664(d)(2)(a)"]) := rfl

#print axioms shardTransport4237
end ce476e6c7

-- Original draft: clause:sha256:7f5b576f538887e8a25ee8783a1e5423809a678485cd24011eac25783b444cee
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cbc4498e3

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

def rule : ConstitutiveRule := { preamble := "Denial of rollover treatment for required distributions This paragraph", verb := "shall not apply", complement := "to any amount to the extent such amount is required to be distributed under subsection (a)(6) or (b)(3)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport4223 :
    readConstitutive rule = ("Denial of rollover treatment for required distributions This paragraph", "shall not apply", "to any amount to the extent such amount is required to be distributed under subsection (a)(6) or (b)(3)", ["(E)"], []) := rfl

#print axioms shardTransport4223
end cbc4498e3

-- Original draft: clause:sha256:805dfe9bb5b47110e2cb708364e2102b679741b76f7d06d0e22b1fe7bb872303
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c3e69984a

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_apply_a_lower_percentage_non_less_thanm_1_percent", conditions := ["actor_qualifier_of_lower_percentage_an_employer", "condition_employer_notifies_the_employees_of_such_lower_percentage", "locative_plan", "purpose_all_employees_eligible", "purpose_any_year", "purpose_such_year", "purpose_such_year_under_paragraph_5_c", "recipient_participate", "scope_ii"], exceptions := [], temporal := ["before_the_60_day_election_period", "within_a_reasonable_period_of_time"] }

theorem shardTransport4270 :
    readRule rule = ("P", "election",
      "elect", "toward_apply_a_lower_percentage_non_less_thanm_1_percent",
      ["actor_qualifier_of_lower_percentage_an_employer", "condition_employer_notifies_the_employees_of_such_lower_percentage", "locative_plan", "purpose_all_employees_eligible", "purpose_any_year", "purpose_such_year", "purpose_such_year_under_paragraph_5_c", "recipient_participate", "scope_ii"], [],
      ["before_the_60_day_election_period", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport4270
end c3e69984a

-- Original draft: clause:sha256:839b76f7239d18b9dfedde90f6cb8447d8682366264ab62bebfa2cc9fb5b641a
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c0b873ed6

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

def rule : ConstitutiveRule := { preamble := "any bank (as defined in section 581), (2) an insured credit union (within the meaning of paragraph (6) or (7) of section 101 of the Federal Credit Union Act), and (3) a corporation which, under the laws of the State of its incorporation,", verb := "is subject to", complement := "supervision and examination by the Commissioner of Banking or other officer of such State in charge of the administration of the banking laws of such State", scope := ["(n)", "Bank For purposes of subsection (a)(2), the term “bank” means—", "(1)"], crossRefs := ["section 101", "section 581)"] }

theorem shardTransport4262 :
    readConstitutive rule = ("any bank (as defined in section 581), (2) an insured credit union (within the meaning of paragraph (6) or (7) of section 101 of the Federal Credit Union Act), and (3) a corporation which, under the laws of the State of its incorporation,", "is subject to", "supervision and examination by the Commissioner of Banking or other officer of such State in charge of the administration of the banking laws of such State", ["(n)", "Bank For purposes of subsection (a)(2), the term “bank” means—", "(1)"], ["section 101", "section 581)"]) := rfl

#print axioms shardTransport4262
end c0b873ed6

-- Original draft: clause:sha256:84add9dad55716580a69045d977552616b930d63ae41c7971e1eb971c1d5d898
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cce3d1674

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer_reasonably_relies_on_information_supplied_pursuant_toward_subtitle_f", action := "be_applied", object := "applied", conditions := ["manner_bdae83c6bdc3", "manner_eed151839cae", "purpose_af1c2764ddae", "recipient_911f06f470f0", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c2a263d6cd0b"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("O", "taxpayer_reasonably_relies_on_information_supplied_pursuant_toward_subtitle_f",
      "be_applied", "applied",
      ["manner_bdae83c6bdc3", "manner_eed151839cae", "purpose_af1c2764ddae", "recipient_911f06f470f0", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c2a263d6cd0b"], [],
      []) := rfl

#print axioms shardTransport4228
end cce3d1674

-- Original draft: clause:sha256:8979bbc83f7007f695132d816bd389ce60a84e73c8b435f42690f370f66ca8f8
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cc7626487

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

def rule : ConstitutiveRule := { preamble := "Permitted disparity For purposes of subparagraph (C), the rules of section 401( l )(2)", verb := "shall apply", complement := "to contributions to simplified employee pensions (other than contributions under an arrangement described in paragraph (6))", scope := ["(D)"], crossRefs := ["section 401("] }

theorem shardTransport4251 :
    readConstitutive rule = ("Permitted disparity For purposes of subparagraph (C), the rules of section 401( l )(2)", "shall apply", "to contributions to simplified employee pensions (other than contributions under an arrangement described in paragraph (6))", ["(D)"], ["section 401("]) := rfl

#print axioms shardTransport4251
end cc7626487

-- Original draft: clause:sha256:89eceeee239738621b10dafafd9b866fd510e7435beef1f2b5dd6f6e6c737b9c
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c79122271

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

def rule : ConstitutiveRule := { preamble := "Any excess contribution under a simplified employee pension", verb := "shall be treated", complement := "as an excess contribution for purposes of section 4979", scope := [], crossRefs := ["section 4979"] }

theorem shardTransport4256 :
    readConstitutive rule = ("Any excess contribution under a simplified employee pension", "shall be treated", "as an excess contribution for purposes of section 4979", [], ["section 4979"]) := rfl

#print axioms shardTransport4256
end c79122271

-- Original draft: clause:sha256:8a5d4aeee24eab136f94a756d1bb592408d4cdafb66725e809f7e52d8fab6dce
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cd8b51e76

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_0f2d92067b12", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_87981e26ec18", "locative_d79bccc35ee1", "manner_029d365c9042", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_296c89117e3f", "purpose_88c720406cf1", "purpose_e13143e588ec", "recipient_842488a1e0d0", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_december_31_2024_the_5_000_amount"] }

theorem shardTransport4276 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_0f2d92067b12", "cross_reference_93c27d0cdc9f", "locative_7456edc6202e", "locative_87981e26ec18", "locative_d79bccc35ee1", "manner_029d365c9042", "manner_3707207a3816", "manner_9f52d0adb4dc", "purpose_296c89117e3f", "purpose_88c720406cf1", "purpose_e13143e588ec", "recipient_842488a1e0d0", "scope_8ab8154a7f41"], [],
      ["after_december_31_2024_the_5_000_amount"]) := rfl

#print axioms shardTransport4276
end cd8b51e76

-- Original draft: clause:sha256:8bcc90186dc0b2c5fedc971331d0ebde41fe9d3a17d6e0f593052ac6ae274a24
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cca5100bc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_000_of_compensation_from_the_employer_for_the_b0002502", "actor_qualifier_whichm_had_more_thanm_25_employees_whomarker_received_at_least_5", "condition_employer", "manner_substituting_4_percent", "purpose_3_percent", "purpose_electing_larger_employers", "purpose_such_year", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_coordination_000_of_compensation_from_the_employer_for_the_b0002502", "actor_qualifier_whichm_had_more_thanm_25_employees_whomarker_received_at_least_5", "condition_employer", "manner_substituting_4_percent", "purpose_3_percent", "purpose_electing_larger_employers", "purpose_such_year", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4273
end cca5100bc

-- Original draft: clause:sha256:8d2e12baf78e3a825f79d5fc9b096050aeaad3e096beaa091bd7eaa289c4ccf4
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace ca2bc6d5b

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_deduction_qualified_charitable_distributions", "actor_qualifier_whichm_arem_non_includible_in_gross_income_pursuant_toward_subparagraph_a", "cross_reference_section_170", "locative_determining_the_deduction", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("F", "denial",
      "be_taken", "into_account",
      ["actor_qualifier_of_deduction_qualified_charitable_distributions", "actor_qualifier_whichm_arem_non_includible_in_gross_income_pursuant_toward_subparagraph_a", "cross_reference_section_170", "locative_determining_the_deduction", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4236
end ca2bc6d5b

-- Original draft: clause:sha256:911e293bfe1b3b0b39411a71f4a59481d9b8af9cd227871fa918adfc8f64201d
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace ceca34741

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("P", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport4264
end ceca34741

-- Original draft: clause:sha256:92645b4cbdc6dd716057c178143c0c9cc91516cc9a654555037311ffcc29c206
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cd25fa65a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_000_of_compensation_from_the_employer_for_the_8980e995", "actor_qualifier_whichm_had_more_thanm_25_employees_whomarker_received_at_least_5", "condition_employer", "manner_substituting_3_percent", "purpose_2_percent", "purpose_electing_larger_employers", "purpose_such_year", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_coordination_000_of_compensation_from_the_employer_for_the_8980e995", "actor_qualifier_whichm_had_more_thanm_25_employees_whomarker_received_at_least_5", "condition_employer", "manner_substituting_3_percent", "purpose_2_percent", "purpose_electing_larger_employers", "purpose_such_year", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4268
end cd25fa65a

-- Original draft: clause:sha256:93eb668fec8e407d10029667331206f10177fc79edb847a7d6a04f46c44ae7ee
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c6519d56f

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

def rule : ConstitutiveRule := { preamble := "Custodial accounts For purposes of this section, a custodial account", verb := "shall be treated", complement := "as a trust if the assets of such account are held by a bank (as defined in subsection (n)) or another person who demonstrates, to the satisfaction of the Secretary, that the manner in which he will administer the account will be consistent with the requirements of this section, and if the custodial account would, except for the fact that it is not a trust, constitute an individual retirement account described in subsection (a)", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4244 :
    readConstitutive rule = ("Custodial accounts For purposes of this section, a custodial account", "shall be treated", "as a trust if the assets of such account are held by a bank (as defined in subsection (n)) or another person who demonstrates, to the satisfaction of the Secretary, that the manner in which he will administer the account will be consistent with the requirements of this section, and if the custodial account would, except for the fact that it is not a trust, constitute an individual retirement account described in subsection (a)", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4244
end c6519d56f

-- Original draft: clause:sha256:94ccb45ef99f33a9ff837e17029597b5cde05b45fa8589ef9846ff376fed637f
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cf5862dab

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

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "havem", object := "respective_meanings_given_such_terms", conditions := ["actor_coordination_employer_alt_owner_employee_the_terms_employee_employer_plus_owner_employee", "manner_section_401_c", "purpose_purposes_of_this_subsection_plus_subsection_l_a_employee", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("O", "definitions",
      "havem", "respective_meanings_given_such_terms",
      ["actor_coordination_employer_alt_owner_employee_the_terms_employee_employer_plus_owner_employee", "manner_section_401_c", "purpose_purposes_of_this_subsection_plus_subsection_l_a_employee", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4260
end cf5862dab

-- Original draft: clause:sha256:996f14ac22e497fb30abb89a85f2e4e77d73962a0cd93ce1ebc1cebe3aa88fbf
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c64e677a4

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_taken_into_account_under_clause_iv", action := "exceed", object := "limitation", conditions := ["cross_reference_section_401_a_17", "locative_effect", "purpose_any_year", "purpose_such_year"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("F", "compensation_taken_into_account_under_clause_iv",
      "exceed", "limitation",
      ["cross_reference_section_401_a_17", "locative_effect", "purpose_any_year", "purpose_such_year"], [],
      []) := rfl

#print axioms shardTransport4266
end c64e677a4

-- Original draft: clause:sha256:999d35ae50ff43651544c0c5136335d363aea97756ad2bdf5f9b573f58c8f292
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cb251ad68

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

def rule : ConstitutiveRule := { preamble := "Limitation This paragraph", verb := "does not apply", complement := "to any amount described in subparagraph (A)(i) received by an individual from an individual retirement account or individual retirement annuity if at any time during the 1-year period ending on the day of such receipt such individual received any other amount described in that subparagraph from an individual retirement account or an individual retirement annuity which was not includible in his gross income because of the application of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4219 :
    readConstitutive rule = ("Limitation This paragraph", "does not apply", "to any amount described in subparagraph (A)(i) received by an individual from an individual retirement account or individual retirement annuity if at any time during the 1-year period ending on the day of such receipt such individual received any other amount described in that subparagraph from an individual retirement account or an individual retirement annuity which was not includible in his gross income because of the application of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport4219
end cb251ad68

-- Original draft: clause:sha256:9aabeedd3e196b62aea103bdeec9e3764c715763b3723fe76684f08a5f2c504f
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c79ded942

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_applying_section_72", conditions := ["locative_such_taxable_year_plus_subsequent_taxable_years", "recipient_other_distributions"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_applying_section_72",
      ["locative_such_taxable_year_plus_subsequent_taxable_years", "recipient_other_distributions"], [],
      []) := rfl

#print axioms shardTransport4235
end c79ded942

-- Original draft: clause:sha256:a1fa3d96499660b94b440532dcc12895acc07c6ff38819fb5c33e9d7f8b9d37b
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c5ce84393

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "fail", object := "toward_meet_any_requirement", conditions := ["locative_paragraph_1", "manner_reason_of_establishing_plus_maintaining_a_program_described", "object_qualifier_of_this_title_solely", "purpose_purposes_of_this_title_a_qualified_employer_plan", "purpose_qualified_employer_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("F", "special_rules",
      "fail", "toward_meet_any_requirement",
      ["locative_paragraph_1", "manner_reason_of_establishing_plus_maintaining_a_program_described", "object_qualifier_of_this_title_solely", "purpose_purposes_of_this_title_a_qualified_employer_plan", "purpose_qualified_employer_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4281
end c5ce84393

-- Original draft: clause:sha256:a383246a64e4ec14e5b667041fb7db38e68c041c99b020571604fe7f2b078a5e
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cf1dfa560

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_invested", object := "in_life_insurance_contracts", conditions := ["actor_qualifier_of_the_trust_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("F", "part",
      "be_invested", "in_life_insurance_contracts",
      ["actor_qualifier_of_the_trust_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4211
end cf1dfa560

-- Original draft: clause:sha256:b4611aa07e7f6b2e1cad9293949dea9211f31b3060638ee83987f0c61af12a69
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c5d8cc103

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

def rule : ConstitutiveRule := { preamble := "Requirements relating to deferral percentage Clause (i)", verb := "shall not apply", complement := "to a simplified employee pension for any year unless the deferral percentage for such year of each highly compensated employee eligible to participate is not more than the product of— (I) the average of the deferral percentages for such year of all employees (other than highly compensated employees) eligible to participate, multiplied by (II) 1.25", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4253 :
    readConstitutive rule = ("Requirements relating to deferral percentage Clause (i)", "shall not apply", "to a simplified employee pension for any year unless the deferral percentage for such year of each highly compensated employee eligible to participate is not more than the product of— (I) the average of the deferral percentages for such year of all employees (other than highly compensated employees) eligible to participate, multiplied by (II) 1.25", ["(iii)"], []) := rfl

#print axioms shardTransport4253
end c5d8cc103

-- Original draft: clause:sha256:b46ac80130fc1d75737687b12f5bd0bbaa3437f8f12492b71f7a6a29a28591c5
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c7066ce08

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "discriminate", object := "in_favor_of_the_highly_compensated_etc", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("F", "contributions",
      "discriminate", "in_favor_of_the_highly_compensated_etc",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport4249
end c7066ce08

-- Original draft: clause:sha256:b58d7d7d397b5d4aa146f98a8d1aba0a90ddae8f32be016b50855c480f090006
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c161608bc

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "elect", object := "lower_percentage_under_this_subclause", conditions := ["adjunct_such_year", "condition_thatm_election_wouldm_result_in_the_applicable_percentage_257ae390", "locative_5_year_period_ending", "locative_more_thanm_2_of_the_years", "purpose_any_year"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("F", "employer",
      "elect", "lower_percentage_under_this_subclause",
      ["adjunct_such_year", "condition_thatm_election_wouldm_result_in_the_applicable_percentage_257ae390", "locative_5_year_period_ending", "locative_more_thanm_2_of_the_years", "purpose_any_year"], [],
      []) := rfl

#print axioms shardTransport4271
end c161608bc

-- Original draft: clause:sha256:b970ad7a5021be00f8cabc46240da9e77c89f21d8c24631fed4e78caaf1b51d8
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c026b8453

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

theorem shardTransport4245 :
    readConstitutive rule = ("For purposes of this title, in the case of a custodial account treated as a trust by reason of the preceding sentence, the custodian of such account", "shall be treated", "as the trustee thereof", [], ["this title"]) := rfl

#print axioms shardTransport4245
end c026b8453

-- Original draft: clause:sha256:be40cc1579c49f37bbd570b9a21d6486ce65f5a65e0f55297a5370002e90b378
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cb8724eb6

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, no contract", verb := "shall be treated", complement := "as an endowment contract if it matures later than the taxable year in which the individual in whose name such contract is purchased attains the applicable age (determined under section 401(a)(9)(C)(v) for the calendar year in which such taxable year begins); if it is not for the exclusive benefit of the individual in whose name it is purchased or his beneficiaries; or if the aggregate annual premiums under all such contracts purchased in the name of such individual for any taxable year exceed the dollar amount in effect under section 219(b)(1)(A)", scope := [], crossRefs := ["section 219(b)(1)(a)", "section 401(a)(9)(c)(v)", "this subsection"] }

theorem shardTransport4215 :
    readConstitutive rule = ("For purposes of this subsection, no contract", "shall be treated", "as an endowment contract if it matures later than the taxable year in which the individual in whose name such contract is purchased attains the applicable age (determined under section 401(a)(9)(C)(v) for the calendar year in which such taxable year begins); if it is not for the exclusive benefit of the individual in whose name it is purchased or his beneficiaries; or if the aggregate annual premiums under all such contracts purchased in the name of such individual for any taxable year exceed the dollar amount in effect under section 219(b)(1)(A)", [], ["section 219(b)(1)(a)", "section 401(a)(9)(c)(v)", "this subsection"]) := rfl

#print axioms shardTransport4215
end cb8724eb6

-- Original draft: clause:sha256:bfb57772524436e10bbe7505d283030467467a77e8f60531f45cac75b303cccf
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cd96bc18e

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

def rule : ConstitutiveRule := { preamble := "the individual for whose benefit any account was established is treated as the creator of such account, (ii) the separate account for any individual within an individual retirement account maintained by an employer or association of employees is treated as a separate individual retirement account, and (iii) each individual retirement plan of the individual", verb := "shall be treated", complement := "as a separate contract", scope := ["For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport4243 :
    readConstitutive rule = ("the individual for whose benefit any account was established is treated as the creator of such account, (ii) the separate account for any individual within an individual retirement account maintained by an employer or association of employees is treated as a separate individual retirement account, and (iii) each individual retirement plan of the individual", "shall be treated", "as a separate contract", ["For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport4243
end cd96bc18e

-- Original draft: clause:sha256:c82e9f70268f9df0547b5dc628168616d90adcb78c5614d3ef0a3455bcb8394f
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c5f829b2c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_0a10d6430c7a", "adjunct_8d3b237602c5", "cross_reference_48b6938844dd", "manner_3707207a3816", "purpose_74566d738c18", "purpose_a6efdc9fc611", "recipient_ae917e2b9588", "recipient_d91466b3707e"], exceptions := [], temporal := ["after_the_date_the_taxpayer_attains_age_701_2_over_ii_the_aggregate_amount_of_reductions_under_this_sentence"] }

theorem shardTransport4232 :
    readRule rule = ("O", "amount",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_0a10d6430c7a", "adjunct_8d3b237602c5", "cross_reference_48b6938844dd", "manner_3707207a3816", "purpose_74566d738c18", "purpose_a6efdc9fc611", "recipient_ae917e2b9588", "recipient_d91466b3707e"], [],
      ["after_the_date_the_taxpayer_attains_age_701_2_over_ii_the_aggregate_amount_of_reductions_under_this_sentence"]) := rfl

#print axioms shardTransport4232
end c5f829b2c

-- Original draft: clause:sha256:c8587bf28145fa585253ac14116ae982932be0a732262a1fea600f16886bdf70
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c3d798b83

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_limitation", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_preceding_sentence", "condition_cond_employer_contributions_on_behalf_of_the_individual_a7a0e257", "cross_reference_section_415_c_1_a", "locative_effect", "manner_lesser", "object_qualifier_of_the_amount_of_such_contributions_alt_the_dollar_limitation", "purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("O", "dollar_limitation",
      "be_increased", "increased",
      ["actor_qualifier_of_the_preceding_sentence", "condition_cond_employer_contributions_on_behalf_of_the_individual_a7a0e257", "cross_reference_section_415_c_1_a", "locative_effect", "manner_lesser", "object_qualifier_of_the_amount_of_such_contributions_alt_the_dollar_limitation", "purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport4227
end c3d798b83

-- Original draft: clause:sha256:cac2b14c96c42d725f845ff6dfe3f3ff3b365c0cbda1879c091e1769b5b9f08a
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cb397bffb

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

def rule : CanonicalRule := { modality := "P", actor := "assets", action := "be_held", object := "in_a_common_fund", conditions := ["actor_qualifier_of_the_trust", "locative_trust", "purpose_account_of_all_individuals_whomarker_havem_an_interest"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("P", "assets",
      "be_held", "in_a_common_fund",
      ["actor_qualifier_of_the_trust", "locative_trust", "purpose_account_of_all_individuals_whomarker_havem_an_interest"], [],
      []) := rfl

#print axioms shardTransport4216
end cb397bffb

-- Original draft: clause:sha256:cca02f8dc6a6fdce848c4d1e03edf987f8fce11eccfc741b3f575b9f955329e6
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c726cef6d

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

def rule : CanonicalRule := { modality := "P", actor := "calendar_year_alt_ii_cond_the_employer_elects", action := "prescribe", object := "toward_maintain_the_simplified_employee_pension", conditions := ["basis_af5f1406985b", "condition_401f4dcae210", "condition_993470ffb8cc", "scope_272ab01808c9", "scope_7b3f8fd70cf0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("P", "calendar_year_alt_ii_cond_the_employer_elects",
      "prescribe", "toward_maintain_the_simplified_employee_pension",
      ["basis_af5f1406985b", "condition_401f4dcae210", "condition_993470ffb8cc", "scope_272ab01808c9", "scope_7b3f8fd70cf0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4261
end c726cef6d

-- Original draft: clause:sha256:cd38bb0622a41261c43294633a4765aa57e9dfa8bfae2f10bc25433ec10fb79d
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cbc586ddd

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

def rule : DefinitionRule := { terms := ["eligible retirement plan"], verb := "means", body := "an eligible retirement plan described in clause (iii), (iv), (v), or (vi) of section 402(c)(8)(B)", scope := ["For purposes of clause (ii)"], crossRefs := ["section 402(c)(8)(b)"] }

theorem shardTransport4218 :
    readDefinition rule = (["eligible retirement plan"], "means", "an eligible retirement plan described in clause (iii), (iv), (v), or (vi) of section 402(c)(8)(B)", ["For purposes of clause (ii)"], ["section 402(c)(8)(b)"]) := rfl

#print axioms shardTransport4218
end cbc586ddd

-- Original draft: clause:sha256:da99dc8b1cb42b20e1399eddc705eaa682a9bef66447c6cb497f462ae6d3aa31
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c8a9fabad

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

def rule : ConstitutiveRule := { preamble := "Limitations on elective deferrals Clause (i)", verb := "shall not apply", complement := "to a simplified employee pension unless the requirements of section 401(a)(30) are met", scope := ["(iv)"], crossRefs := ["section 401(a)(30)"] }

theorem shardTransport4254 :
    readConstitutive rule = ("Limitations on elective deferrals Clause (i)", "shall not apply", "to a simplified employee pension unless the requirements of section 401(a)(30) are met", ["(iv)"], ["section 401(a)(30)"]) := rfl

#print axioms shardTransport4254
end c8a9fabad

-- Original draft: clause:sha256:db695c13f1067339901c3ba190dcacec30ad09afedcc66c39898794e6753a6b7
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cb1f5a252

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, rules similar to the rules of section 401(a)(9) and the incidental death benefit requirements of section 401(a)", verb := "shall apply", complement := "to the distribution of the entire interest of an individual for whose benefit the trust is maintained", scope := ["(6)"], crossRefs := ["section 401(a)", "section 401(a)(9)"] }

theorem shardTransport4213 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, rules similar to the rules of section 401(a)(9) and the incidental death benefit requirements of section 401(a)", "shall apply", "to the distribution of the entire interest of an individual for whose benefit the trust is maintained", ["(6)"], ["section 401(a)", "section 401(a)(9)"]) := rfl

#print axioms shardTransport4213
end cb1f5a252

-- Original draft: clause:sha256:e1626cdac82bc41fc27ce698b643f6f5b88eba197b3a2139d4ba2da79f8fcc4e
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cab469586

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

def rule : CanonicalRule := { modality := "P", actor := "conversion", action := "elect", object := "toward_make_an_additional_qualified_hsa_funding_distribution", conditions := ["actor_qualifier_made_throughout_a_month_in_a_taxable_year", "adjunct_self_only", "condition_qualified_hsa_funding_distribution_ism", "condition_qualified_hsa_funding_distribution_ism_made", "locative_such_taxable_year", "locative_taxable_year", "recipient_family_coverage", "scope_ii"], exceptions := [], temporal := ["during_a_month", "during_a_subsequent_month", "during_whichm_an_individual_hasm_self_only_coverage_under_a_high_deductible_health_plan_asm_of_the_first_day_of_the_month", "during_whichm_an_individual_hasm_self_only_coverage_under_a_high_deductible_health_plan_asm_of_the_first_day_of_the_month_the_individual", "during_whichm_the_individual_hasm_family_coverage_under_a_high_deductible_health_plan_asm_of_the_first_day_of_the_subsequent_month"] }

theorem shardTransport4238 :
    readRule rule = ("P", "conversion",
      "elect", "toward_make_an_additional_qualified_hsa_funding_distribution",
      ["actor_qualifier_made_throughout_a_month_in_a_taxable_year", "adjunct_self_only", "condition_qualified_hsa_funding_distribution_ism", "condition_qualified_hsa_funding_distribution_ism_made", "locative_such_taxable_year", "locative_taxable_year", "recipient_family_coverage", "scope_ii"], [],
      ["during_a_month", "during_a_subsequent_month", "during_whichm_an_individual_hasm_self_only_coverage_under_a_high_deductible_health_plan_asm_of_the_first_day_of_the_month", "during_whichm_an_individual_hasm_self_only_coverage_under_a_high_deductible_health_plan_asm_of_the_first_day_of_the_month_the_individual", "during_whichm_the_individual_hasm_family_coverage_under_a_high_deductible_health_plan_asm_of_the_first_day_of_the_subsequent_month"]) := rfl

#print axioms shardTransport4238
end cab469586

-- Original draft: clause:sha256:e7b3e46507f8fdb8ab007cb2f84b24ff8df4f82a4127ad428ee8b679e4f3257d
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c5bf579f7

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a simplified employee pension of an employer if the terms of simplified employee pensions of such employer, as in effect on December 31, 1996 , provide that an employee may make the election described in subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport4259 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a simplified employee pension of an employer if the terms of simplified employee pensions of such employer, as in effect on December 31, 1996 , provide that an employee may make the election described in subparagraph (A)", [], []) := rfl

#print axioms shardTransport4259
end c5bf579f7

-- Original draft: clause:sha256:e85e06a2e72f07fccb6654b23af3067243c88bf00179397023ae234f0394371c
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c11b10c33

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_applying_section_72", conditions := ["locative_such_taxable_year_plus_subsequent_taxable_years", "recipient_other_distributions"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_applying_section_72",
      ["locative_such_taxable_year_plus_subsequent_taxable_years", "recipient_other_distributions"], [],
      []) := rfl

#print axioms shardTransport4241
end c11b10c33

-- Original draft: clause:sha256:ee4a686f1e2aafd6dd4a86b40fa2ae88238e7fd6d69f0e2ca801779b9cd40850
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cee48a0ab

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["condition_any_simplified_employee_pension_subsections_a_1_plus_1de56421", "cross_reference_section_415_c_1_a", "locative_effect", "locative_maximum_limitations", "manner_amount_of_the_limitation", "manner_increasing_the_amounts_contained_therein", "purpose_simplified_employee_pensions", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["condition_any_simplified_employee_pension_subsections_a_1_plus_1de56421", "cross_reference_section_415_c_1_a", "locative_effect", "locative_maximum_limitations", "manner_amount_of_the_limitation", "manner_increasing_the_amounts_contained_therein", "purpose_simplified_employee_pensions", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4247
end cee48a0ab

-- Original draft: clause:sha256:f0e3a61bed3f74254a9defbfe45744bf18d269ba561a3b68149f54e222f18515
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c69192722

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

def rule : ConstitutiveRule := { preamble := "2-year grace period An eligible employer who establishes and maintains a plan under this subsection for 1 or more years and who fails to be an eligible employer for any subsequent year", verb := "shall be treated", complement := "as an eligible employer for the 2 years following the last year the employer was an eligible employer", scope := ["(II)"], crossRefs := ["this subsection"] }

theorem shardTransport4269 :
    readConstitutive rule = ("2-year grace period An eligible employer who establishes and maintains a plan under this subsection for 1 or more years and who fails to be an eligible employer for any subsequent year", "shall be treated", "as an eligible employer for the 2 years following the last year the employer was an eligible employer", ["(II)"], ["this subsection"]) := rfl

#print axioms shardTransport4269
end c69192722

-- Original draft: clause:sha256:f1854fa4794c7dabae237aa22913b60af8bab532c1d075bd9a0cd31e4934b8b7
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c6e95fe7c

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_adjusted_under_the_preceding_3c79feab", "recipient_nearest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_adjusted_under_the_preceding_3c79feab", "recipient_nearest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport4277
end c6e95fe7c

-- Original draft: clause:sha256:f18fc1d9a655bf7180bf5d8dd05714216423bc3b29a017b31f9f4279ff0441e7
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c39ca4710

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

def rule : ConstitutiveRule := { preamble := "Exception for State and local and tax-exempt pensions This paragraph", verb := "shall not apply", complement := "to a simplified employee pension maintained by— (i) a State or local government or political subdivision thereof, or any agency or instrumentality thereof, or (ii) an organization exempt from tax under this title", scope := ["(E)"], crossRefs := ["this title"] }

theorem shardTransport4257 :
    readConstitutive rule = ("Exception for State and local and tax-exempt pensions This paragraph", "shall not apply", "to a simplified employee pension maintained by— (i) a State or local government or political subdivision thereof, or any agency or instrumentality thereof, or (ii) an organization exempt from tax under this title", ["(E)"], ["this title"]) := rfl

#print axioms shardTransport4257
end c39ca4710

-- Original draft: clause:sha256:fcd2ebaae90462b4ae9f9dfde8a3dd227c81dca132c1736ef48f274cf7f8d191
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c01937148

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

def rule : ConstitutiveRule := { preamble := "Application of section 72 Notwithstanding section 72, in determining the extent to which a distribution is a qualified charitable distribution, the entire amount of the distribution", verb := "shall be treated", complement := "as includible in gross income without regard to subparagraph (A) to the extent that such amount does not exceed the aggregate amount which would have been so includible if all amounts in all individual retirement plans of the individual were distributed during such taxable year and all such plans were treated as 1 contract for purposes of determining under section 72 the aggregate amount which would have been so includible", scope := ["(D)"], crossRefs := ["section 72"] }

theorem shardTransport4234 :
    readConstitutive rule = ("Application of section 72 Notwithstanding section 72, in determining the extent to which a distribution is a qualified charitable distribution, the entire amount of the distribution", "shall be treated", "as includible in gross income without regard to subparagraph (A) to the extent that such amount does not exceed the aggregate amount which would have been so includible if all amounts in all individual retirement plans of the individual were distributed during such taxable year and all such plans were treated as 1 contract for purposes of determining under section 72 the aggregate amount which would have been so includible", ["(D)"], ["section 72"]) := rfl

#print axioms shardTransport4234
end c01937148

-- Original draft: clause:sha256:fee4e79cf4b0935cb8632373406626396382b40c0a7107bd7d69ec4d112944cf
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace c02f482e9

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

def rule : ConstitutiveRule := { preamble := "Special rules for simplified employee pensions or simple retirement accounts (A) Transfer or rollover of contributions prohibited until deferral test met Notwithstanding any other provision of this subsection or section 72(t), paragraph (1) and section 72(t)(1)", verb := "shall apply", complement := "to the transfer or distribution from a simplified employee pension of any contribution under a salary reduction arrangement described in subsection (k)(6) (or any income allocable thereto) before a determination as to whether the requirements of subsection (k)(6)(A)(iii) are met with respect to such contribution", scope := ["(7)"], crossRefs := ["section 72(t)", "section 72(t)(1)", "this subsection"] }

theorem shardTransport4229 :
    readConstitutive rule = ("Special rules for simplified employee pensions or simple retirement accounts (A) Transfer or rollover of contributions prohibited until deferral test met Notwithstanding any other provision of this subsection or section 72(t), paragraph (1) and section 72(t)(1)", "shall apply", "to the transfer or distribution from a simplified employee pension of any contribution under a salary reduction arrangement described in subsection (k)(6) (or any income allocable thereto) before a determination as to whether the requirements of subsection (k)(6)(A)(iii) are met with respect to such contribution", ["(7)"], ["section 72(t)", "section 72(t)(1)", "this subsection"]) := rfl

#print axioms shardTransport4229
end c02f482e9

-- Original draft: clause:sha256:ffa58f5019d6df6cb441fc93418e1f7303de6df828b8877fa93d9cf72ba96276
-- 26 U.S.C. § 408 (kernel_status=pass)
namespace cf3fbc132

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, rules similar to the rules of section 401(a)(9) and the incidental death benefit requirements of section 401(a)", verb := "shall apply", complement := "to the distribution of the entire interest of the owner", scope := ["(3)"], crossRefs := ["section 401(a)", "section 401(a)(9)"] }

theorem shardTransport4214 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, rules similar to the rules of section 401(a)(9) and the incidental death benefit requirements of section 401(a)", "shall apply", "to the distribution of the entire interest of the owner", ["(3)"], ["section 401(a)", "section 401(a)(9)"]) := rfl

#print axioms shardTransport4214
end cf3fbc132

-- Registration of usc:us:26:408 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec408
