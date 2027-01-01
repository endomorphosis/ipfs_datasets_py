-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a027aea9f0e09cbc7127399552abf7eb365d8c19588cfb559907bc0ad94a74f
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace c7294a497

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10408 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10408
end c7294a497

-- Original draft: clause:sha256:117936928cefa2d880a3e10591c2d3b95ae48a1f4461dd526f92562e84b0a6d8
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace cec343b11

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10409 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10409
end cec343b11

-- Original draft: clause:sha256:2b07b4551cc49b8a008aa402c78c4a247d90b517770fd92ea0eb4bb23c4f15e6
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace c439eda63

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_amounts_1_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_of_the_treasury_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10404 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_1_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_of_the_treasury_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10404
end c439eda63

-- Original draft: clause:sha256:468d04f7b1086733f4fc4892eee104adea7345e065935d2838025db2ca6aa866
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace c08394477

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_in_the_form_of_donations", action := "be", object := "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10411 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_the_form_of_donations",
      "be", "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport10411
end c08394477

-- Original draft: clause:sha256:54f0b74c148a8aceb7bfdb23b565b4abc94c6ad2e34183618a3a29cd2473a38a
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace cd2f4f4a9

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_plus_use", action := "accept", object := "plus_use_donations", conditions := ["actor_qualifier_of_donations_the_secretary", "recipient_provide_assistance_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10410 :
    readRule rule = ("P", "acceptance_plus_use",
      "accept", "plus_use_donations",
      ["actor_qualifier_of_donations_the_secretary", "recipient_provide_assistance_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10410
end cd2f4f4a9

-- Original draft: clause:sha256:5da165c19cc1ced67cd983b28d4e4cbb7051461a1bd8447d868889b349243d71
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace cd6661ee4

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

def rule : CanonicalRule := { modality := "P", actor := "investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport10405 :
    readRule rule = ("P", "investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport10405
end cd6661ee4

-- Original draft: clause:sha256:6b2d41acc0a7ed39c246160f1e4d5fd7cf02b444f5078f508b2a7a804aef6515
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace c4b10480d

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10407 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10407
end c4b10480d

-- Original draft: clause:sha256:79cb9ad32dd359fa3fa1c07e89c4f8bfb951b5fa08f7f046cd956bc631087785
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace c2de98b28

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10406 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10406
end c2de98b28

-- Original draft: clause:sha256:80e9c5cf9b0d6310e298fb84dc69d8658109ca851f62784e5ea2cbbc1a6e1fc9
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace ced5855b9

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "expend", object := "non_more_thanm_3_percent_alt_up", conditions := ["actor_qualifier_of_the_amounts_in_the_account_available_for_c432e975", "recipient_150_000_whichever_ism_greater", "recipient_carry_out_this_chapter", "recipient_pay_the_administrative_expenses_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10403 :
    readRule rule = ("P", "administrative_expenses",
      "expend", "non_more_thanm_3_percent_alt_up",
      ["actor_qualifier_of_the_amounts_in_the_account_available_for_c432e975", "recipient_150_000_whichever_ism_greater", "recipient_carry_out_this_chapter", "recipient_pay_the_administrative_expenses_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10403
end ced5855b9

-- Original draft: clause:sha256:cf629300ff68358d5d59903feb13ba5ec833a060e548586e0a1bef69a9c0ec5f
-- 16 U.S.C. § 6304 (kernel_status=pass)
namespace ce72e1602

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "transfer", object := "from_the_fund", conditions := ["adjunct_fund_1", "adjunct_further_appropriation_such_amounts_asm_the_secretary_determines_arem_necessary", "condition_paragraph_2_upon_request", "locative_general", "manner_secretary_the_secretary_of_the_treasury", "recipient_provide_assistance_under", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10402 :
    readRule rule = ("O", "expenditures",
      "transfer", "from_the_fund",
      ["adjunct_fund_1", "adjunct_further_appropriation_such_amounts_asm_the_secretary_determines_arem_necessary", "condition_paragraph_2_upon_request", "locative_general", "manner_secretary_the_secretary_of_the_treasury", "recipient_provide_assistance_under", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10402
end ce72e1602

-- Registration of usc:us:16:6304 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6304
