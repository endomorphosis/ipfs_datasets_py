-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424c4511825fabe7006cb089f8ac99444c4860256d812f562a87c7988e6bd898
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace c17678f56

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

def rule : CanonicalRule := { modality := "O", actor := "creation_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fund_there_ism_hereby_created_in_the_a0c5486b", "manner_board", "object_qualifier_asm_a_revolving_fund", "purpose_carrying_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "creation_use",
      "be_used", "used",
      ["actor_qualifier_of_fund_there_ism_hereby_created_in_the_a0c5486b", "manner_board", "object_qualifier_asm_a_revolving_fund", "purpose_carrying_out_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2332
end c17678f56

-- Original draft: clause:sha256:4a6ce2cbc7226061b929a5a665da0b240c575bddc16ef5a3e938aacec3fa2489
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace c29fd97a2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "report", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_describing_the_reasons_plus_need", "condition_borrowing_authority_of_the_board_ism_increased_above_6", "condition_cond_the_borrowing_authority_of_the_board_ism_63d81391", "manner_promptly", "purpose_additional_borrowing_authority_plus_its_intended_uses", "recipient_committee", "scope_b", "scope_report_required"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "board",
      "submit", "report",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_describing_the_reasons_plus_need", "condition_borrowing_authority_of_the_board_ism_increased_above_6", "condition_cond_the_borrowing_authority_of_the_board_ism_63d81391", "manner_promptly", "purpose_additional_borrowing_authority_plus_its_intended_uses", "recipient_committee", "scope_b", "scope_report_required"], [],
      []) := rfl

#print axioms shardTransport2339
end c29fd97a2

-- Original draft: clause:sha256:7e0269b549110210f029ea836eae40c517ce9b9cb0c741650025b5d68cb1f46d
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace c987e5433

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "results_of_an_independent_audit_of_the_fund", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "such_report",
      "include", "results_of_an_independent_audit_of_the_fund",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport2334
end c987e5433

-- Original draft: clause:sha256:809c6604ebc4c95f6bcce6b2c9d54e2f42eaff40a86020ff2a6e778a9e448030
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace cb1eff97b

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

def rule : ConstitutiveRule := { preamble := "All loans and repayments under this section", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport2338 :
    readConstitutive rule = ("All loans and repayments under this section", "shall be treated", "as public debt transactions of the United States", [], ["this section"]) := rfl

#print axioms shardTransport2338
end cb1eff97b

-- Original draft: clause:sha256:84bf18017489f7404efd2f421b4e05af26446246058418fdfa2b708fb29a2ed9
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace c9d4cd620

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_made", object := "on_such_terms", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_bec1687971e3", "manner_20914d11ff7d", "object_qualifier_e96375f97bbf"], exceptions := ["exception_d4000b4793d3"], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "loan",
      "be_made", "on_such_terms",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_bec1687971e3", "manner_20914d11ff7d", "object_qualifier_e96375f97bbf"], ["exception_d4000b4793d3"],
      []) := rfl

#print axioms shardTransport2335
end c9d4cd620

-- Original draft: clause:sha256:b06391332da98d1cd36296d4345855adb593cab237787b5357b8e82f46c36753
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace ceb2611bf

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_securities", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_include_such_loans", "recipient_use_asm_a_public_debt_transaction_the_proceeds_a49f7327", "scope_3", "scope_for_the_purpose_of_making_loans_under_paragraph_89d8620f", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_securities", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_include_such_loans", "recipient_use_asm_a_public_debt_transaction_the_proceeds_a49f7327", "scope_3", "scope_for_the_purpose_of_making_loans_under_paragraph_89d8620f", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport2337
end ceb2611bf

-- Original draft: clause:sha256:b435db619cb07ea3307a551505d534d0536994837e695848037a44393ea63e32
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace c3dc6042e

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_national_credit_union_share_insurance_fund", conditions := ["actor_qualifier_of_deposits_plus_premium_charges_fees_plus_penalties_d3e841e0", "manner_board_under_any_provision_of_this_subchapter", "purpose_examinations_plus_all_penalties_collected", "purpose_insurance_paid_pursuant", "recipient_provisions_of_plus_all_fees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_national_credit_union_share_insurance_fund",
      ["actor_qualifier_of_deposits_plus_premium_charges_fees_plus_penalties_d3e841e0", "manner_board_under_any_provision_of_this_subchapter", "purpose_examinations_plus_all_penalties_collected", "purpose_insurance_paid_pursuant", "recipient_provisions_of_plus_all_fees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2333
end c3dc6042e

-- Original draft: clause:sha256:c442ad16507353aba11b2c8003cfdaf6b955ae14d8055146ac86729b8eca8902
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace cb610dc19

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_credited_against_loans_so_long_asm_any_loans_toward_the_fund_arem_outstanding_the_board", action := "pay", object := "such_excess", conditions := ["recipient_be_credited_against_the_loans", "recipient_fund", "recipient_secretary_of_the_treasury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "excess_funds_credited_against_loans_so_long_asm_any_loans_toward_the_fund_arem_outstanding_the_board",
      "pay", "such_excess",
      ["recipient_be_credited_against_the_loans", "recipient_fund", "recipient_secretary_of_the_treasury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2341
end cb610dc19

-- Original draft: clause:sha256:e7882d2bb2cf8594b21f3adb6e5df30b9590b4ee37717983d4bd106d03be946d
-- 12 U.S.C. § 1783 (kernel_status=pass)
namespace cda706351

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "applicable_interest_rate", conditions := ["actor_qualifier_of_the_treasury", "adjunct_first_day_of_such_month_of_september_plus", "adjunct_outstanding_marketable_public_debt_obligations_of_the_united_6e151d34", "basis_daily_closing_market_bid_quotations", "locative_advance", "manner_adjusting_such_yield", "manner_calculating_the_average_yield", "recipient_maturity", "recipient_nearest_one_eighth_of_1_per_centum"], exceptions := [], temporal := ["during_the_month_of_september_of_the_preceding_fiscal_year"] }

theorem shardTransport2336 :
    readRule rule = ("O", "secretary",
      "determine", "applicable_interest_rate",
      ["actor_qualifier_of_the_treasury", "adjunct_first_day_of_such_month_of_september_plus", "adjunct_outstanding_marketable_public_debt_obligations_of_the_united_6e151d34", "basis_daily_closing_market_bid_quotations", "locative_advance", "manner_adjusting_such_yield", "manner_calculating_the_average_yield", "recipient_maturity", "recipient_nearest_one_eighth_of_1_per_centum"], [],
      ["during_the_month_of_september_of_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport2336
end cda706351

-- Registration of usc:us:12:1783 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1783
