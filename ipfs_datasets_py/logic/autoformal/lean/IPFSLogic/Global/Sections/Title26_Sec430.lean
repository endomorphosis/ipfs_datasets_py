-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0049ad96621f415c8367b44e4bda2c801404d127da0748f90481dba70abcdfcb
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c60ea2415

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

def rule : CanonicalRule := { modality := "O", actor := "plan_with_alternate_valuation_date_the_secretary", action := "prescribe", object := "regulations", conditions := ["condition_plan_whichm_hasm_a_valuation_date", "purpose_application_of_this_paragraph", "scope_iii"], exceptions := ["exception_first_day_of_the_plan_year"], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("O", "plan_with_alternate_valuation_date_the_secretary",
      "prescribe", "regulations",
      ["condition_plan_whichm_hasm_a_valuation_date", "purpose_application_of_this_paragraph", "scope_iii"], ["exception_first_day_of_the_plan_year"],
      []) := rfl

#print axioms shardTransport5123
end c60ea2415

-- Original draft: clause:sha256:054d542f94bc1d6174691dd9d7f376cf3cfffa8020fcee57f1be433921093a8d
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8ff54487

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

def rule : CanonicalRule := { modality := "O", actor := "new_shortfall_amortization_base_despite_subsection_c_3_the_shortfall_amortization_base", action := "be_the", object := "funding_shortfall_of_such_plan", conditions := ["actor_qualifier_whichm_the_election_under_paragraph_1_applies", "purpose_first_plan_year", "purpose_such_plan_year_determined_using_the_interest_rates_26149b4f", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("O", "new_shortfall_amortization_base_despite_subsection_c_3_the_shortfall_amortization_base",
      "be_the", "funding_shortfall_of_such_plan",
      ["actor_qualifier_whichm_the_election_under_paragraph_1_applies", "purpose_first_plan_year", "purpose_such_plan_year_determined_using_the_interest_rates_26149b4f", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5140
end c8ff54487

-- Original draft: clause:sha256:0843e868a4ca18a95b1b65c9f3db28dce486402afee258265e457ed00d324566
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cc8cedccc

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_the_secretary", action := "by", object := "regulation_provide", conditions := ["condition_person", "purpose_application_of_this_clause", "scope_ii"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("P", "secretarial_authority_the_secretary",
      "by", "regulation_provide",
      ["condition_person", "purpose_application_of_this_clause", "scope_ii"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport5055
end cc8cedccc

-- Original draft: clause:sha256:0c45cc47acc02fcf4931032bcfccb2a072696badd72cabce5122881a839d441e
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c85883425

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

def rule : CanonicalRule := { modality := "O", actor := "all_employees", action := "be_assumed", object := "assumed", conditions := ["locative_e811354efc27", "recipient_ff28263829d4", "scope_18e46062c2ae", "temporal_1eca25eca1d6"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("O", "all_employees",
      "be_assumed", "assumed",
      ["locative_e811354efc27", "recipient_ff28263829d4", "scope_18e46062c2ae", "temporal_1eca25eca1d6"], [],
      []) := rfl

#print axioms shardTransport5106
end c85883425

-- Original draft: clause:sha256:0e3c16a6c76963e3a2a1d5a1a7d6a53ec32615f2c67ccce266744939631957b4
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd35ec922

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

def rule : ConstitutiveRule := { preamble := "Carryover of excess installment acceleration amounts (I) In general If the installment acceleration amount for any plan year (determined without regard to clause (ii)) exceeds the limitation under clause (ii), then, subject to subclause (II), such excess", verb := "shall be treated", complement := "as an installment acceleration amount with respect to the succeeding plan year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5052 :
    readConstitutive rule = ("Carryover of excess installment acceleration amounts (I) In general If the installment acceleration amount for any plan year (determined without regard to clause (ii)) exceeds the limitation under clause (ii), then, subject to subclause (II), such excess", "shall be treated", "as an installment acceleration amount with respect to the succeeding plan year", ["(iii)"], []) := rfl

#print axioms shardTransport5052
end cd35ec922

-- Original draft: clause:sha256:0ed4bba857e1d1af3b877d611910db7e58befb798bf1f99adf4918f5a8ea311a
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c1e47797e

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_date", action := "be_the", object := "first_day_of_the_plan_year", conditions := ["actor_qualifier_of_a_plan_for_any_plan_year", "scope_2", "scope_a", "scope_valuation_date_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("O", "valuation_date",
      "be_the", "first_day_of_the_plan_year",
      ["actor_qualifier_of_a_plan_for_any_plan_year", "scope_2", "scope_a", "scope_valuation_date_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport5080
end c1e47797e

-- Original draft: clause:sha256:137b48434a3b46d8b506df0b292b84e3a3a0cf03ee60e61f74f8100718b6af1d
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c225166c1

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

def rule : CanonicalRule := { modality := "O", actor := "short_plan_year_this_subparagraph", action := "be_applied", object := "applied", conditions := ["manner_regulations_prescribed", "manner_secretary", "recipient_plan_years_of_less_thanm_12_months", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("O", "short_plan_year_this_subparagraph",
      "be_applied", "applied",
      ["manner_regulations_prescribed", "manner_secretary", "recipient_plan_years_of_less_thanm_12_months", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5122
end c225166c1

-- Original draft: clause:sha256:172e6fb7ca62a9e9809ce907a939156f6110260db990cb715502f2327c0d4c11
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c20f45181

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

def rule : CanonicalRule := { modality := "O", actor := "decreases_the_prefunding_balance", action := "be_decreased", object := "but_non_below_zero", conditions := ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"] }

theorem shardTransport5074 :
    readRule rule = ("O", "decreases_the_prefunding_balance",
      "be_decreased", "but_non_below_zero",
      ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], [],
      ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"]) := rfl

#print axioms shardTransport5074
end c20f45181

-- Original draft: clause:sha256:17ec130a88ff1f3d9c0061937eb035439cf173832e7d5c6902cf11b54c314fb5
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c81249d8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "continue", object := "toward_run", conditions := ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport5134 :
    readRule rule = ("O", "such_lien",
      "continue", "toward_run",
      ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport5134
end c81249d8c

-- Original draft: clause:sha256:1857c7f52407287c2fa89446e8000ce1e24526963a9dacd11690569da528c59b
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c9ca05a1d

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", verb := "shall be treated", complement := "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of section 4068 of the Employee Retirement Income Security Act of 1974 shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", scope := ["(C)"], crossRefs := ["section 4068"] }

theorem shardTransport5135 :
    readConstitutive rule = ("Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", "shall be treated", "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of section 4068 of the Employee Retirement Income Security Act of 1974 shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", ["(C)"], ["section 4068"]) := rfl

#print axioms shardTransport5135
end c9ca05a1d

-- Original draft: clause:sha256:18fa8ecccc69f16f4f226220d3365eb0714d594e38fbf0bc0b7d4bd4db9dcff5
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cc272cca1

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "if the preceding plan year referred to in such clause was not a year of 12 months", scope := [], crossRefs := [] }

theorem shardTransport5120 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "if the preceding plan year referred to in such clause was not a year of 12 months", [], []) := rfl

#print axioms shardTransport5120
end cc272cca1

-- Original draft: clause:sha256:19439c1dfb6cfb35cbb86813b21ab5a61514cfc50db922866009ecb4a24e712d
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ca37e46bb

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

def rule : ConstitutiveRule := { preamble := "Control A person", verb := "shall be treated", complement := "as controlled by another person if such other person possesses, directly or indirectly, the power to direct or cause the direction and management of such person (including the power to elect a majority of the members of the board of directors of such person) through the ownership of voting securities", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5143 :
    readConstitutive rule = ("Control A person", "shall be treated", "as controlled by another person if such other person possesses, directly or indirectly, the power to direct or cause the direction and management of such person (including the power to elect a majority of the members of the board of directors of such person) through the ownership of voting securities", ["(C)"], []) := rfl

#print axioms shardTransport5143
end ca37e46bb

-- Original draft: clause:sha256:20454de8655d89f0c686b3fbf605a09e9dd393a317f1a03d2e458331450812ea
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c188ff8b5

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding anything in this subclause, if the average of the first, second, or third segment rate for any 25-year period is less than 5 percent, such average", verb := "shall be deemed", complement := "to be 5 percent", scope := [], crossRefs := [] }

theorem shardTransport5090 :
    readConstitutive rule = ("Notwithstanding anything in this subclause, if the average of the first, second, or third segment rate for any 25-year period is less than 5 percent, such average", "shall be deemed", "to be 5 percent", [], []) := rfl

#print axioms shardTransport5090
end c188ff8b5

-- Original draft: clause:sha256:28436c816a1d1f091ad2d7b27b544c145c9e9f044de890b80bfb387a487dc7f7
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd08abe57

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

def rule : ConstitutiveRule := { preamble := "Cap to apply If any amount treated as an installment acceleration amount under subclause (I) or this subclause with respect any succeeding plan year, when added to other installment acceleration amounts (determined without regard to clause (ii)) with respect to the plan year, exceeds the limitation under clause (ii), the portion of such amount representing such excess", verb := "shall be treated", complement := "as an installment acceleration amount with respect to the next succeeding plan year", scope := ["(II)"], crossRefs := [] }

theorem shardTransport5053 :
    readConstitutive rule = ("Cap to apply If any amount treated as an installment acceleration amount under subclause (I) or this subclause with respect any succeeding plan year, when added to other installment acceleration amounts (determined without regard to clause (ii)) with respect to the plan year, exceeds the limitation under clause (ii), the portion of such amount representing such excess", "shall be treated", "as an installment acceleration amount with respect to the next succeeding plan year", ["(II)"], []) := rfl

#print axioms shardTransport5053
end cd08abe57

-- Original draft: clause:sha256:2b20885512c5763b6f8c0bda3cafa66af865c5a443ab05d195f0de3f1e51a8fc
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c2d3d853b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "pension_benefit_guaranty_corporation_of_such_failure", conditions := ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_91e242d352f2", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("O", "notice",
      "notify", "pension_benefit_guaranty_corporation_of_such_failure",
      ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_91e242d352f2", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], [],
      []) := rfl

#print axioms shardTransport5131
end c2d3d853b

-- Original draft: clause:sha256:2c3b638b39759415e93be1d3046641cbd69c2ba3584a15e40a2690c05bc01562
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cff2c4793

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

def rule : CanonicalRule := { modality := "O", actor := "early_deemed_amortization_upon_attainment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_shortfall_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_shortfall_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_shortfall_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("O", "early_deemed_amortization_upon_attainment",
      "be_reduced", "reduced",
      ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_shortfall_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_shortfall_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_shortfall_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5050
end cff2c4793

-- Original draft: clause:sha256:2c6eef2641c872b74ef55e56353c7449d6838bc90eeadd91438bb57fdb70a5cf
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cb6080f79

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

def rule : CanonicalRule := { modality := "O", actor := "transition_between_applicable_funding_targets_plus_between_applicable_target_normal_costs_a", action := "be", object := "in_lieu_of_the_amount_determined", conditions := ["actor_qualifier_2b88541a8886", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "cross_reference_6e9d8d6534c2", "locative_582967534d0f", "locative_ace892cd0778", "locative_b661a5f0433f", "locative_e59d5d89c0ad", "purpose_3cf8220f071c", "purpose_4cb070e4b6c4", "purpose_a7789a1fe7a2", "recipient_7050b87b04dd", "recipient_887d857271d9", "recipient_90214ff619e1", "recipient_ae31b167bd09", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("O", "transition_between_applicable_funding_targets_plus_between_applicable_target_normal_costs_a",
      "be", "in_lieu_of_the_amount_determined",
      ["actor_qualifier_2b88541a8886", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "cross_reference_6e9d8d6534c2", "locative_582967534d0f", "locative_ace892cd0778", "locative_b661a5f0433f", "locative_e59d5d89c0ad", "purpose_3cf8220f071c", "purpose_4cb070e4b6c4", "purpose_a7789a1fe7a2", "recipient_7050b87b04dd", "recipient_887d857271d9", "recipient_90214ff619e1", "recipient_ae31b167bd09", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5111
end cb6080f79

-- Original draft: clause:sha256:2e661857ca2e13ce5b53dda404e5c646902ddb638f1a4bf7c3feb9dceec34b71
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3591059e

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_a", object := "lien", conditions := ["actor_coordination_cond_a_any_person_fails_toward_make_a_contribution_payment_required", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_subsection_applies_asm_provided_under_paragraph_2", "condition_a_any_person_fails_toward_make_a_contribution_0c3c6523", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_452ce589", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "manner_section_412_plus_this_section", "purpose_such_payment_plus_b_the_unpaid_balance_of_such_payment_including_interest", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_k"], exceptions := [], temporal := ["before_the_due_date", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"] }

theorem shardTransport5128 :
    readRule rule = ("O", "imposition",
      "be_a", "lien",
      ["actor_coordination_cond_a_any_person_fails_toward_make_a_contribution_payment_required", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_subsection_applies_asm_provided_under_paragraph_2", "condition_a_any_person_fails_toward_make_a_contribution_0c3c6523", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_452ce589", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "manner_section_412_plus_this_section", "purpose_such_payment_plus_b_the_unpaid_balance_of_such_payment_including_interest", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_k"], [],
      ["before_the_due_date", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"]) := rfl

#print axioms shardTransport5128
end c3591059e

-- Original draft: clause:sha256:3ab0e3783dab54d2bc065906d29eef0ae43b378b7cdc5d6d73a4f62bc5ae5e34
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ce7497e31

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_properly", object := "adjusted", conditions := ["adjunct_923bfd247d02", "manner_2c48b4ba5ef9", "manner_fdd2b6411f91", "purpose_295fe9c06c4a", "purpose_5eab0dbeb9f3", "purpose_602ba2543ccd", "purpose_8e911e7b032d", "recipient_daca930971b0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("O", "adjustments",
      "be_properly", "adjusted",
      ["adjunct_923bfd247d02", "manner_2c48b4ba5ef9", "manner_fdd2b6411f91", "purpose_295fe9c06c4a", "purpose_5eab0dbeb9f3", "purpose_602ba2543ccd", "purpose_8e911e7b032d", "recipient_daca930971b0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5072
end ce7497e31

-- Original draft: clause:sha256:4440a67a44e3c248e745549012b20b9a61e8ceff88a20042ba7ac4a2f2b4c468
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3d2d5d16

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

def rule : CanonicalRule := { modality := "O", actor := "only_certain_post_2009_dividends_plus_redemptions_counted", action := "be_taken", object := "into_account_dividends_declared_plus_redemptions_occurring", conditions := ["condition_f905b19542ed", "purpose_a0ce106fd00c", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_february_28_2010"] }

theorem shardTransport5058 :
    readRule rule = ("O", "only_certain_post_2009_dividends_plus_redemptions_counted",
      "be_taken", "into_account_dividends_declared_plus_redemptions_occurring",
      ["condition_f905b19542ed", "purpose_a0ce106fd00c", "scope_18e46062c2ae"], [],
      ["after_february_28_2010"]) := rfl

#print axioms shardTransport5058
end c3d2d5d16

-- Original draft: clause:sha256:4486b0ab3fee63280394ce80aa91b8007bef10afa9359d80768b88708d944856
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cde24f1d1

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "4_required_installments", conditions := ["actor_qualifier_27b826e7ce34", "purpose_1bfff938cdd5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("O", "number",
      "be_amount", "4_required_installments",
      ["actor_qualifier_27b826e7ce34", "purpose_1bfff938cdd5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5118
end cde24f1d1

-- Original draft: clause:sha256:4673308937c9a9eeb681c741ab286d42d2db8aea5d306d6c8bd5e12317601107
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c879d440b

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_minimum_funding_standards_the_alternative_standards", action := "be_amount", object := "8_percent", conditions := ["actor_coordination_first_second_plus_third_segment_rates_in_effect_767a1de5", "actor_qualifier_described_in_this_paragraph_arem_the_following_a_fe51f6e6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("O", "alternative_minimum_funding_standards_the_alternative_standards",
      "be_amount", "8_percent",
      ["actor_coordination_first_second_plus_third_segment_rates_in_effect_767a1de5", "actor_qualifier_described_in_this_paragraph_arem_the_following_a_fe51f6e6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5138
end c879d440b

-- Original draft: clause:sha256:498d161d04faea17e8bf2dd4768948b3393e2cc1d0e583ccf4ca1c0a942415c0
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c1cfabb33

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, all defined benefit plans (other than multiemployer plans) maintained by the same employer (or any member of such employer’s controlled group)", verb := "shall be treated", complement := "as 1 plan, but only participants with respect to such employer or member shall be taken into account", scope := [], crossRefs := [] }

theorem shardTransport5082 :
    readConstitutive rule = ("For purposes of this subparagraph, all defined benefit plans (other than multiemployer plans) maintained by the same employer (or any member of such employer’s controlled group)", "shall be treated", "as 1 plan, but only participants with respect to such employer or member shall be taken into account", [], []) := rfl

#print axioms shardTransport5082
end c1cfabb33

-- Original draft: clause:sha256:49a4789819173c77a54d7f8ee05f5550b094b057c4e500882be2c6c08ab3ddff
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c68215ee9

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_minimum_percentage_applicable_maximum_percentage", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_7d593a2e2c4d", "locative_0f18575a45ee", "locative_1ed89cee6967", "locative_689da2158cb5", "locative_68ab706a739c", "locative_a3937d2a32bc", "locative_e289b05dbf90", "purpose_91bbda9cbbda", "purpose_9d241bfa92a2", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_2034_70_130"] }

theorem shardTransport5091 :
    readRule rule = ("O", "applicable_minimum_percentage_applicable_maximum_percentage",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_7d593a2e2c4d", "locative_0f18575a45ee", "locative_1ed89cee6967", "locative_689da2158cb5", "locative_68ab706a739c", "locative_a3937d2a32bc", "locative_e289b05dbf90", "purpose_91bbda9cbbda", "purpose_9d241bfa92a2", "scope_fd2d87758d6e"], [],
      ["after_2034_70_130"]) := rfl

#print axioms shardTransport5091
end c68215ee9

-- Original draft: clause:sha256:4f00ce45b66a4bfe62d461109392046104c9d3005612da8d9ca84bedf4924508
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c67b41d40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_results", conditions := ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], exceptions := [], temporal := [] }

theorem shardTransport5096 :
    readRule rule = ("O", "secretary",
      "take", "into_account_results",
      ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], [],
      []) := rfl

#print axioms shardTransport5096
end c67b41d40

-- Original draft: clause:sha256:50922b757bf0b487a2c782d05c60830b7a9a20fc55046135e35a3e9e1fa71c9f
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c37ce1e7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_averaging", action := "be_adjusted", object := "adjusted", conditions := ["basis_assumed_earnings_rate_specified", "cross_reference_h_2_c_iii_asm_specified", "locative_excess_of_the_third_segment_rate_applicable", "manner_actuary_but_non", "manner_plan_s_actuary", "manner_secretary", "purpose_contributions_distributions_plus_expected_earnings_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("O", "any_such_averaging",
      "be_adjusted", "adjusted",
      ["basis_assumed_earnings_rate_specified", "cross_reference_h_2_c_iii_asm_specified", "locative_excess_of_the_third_segment_rate_applicable", "manner_actuary_but_non", "manner_plan_s_actuary", "manner_secretary", "purpose_contributions_distributions_plus_expected_earnings_asm_determined"], [],
      []) := rfl

#print axioms shardTransport5086
end c37ce1e7c

-- Original draft: clause:sha256:51f69ff91e73306fd16a0bbb2b0affaedaee61ee49fd5c216219792ff2c7919b
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8e1c83f4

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

def rule : CanonicalRule := { modality := "F", actor := "years_prior_effective_date", action := "be_taken", object := "into_account", conditions := ["purpose_purposes_of_this_paragraph_plan_years_beginning", "scope_c"], exceptions := [], temporal := ["before_2008"] }

theorem shardTransport5113 :
    readRule rule = ("F", "years_prior_effective_date",
      "be_taken", "into_account",
      ["purpose_purposes_of_this_paragraph_plan_years_beginning", "scope_c"], [],
      ["before_2008"]) := rfl

#print axioms shardTransport5113
end c8e1c83f4

-- Original draft: clause:sha256:54234617c4fa1708fed8946641489db68a2e3cd42a3f6c84c80b9e8f1a500cf1
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd18d9c90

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate_of_return", action := "properly", object := "take", conditions := ["locative_account", "manner_such_regulations_all_contributions_distributions_plus_other_plan_payments_made"], exceptions := ["exception_despite_subsection_g_3"], temporal := ["during_such_period"] }

theorem shardTransport5078 :
    readRule rule = ("O", "such_rate_of_return",
      "properly", "take",
      ["locative_account", "manner_such_regulations_all_contributions_distributions_plus_other_plan_payments_made"], ["exception_despite_subsection_g_3"],
      ["during_such_period"]) := rfl

#print axioms shardTransport5078
end cd18d9c90

-- Original draft: clause:sha256:6216c756aa26324b3fb34ec7788687117d11b74defa97c7943a2e106457423a6
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cde0a435b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_any_payment_required", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_under_paragraph_1_for_a_plan_year_thatm_8cc83103", "purpose_interest_accruing", "purpose_period_between_the_valuation_date_plus_the_payment_5c9f1dd1", "purpose_plan", "purpose_such_plan_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "interest_any_payment_required",
      "be_adjusted", "adjusted",
      ["actor_qualifier_under_paragraph_1_for_a_plan_year_thatm_8cc83103", "purpose_interest_accruing", "purpose_period_between_the_valuation_date_plus_the_payment_5c9f1dd1", "purpose_plan", "purpose_such_plan_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5115
end cde0a435b

-- Original draft: clause:sha256:65ad4c4b17e3606a3867bcb466dc0e4a5a29e47d654a48d952c8d10bf38feaaf
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8eaaa86e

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

def rule : ConstitutiveRule := { preamble := "No special election The election under subparagraph (D) of subsection (c)(2)", verb := "shall not apply", complement := "to any plan year to which the election under paragraph (1) applies", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5142 :
    readConstitutive rule = ("No special election The election under subparagraph (D) of subsection (c)(2)", "shall not apply", "to any plan year to which the election under paragraph (1) applies", ["(ii)"], []) := rfl

#print axioms shardTransport5142
end c8eaaa86e

-- Original draft: clause:sha256:65d683872a091900aa738e6f6f78f3cec580afefd91512586631951cf5022f31
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3735a4ff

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "till_the_last_day_of_the_first_plan_year", conditions := ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5133 :
    readRule rule = ("O", "period",
      "continue", "till_the_last_day_of_the_first_plan_year",
      ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5133
end c3735a4ff

-- Original draft: clause:sha256:6603af7ea376983b657c80d798440fd8e18b252d3f0f453b20c98154395594cc
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c93719493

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

def rule : CanonicalRule := { modality := "O", actor := "transition_percentage", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_consecutive_number_of_years_including_the_plan_year_the_plan_ism", "locative_at_risk_status_ism_the_transition_percentage_ism_46729f8e", "purpose_purposes_of_subparagraph_a_the_transition_percentage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("O", "transition_percentage",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_consecutive_number_of_years_including_the_plan_year_the_plan_ism", "locative_at_risk_status_ism_the_transition_percentage_ism_46729f8e", "purpose_purposes_of_subparagraph_a_the_transition_percentage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5112
end c93719493

-- Original draft: clause:sha256:660936cab16e86d637da59c076d6d5914f00afa275652864b22d7cfc1ae2a48c
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd78dade2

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

def rule : ConstitutiveRule := { preamble := "Plans to which paragraph applies This paragraph", verb := "shall apply", complement := "to a plan (other than a plan described in subsection (g)(2)(B)) which— (i) is required to pay installments under paragraph (3) for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5125 :
    readConstitutive rule = ("Plans to which paragraph applies This paragraph", "shall apply", "to a plan (other than a plan described in subsection (g)(2)(B)) which— (i) is required to pay installments under paragraph (3) for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", ["(B)"], []) := rfl

#print axioms shardTransport5125
end cd78dade2

-- Original draft: clause:sha256:6653adba12571085e4eab5b5da41285164d3cdfaece954c84feb010c42668fd5
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ce43d342e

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_effective", object := "prior", conditions := ["cross_reference_this_section", "locative_reducing_the_minimum_required_contribution", "purpose_such_plan", "purpose_such_plan_year", "purpose_such_plan_year_pursuant", "recipient_any_determination_of_the_value_of_plan_assets", "recipient_election_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("O", "such_reduction",
      "be_effective", "prior",
      ["cross_reference_this_section", "locative_reducing_the_minimum_required_contribution", "purpose_such_plan", "purpose_such_plan_year", "purpose_such_plan_year_pursuant", "recipient_any_determination_of_the_value_of_plan_assets", "recipient_election_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport5070
end ce43d342e

-- Original draft: clause:sha256:6c6ae4beec808accd55974b4fc5ec77793715ed2c0d0ff378be99026caad993b
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c21e9233c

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

def rule : CanonicalRule := { modality := "F", actor := "annual_limitation_the_installment_acceleration_amount", action := "exceed", object := "excess", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_11df0cb15d89", "condition_ecbda3c12053", "locative_809296c26c2e", "purpose_91980a036938", "purpose_a70d9584c1b3", "purpose_ed29e64cf37f", "recipient_0e74eea4a02f", "recipient_78bcb2e38c56", "recipient_b3f2739420c8", "recipient_eecaa6487c3b", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_application_of_paragraph_2_d_plus", "after_application_of_this_paragraph"] }

theorem shardTransport5051 :
    readRule rule = ("F", "annual_limitation_the_installment_acceleration_amount",
      "exceed", "excess",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_11df0cb15d89", "condition_ecbda3c12053", "locative_809296c26c2e", "purpose_91980a036938", "purpose_a70d9584c1b3", "purpose_ed29e64cf37f", "recipient_0e74eea4a02f", "recipient_78bcb2e38c56", "recipient_b3f2739420c8", "recipient_eecaa6487c3b", "scope_18e46062c2ae"], [],
      ["after_application_of_paragraph_2_d_plus", "after_application_of_this_paragraph"]) := rfl

#print axioms shardTransport5051
end c21e9233c

-- Original draft: clause:sha256:74c4ef882b83ba96e0e9a429701eee54902cd27883ea3b65833051b489fb13b6
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8cb1188c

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_3f29831ac38c", "adjunct_0b84f473fa9c", "adjunct_7f825f92c6b4", "adjunct_e17d5cf16519", "condition_146a03a7bfc8", "condition_e869c93bf200", "locative_0c7f852c2566", "locative_e59d5d89c0ad", "manner_731e4679956a", "manner_a3a49c9f2ed3", "manner_d755d4f56dd6", "manner_f13ba583c77b", "purpose_0f3f8bfbe961", "purpose_83545a47922a", "recipient_5cbd255304ef", "recipient_94945cb2251c", "recipient_eb48aed331a9", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_specified_date", "during_2006_plus_pursuant", "within_december_31_2006_plus_iv_such_employee_does_non_elect", "within_december_31_2010_the_employee_retires_asm_defined_under_the_terms_of_the_plan_iii_such_offer_ism_made", "within_specified_date"] }

theorem shardTransport5110 :
    readRule rule = ("F", "special_rule",
      "be_taken", "into_account",
      ["actor_qualifier_3f29831ac38c", "adjunct_0b84f473fa9c", "adjunct_7f825f92c6b4", "adjunct_e17d5cf16519", "condition_146a03a7bfc8", "condition_e869c93bf200", "locative_0c7f852c2566", "locative_e59d5d89c0ad", "manner_731e4679956a", "manner_a3a49c9f2ed3", "manner_d755d4f56dd6", "manner_f13ba583c77b", "purpose_0f3f8bfbe961", "purpose_83545a47922a", "recipient_5cbd255304ef", "recipient_94945cb2251c", "recipient_eb48aed331a9", "scope_ab0531c9d894"], [],
      ["before_the_specified_date", "during_2006_plus_pursuant", "within_december_31_2006_plus_iv_such_employee_does_non_elect", "within_december_31_2010_the_employee_retires_asm_defined_under_the_terms_of_the_plan_iii_such_offer_ism_made", "within_specified_date"]) := rfl

#print axioms shardTransport5110
end c8cb1188c

-- Original draft: clause:sha256:768ed64c3a6b0973ddd1f297d358c766886e4189959f4f5b004fc1eb6cbb9dcb
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c86cba01e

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

def rule : ConstitutiveRule := { preamble := "Liquidity requirement in connection with quarterly contributions (A) In general A plan to which this paragraph applies", verb := "shall be treated", complement := "as failing to pay the full amount of any required installment under paragraph (3) to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5124 :
    readConstitutive rule = ("Liquidity requirement in connection with quarterly contributions (A) In general A plan to which this paragraph applies", "shall be treated", "as failing to pay the full amount of any required installment under paragraph (3) to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", ["(4)"], []) := rfl

#print axioms shardTransport5124
end c86cba01e

-- Original draft: clause:sha256:7860c5a79215fe5d8be6bf113f5bcd6e0896235093abcf2fbe3c9468bc4d303a
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cdb17756d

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

def rule : CanonicalRule := { modality := "O", actor := "probability", action := "be_taken", object := "into_account_a_the_probability", conditions := ["actor_qualifier_making_any_computation_under_this_section_there", "actor_qualifier_of_benefit_payments_in_the_form_of_lump_68b4124e", "adjunct_those_specified", "adjunct_use_of_actuarial_assumptions", "basis_plan_s_experience_plus_other_related_assumptions_plus_b_any_difference", "locative_any_such_optional_form_of_benefits_whichm_arem_different", "locative_determining_benefit_payments", "locative_form_of_optional_forms_of_benefits_provided_under_0b703bda", "locative_present_value_of_such_future_benefit_payments_resulting", "locative_this_subsection", "object_qualifier_thatm_future_benefit_payments_under_the_plan_will_be_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "probability",
      "be_taken", "into_account_a_the_probability",
      ["actor_qualifier_making_any_computation_under_this_section_there", "actor_qualifier_of_benefit_payments_in_the_form_of_lump_68b4124e", "adjunct_those_specified", "adjunct_use_of_actuarial_assumptions", "basis_plan_s_experience_plus_other_related_assumptions_plus_b_any_difference", "locative_any_such_optional_form_of_benefits_whichm_arem_different", "locative_determining_benefit_payments", "locative_form_of_optional_forms_of_benefits_provided_under_0b703bda", "locative_present_value_of_such_future_benefit_payments_resulting", "locative_this_subsection", "object_qualifier_thatm_future_benefit_payments_under_the_plan_will_be_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5102
end cdb17756d

-- Original draft: clause:sha256:8030ba4bfbf5826c4cc54a8fd0d97e8f5fdb49fb1ec0aef3ea21aaf7bba41977
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c4ce917c4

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

def rule : CanonicalRule := { modality := "O", actor := "mortality_tables_a", action := "by", object := "regulation_prescribe_mortality_tables", conditions := ["cross_reference_this_section", "locative_determining_any_present_value_alt_making_any_computation", "locative_general", "locative_subparagraph_c_alt_d_the_secretary", "recipient_be_used", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("O", "mortality_tables_a",
      "by", "regulation_prescribe_mortality_tables",
      ["cross_reference_this_section", "locative_determining_any_present_value_alt_making_any_computation", "locative_general", "locative_subparagraph_c_alt_d_the_secretary", "recipient_be_used", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5094
end c4ce917c4

-- Original draft: clause:sha256:81bf8f51c10556bf7e64f085ffef1dff6803a32208c2cee9b866243690cdbd90
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cf5e13d03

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contributions_necessary_toward_avoid_benefit_limitations_disregarded_the_excess", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_4a3cb22ad656", "cross_reference_da4debf156a8", "manner_6dea652e8004", "purpose_bb8f64e949a9", "recipient_6a43436bd44e", "recipient_c835d8679a62", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("O", "certain_contributions_necessary_toward_avoid_benefit_limitations_disregarded_the_excess",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_4a3cb22ad656", "cross_reference_da4debf156a8", "manner_6dea652e8004", "purpose_bb8f64e949a9", "recipient_6a43436bd44e", "recipient_c835d8679a62", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5073
end cf5e13d03

-- Original draft: clause:sha256:825e15acaed03977c32c1054833dcbb5379d7e297d00badb7dbdb20848b54298
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3638b9c1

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

def rule : ConstitutiveRule := { preamble := "Special rule for increase in compensation For purposes of this subsection, if any benefit attributable to services performed in a preceding plan year is increased by reason of any increase in compensation during the current plan year, the increase in such benefit", verb := "shall be treated", complement := "as having accrued during the current plan year", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5046 :
    readConstitutive rule = ("Special rule for increase in compensation For purposes of this subsection, if any benefit attributable to services performed in a preceding plan year is increased by reason of any increase in compensation during the current plan year, the increase in such benefit", "shall be treated", "as having accrued during the current plan year", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5046
end c3638b9c1

-- Original draft: clause:sha256:84af0d838dc4719a26f96ec7d05cb4532ea8fad80b86b3a2c12b4d30567f2582
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c94d1b13b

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

def rule : CanonicalRule := { modality := "O", actor := "elections", action := "provide", object := "rules", conditions := ["actor_qualifier_bd3dbf238788", "adjunct_c38e5660d3cb", "basis_8af702e30f64", "condition_16bb7d7350ae", "condition_b0c26862bf9e", "locative_5799fdb9b256", "locative_5fa3d48e5722", "locative_ca5b7af5a6d9", "purpose_19881f4dbf62", "purpose_3bf40a3dd1f0", "purpose_b5b0e56f7ea1", "purpose_dd39d93e95ca", "recipient_d9eaa391c30f", "recipient_f8c13588c3de", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "elections",
      "provide", "rules",
      ["actor_qualifier_bd3dbf238788", "adjunct_c38e5660d3cb", "basis_8af702e30f64", "condition_16bb7d7350ae", "condition_b0c26862bf9e", "locative_5799fdb9b256", "locative_5fa3d48e5722", "locative_ca5b7af5a6d9", "purpose_19881f4dbf62", "purpose_3bf40a3dd1f0", "purpose_b5b0e56f7ea1", "purpose_dd39d93e95ca", "recipient_d9eaa391c30f", "recipient_f8c13588c3de", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5059
end c94d1b13b

-- Original draft: clause:sha256:887bd7414ff239ca50a0663ff64e88ba4a607c7cdd4da631ec25e1e7fa8ebb5f
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c68bd7168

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

def rule : CanonicalRule := { modality := "P", actor := "averaging_allowed_a_plan", action := "determine", object := "value_of_plan_assets", conditions := ["adjunct_0771c4bb0728", "adjunct_1d7abf0b9502", "basis_bf309b2a19eb", "condition_059c2b90df42", "condition_2aac78c0e19f", "condition_68afc3901409", "locative_1cdb5cdd2d2e", "locative_d4533fba103f", "locative_d7c267734f53", "manner_d78b271cd7a3", "purpose_a5bb7c9ed53a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("P", "averaging_allowed_a_plan",
      "determine", "value_of_plan_assets",
      ["adjunct_0771c4bb0728", "adjunct_1d7abf0b9502", "basis_bf309b2a19eb", "condition_059c2b90df42", "condition_2aac78c0e19f", "condition_68afc3901409", "locative_1cdb5cdd2d2e", "locative_d4533fba103f", "locative_d7c267734f53", "manner_d78b271cd7a3", "purpose_a5bb7c9ed53a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5085
end c68bd7168

-- Original draft: clause:sha256:89eaad6ab79373fecf2e9656f0cd05f4c3a6a378c7f51a07fbf5a2835cdfdbd9
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c13dd8525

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain binding agreements with PBGC For purposes of subsection (c)(4)(B), the value of plan assets", verb := "shall not be deemed", complement := "to be reduced for a plan year by the amount of the specified balance if, with respect to such balance, there is in effect for a plan year a binding written agreement with the Pension Benefit Guaranty Corporation which provides that such balance is not available to reduce the minimum required contribution for the plan year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5067 :
    readConstitutive rule = ("Special rule for certain binding agreements with PBGC For purposes of subsection (c)(4)(B), the value of plan assets", "shall not be deemed", "to be reduced for a plan year by the amount of the specified balance if, with respect to such balance, there is in effect for a plan year a binding written agreement with the Pension Benefit Guaranty Corporation which provides that such balance is not available to reduce the minimum required contribution for the plan year", ["(ii)"], []) := rfl

#print axioms shardTransport5067
end c13dd8525

-- Original draft: clause:sha256:8e6dad6272518b9419e6490320e3245c60d31b9a8c6c7f4df8336a34a68327c7
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c0aabe799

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

def rule : CanonicalRule := { modality := "O", actor := "indexing", action := "be_increased", object := "increased", conditions := ["actor_qualifier_8328b22505c4", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_f2867d7aa2df", "purpose_3feccac9f48a", "purpose_9dc45c9677b2", "recipient_426c84fe9601", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("O", "indexing",
      "be_increased", "increased",
      ["actor_qualifier_8328b22505c4", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_f2867d7aa2df", "purpose_3feccac9f48a", "purpose_9dc45c9677b2", "recipient_426c84fe9601", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport5056
end c0aabe799

-- Original draft: clause:sha256:9047b42a25dc06ef58ed277d870d76a2901348eb5b36c00a09d5bd0892459a1c
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3444f3f0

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

def rule : EnumeratedObligationRule := { preamble := "Interest rates for determining funding target For purposes of determining the funding target and target normal cost of a plan for any plan year, the interest rate used in determining the present value of the benefits of the plan", verb := "shall be", items := ["(i) in the case of benefits reasonably determined to be payable during the 5-year period beginning on the valuation date for the plan year, the first segment rate with respect to the applicable month", "(ii) in the case of benefits reasonably determined to be payable during the 15-year period beginning at the end of the period described in clause (i), the second segment rate with respect to the applicable month", "(iii) in the case of benefits reasonably determined to be payable after the period described in clause (ii), the third segment rate with respect to the applicable month"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5089 :
    readEnumerated rule = ("Interest rates for determining funding target For purposes of determining the funding target and target normal cost of a plan for any plan year, the interest rate used in determining the present value of the benefits of the plan", "shall be", ["(i) in the case of benefits reasonably determined to be payable during the 5-year period beginning on the valuation date for the plan year, the first segment rate with respect to the applicable month", "(ii) in the case of benefits reasonably determined to be payable during the 15-year period beginning at the end of the period described in clause (i), the second segment rate with respect to the applicable month", "(iii) in the case of benefits reasonably determined to be payable after the period described in clause (ii), the third segment rate with respect to the applicable month"], ["(B)"], []) := rfl

#print axioms shardTransport5089
end c3444f3f0

-- Original draft: clause:sha256:9222bfe954ce4962a77051de5ce431755910e43e74dd6de4808f544f97851900
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cab3416cf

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_the", object := "fair_market_value_of_the_assets", conditions := ["actor_qualifier_of_value_of_plan_assets_for_purposes_of_748a7d82", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("O", "determination",
      "be_the", "fair_market_value_of_the_assets",
      ["actor_qualifier_of_value_of_plan_assets_for_purposes_of_748a7d82", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5084
end cab3416cf

-- Original draft: clause:sha256:99bc4fb7d5307f6c3e71346de61550c01fddd08569f1071d052a288c9e2d9636
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c51127586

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

def rule : CanonicalRule := { modality := "O", actor := "target_normal_cost", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8b10fe777c3e", "actor_qualifier_d91ee16d9b50", "adjunct_0b84f473fa9c", "adjunct_9290e0442564", "condition_2e51c7d67ae3", "cross_reference_559017c14876", "locative_067855e23a01", "locative_ccea1373017c", "object_qualifier_1bf153f7a41d", "object_qualifier_e512c801aeac", "purpose_a961513db876", "purpose_de56c5b855b7", "recipient_75f737d482bf", "recipient_9b271361caac", "recipient_a43fe68872cd", "recipient_acb6d229cb61", "recipient_b400cce7ef8f", "recipient_d21ea69706b1", "recipient_df7ed9ab0330", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_plan_year_determined_using_the_additional_actuarial_assumptions_described", "during_the_plan_year_over_ii_the_amount_of_mandatory_employee_contributions_expected", "during_the_plan_year_plus_b"] }

theorem shardTransport5108 :
    readRule rule = ("O", "target_normal_cost",
      "be_equal", "equal",
      ["actor_qualifier_8b10fe777c3e", "actor_qualifier_d91ee16d9b50", "adjunct_0b84f473fa9c", "adjunct_9290e0442564", "condition_2e51c7d67ae3", "cross_reference_559017c14876", "locative_067855e23a01", "locative_ccea1373017c", "object_qualifier_1bf153f7a41d", "object_qualifier_e512c801aeac", "purpose_a961513db876", "purpose_de56c5b855b7", "recipient_75f737d482bf", "recipient_9b271361caac", "recipient_a43fe68872cd", "recipient_acb6d229cb61", "recipient_b400cce7ef8f", "recipient_d21ea69706b1", "recipient_df7ed9ab0330", "scope_0e77e68ba547"], [],
      ["during_the_plan_year_determined_using_the_additional_actuarial_assumptions_described", "during_the_plan_year_over_ii_the_amount_of_mandatory_employee_contributions_expected", "during_the_plan_year_plus_b"]) := rfl

#print axioms shardTransport5108
end c51127586

-- Original draft: clause:sha256:9a1854cb545a1e2c1a25bb94a1acf71386590c2825c675b1daadd20711133d40
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c29da4684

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, all defined benefit plans (other than multiemployer plans) maintained by the same employer (or any member of such employer’s controlled group)", verb := "shall be treated", complement := "as 1 plan, but only participants with respect to such employer or member shall be taken into account and the rules of subsection (g)(2)(C) shall apply", scope := [], crossRefs := [] }

theorem shardTransport5114 :
    readConstitutive rule = ("For purposes of this paragraph, all defined benefit plans (other than multiemployer plans) maintained by the same employer (or any member of such employer’s controlled group)", "shall be treated", "as 1 plan, but only participants with respect to such employer or member shall be taken into account and the rules of subsection (g)(2)(C) shall apply", [], []) := rfl

#print axioms shardTransport5114
end c29da4684

-- Original draft: clause:sha256:9c0adf7d2680487341512be15b332cfb6af5a6e7499e3ee794336400abbe2950
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c2cc34e69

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_reduce_balance_prior_toward_determinations", action := "elect", object := "toward_reduce", conditions := ["actor_qualifier_of_value_of_plan_assets_plus_crediting_against_3cb8285e", "manner_any_amount_the_balance_of_the_prefunding_balance_5d9fe526", "purpose_any_plan_year_but_non_below_zero", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("P", "election_toward_reduce_balance_prior_toward_determinations",
      "elect", "toward_reduce",
      ["actor_qualifier_of_value_of_plan_assets_plus_crediting_against_3cb8285e", "manner_any_amount_the_balance_of_the_prefunding_balance_5d9fe526", "purpose_any_plan_year_but_non_below_zero", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5069
end c2cc34e69

-- Original draft: clause:sha256:9ce06cacb9e58a53e4487503dbfee3c705f28c090d5369ce010d8bfa86c043ee
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cfcd96a80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "description_of_the_methodology_used", conditions := ["adjunct_plan_s_projection_of_future_interest_rates", "discourse_also", "purpose_future_months_based", "recipient_determine_such_yield_curve_plus_such_rates_whichm_ism_sufficiently_detailed", "recipient_enable_plans", "recipient_make_reasonable_projections_regarding_the_yield_curve_plus_such_rates"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "secretary",
      "publish", "description_of_the_methodology_used",
      ["adjunct_plan_s_projection_of_future_interest_rates", "discourse_also", "purpose_future_months_based", "recipient_determine_such_yield_curve_plus_such_rates_whichm_ism_sufficiently_detailed", "recipient_enable_plans", "recipient_make_reasonable_projections_regarding_the_yield_curve_plus_such_rates"], [],
      []) := rfl

#print axioms shardTransport5093
end cfcd96a80

-- Original draft: clause:sha256:9e2dac3a74e5fca33b4749cfe1a241860b864a3683c64735c62b8a2a5bc684cd
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c46981872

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

def rule : CanonicalRule := { modality := "O", actor := "early_deemed_amortization_upon_attainment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_waiver_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_waiver_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_waiver_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5062 :
    readRule rule = ("O", "early_deemed_amortization_upon_attainment",
      "be_reduced", "reduced",
      ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_waiver_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_waiver_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_waiver_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5062
end c46981872

-- Original draft: clause:sha256:9f306c4b2399f31a662e216210ce88a3e1ffc29f0dfea800ee7a4de032505329
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd7054df2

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

def rule : CanonicalRule := { modality := "O", actor := "special_election", action := "be_determined", object := "under_clause_ii_alt_iii_whichever", conditions := ["adjunct_0b84f473fa9c", "condition_48edebcf7c9e", "condition_7f71f6846557", "locative_292e7a15758d", "locative_329c3d80273c", "locative_5beff113d594", "locative_c1ae5616646c", "locative_c39818bea880", "locative_e59d5d89c0ad", "object_qualifier_fa11d7f6572f", "purpose_9d14affeeb3e", "purpose_ac5c8d40bdc1", "purpose_acb7a8431a14", "purpose_ed29e64cf37f", "purpose_fa92211141ed", "recipient_335c064f4276", "recipient_423863b1d188", "recipient_67d9f4a417c3", "recipient_a709eef0927d", "recipient_d12c65aad71d", "recipient_f6ceb6af1be0", "scope_bf97bdceb17f"], exceptions := ["exception_4e3e88b64f3e"], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "special_election",
      "be_determined", "under_clause_ii_alt_iii_whichever",
      ["adjunct_0b84f473fa9c", "condition_48edebcf7c9e", "condition_7f71f6846557", "locative_292e7a15758d", "locative_329c3d80273c", "locative_5beff113d594", "locative_c1ae5616646c", "locative_c39818bea880", "locative_e59d5d89c0ad", "object_qualifier_fa11d7f6572f", "purpose_9d14affeeb3e", "purpose_ac5c8d40bdc1", "purpose_acb7a8431a14", "purpose_ed29e64cf37f", "purpose_fa92211141ed", "recipient_335c064f4276", "recipient_423863b1d188", "recipient_67d9f4a417c3", "recipient_a709eef0927d", "recipient_d12c65aad71d", "recipient_f6ceb6af1be0", "scope_bf97bdceb17f"], ["exception_4e3e88b64f3e"],
      []) := rfl

#print axioms shardTransport5048
end cd7054df2

-- Original draft: clause:sha256:9f58d212333a43111efa557e23d85cc583d7adee0b231cd010cc1e351b9c9c03
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c37e05f8c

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_assumptions_plus_methods_1", action := "be_made", object := "on_the_basis", conditions := ["condition_0774bd315a00", "cross_reference_03870c04d399", "locative_06511af116b4", "locative_18b0a23dd32b", "locative_e59d5d89c0ad", "object_qualifier_5591ee82f350", "object_qualifier_bb161c2dc726", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("O", "actuarial_assumptions_plus_methods_1",
      "be_made", "on_the_basis",
      ["condition_0774bd315a00", "cross_reference_03870c04d399", "locative_06511af116b4", "locative_18b0a23dd32b", "locative_e59d5d89c0ad", "object_qualifier_5591ee82f350", "object_qualifier_bb161c2dc726", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport5088
end c37e05f8c

-- Original draft: clause:sha256:a0359485d99e538db357d520433f28c2622c8fcd9383a964bd179c36633310fb
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cfbe7a963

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

def rule : CanonicalRule := { modality := "O", actor := "early_termination", action := "cease", object := "toward_be", conditions := ["actor_qualifier_c12d2006229f", "actor_qualifier_ed0ead21079f", "adjunct_4e9e03618eac", "adjunct_bbab986681e2", "locative_4885ef3162e4", "locative_6384fdaa0fa9", "locative_809d7512fdae", "manner_772b3e3e5711", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("O", "early_termination",
      "cease", "toward_be",
      ["actor_qualifier_c12d2006229f", "actor_qualifier_ed0ead21079f", "adjunct_4e9e03618eac", "adjunct_bbab986681e2", "locative_4885ef3162e4", "locative_6384fdaa0fa9", "locative_809d7512fdae", "manner_772b3e3e5711", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5097
end cfbe7a963

-- Original draft: clause:sha256:a2a3eaf45c63248492981b086f9abc9999222325981cbd006d48abcf85c222d9
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c233b64de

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

def rule : ConstitutiveRule := { preamble := "Effect of balances on amounts treated as value of plan assets In the case of any plan maintaining a prefunding balance or a funding standard carryover balance pursuant to this subsection, the amount treated as the value of plan assets", verb := "shall be deemed", complement := "to be such amount, reduced as provided in the following subparagraphs: (A) Applicability of shortfall amortization base For purposes of subsection (c)(5), the value of plan assets is deemed to be such amount, reduced by the amount of the prefunding balance, but only if an election under paragraph (3) applying any portion of the prefunding balance in reducing the minimum required contribution is in effect for the plan year", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5066 :
    readConstitutive rule = ("Effect of balances on amounts treated as value of plan assets In the case of any plan maintaining a prefunding balance or a funding standard carryover balance pursuant to this subsection, the amount treated as the value of plan assets", "shall be deemed", "to be such amount, reduced as provided in the following subparagraphs: (A) Applicability of shortfall amortization base For purposes of subsection (c)(5), the value of plan assets is deemed to be such amount, reduced by the amount of the prefunding balance, but only if an election under paragraph (3) applying any portion of the prefunding balance in reducing the minimum required contribution is in effect for the plan year", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5066
end c233b64de

-- Original draft: clause:sha256:a45c02c7d159fa14beb692de411adf5585d99e4cdf951c400d38289be1446564
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ce0aed0cf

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

def rule : CanonicalRule := { modality := "O", actor := "new_benefit_accruals_despite_subsection_h_2", action := "be_determined", object := "on_the_basis", conditions := ["adjunct_respect", "locative_effect", "object_qualifier_of_the_united_states_treasury_obligation_yield_curve", "purpose_any_plan_year_the_present_value_of_any_61b22932", "purpose_day_thatm_ism_the_valuation_date_of_such_plan", "purpose_plan_year", "purpose_purposes_of_determining_the_funding_target_plus_normal_cost_of_a_plan", "purpose_such_plan_year", "recipient_whichm_an_election_under_paragraph_1_ism", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "new_benefit_accruals_despite_subsection_h_2",
      "be_determined", "on_the_basis",
      ["adjunct_respect", "locative_effect", "object_qualifier_of_the_united_states_treasury_obligation_yield_curve", "purpose_any_plan_year_the_present_value_of_any_61b22932", "purpose_day_thatm_ism_the_valuation_date_of_such_plan", "purpose_plan_year", "purpose_purposes_of_determining_the_funding_target_plus_normal_cost_of_a_plan", "purpose_such_plan_year", "recipient_whichm_an_election_under_paragraph_1_ism", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5139
end ce0aed0cf

-- Original draft: clause:sha256:a5953dd492422243adc105bcaa62a61f1760cce393cfe6259981e0f938e4ef86
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cc3fcfd23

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

def rule : ConstitutiveRule := { preamble := "Application of certain rules in determination of plan size For purposes of this paragraph— (i) Plans not in existence in preceding year In the case of the first plan year of any plan, subparagraph (B)", verb := "shall apply", complement := "to such plan by taking into account the number of participants that the plan is reasonably expected to have on days during such first plan year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5083 :
    readConstitutive rule = ("Application of certain rules in determination of plan size For purposes of this paragraph— (i) Plans not in existence in preceding year In the case of the first plan year of any plan, subparagraph (B)", "shall apply", "to such plan by taking into account the number of participants that the plan is reasonably expected to have on days during such first plan year", ["(C)"], []) := rfl

#print axioms shardTransport5083
end cc3fcfd23

-- Original draft: clause:sha256:a7406473bb702c7f11bb421e1ecbf7d85e7119ceffa7292c9fbb81fdae3afd99
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cbe1f29f0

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

def rule : ConstitutiveRule := { preamble := "Any election made under this subparagraph", verb := "shall apply", complement := "to the plan year for which the election is made and all succeeding plan years, unless the election is revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport5092 :
    readConstitutive rule = ("Any election made under this subparagraph", "shall apply", "to the plan year for which the election is made and all succeeding plan years, unless the election is revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport5092
end cbe1f29f0

-- Original draft: clause:sha256:a802367d71a6d6968eeefb081ddabac85ac5d53f7d8fdce7d8d7b85091dc5f4a
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c0d7bd600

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_balance_the_beginning_balance", action := "be_the", object := "positive_balance", conditions := ["actor_qualifier_of_the_funding_standard_carryover_balance", "locative_paragraph_1_b_ii_ii", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5075 :
    readRule rule = ("O", "beginning_balance_the_beginning_balance",
      "be_the", "positive_balance",
      ["actor_qualifier_of_the_funding_standard_carryover_balance", "locative_paragraph_1_b_ii_ii", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5075
end c0d7bd600

-- Original draft: clause:sha256:aee23ab77e7e0d674de00add1d83515111bb23a009fa5a23b202e983e00f5590
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ca107bd1d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "mortality_tables", conditions := ["adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_70df42b5bcb6", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "scope_272ab01808c9", "scope_8c26c616b7ab", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "mortality_tables",
      ["adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_70df42b5bcb6", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "scope_272ab01808c9", "scope_8c26c616b7ab", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5100
end ca107bd1d

-- Original draft: clause:sha256:b24ed33bcc296cd1e184121e83c6066cfeccccc7c9259452027caaa09fc16d1f
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace caa5b1854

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

def rule : CanonicalRule := { modality := "O", actor := "additional_actuarial_assumptions_the_actuarial_assumptions", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_3375ac123335", "purpose_7c4865d979dc", "recipient_5982ffc4e4a9", "recipient_66b8f42bea16", "recipient_d35555f7c878", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_end_of_the_plan_year", "during_the_plan_year_plus_the_10_succeeding_plan_years"] }

theorem shardTransport5105 :
    readRule rule = ("O", "additional_actuarial_assumptions_the_actuarial_assumptions",
      "be_assumed", "assumed",
      ["actor_qualifier_3375ac123335", "purpose_7c4865d979dc", "recipient_5982ffc4e4a9", "recipient_66b8f42bea16", "recipient_d35555f7c878", "scope_79398e2d8cad"], [],
      ["before_the_end_of_the_plan_year", "during_the_plan_year_plus_the_10_succeeding_plan_years"]) := rfl

#print axioms shardTransport5105
end caa5b1854

-- Original draft: clause:sha256:b31cd5053b07c2e42828182a4380124e71e0e7e33349f882b4d2cd8cf0e26aca
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c416541d0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_section_412", "object_qualifier_required", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of_contribution_payments", "scope_3"], exceptions := [], temporal := ["before_the_due_date"] }

theorem shardTransport5130 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_section_412", "object_qualifier_required", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of_contribution_payments", "scope_3"], [],
      ["before_the_due_date"]) := rfl

#print axioms shardTransport5130
end c416541d0

-- Original draft: clause:sha256:b43f2cfe442ac33afe52654f37c2336381f3b7aad7becf36b1671c357e44021b
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8e23b0d1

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_determined", object := "using_the_effective_interest_rate", conditions := ["purpose_preceding_plan_year", "recipient_whichm_the_contribution_ism_properly_allocable", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("O", "present_value",
      "be_determined", "using_the_effective_interest_rate",
      ["purpose_preceding_plan_year", "recipient_whichm_the_contribution_ism_properly_allocable", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5087
end c8e23b0d1

-- Original draft: clause:sha256:b53d68b82e95a9f83d2e001c6459e689c1e3644f9cdb77e1bac0441c1cf3f534
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3e6726d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "separate_tables", conditions := ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], exceptions := [], temporal := ["after_such_date", "before_january_1_1995_plus"] }

theorem shardTransport5101 :
    readRule rule = ("O", "secretary",
      "establish", "separate_tables",
      ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], [],
      ["after_such_date", "before_january_1_1995_plus"]) := rfl

#print axioms shardTransport5101
end c3e6726d7

-- Original draft: clause:sha256:b5fa1fea549acd9da31356a38f864f32c27183c4fc55ee508f3d913fa75902e6
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cdd8f9794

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_6a08a25ab505", "condition_71486e703ec7", "condition_7be3ebc54048", "locative_64d4072cb34a", "manner_73adc6b41549", "purpose_7a8f1f9798ce", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("O", "transition_rule",
      "be_applied", "applied",
      ["actor_coordination_6a08a25ab505", "condition_71486e703ec7", "condition_7be3ebc54048", "locative_64d4072cb34a", "manner_73adc6b41549", "purpose_7a8f1f9798ce", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5109
end cdd8f9794

-- Original draft: clause:sha256:ba855bf7be9f793807b17e090d9b517b9e03a8566679f2e6067e4e8d1b13702b
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cf579a68a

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years", action := "be_substituted", object := "substituted", conditions := ["actor_coordination_71aa2d8ea62d", "adjunct_fee8e7590a77", "locative_7b3b4a5d65c8", "locative_b3d6e09d70fe", "purpose_6b8b37fe8558", "recipient_dfd2671d6399", "scope_cf725bc17907"], exceptions := ["exception_ecf71cb1aff0"], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("O", "fiscal_years",
      "be_substituted", "substituted",
      ["actor_coordination_71aa2d8ea62d", "adjunct_fee8e7590a77", "locative_7b3b4a5d65c8", "locative_b3d6e09d70fe", "purpose_6b8b37fe8558", "recipient_dfd2671d6399", "scope_cf725bc17907"], ["exception_ecf71cb1aff0"],
      []) := rfl

#print axioms shardTransport5121
end cf579a68a

-- Original draft: clause:sha256:bb025a1e3685606c73baa3b561451b4218b706110902f0b702e73e2869f898e4
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c51d0bea8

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "submit", object := "mortality_table", conditions := ["locative_96e87a1ab4b3", "purpose_13afff632592", "purpose_c46ad84e33e8", "recipient_a09b62601a06", "scope_1923870be921"], exceptions := [], temporal := ["before_the_1st_day_of_the_period_described"] }

theorem shardTransport5098 :
    readRule rule = ("O", "deadline",
      "submit", "mortality_table",
      ["locative_96e87a1ab4b3", "purpose_13afff632592", "purpose_c46ad84e33e8", "recipient_a09b62601a06", "scope_1923870be921"], [],
      ["before_the_1st_day_of_the_period_described"]) := rfl

#print axioms shardTransport5098
end c51d0bea8

-- Original draft: clause:sha256:bb915d68b54cf0e16847a47928c6fdf9357e29351c5db1969646afff50d7a7b4
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c9f99bd96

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

def rule : EnumeratedObligationRule := { preamble := "Plans to which paragraph applies This paragraph", verb := "shall apply to a plan only if", items := ["(i) the plan is a defined benefit plan (other than a multiemployer plan) to which title IV of the Employee Retirement Income Security Act of 1974 applies", "(ii) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under section 4006(a)(3)(E)(iii) of the Employee Retirement Income Security Act of 1974) of such plan and all other plans maintained by the contributing sponsors (as defined in section 4001(a)(13) of such Act) and members of such sponsors’ controlled groups (as defined in section 4001(a)(14) of such Act) which are covered by title IV (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(iii) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the funding target of the plan before such change"], scope := ["(B)"], crossRefs := ["section 4001(a)(13)", "section 4001(a)(14)", "section 4006(a)(3)(e)(iii)"] }

theorem shardTransport5103 :
    readEnumerated rule = ("Plans to which paragraph applies This paragraph", "shall apply to a plan only if", ["(i) the plan is a defined benefit plan (other than a multiemployer plan) to which title IV of the Employee Retirement Income Security Act of 1974 applies", "(ii) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under section 4006(a)(3)(E)(iii) of the Employee Retirement Income Security Act of 1974) of such plan and all other plans maintained by the contributing sponsors (as defined in section 4001(a)(13) of such Act) and members of such sponsors’ controlled groups (as defined in section 4001(a)(14) of such Act) which are covered by title IV (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(iii) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the funding target of the plan before such change"], ["(B)"], ["section 4001(a)(13)", "section 4001(a)(14)", "section 4006(a)(3)(e)(iii)"]) := rfl

#print axioms shardTransport5103
end c9f99bd96

-- Original draft: clause:sha256:c551f9afaacaa8dfdafa185d56f0128888f2cacd7d5884c6a3ffdde8b47510ec
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c5f1bc73e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_equal", object := "equal", conditions := ["actor_qualifier_301bc298bf7a", "condition_2e51c7d67ae3", "condition_8e836f56193d", "locative_178a160e88d6", "locative_674fbaee1759", "locative_ccea1373017c", "locative_e59d5d89c0ad", "manner_b57a55586332", "object_qualifier_2a1f5499a670", "object_qualifier_c04eebf58268", "purpose_3d2646ebed18", "purpose_655684375073", "purpose_ce8ac181e1e9", "recipient_66d851f85493", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5104 :
    readRule rule = ("O", "special_rules",
      "be_equal", "equal",
      ["actor_qualifier_301bc298bf7a", "condition_2e51c7d67ae3", "condition_8e836f56193d", "locative_178a160e88d6", "locative_674fbaee1759", "locative_ccea1373017c", "locative_e59d5d89c0ad", "manner_b57a55586332", "object_qualifier_2a1f5499a670", "object_qualifier_c04eebf58268", "purpose_3d2646ebed18", "purpose_655684375073", "purpose_ce8ac181e1e9", "recipient_66d851f85493", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5104
end c5f1bc73e

-- Original draft: clause:sha256:c98c3f71fb6b51a89a636a6945088b4ae39fb8b277026bf200ac3ffe4fa14b43
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cda09d59f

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

def rule : CanonicalRule := { modality := "O", actor := "segment_rates", action := "use", object := "segment_rates_determined_under_subparagraph_c", conditions := ["actor_qualifier_under_this_paragraph_the_plan_sponsor", "locative_determining_any_shortfall_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "segment_rates",
      "use", "segment_rates_determined_under_subparagraph_c",
      ["actor_qualifier_under_this_paragraph_the_plan_sponsor", "locative_determining_any_shortfall_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5047
end cda09d59f

-- Original draft: clause:sha256:cdbd597480644889c056d51b64e6b55896d152980633ccb52ede491844ab7aa9
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c7e02d325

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_applied", object := "applied", conditions := ["actor_qualifier_b347d32d3d08", "manner_db61c31e8750", "purpose_2a0395d30a96", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("O", "determination",
      "be_applied", "applied",
      ["actor_qualifier_b347d32d3d08", "manner_db61c31e8750", "purpose_2a0395d30a96", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5141
end c7e02d325

-- Original draft: clause:sha256:ce28ad9c9715829c63c97885532fd3f93cd62d5e9711b27832257406b9d8d8c6
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c3e9bd601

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

def rule : ConstitutiveRule := { preamble := "Such election, once made with respect to a plan year,", verb := "shall apply", complement := "to all subsequent plan years unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport5137 :
    readConstitutive rule = ("Such election, once made with respect to a plan year,", "shall apply", "to all subsequent plan years unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport5137
end c3e9bd601

-- Original draft: clause:sha256:cf1858c88121a651b4bac2e8875a51012aeaa5bf370287c78fb4d5ef6fa3cd27
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd7456189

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_due_date", conditions := ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_any_interest_ism_charged_under_this_paragraph_e9d1fdd4", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan", "recipient_date", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "period",
      "run", "from_the_due_date",
      ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_any_interest_ism_charged_under_this_paragraph_e9d1fdd4", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan", "recipient_date", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5116
end cd7456189

-- Original draft: clause:sha256:d00c1b413b55a7f4200cdf179e9ce04bd1cac6c49f333f28a9a29c2525b66284
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c094aa050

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

def rule : CanonicalRule := { modality := "F", actor := "such_amount", action := "exceed", object := "excess", conditions := ["condition_8b8abed7a73c", "condition_ad39d5dfdaa7", "purpose_07f62322b75f", "purpose_b63ab5095726", "recipient_df7ed9ab0330"], exceptions := [], temporal := [] }

theorem shardTransport5071 :
    readRule rule = ("F", "such_amount",
      "exceed", "excess",
      ["condition_8b8abed7a73c", "condition_ad39d5dfdaa7", "purpose_07f62322b75f", "purpose_b63ab5095726", "recipient_df7ed9ab0330"], [],
      []) := rfl

#print axioms shardTransport5071
end c094aa050

-- Original draft: clause:sha256:d149c8b42715673127dca66ebb52a6beb09660b9f73b080848b7a3e02a84d975
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c18d2519f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_toward", action := "be_taken", object := "into_account_under_this_paragraph", conditions := ["actor_qualifier_whichm_the_preceding_sentence_applies", "purpose_any_subsequent_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("F", "amount_toward",
      "be_taken", "into_account_under_this_paragraph",
      ["actor_qualifier_whichm_the_preceding_sentence_applies", "purpose_any_subsequent_calendar_year"], [],
      []) := rfl

#print axioms shardTransport5054
end c18d2519f

-- Original draft: clause:sha256:d56f81e1708b5ccdcc9db02912a348d00eeb42e035c9c4b2d934a163125721f3
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ced259f3b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "use", object := "segment_rates_determined_under_subparagraph_c", conditions := ["cross_reference_this_subsection", "locative_determining_any_waiver_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5061 :
    readRule rule = ("O", "interest_rate",
      "use", "segment_rates_determined_under_subparagraph_c",
      ["cross_reference_this_subsection", "locative_determining_any_waiver_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5061
end ced259f3b

-- Original draft: clause:sha256:d9c74c31a6eff13ed0b7ebaac43a027813926298c206609933ef22e00672c45b
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c76e923ec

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_amount_of_any_required_installment", action := "be", object := "25_percent_of_the_required_annual_payment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("O", "in_general_the_amount_of_any_required_installment",
      "be", "25_percent_of_the_required_annual_payment",
      [], [],
      []) := rfl

#print axioms shardTransport5119
end c76e923ec

-- Original draft: clause:sha256:da17c2e56704348436ed8f61b99598c5ecb3e91beae7a466b70edf487bc65c99
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cd6d81f3c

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "elect", object := "toward_maintain_a_prefunding_balance", conditions := ["actor_qualifier_of_minimum_required_contribution", "actor_qualifier_whichm_ism_non_a_multiemployer_plan", "manner_prefunding_balance_plus_funding_standard_carryover_balance_1_election", "recipient_maintain_balances_a_prefunding_balance_the_plan_sponsor_1415f3cc", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5063 :
    readRule rule = ("P", "reduction",
      "elect", "toward_maintain_a_prefunding_balance",
      ["actor_qualifier_of_minimum_required_contribution", "actor_qualifier_whichm_ism_non_a_multiemployer_plan", "manner_prefunding_balance_plus_funding_standard_carryover_balance_1_election", "recipient_maintain_balances_a_prefunding_balance_the_plan_sponsor_1415f3cc", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5063
end cd6d81f3c

-- Original draft: clause:sha256:da7e1f5acfe03b586393bc5300962e40a0f7643bdb49ae967ace18ef06af09fa
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8d874191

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

def rule : ConstitutiveRule := { preamble := "Plans to which subsection applies This subsection", verb := "shall apply", complement := "to a defined benefit plan (other than a multiemployer plan) covered under section 4021 of the Employee Retirement Income Security Act of 1974 for any plan year for which the funding target attainment percentage (as defined in subsection (d)(2)) of such plan is less than 100 percent", scope := ["(2)"], crossRefs := ["section 4021", "this subsection"] }

theorem shardTransport5129 :
    readConstitutive rule = ("Plans to which subsection applies This subsection", "shall apply", "to a defined benefit plan (other than a multiemployer plan) covered under section 4021 of the Employee Retirement Income Security Act of 1974 for any plan year for which the funding target attainment percentage (as defined in subsection (d)(2)) of such plan is less than 100 percent", ["(2)"], ["section 4021", "this subsection"]) := rfl

#print axioms shardTransport5129
end c8d874191

-- Original draft: clause:sha256:dae174a32cda5ade3c9e318afe7642f8afe98e218f7b1309a3b42f699e00943f
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c6207245c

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

def rule : ConstitutiveRule := { preamble := "Disposition Any mortality table submitted to the Secretary for approval under this subparagraph", verb := "shall be treated", complement := "as in effect as of the 1st day of the period described in clause (i) unless the Secretary, during the 180-day period beginning on the date of such submission, disapproves of such table and provides the reasons that such table fails to meet the requirements of clause (iii)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport5099 :
    readConstitutive rule = ("Disposition Any mortality table submitted to the Secretary for approval under this subparagraph", "shall be treated", "as in effect as of the 1st day of the period described in clause (i) unless the Secretary, during the 180-day period beginning on the date of such submission, disapproves of such table and provides the reasons that such table fails to meet the requirements of clause (iii)", ["(II)"], []) := rfl

#print axioms shardTransport5099
end c6207245c

-- Original draft: clause:sha256:dca69a40c48c211d856b76a5e770f5c626db544d3d422713f29f26659f55ecc6
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cb7cdb49e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_required_contribution", action := "be_determined", object := "later_taking", conditions := ["cross_reference_section_412_c", "locative_account_any_waiver", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5064 :
    readRule rule = ("O", "minimum_required_contribution",
      "be_determined", "later_taking",
      ["cross_reference_section_412_c", "locative_account_any_waiver", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5064
end cb7cdb49e

-- Original draft: clause:sha256:e56d3abf52e9ae47118b466ba6ce87f5450c522f19694c5bd55b2a255343d12d
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c81faefd0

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "designate", object := "any_day", conditions := ["adjunct_96dc7d54f789", "condition_1e3abf61a37e", "purpose_a3f17aee80e5", "purpose_e072d3708ebb", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_plan_year_asm_its_valuation_date", "during_the_preceding_plan_year_a_plan_had_100_alt_fewer_participants_the_plan"] }

theorem shardTransport5081 :
    readRule rule = ("P", "exception",
      "designate", "any_day",
      ["adjunct_96dc7d54f789", "condition_1e3abf61a37e", "purpose_a3f17aee80e5", "purpose_e072d3708ebb", "scope_79398e2d8cad"], [],
      ["during_the_plan_year_asm_its_valuation_date", "during_the_preceding_plan_year_a_plan_had_100_alt_fewer_participants_the_plan"]) := rfl

#print axioms shardTransport5081
end c81faefd0

-- Original draft: clause:sha256:e75f1a0d7f567e2e9ef829a103512443ca2e3a7c3390b1430fd1e2d9404f0134
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c2d126fcd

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

def rule : DefinitionRule := { terms := ["specified balance"], verb := "means", body := "the prefunding balance or the funding standard carryover balance, as the case may be", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport5068 :
    readDefinition rule = (["specified balance"], "means", "the prefunding balance or the funding standard carryover balance, as the case may be", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport5068
end c2d126fcd

-- Original draft: clause:sha256:e7be2433662c6d19bf6cfb4445cb2944cc3497201a571951d6380f70e0ae8990
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c00b0f145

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_3_a_3f148866", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], exceptions := [], temporal := ["until_the_close_of_the_quarter"] }

theorem shardTransport5126 :
    readRule rule = ("O", "period",
      "continue", "toward_be_treated",
      ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_3_a_3f148866", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], [],
      ["until_the_close_of_the_quarter"]) := rfl

#print axioms shardTransport5126
end c00b0f145

-- Original draft: clause:sha256:e824214c7e66088450e91011adabe29bb29926906b08e92f90c160442a52e5c1
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c9dd7fd81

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

def rule : CanonicalRule := { modality := "O", actor := "such_tables", action := "be_based", object := "on_the_actual_experience_of_pension_plans_plus_projected_trends", conditions := ["locative_such_experience"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("O", "such_tables",
      "be_based", "on_the_actual_experience_of_pension_plans_plus_projected_trends",
      ["locative_such_experience"], [],
      []) := rfl

#print axioms shardTransport5095
end c9dd7fd81

-- Original draft: clause:sha256:e8e7142149c2773a15222ff11087248c05bb7f82dd69330c7c8c7b6e00951257
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c073c99f1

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

def rule : CanonicalRule := { modality := "O", actor := "mergers_plus_acquisitions_the_secretary", action := "prescribe", object := "rules", conditions := ["condition_there_ism_a_merger_alt_acquisition_involving_a_4b634bd9", "locative_any_case", "purpose_application_of_paragraph_2_d_plus_this_paragraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport5060 :
    readRule rule = ("O", "mergers_plus_acquisitions_the_secretary",
      "prescribe", "rules",
      ["condition_there_ism_a_merger_alt_acquisition_involving_a_4b634bd9", "locative_any_case", "purpose_application_of_paragraph_2_d_plus_this_paragraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport5060
end c073c99f1

-- Original draft: clause:sha256:ea47bc45f530621ad9a4392716e2998dd2b78e977b0a2153a4e25f2147761b50
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8ffd7b36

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

def rule : ConstitutiveRule := { preamble := "Limitation to charities This subparagraph", verb := "shall not apply", complement := "to any plan unless such plan is maintained exclusively by one or more organizations described in section 501(c)(3)", scope := ["(iii)"], crossRefs := ["section 501(c)(3)"] }

theorem shardTransport5065 :
    readConstitutive rule = ("Limitation to charities This subparagraph", "shall not apply", "to any plan unless such plan is maintained exclusively by one or more organizations described in section 501(c)(3)", ["(iii)"], ["section 501(c)(3)"]) := rfl

#print axioms shardTransport5065
end c8ffd7b36

-- Original draft: clause:sha256:ebc889f2c7f7b5d0c3fbc0b4db605b2b8748c783fa5be979b6bd03ba593e94e0
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c258859ce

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_made", object := "asm_of_the_valuation_date_of_the_plan", conditions := ["actor_qualifier_of_plan_assets_plus_liabilities_1_timing_of_14f2db2b", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_plan_year", "purpose_such_plan_year", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5079 :
    readRule rule = ("O", "valuation",
      "be_made", "asm_of_the_valuation_date_of_the_plan",
      ["actor_qualifier_of_plan_assets_plus_liabilities_1_timing_of_14f2db2b", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_plan_year", "purpose_such_plan_year", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5079
end c258859ce

-- Original draft: clause:sha256:ecb6c6a69ea9d8d2fa87e24ab4b48ee85a0a91115c9a36fbce5c912ac210be0d
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace ce66dc1c3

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

def rule : ConstitutiveRule := { preamble := "Loading factor The loading factor applied with respect to a plan under this paragraph for any plan year", verb := "is the sum of", complement := "— (i) $700, times the number of participants in the plan, plus (ii) 4 percent of the funding target (determined without regard to this paragraph) of the plan for the plan year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5107 :
    readConstitutive rule = ("Loading factor The loading factor applied with respect to a plan under this paragraph for any plan year", "is the sum of", "— (i) $700, times the number of participants in the plan, plus (ii) 4 percent of the funding target (determined without regard to this paragraph) of the plan for the plan year", ["(C)"], []) := rfl

#print axioms shardTransport5107
end ce66dc1c3

-- Original draft: clause:sha256:ede07bd7ba03068dfb216ac4a71259d12850d9115b03f4fee696c06faf6307a5
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c6c75491e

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_38b991ab47d4", "condition_bf84a162052e", "recipient_101fc98e5677"], exceptions := [], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_38b991ab47d4", "condition_bf84a162052e", "recipient_101fc98e5677"], [],
      []) := rfl

#print axioms shardTransport5057
end c6c75491e

-- Original draft: clause:sha256:f0427553c55e6bafd800472b60ec9d572e0f2ab2a6ea1bab10c064b171a9d3aa
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cc7773f54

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5127
end cc7773f54

-- Original draft: clause:sha256:f0906a914c71abeb573ba0711f4217b31f8d1b3132530d48029c2012b8dff1e4
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c8e9c6f3f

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

def rule : EnumeratedObligationRule := { preamble := "Reporting A plan sponsor of a plan who makes an election under clause (i)", verb := "shall", items := ["(I) give notice of the election to participants and beneficiaries of the plan", "(II) inform the Pension Benefit Guaranty Corporation of such election in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], scope := ["(vi)"], crossRefs := [] }

theorem shardTransport5049 :
    readEnumerated rule = ("Reporting A plan sponsor of a plan who makes an election under clause (i)", "shall", ["(I) give notice of the election to participants and beneficiaries of the plan", "(II) inform the Pension Benefit Guaranty Corporation of such election in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], ["(vi)"], []) := rfl

#print axioms shardTransport5049
end c8e9c6f3f

-- Original draft: clause:sha256:f4b5e7a8716767d8db9749ab5378f20fe1846dcfd71c02d82e060dbfc64e7db6
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace cee7fa67b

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "at_such_time_plus", conditions := ["actor_qualifier_under_paragraph_1", "locative_such_manner_asm_prescribed", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("O", "election_an_election",
      "be_made", "at_such_time_plus",
      ["actor_qualifier_under_paragraph_1", "locative_such_manner_asm_prescribed", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5136
end cee7fa67b

-- Original draft: clause:sha256:fd8e9153d5d37d5a613962cca51bb9d3464731f0235959b93964326dbfb3da9c
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c5d91dc11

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "against_unpaid_required_installments", conditions := ["actor_qualifier_78cda4289f0c", "locative_237e4cf5ddcb", "locative_d98489af52ed", "recipient_b400cce7ef8f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "order",
      "be_credited", "against_unpaid_required_installments",
      ["actor_qualifier_78cda4289f0c", "locative_237e4cf5ddcb", "locative_d98489af52ed", "recipient_b400cce7ef8f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5117
end c5d91dc11

-- Original draft: clause:sha256:ff7c318be58db0a261c9e086a2a7db8e4585ac2662d9e3d77b94ffdab7ebd733
-- 26 U.S.C. § 430 (kernel_status=pass)
namespace c0be2b4e9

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

def rule : CanonicalRule := { modality := "O", actor := "decreases_the_funding_standard_carryover_balance", action := "be_decreased", object := "but_non_below_zero", conditions := ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"] }

theorem shardTransport5076 :
    readRule rule = ("O", "decreases_the_funding_standard_carryover_balance",
      "be_decreased", "but_non_below_zero",
      ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], [],
      ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"]) := rfl

#print axioms shardTransport5076
end c0be2b4e9

-- Registration of usc:us:26:430 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec430
