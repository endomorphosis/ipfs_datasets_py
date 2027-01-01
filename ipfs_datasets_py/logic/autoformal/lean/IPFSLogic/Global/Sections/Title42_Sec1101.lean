-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0526daa7616cbb145c7fd0fb1792337b7595ad1ca1ddb66f386bb04080f4b917
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace cd413b456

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_werem_less_thanm_the_amounts_required", "purpose_fiscal_year_ending_june_30_1960_werem", "recipient_be_transferred", "recipient_extent_prior_estimates_including_estimates"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amounts_subsequently_transferred",
      ["locative_excess_of_alt_werem_less_thanm_the_amounts_required", "purpose_fiscal_year_ending_june_30_1960_werem", "recipient_be_transferred", "recipient_extent_prior_estimates_including_estimates"], [],
      []) := rfl

#print axioms shardTransport861
end cd413b456

-- Original draft: clause:sha256:16b37cd448600983dd3fc86435ecd9812bfa76bb3dce2a8fa074cf19dbfae349
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c4c5ce27b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated out of the employment security administration account to carry out program integrity activities, in addition to any amounts available under paragraph (1)(A)(i)— (i) $89,000,000 for fiscal year 1998", "(ii) $91,000,000 for fiscal year 1999", "(iii) $93,000,000 fiscal year 2000", "(iv) $96,000,000 for fiscal year 2001", "and (v) $98,000,000 for fiscal year 2002"], joiner := "; ", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport866 :
    readFeeSchedule rule = (["There are authorized to be appropriated out of the employment security administration account to carry out program integrity activities, in addition to any amounts available under paragraph (1)(A)(i)— (i) $89,000,000 for fiscal year 1998", "(ii) $91,000,000 for fiscal year 1999", "(iii) $93,000,000 fiscal year 2000", "(iv) $96,000,000 for fiscal year 2001", "and (v) $98,000,000 for fiscal year 2002"], "; ", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport866
end c4c5ce27b

-- Original draft: clause:sha256:235e048f12afa03bd85fffcacf43353f8a021fb7a5f8ae6e578fcea5c5d51a3b
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c7b8f255f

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_transferred", object := "transferred", conditions := ["condition_asm_of_the_close_of_any_fiscal_year_later_june_30", "condition_cond_asm_of_the_close_of_any_fiscal_year", "locative_extended_unemployment_compensation_account_exceeds_the_limit_provided", "locative_in", "object_qualifier_asm_of_the_close_of_such_fiscal_year", "recipient_employment_security_administration_account", "scope_c"], exceptions := [], temporal := ["after_june_30_1972_the_amount"] }

theorem shardTransport879 :
    readRule rule = ("O", "such_excess",
      "be_transferred", "transferred",
      ["condition_asm_of_the_close_of_any_fiscal_year_later_june_30", "condition_cond_asm_of_the_close_of_any_fiscal_year", "locative_extended_unemployment_compensation_account_exceeds_the_limit_provided", "locative_in", "object_qualifier_asm_of_the_close_of_such_fiscal_year", "recipient_employment_security_administration_account", "scope_c"], [],
      ["after_june_30_1972_the_amount"]) := rfl

#print axioms shardTransport879
end c7b8f255f

-- Original draft: clause:sha256:3f09a7c1229c9f5ddaad852c68b831013c61c5c59f459527e2fb215aa2d43593
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace ca6d9ab5c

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

def rule : CanonicalRule := { modality := "O", actor := "advances_toward_the_employment_security_administration_account", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_made_under_this_subsection_plus_interest_accrued_thereon", "adjunct_employment_security_administration_account", "adjunct_secretary_of_labor_determines", "adjunct_time", "locative_consultation", "locative_employment_security_administration_account", "manner_transfer", "purpose_such_repayment", "recipient_be_available", "recipient_revolving_fund_of_such_amounts_asm_the_secretary_of_the_treasury", "recipient_time", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "advances_toward_the_employment_security_administration_account",
      "be_repaid", "repaid",
      ["actor_qualifier_made_under_this_subsection_plus_interest_accrued_thereon", "adjunct_employment_security_administration_account", "adjunct_secretary_of_labor_determines", "adjunct_time", "locative_consultation", "locative_employment_security_administration_account", "manner_transfer", "purpose_such_repayment", "recipient_be_available", "recipient_revolving_fund_of_such_amounts_asm_the_secretary_of_the_treasury", "recipient_time", "scope_4"], [],
      []) := rfl

#print axioms shardTransport875
end ca6d9ab5c

-- Original draft: clause:sha256:40fe52f716286bd7387838ec303c30e61991a58940b6d9535e900b6467a6798d
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace cfb1aaec0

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_asm", object := "of_the_beginning_of_the_month_succeeding_the_month", conditions := ["cross_reference_this_subsection", "locative_whichm_the_moneys_werem_credited", "recipient_employment_security_administration_account_pursuant", "recipient_subsection_b_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "transfers",
      "be_asm", "of_the_beginning_of_the_month_succeeding_the_month",
      ["cross_reference_this_subsection", "locative_whichm_the_moneys_werem_credited", "recipient_employment_security_administration_account_pursuant", "recipient_subsection_b_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport871
end cfb1aaec0

-- Original draft: clause:sha256:55c4e2f8ad36e68a1df68ca0f6beeed6c9aaabd21cb05b7bd5c526dc41eccab3
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace cdd62c557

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

def rule : DefinitionRule := { terms := ["necessary expenses"], verb := "shall include", body := "the expense of reimbursing a State for salaries and other expenses of employees of such State temporarily assigned or detailed to duty with the Department of Labor and of paying such employees for travel expenses, transportation of household goods, and per diem in lieu of subsistence while away from their regular duty stations in the State, at rates authorized by law for civilian employees of the Federal Government", scope := ["as used in this subparagraph (B)"], crossRefs := [] }

theorem shardTransport862 :
    readDefinition rule = (["necessary expenses"], "shall include", "the expense of reimbursing a State for salaries and other expenses of employees of such State temporarily assigned or detailed to duty with the Department of Labor and of paying such employees for travel expenses, transportation of household goods, and per diem in lieu of subsistence while away from their regular duty stations in the State, at rates authorized by law for civilian employees of the Federal Government", ["as used in this subparagraph (B)"], []) := rfl

#print axioms shardTransport862
end cdd62c557

-- Original draft: clause:sha256:63145ab730bc6d61652d08c5eee11cac3cd66d040a063768bcf5bcf03ae4bff3
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c9ca9e499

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "expend", object := "proportion_of_the_funds_appropriated_pursuant", conditions := ["locative_3017ebfa5d34", "manner_60421ea62869", "recipient_2afcb0021cf2", "recipient_4e2eb8b36e08", "recipient_8a1fe3e6df45", "scope_79398e2d8cad", "unclassified_prefix_b4a68f737e49"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "state",
      "expend", "proportion_of_the_funds_appropriated_pursuant",
      ["locative_3017ebfa5d34", "manner_60421ea62869", "recipient_2afcb0021cf2", "recipient_4e2eb8b36e08", "recipient_8a1fe3e6df45", "scope_79398e2d8cad", "unclassified_prefix_b4a68f737e49"], [],
      []) := rfl

#print axioms shardTransport867
end c9ca9e499

-- Original draft: clause:sha256:6bdd2d4809cb50c2653f4e064a41c06ff3b5e1b324c0cc0b75b747cc89c3b3d4
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c725daaee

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_retained", object := "asm_of_the_beginning_of_the_succeeding_fiscal_year", conditions := ["actor_qualifier_determined_asm_provided_in_paragraph_2_asm_of_1970ba6b", "locative_employment_security_administration_account", "locative_such_account_ism_equal", "manner_congress_out_of_the_employment_security_administration_account", "purpose_fiscal_year", "purpose_whichm_the_excess_ism_determined", "recipient_40_percent_of_the_amount_of_the_total_appropriation", "scope_3", "scope_a"], exceptions := [], temporal := ["until_the_amount"] }

theorem shardTransport878 :
    readRule rule = ("O", "excess",
      "be_retained", "asm_of_the_beginning_of_the_succeeding_fiscal_year",
      ["actor_qualifier_determined_asm_provided_in_paragraph_2_asm_of_1970ba6b", "locative_employment_security_administration_account", "locative_such_account_ism_equal", "manner_congress_out_of_the_employment_security_administration_account", "purpose_fiscal_year", "purpose_whichm_the_excess_ism_determined", "recipient_40_percent_of_the_amount_of_the_total_appropriation", "scope_3", "scope_a"], [],
      ["until_the_amount"]) := rfl

#print axioms shardTransport878
end c725daaee

-- Original draft: clause:sha256:6e260a7b51c0aed58dac4a11be264466692d7bf299e1196e0a42741d85baee7d
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace cc253cf92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_ism_directed_toward_advance_from_656dc473", "object_qualifier_of_this_section", "purpose_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_ism_directed_toward_advance_from_656dc473", "object_qualifier_of_this_section", "purpose_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport873
end cc253cf92

-- Original draft: clause:sha256:7e8e8f53b8dec951942f1ae2de0edb3efb724ee546fcd42015c999a5ae65937d
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c1f466b6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_pursuant_toward_this_subparagraph", action := "operate", object := "toward_reduce", conditions := ["adjunct_respect", "object_qualifier_thatm_balance_of_advances_made_under", "recipient_state", "recipient_whichm_employers_paid_such_additional_tax"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "any_amount_transferred_pursuant_toward_this_subparagraph",
      "operate", "toward_reduce",
      ["adjunct_respect", "object_qualifier_thatm_balance_of_advances_made_under", "recipient_state", "recipient_whichm_employers_paid_such_additional_tax"], [],
      []) := rfl

#print axioms shardTransport870
end c1f466b6e

-- Original draft: clause:sha256:98c357f7b7ea798494c4f73018ea3b9f89383494edd11e976da48877594340f5
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c29c48fcb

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

def rule : CanonicalRule := { modality := "F", actor := "advance", action := "be_made", object := "made", conditions := ["condition_cond_the_net_balance_in_the_employment_security_c3b763ae", "cross_reference_this_subsection", "manner_congress_out_of_the_employment_security_administration_account", "purpose_preceding_fiscal_year"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport874 :
    readRule rule = ("F", "advance",
      "be_made", "made",
      ["condition_cond_the_net_balance_in_the_employment_security_c3b763ae", "cross_reference_this_subsection", "manner_congress_out_of_the_employment_security_administration_account", "purpose_preceding_fiscal_year"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport874
end c29c48fcb

-- Original draft: clause:sha256:9cf5682cf799c923e0774ce8c1b76ccd9924a5362716802a5c8b7abd0b950eff
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace cfee59963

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_determination", action := "take", object := "into_account_such_factors", conditions := ["adjunct_secretary", "condition_state_laws_plus_the_total_labor_force", "locative_united_states_the_number_of_claimants_plus_the_a56a273f", "object_qualifier_asm_the_relationship_between_employment"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport865 :
    readRule rule = ("O", "president_s_determination",
      "take", "into_account_such_factors",
      ["adjunct_secretary", "condition_state_laws_plus_the_total_labor_force", "locative_united_states_the_number_of_claimants_plus_the_a56a273f", "object_qualifier_asm_the_relationship_between_employment"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport865
end cfee59963

-- Original draft: clause:sha256:a9a2b07cd1f30f9762ac6683afdb400726b8ff07d7fc0bc8eacc556f0b9a3fb0
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c79e63062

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "be_based", object := "upon_a_tax_rate_of_0_6_percent", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_f737dc3694f4", "actor_quantifier_a9531f640279", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "estimate",
      "be_based", "upon_a_tax_rate_of_0_6_percent",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_f737dc3694f4", "actor_quantifier_a9531f640279", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport864
end c79e63062

-- Original draft: clause:sha256:ba5359a736b12dfe70beb309c35eea1b992116824a445cc1585a9a9da5898022
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c4ae96666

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_asm_a_repayment", action := "operate", object := "toward_reduce_any_balance_of_advances_plus_accrued_interest_repayable", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "any_amount_transferred_asm_a_repayment",
      "operate", "toward_reduce_any_balance_of_advances_plus_accrued_interest_repayable",
      ["actor_qualifier_under_this_paragraph", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport877
end c4ae96666

-- Original draft: clause:sha256:c32b53188e7136b2837b71b3f9f19fdbc09780d47c69a2f362aee5dfb070e3bd
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace ce697142f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_adjustments", action := "be_made", object := "made", conditions := ["condition_696bbbbc0c47", "locative_e33b53e812a1", "manner_75a8c725477d"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "appropriate_adjustments",
      "be_made", "made",
      ["condition_696bbbbc0c47", "locative_e33b53e812a1", "manner_75a8c725477d"], [],
      []) := rfl

#print axioms shardTransport863
end ce697142f

-- Original draft: clause:sha256:e1da1d1ca45f4f9c71c5924656b8330f7d883e1a9f9f73b279d63c345abd1875
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace cdfa5a934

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

def rule : DefinitionRule := { terms := ["program integrity activities"], verb := "means", body := "initial claims review activities, eligibility review activities, benefit payments control activities, and employer liability auditing activities", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport868 :
    readDefinition rule = (["program integrity activities"], "means", "initial claims review activities, eligibility review activities, benefit payments control activities, and employer liability auditing activities", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport868
end cdfa5a934

-- Original draft: clause:sha256:e984b4bacbe612e3da0cde83bdfc249eec58c3c15acdcb8ac9ea777d8d8367bd
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c6723a6c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_based", object := "on_estimates", conditions := ["actor_quantifier_a9531f640279", "locative_730c84113726", "manner_dd33fc736781", "object_qualifier_ea0890697a77"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "such_transfer",
      "be_based", "on_estimates",
      ["actor_quantifier_a9531f640279", "locative_730c84113726", "manner_dd33fc736781", "object_qualifier_ea0890697a77"], [],
      []) := rfl

#print axioms shardTransport860
end c6723a6c3

-- Original draft: clause:sha256:ed87d3ca89daf60af1976f2e2d117114e2880b10b156913d1e71fe7edf839bd2
-- 42 U.S.C. § 1101 (kernel_status=pass)
namespace c6f7d2369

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund_appropriations_advances_toward_account_repayment_interest_1_there_ism_hereby_established", action := "be_available", object := "available", conditions := ["locative_treasury_a_revolving_fund_whichm", "manner_this_subsection", "recipient_make_the_advances_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "revolving_fund_appropriations_advances_toward_account_repayment_interest_1_there_ism_hereby_established",
      "be_available", "available",
      ["locative_treasury_a_revolving_fund_whichm", "manner_this_subsection", "recipient_make_the_advances_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport872
end c6f7d2369

-- Registration of usc:us:42:1101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1101
