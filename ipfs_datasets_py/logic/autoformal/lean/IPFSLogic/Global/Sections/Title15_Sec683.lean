-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11638fb3214f3409e12db9e46b0c532d20c92864fa53f138de6e227262945940
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c0b6a1dec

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

def rule : CanonicalRule := { modality := "F", actor := "administration_s_share", action := "be_recomputed", object := "alt_reduced", conditions := ["actor_qualifier_of_such_distributions", "condition_later_distributions_havem_beenm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("F", "administration_s_share",
      "be_recomputed", "alt_reduced",
      ["actor_qualifier_of_such_distributions", "condition_later_distributions_havem_beenm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7016
end c0b6a1dec

-- Original draft: clause:sha256:11d0deff18f8dda14cd3965e993ea86c5684857b17baf77fedd0451aca30cb59
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c48d44d9d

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

def rule : CanonicalRule := { modality := "F", actor := "formula", action := "be_modified", object := "due", conditions := ["locative_private_capital", "locative_proposed_business_plan_submitted", "manner_administration", "purpose_for", "recipient_increase", "recipient_plus_approved", "scope_2"], exceptions := ["exception_increase_ism_provided", "exception_increase_ism_provided_for_in_a_proposed_business_3d9b8b89"], temporal := [] }

theorem shardTransport7015 :
    readRule rule = ("F", "formula",
      "be_modified", "due",
      ["locative_private_capital", "locative_proposed_business_plan_submitted", "manner_administration", "purpose_for", "recipient_increase", "recipient_plus_approved", "scope_2"], ["exception_increase_ism_provided", "exception_increase_ism_provided_for_in_a_proposed_business_3d9b8b89"],
      []) := rfl

#print axioms shardTransport7015
end c48d44d9d

-- Original draft: clause:sha256:166c8c8ceccf18d3b8b7245b963bec7933adae9cdea9d804e131db8566a08adc
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c96161a08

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

def rule : DefinitionRule := { terms := ["trustee"], verb := "means", body := "a person who is knowledgeable about and proficient in the marketing of thinly traded securities", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport7014 :
    readDefinition rule = (["trustee"], "means", "a person who is knowledgeable about and proficient in the marketing of thinly traded securities", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport7014
end c96161a08

-- Original draft: clause:sha256:18e1d2e77c3ee7f8cfa6939f93f431a40dbfc17422abc4903f63bfc30042fd39
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c7f8ec900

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "elect", object := "toward_make_a_distribution_under_this_paragraph_at_any_time", conditions := ["adjunct_estimate_of_the_maximum_tax_liability", "discourse_also"], exceptions := [], temporal := ["during_any_calendar_quarter_based"] }

theorem shardTransport7008 :
    readRule rule = ("P", "company",
      "elect", "toward_make_a_distribution_under_this_paragraph_at_any_time",
      ["adjunct_estimate_of_the_maximum_tax_liability", "discourse_also"], [],
      ["during_any_calendar_quarter_based"]) := rfl

#print axioms shardTransport7008
end c7f8ec900

-- Original draft: clause:sha256:1eba21a86bacab9c10d3bc00fc828a7b84423e65c8c5c06195e1840b2e5fcf8a
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c9cc09145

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

def rule : CanonicalRule := { modality := "O", actor := "participating_securities", action := "be_senior", object := "in_priority", conditions := ["condition_in_the_event_of_liquidation_of_the_company", "locative_issuing_company_whenever_created", "purpose_all_purposes", "recipient_all_other_equity_interests", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("O", "participating_securities",
      "be_senior", "in_priority",
      ["condition_in_the_event_of_liquidation_of_the_company", "locative_issuing_company_whenever_created", "purpose_all_purposes", "recipient_all_other_equity_interests", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7000
end c9cc09145

-- Original draft: clause:sha256:2651f9401ca27ce984f70dba393ada9d0860cd36bafafda7d5b27fcaeac92eaa
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c663772cc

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

def rule : DefinitionRule := { terms := ["venture capital"], verb := "includes", body := "such common stock, preferred stock, or other financing with subordination or nonamortization characteristics as the Administration determines to be substantially similar to equity financing", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport6999 :
    readDefinition rule = (["venture capital"], "includes", "such common stock, preferred stock, or other financing with subordination or nonamortization characteristics as the Administration determines to be substantially similar to equity financing", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport6999
end c663772cc

-- Original draft: clause:sha256:3b33f785c1497cb9a8c0ffaa27db2b27beecaf92f3b7112136f3fb5f07bea235
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c905051ee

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

def rule : CanonicalRule := { modality := "P", actor := "company_with_participating_securities_outstanding", action := "return", object := "capital", conditions := ["condition_all_amounts_due_the_administration_pursuant", "condition_all_amounts_due_the_administration_pursuant_toward_paragraph_c0dfdc92", "condition_later_making_any_distributions_pursuant_toward_paragraph_8", "condition_there_arem_none_accumulated_plus_unpaid_prioritized_payments_plus", "locative_full", "recipient_its_investors_specifically_including_the_administration", "recipient_paragraph_11_havem_beenm_paid", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport7011 :
    readRule rule = ("P", "company_with_participating_securities_outstanding",
      "return", "capital",
      ["condition_all_amounts_due_the_administration_pursuant", "condition_all_amounts_due_the_administration_pursuant_toward_paragraph_c0dfdc92", "condition_later_making_any_distributions_pursuant_toward_paragraph_8", "condition_there_arem_none_accumulated_plus_unpaid_prioritized_payments_plus", "locative_full", "recipient_its_investors_specifically_including_the_administration", "recipient_paragraph_11_havem_beenm_paid", "scope_10"], [],
      []) := rfl

#print axioms shardTransport7011
end c905051ee

-- Original draft: clause:sha256:3eea6cfc4b001294b69a8bb10a92ab4b02cec395efc5ea766e516ecf72688a68
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace cc1625e0b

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

def rule : CanonicalRule := { modality := "F", actor := "management_expenses", action := "be_greater", object := "thanm_2_5_per_centum_per_annum", conditions := ["actor_qualifier_of_any_company", "actor_qualifier_whichm_issues_participating_securities", "condition_company_s_combined_capital_ism_less_thanm_20", "condition_company_s_combined_capital_ism_less_thanm_20_000_000", "object_qualifier_of_the_combined_capital_of_the_company_plus_125_000", "scope_7", "scope_for_purposes_of_computing_profit_participation_under_paragraph_ff8c44ec"], exceptions := [], temporal := [] }

theorem shardTransport7004 :
    readRule rule = ("F", "management_expenses",
      "be_greater", "thanm_2_5_per_centum_per_annum",
      ["actor_qualifier_of_any_company", "actor_qualifier_whichm_issues_participating_securities", "condition_company_s_combined_capital_ism_less_thanm_20", "condition_company_s_combined_capital_ism_less_thanm_20_000_000", "object_qualifier_of_the_combined_capital_of_the_company_plus_125_000", "scope_7", "scope_for_purposes_of_computing_profit_participation_under_paragraph_ff8c44ec"], [],
      []) := rfl

#print axioms shardTransport7004
end cc1625e0b

-- Original draft: clause:sha256:44cdf41f10409619158ef0fe7310fa50172c1aa682f771f3d8ee5e5c4d25f5e9
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c4f0630d2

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

def rule : CanonicalRule := { modality := "O", actor := "company", action := "allocate", object := "toward_the_administration_a_per_centum_share_computed", conditions := ["condition_f91167b4a321", "manner_417ffd7a32da", "object_qualifier_3deeaf5c81cc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "company",
      "allocate", "toward_the_administration_a_per_centum_share_computed",
      ["condition_f91167b4a321", "manner_417ffd7a32da", "object_qualifier_3deeaf5c81cc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7012
end c4f0630d2

-- Original draft: clause:sha256:47b9f2c97615ffecfb6d613a7c668c30ff5862e4587b7d9a8423795e539e4811
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c9043108b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "exclude", object := "amount", conditions := ["condition_05d312f67adf", "locative_1a8514e4127e", "locative_9db2048ea748", "locative_b01fb810cd4c", "manner_e0eafa033ddf", "object_qualifier_5a0e92ba2a01", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5f07c78ec70b", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_december_19_2007_alt_any_fiscal_year_thereafter"] }

theorem shardTransport6997 :
    readRule rule = ("O", "administrator",
      "exclude", "amount",
      ["condition_05d312f67adf", "locative_1a8514e4127e", "locative_9db2048ea748", "locative_b01fb810cd4c", "manner_e0eafa033ddf", "object_qualifier_5a0e92ba2a01", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5f07c78ec70b", "scope_bf97bdceb17f"], [],
      ["after_december_19_2007_alt_any_fiscal_year_thereafter"]) := rfl

#print axioms shardTransport6997
end c9043108b

-- Original draft: clause:sha256:4822dddd09263294ef1d307ca94b32a7133a13631c3820d4f8f853129106350d
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace cd30fa961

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

def rule : CanonicalRule := { modality := "P", actor := "such_purchases_alt_guarantees", action := "be_made", object := "made", conditions := ["adjunct_8ff3f584fa89", "manner_96f79468cfb8", "recipient_e6b8e5f2ca4f"], exceptions := [], temporal := [] }

theorem shardTransport6994 :
    readRule rule = ("P", "such_purchases_alt_guarantees",
      "be_made", "made",
      ["adjunct_8ff3f584fa89", "manner_96f79468cfb8", "recipient_e6b8e5f2ca4f"], [],
      []) := rfl

#print axioms shardTransport6994
end cd30fa961

-- Original draft: clause:sha256:4b2be86d18139f8bc435fe459ba9e5ad792b22ad62ef331ed0e8e73c875e7e13
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c1bbffff6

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

def rule : DefinitionRule := { terms := ["equity capital"], verb := "means", body := "common or preferred stock or a similar instrument, including subordinated debt with equity features which is not amortized and which provides for interest payments from appropriate sources, as determined by the Administration", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport7003 :
    readDefinition rule = (["equity capital"], "means", "common or preferred stock or a similar instrument, including subordinated debt with equity features which is not amortized and which provides for interest payments from appropriate sources, as determined by the Administration", ["As used in this subsection"], []) := rfl

#print axioms shardTransport7003
end c1bbffff6

-- Original draft: clause:sha256:6540aeaa95a5b0a1857eb454002000525584e7a7f641d9ba64d510cf786b6384
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c3d100a1b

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "cross_reference_this_subsection", "recipient_be_paid_under_any_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d564fbe9", "cross_reference_this_subsection", "recipient_be_paid_under_any_guarantee"], [],
      []) := rfl

#print axioms shardTransport6995
end c3d100a1b

-- Original draft: clause:sha256:6e1eba4c03c38156c9818fcd53cd3522ca030ebc47135eb7e2ee8d194a51aa0f
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c7b24ef85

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

def rule : DefinitionRule := { terms := ["maximum tax liability"], verb := "means", body := "the amount of income allocated to each partner, shareholder, or member (including an allocation to the Administration as if it were a taxpayer) for Federal income tax purposes in the income tax return filed or to be filed by the company with respect to the fiscal year of the company immediately preceding such distribution, multiplied by the highest combined marginal Federal and State income tax rates for corporations or individuals, whichever is higher, on each type of income included in such return", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport7006 :
    readDefinition rule = (["maximum tax liability"], "means", "the amount of income allocated to each partner, shareholder, or member (including an allocation to the Administration as if it were a taxpayer) for Federal income tax purposes in the income tax return filed or to be filed by the company with respect to the fiscal year of the company immediately preceding such distribution, multiplied by the highest combined marginal Federal and State income tax rates for corporations or individuals, whichever is higher, on each type of income included in such return", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport7006
end c7b24ef85

-- Original draft: clause:sha256:85e94257c45e9b3b23a7c70bc72b44c33066305def99552fe954585320ffeb5a
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace ccabc6c13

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "receive", object := "requisite_participation_upon_the_distribution_of_profits_due", conditions := ["adjunct_date_of_the_repayment_alt_prepayment", "condition_cond_the_company_prepays_alt_repays_the_participating_securities", "manner_company", "recipient_any_investments_held", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("O", "administration",
      "receive", "requisite_participation_upon_the_distribution_of_profits_due",
      ["adjunct_date_of_the_repayment_alt_prepayment", "condition_cond_the_company_prepays_alt_repays_the_participating_securities", "manner_company", "recipient_any_investments_held", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7017
end ccabc6c13

-- Original draft: clause:sha256:8b27d800544a541822bb8ff9273d817fb4a1b96280ff7fa13d9df32b742f4cb1
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace ce35e1f2e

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

def rule : DefinitionRule := { terms := ["State income tax"], verb := "means", body := "the income tax of the State where the company’s principal place of business is located", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport7007 :
    readDefinition rule = (["State income tax"], "means", "the income tax of the State where the company’s principal place of business is located", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport7007
end ce35e1f2e

-- Original draft: clause:sha256:9af071b418dbeebb01d5bb4701b76576612b29b3a31b6805d2f0cc9a928baff2
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace caefb23a9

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

def rule : CanonicalRule := { modality := "O", actor := "ratio", action := "be_thatm", object := "thatm", conditions := ["condition_amount_of_leverage_outstanding_ism_100_per_centum", "condition_cond_the_amount_of_leverage_outstanding_ism_100_28305d84", "locative_paragraph_11", "object_qualifier_asm_provided", "purpose_distribution_of_profits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "ratio",
      "be_thatm", "thatm",
      ["condition_amount_of_leverage_outstanding_ism_100_per_centum", "condition_cond_the_amount_of_leverage_outstanding_ism_100_28305d84", "locative_paragraph_11", "object_qualifier_asm_provided", "purpose_distribution_of_profits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7010
end caefb23a9

-- Original draft: clause:sha256:a33342b8ae3da2e5a9cd68a3412b0af001e6a07df01031291a58d63281bc2de9
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c1c1c576a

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_distribution_by_the_company", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_single_annual_computation", "condition_company_makes_1_alt_more_interim_distributions_for_a_calendar_year", "condition_cond_a_company_makes_1_alt_more_interim_distributions", "manner_amount_equal", "purpose_calendar_year_plus_the_aggregate_amount_of_those_c8bdb85a", "recipient_excess_amount_distributed"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("O", "any_subsequent_distribution_by_the_company",
      "be_reduced", "reduced",
      ["actor_qualifier_under_this_paragraph", "adjunct_single_annual_computation", "condition_company_makes_1_alt_more_interim_distributions_for_a_calendar_year", "condition_cond_a_company_makes_1_alt_more_interim_distributions", "manner_amount_equal", "purpose_calendar_year_plus_the_aggregate_amount_of_those_c8bdb85a", "recipient_excess_amount_distributed"], [],
      []) := rfl

#print axioms shardTransport7009
end c1c1c576a

-- Original draft: clause:sha256:ab6b63f4c8366c634c47fbf0e376f49cefeb645f0eef876a0fe049b70130c250
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c630dcd3c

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_purchased_alt_guaranteed_by_the_administration", action := "be_subordinate", object := "subordinate", conditions := ["cross_reference_this_subsection", "locative_considering_the_financial_soundness_of_such_company_determines_otherwisem", "locative_its_exercise_of_reasonable_investment_prudence_plus", "object_qualifier_promissory_notes_alt_other_debts_plus_obligations_of_such_companies", "recipient_any_other_debenture_bonds"], exceptions := ["exception_administration", "exception_administration_in_its_exercise_of_reasonable_investment_prudence_4276ffc6"], temporal := [] }

theorem shardTransport6996 :
    readRule rule = ("O", "debentures_purchased_alt_guaranteed_by_the_administration",
      "be_subordinate", "subordinate",
      ["cross_reference_this_subsection", "locative_considering_the_financial_soundness_of_such_company_determines_otherwisem", "locative_its_exercise_of_reasonable_investment_prudence_plus", "object_qualifier_promissory_notes_alt_other_debts_plus_obligations_of_such_companies", "recipient_any_other_debenture_bonds"], ["exception_administration", "exception_administration_in_its_exercise_of_reasonable_investment_prudence_4276ffc6"],
      []) := rfl

#print axioms shardTransport6996
end c630dcd3c

-- Original draft: clause:sha256:c22e864e81eb1807cac772d2cdcb306880e3aa751737cbcf293ef215d63c8ab0
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c7f4bc4f2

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

def rule : CanonicalRule := { modality := "O", actor := "leverage_fee", action := "collect", object := "from_the_licensee_a_nonrefundable_fee", conditions := ["adjunct_05bac205707c", "adjunct_1fc30b6b13a0", "adjunct_80f773075ae4", "adjunct_90c8fac14078", "adjunct_bbab2bef0cc7", "condition_4ee4a5875272", "condition_54801b4a424f", "locative_6b847a0ed0b2", "locative_8ef3dda5fb2d", "locative_e012f72a592e", "locative_fd91b4c6b030", "manner_22c317b84035", "manner_508fd539b173", "manner_96f79468cfb8", "purpose_cd7c0e09b2a0", "recipient_43f9a001117f", "recipient_6f053ee59a43", "recipient_ba5cb94cf6c0", "recipient_c1a26131ad91", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("O", "leverage_fee",
      "collect", "from_the_licensee_a_nonrefundable_fee",
      ["adjunct_05bac205707c", "adjunct_1fc30b6b13a0", "adjunct_80f773075ae4", "adjunct_90c8fac14078", "adjunct_bbab2bef0cc7", "condition_4ee4a5875272", "condition_54801b4a424f", "locative_6b847a0ed0b2", "locative_8ef3dda5fb2d", "locative_e012f72a592e", "locative_fd91b4c6b030", "manner_22c317b84035", "manner_508fd539b173", "manner_96f79468cfb8", "purpose_cd7c0e09b2a0", "recipient_43f9a001117f", "recipient_6f053ee59a43", "recipient_ba5cb94cf6c0", "recipient_c1a26131ad91", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7018
end c7f4bc4f2

-- Original draft: clause:sha256:c59e743118a9fe3b099a75aa71ccefb29ff0bbbd916b0792e7ee2a03089a3c93
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace cef33813a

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "elect", object := "toward_make_an", conditions := ["condition_such_securities_arem_publicly_traded_plus_marketable", "locative_kind_distribution_of_securities_only", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport7013 :
    readRule rule = ("P", "company",
      "elect", "toward_make_an",
      ["condition_such_securities_arem_publicly_traded_plus_marketable", "locative_kind_distribution_of_securities_only", "scope_12"], [],
      []) := rfl

#print axioms shardTransport7013
end cef33813a

-- Original draft: clause:sha256:da4d128d30499d6999ebe7753182ae25288b47b1391616d9045e7761a43edd5d
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace ce9dba70f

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

def rule : CanonicalRule := { modality := "F", actor := "company", action := "make", object := "energy_saving_qualified_investment", conditions := ["locative_amount_equal", "locative_any_one_entity", "recipient_more_thanm_20_percent_of_the_private_capital_of_thatm_company", "scope_ii", "scope_maximum_investment"], exceptions := [], temporal := [] }

theorem shardTransport6998 :
    readRule rule = ("F", "company",
      "make", "energy_saving_qualified_investment",
      ["locative_amount_equal", "locative_any_one_entity", "recipient_more_thanm_20_percent_of_the_private_capital_of_thatm_company", "scope_ii", "scope_maximum_investment"], [],
      []) := rfl

#print axioms shardTransport6998
end ce9dba70f

-- Original draft: clause:sha256:e91510f7186c7c0f798e2be06e73b11fa66f93a7d222ee3bed5142d68925c38d
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c3c8edabc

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "make", object := "annual_distributions", conditions := ["adjunct_5ffbd10d9c47", "condition_0b4f0f061045", "condition_1b688c523519", "condition_8270f972b673", "locative_76b565f982bd", "purpose_186c8f1131d7", "recipient_c17f661a0be8", "scope_241ce7ecc46a"], exceptions := ["exception_f58b39c9614f"], temporal := [] }

theorem shardTransport7005 :
    readRule rule = ("P", "company",
      "make", "annual_distributions",
      ["adjunct_5ffbd10d9c47", "condition_0b4f0f061045", "condition_1b688c523519", "condition_8270f972b673", "locative_76b565f982bd", "purpose_186c8f1131d7", "recipient_c17f661a0be8", "scope_241ce7ecc46a"], ["exception_f58b39c9614f"],
      []) := rfl

#print axioms shardTransport7005
end c3c8edabc

-- Original draft: clause:sha256:e9ed59f9f717b4e35707a3bf9549dfb5362c97d321286e74d7ad1f785312385f
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c025dab81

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

def rule : CanonicalRule := { modality := "O", actor := "any_company_issuing_a_participating_security", action := "invest", object := "amount_equal", conditions := ["cross_reference_this_chapter", "locative_equity_capital", "recipient_outstanding_face_value_of_such_security_solely", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("O", "any_company_issuing_a_participating_security",
      "invest", "amount_equal",
      ["cross_reference_this_chapter", "locative_equity_capital", "recipient_outstanding_face_value_of_such_security_solely", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7002
end c025dab81

-- Original draft: clause:sha256:f64ddc956ad27b5217d6ec70872f7be8b5e75e4009303770fca43dcc8b730790
-- 15 U.S.C. § 683 (kernel_status=pass)
namespace c3deead10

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

def rule : CanonicalRule := { modality := "P", actor := "energy_saving_debentures", action := "issue", object := "energy_saving_debentures", conditions := ["cross_reference_this_chapter", "locative_addition", "locative_first_fiscal_year", "recipient_any_other_authority", "scope_k", "temporal_thereafter"], exceptions := [], temporal := ["after_december_19_2007_alt_any_fiscal_year"] }

theorem shardTransport7019 :
    readRule rule = ("P", "energy_saving_debentures",
      "issue", "energy_saving_debentures",
      ["cross_reference_this_chapter", "locative_addition", "locative_first_fiscal_year", "recipient_any_other_authority", "scope_k", "temporal_thereafter"], [],
      ["after_december_19_2007_alt_any_fiscal_year"]) := rfl

#print axioms shardTransport7019
end c3deead10

-- Registration of usc:us:15:683 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec683
