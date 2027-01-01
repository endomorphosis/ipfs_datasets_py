-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07fb7fb6068c5f36a09c50373be48f30c7711990aa6f69eb3b94f433579d9fe0
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace c4f5c5fc5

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for_which_obligations_of_the_united_states", action := "be", object := "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "purposes_for_which_obligations_of_the_united_states",
      "be", "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport986
end c4f5c5fc5

-- Original draft: clause:sha256:19ab20aaa430f68f8a6b61a1b7d3708ab95aada953ed1238210336d3fb8457b4
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace c013786cf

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

def rule : CanonicalRule := { modality := "P", actor := "such_deposit", action := "be_made", object := "directly", conditions := ["adjunct_any_depositary_designated", "adjunct_any_federal_reserve_bank", "adjunct_secretary_of_the_treasury", "manner_him", "purpose_such_purpose_alt"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "such_deposit",
      "be_made", "directly",
      ["adjunct_any_depositary_designated", "adjunct_any_federal_reserve_bank", "adjunct_secretary_of_the_treasury", "manner_him", "purpose_such_purpose_alt"], [],
      []) := rfl

#print axioms shardTransport983
end c013786cf

-- Original draft: clause:sha256:367e287451c1b2191ec5b4d743359c63932855b27356135e1e7e0b84f33468b7
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace ccd19a1c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_investment", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "such_investment",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport984
end ccd19a1c2

-- Original draft: clause:sha256:6104b6913ad4d6c3123104b597c810245890dbf7eba6c682819f8f167f4111a0
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace caa2c34b0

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

def rule : CanonicalRule := { modality := "O", actor := "average_daily_balance", action := "be_computed", object := "computed", conditions := ["adjunct_sum_so_obtained_the_balance_of_advances_made_under", "condition_any_state_account", "condition_federal_unemployment_account_a", "locative_account", "locative_account_the_aggregate_of_the_reductions_under_paragraph_1_plus_b", "manner_adding", "manner_balance_of_advances_made", "manner_reducing_but_non_below_zero_the_amount", "manner_subtracting", "recipient_account", "recipient_amount", "recipient_state_under_plus_2", "scope_1", "scope_for_the_purpose_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "average_daily_balance",
      "be_computed", "computed",
      ["adjunct_sum_so_obtained_the_balance_of_advances_made_under", "condition_any_state_account", "condition_federal_unemployment_account_a", "locative_account", "locative_account_the_aggregate_of_the_reductions_under_paragraph_1_plus_b", "manner_adding", "manner_balance_of_advances_made", "manner_reducing_but_non_below_zero_the_amount", "manner_subtracting", "recipient_account", "recipient_amount", "recipient_state_under_plus_2", "scope_1", "scope_for_the_purpose_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport990
end caa2c34b0

-- Original draft: clause:sha256:76a4463c91610178adbdf8f015cbb199044d6915263501ac4060404b50860afb
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace caca49bda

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

def rule : CanonicalRule := { modality := "P", actor := "for_such_purpose_such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "for_such_purpose_such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], [],
      []) := rfl

#print axioms shardTransport985
end caca49bda

-- Original draft: clause:sha256:a483f24e291d1b5060e441b1c2b0d5c7aa102399d0051cb09d5b6891e6a39281
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace c78e1d6ef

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "actor_qualifier_of_interest_plus_proceeds_the_interest_on", "recipient_plus_form_a_part_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("O", "treatment",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "actor_qualifier_of_interest_plus_proceeds_the_interest_on", "recipient_plus_form_a_part_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport989
end c78e1d6ef

-- Original draft: clause:sha256:b90e6f969e915b94c30eeedad8dfb238c58234ae38f996ef3b71e1f4ea6df905
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace c5dc9beb5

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

def rule : CanonicalRule := { modality := "P", actor := "obligations_other_thanm_such_special_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_such_terms_asm", "condition_issued_toward_the_fund_upon_the_date_of_such_acquisition", "condition_special_obligations", "purpose_fund_only", "recipient_provide_an_investment_yield_non_less_thanm_the_a8125818"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("P", "obligations_other_thanm_such_special_obligations",
      "be_acquired", "acquired",
      ["adjunct_such_terms_asm", "condition_issued_toward_the_fund_upon_the_date_of_such_acquisition", "condition_special_obligations", "purpose_fund_only", "recipient_provide_an_investment_yield_non_less_thanm_the_a8125818"], [],
      []) := rfl

#print axioms shardTransport987
end c5dc9beb5

-- Original draft: clause:sha256:f45960a872e23068990e1c61b822f3b034a084f018471d553abf5e7f8b3b6371
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace c0baea875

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

def rule : CanonicalRule := { modality := "P", actor := "payment_toward_state_agencies_plus_railroad_retirement_board_the_secretary", action := "duly", object := "requisition_non_exceeding_the_amount_standing", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_f9be1c5e", "recipient_account_of_such_state_agency_at_the_time_of_such_payment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("P", "payment_toward_state_agencies_plus_railroad_retirement_board_the_secretary",
      "duly", "requisition_non_exceeding_the_amount_standing",
      ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_f9be1c5e", "recipient_account_of_such_state_agency_at_the_time_of_such_payment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport991
end c0baea875

-- Original draft: clause:sha256:f5e83c5699cfd0a2dacb3f879699c1cd4558ca7504811de47bb97624e390a78b
-- 42 U.S.C. § 1104 (kernel_status=pass)
namespace c6c2365f1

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

def rule : CanonicalRule := { modality := "F", actor := "advances_made_to_the_federal_unemployment_account_pursuant_to", action := "be", object := "invested", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("F", "advances_made_to_the_federal_unemployment_account_pursuant_to",
      "be", "invested",
      [], [],
      []) := rfl

#print axioms shardTransport988
end c6c2365f1

-- Registration of usc:us:42:1104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1104
