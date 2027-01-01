-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0952c1418f8a7df246d1ca8a2b620cdc9094bed692ea488e592e78ad8fa47d26
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace c579d1b4c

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

def rule : CanonicalRule := { modality := "O", actor := "sums_realized", action := "be_deposited", object := "in_the_emergency_loan_guarantee_fund", conditions := ["adjunct_such_fees"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "sums_realized",
      "be_deposited", "in_the_emergency_loan_guarantee_fund",
      ["adjunct_such_fees"], [],
      []) := rfl

#print axioms shardTransport1863
end c579d1b4c

-- Original draft: clause:sha256:320fec99b43913a0d4913254545b879595405c6db3f587fc79f5377655e716c8
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace cb699fe96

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_fee_deposits", action := "prescribe", object := "plus_collect_a_guarantee_fee", conditions := ["adjunct_750fb92a2a35", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_65eab92bb17d", "manner_f366c1ebfe6f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "guarantee_fee_deposits",
      "prescribe", "plus_collect_a_guarantee_fee",
      ["adjunct_750fb92a2a35", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_65eab92bb17d", "manner_f366c1ebfe6f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1862
end cb699fe96

-- Original draft: clause:sha256:47795b7b17a622f69bd6021b513d656bb66d9b3c59ab4000b5d13c1a5144b338
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace c9b678b78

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

def rule : CanonicalRule := { modality := "P", actor := "moneys", action := "be_invested", object := "in_direct_obligations_of_alt_obligations", conditions := ["locative_fund_non_needed", "manner_the_united_states_alt_any_agency_thereof", "object_qualifier_thatm_arem_fully_guaranteed_asm", "purpose_current_operations", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "moneys",
      "be_invested", "in_direct_obligations_of_alt_obligations",
      ["locative_fund_non_needed", "manner_the_united_states_alt_any_agency_thereof", "object_qualifier_thatm_arem_fully_guaranteed_asm", "purpose_current_operations", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport1861
end c9b678b78

-- Original draft: clause:sha256:75e87a379f854abab5170eb2eb0315d9131db8829febc594984d390011363743
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace cf2fa6288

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "purpose_payment_of_the_expenses_of_the_board_plus", "purpose_purpose_of_fulfilling_the_board_s_obligations"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["cross_reference_this_chapter", "purpose_payment_of_the_expenses_of_the_board_plus", "purpose_purpose_of_fulfilling_the_board_s_obligations"], [],
      []) := rfl

#print axioms shardTransport1860
end cf2fa6288

-- Original draft: clause:sha256:a062f278862260d669226405dd45a46b05e6a3cf74b55b5466abc84c4e5c5506
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace c069d106a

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

def rule : CanonicalRule := { modality := "O", actor := "payments_issuance", action := "be_made", object := "from_the_emergency_loan_guarantee_fund", conditions := ["actor_qualifier_made_asm_a_consequence_of_any_guarantee_by_the_board", "actor_qualifier_of_notes_alt_other_obligations", "condition_fund_moneys_insufficient_forms_plus_denominations_maturities_terms_ac4ee031", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "payments_issuance",
      "be_made", "from_the_emergency_loan_guarantee_fund",
      ["actor_qualifier_made_asm_a_consequence_of_any_guarantee_by_the_board", "actor_qualifier_of_notes_alt_other_obligations", "condition_fund_moneys_insufficient_forms_plus_denominations_maturities_terms_ac4ee031", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1864
end c069d106a

-- Original draft: clause:sha256:aa107355756b7fb2859ab5a981ddf679779856737521bfa1d9c3f84f7968534b
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace c54d139b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under", conditions := ["actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_6d7fe53b4c72", "object_qualifier_081593d5e637", "purpose_167a1c8fbe67", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "secretary",
      "be_issued", "under",
      ["actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_6d7fe53b4c72", "object_qualifier_081593d5e637", "purpose_167a1c8fbe67", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport1867
end c54d139b3

-- Original draft: clause:sha256:e3007f330fbd35b900331fa3c5ae8c6fb7c752bc1bea4555fd6b64b5f6e9fa88
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace ceedfc024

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport1866 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport1866
end ceedfc024

-- Original draft: clause:sha256:fd5c4237c74ec7c5e422407ef56791253953807e290a6b53d1848af9315320cb
-- 15 U.S.C. § 1848 (kernel_status=pass)
namespace c5adc3e3f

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm", "locative_order", "locative_such_forms_plus_denominations_bearing_such_maturities", "manner_board", "recipient_discharge_its_responsibilities_the_board_ism_authorized", "recipient_issue", "recipient_make_such_payments", "recipient_secretary_of_the_treasury_notes_alt_other_obligations", "unclassified_prefix_in_the_event_thatm_moneys_in_the_fund_arem_insufficient"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("P", "plus",
      "be_prescribed", "prescribed",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm", "locative_order", "locative_such_forms_plus_denominations_bearing_such_maturities", "manner_board", "recipient_discharge_its_responsibilities_the_board_ism_authorized", "recipient_issue", "recipient_make_such_payments", "recipient_secretary_of_the_treasury_notes_alt_other_obligations", "unclassified_prefix_in_the_event_thatm_moneys_in_the_fund_arem_insufficient"], [],
      []) := rfl

#print axioms shardTransport1865
end c5adc3e3f

-- Registration of usc:us:15:1848 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1848
