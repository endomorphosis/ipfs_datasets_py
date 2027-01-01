-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16dae8d72081b28928ff19e1cc4afc759c250cb83e81b5cb7495f816a8938a08
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace cfb65ae3e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Base amount (i) Base amount for 2021 In the case of calendar year 2021, the term “base amount” means the greater of— (I) the cost to Puerto Rico of the earned income tax credit for taxable years beginning in or with calendar year 2019 (rounded to the nearest multiple of $1,000,000", "), or (II) $200,000,000"], joiner := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10268 :
    readFeeSchedule rule = (["Base amount (i) Base amount for 2021 In the case of calendar year 2021, the term “base amount” means the greater of— (I) the cost to Puerto Rico of the earned income tax credit for taxable years beginning in or with calendar year 2019 (rounded to the nearest multiple of $1,000,000", "), or (II) $200,000,000"], "", ["(B)"], []) := rfl

#print axioms shardTransport10268
end cfb65ae3e

-- Original draft: clause:sha256:38a1a4bee3440ff175f96d9f8736d8c46f12442d0c9abf5483e86e50f0086a8b
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace cec6cd307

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_this_clause", "recipient_nearest_multiple_of_1_000_000"], exceptions := [], temporal := [] }

theorem shardTransport10269 :
    readRule rule = ("O", "any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_this_clause", "recipient_nearest_multiple_of_1_000_000"], [],
      []) := rfl

#print axioms shardTransport10269
end cec6cd307

-- Original draft: clause:sha256:5cc7491dd0511d4519ee09d52bf4393cc0affae4e0da1f7e68a7b50a91aac7dc
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace c805822a3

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_reform_earned_income_tax_credit_the_secretary", action := "make", object := "any_payments_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_1ab54cb78ee3", "adjunct_dbee9bb8a212", "locative_76cf78a603b5", "locative_78f921e3efa6", "locative_7b9107ed5661", "locative_7ef4a8078e03", "purpose_152b3b441d4d", "purpose_2d014968302d", "recipient_0e69a2d692c9", "recipient_623f38dfa302", "recipient_935fbaf4692e", "recipient_c20929a7e8fd", "scope_0e77e68ba547"], exceptions := ["exception_93bc486de509", "exception_fe712ffc7c5e"], temporal := [] }

theorem shardTransport10267 :
    readRule rule = ("F", "requirement_toward_reform_earned_income_tax_credit_the_secretary",
      "make", "any_payments_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_1ab54cb78ee3", "adjunct_dbee9bb8a212", "locative_76cf78a603b5", "locative_78f921e3efa6", "locative_7b9107ed5661", "locative_7ef4a8078e03", "purpose_152b3b441d4d", "purpose_2d014968302d", "recipient_0e69a2d692c9", "recipient_623f38dfa302", "recipient_935fbaf4692e", "recipient_c20929a7e8fd", "scope_0e77e68ba547"], ["exception_93bc486de509", "exception_fe712ffc7c5e"],
      []) := rfl

#print axioms shardTransport10267
end c805822a3

-- Original draft: clause:sha256:798d515152f95136181bedf271456647ad538ca75dd94b1272fd87c259cd8330
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace cfa77e77a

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

def rule : EnumeratedObligationRule := { preamble := "Rules related to payments (A) Timing of payments The Secretary", verb := "shall make payments under paragraph (1) for any calendar year", items := ["(i) after receipt of such information as the Secretary may require to determine such payments", "(ii) except as provided in clause (i), within a reasonable period of time before the due date for individual income tax returns (as determined under the laws of Puerto Rico) for taxable years which began on the first day of such calendar year"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10270 :
    readEnumerated rule = ("Rules related to payments (A) Timing of payments The Secretary", "shall make payments under paragraph (1) for any calendar year", ["(i) after receipt of such information as the Secretary may require to determine such payments", "(ii) except as provided in clause (i), within a reasonable period of time before the due date for individual income tax returns (as determined under the laws of Puerto Rico) for taxable years which began on the first day of such calendar year"], ["(4)"], []) := rfl

#print axioms shardTransport10270
end cfa77e77a

-- Original draft: clause:sha256:9e334632f7611f80be71c3c96d82c1299154c579394b3a19440286590d769cca
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace cd30890f8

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_any_calendar_year", "cross_reference_section_1_f_3", "locative_paragraph_1_a_ii", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2020", "purpose_calendar_year_2016", "purpose_such_calendar_year_determined", "recipient_a_such_dollar_amount_multiplied", "scope_3"], exceptions := [], temporal := ["after_2021_the_16_000_000_amount"] }

theorem shardTransport10272 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_any_calendar_year", "cross_reference_section_1_f_3", "locative_paragraph_1_a_ii", "locative_subparagraph_a_ii_thereof", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_2020", "purpose_calendar_year_2016", "purpose_such_calendar_year_determined", "recipient_a_such_dollar_amount_multiplied", "scope_3"], [],
      ["after_2021_the_16_000_000_amount"]) := rfl

#print axioms shardTransport10272
end cd30890f8

-- Original draft: clause:sha256:d5a157814edd1ae68fd4e76578879fa2502bbac2fd602940e47e94754ff02c01
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace c17893575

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_enact_plus_maintain_an_earned_income_tax_credit_the_secretary", action := "make", object := "any_payments_under_paragraph_1", conditions := ["adjunct_respect", "adjunct_such_calendar_year_whichm_allows_a_refundable_tax_credit", "basis_taxpayer_s_earned_income_whichm_ism_designed", "locative_alt", "locative_effect_an_earned_income_tax_credit", "purpose_taxable_years_beginning", "recipient_any_calendar_year", "recipient_individuals", "recipient_substantially_increase_workforce_participation", "scope_2"], exceptions := ["exception_american_samoa_hasm", "exception_american_samoa_hasm_in_effect_an_earned_income_tax_credit"], temporal := [] }

theorem shardTransport10271 :
    readRule rule = ("F", "requirement_toward_enact_plus_maintain_an_earned_income_tax_credit_the_secretary",
      "make", "any_payments_under_paragraph_1",
      ["adjunct_respect", "adjunct_such_calendar_year_whichm_allows_a_refundable_tax_credit", "basis_taxpayer_s_earned_income_whichm_ism_designed", "locative_alt", "locative_effect_an_earned_income_tax_credit", "purpose_taxable_years_beginning", "recipient_any_calendar_year", "recipient_individuals", "recipient_substantially_increase_workforce_participation", "scope_2"], ["exception_american_samoa_hasm", "exception_american_samoa_hasm_in_effect_an_earned_income_tax_credit"],
      []) := rfl

#print axioms shardTransport10271
end c17893575

-- Original draft: clause:sha256:f4ae3fd21fd366e6f6ec425aaed7e3fbef0cfd3ec35b8535a93dbb8b96007bbf
-- 26 U.S.C. § 7530 (kernel_status=pass)
namespace c47fcbc91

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_this_clause", "recipient_nearest_multiple_of_100_000"], exceptions := [], temporal := [] }

theorem shardTransport10273 :
    readRule rule = ("O", "any_increase",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_this_clause", "recipient_nearest_multiple_of_100_000"], [],
      []) := rfl

#print axioms shardTransport10273
end c47fcbc91

-- Registration of usc:us:26:7530 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7530
