-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001164db5c9b72e3cf0549182cfd2b147fb27e4416fadad029bae26ad3506e0d
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c7d47f674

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_made", object := "in_writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "notification",
      "be_made", "in_writing",
      [], [],
      []) := rfl

#print axioms shardTransport3740
end c7d47f674

-- Original draft: clause:sha256:0b2417d2653b555633c82813ab1c585b41094257cd2ee9c8fffeced827840f0e
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c96378459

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "a_a_government_securities_investment_fund_under", conditions := ["adjunct_4be6a0dbb239", "condition_62dfadafb29d", "locative_019719e14bdb", "locative_1615fc2e3159", "locative_647b1cbca846", "locative_6a7aaf1b2c67", "locative_87acd71f84b5", "locative_a1e10c2dbe9c", "locative_dd8f85bb9745", "locative_f3853544c507", "manner_62165b600cd8", "object_qualifier_f92856fb45cf", "recipient_d85fd260a32e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_a_specified_period_of_time_c_a_common_stock_index_investment_fund_asm_provided"] }

theorem shardTransport3712 :
    readRule rule = ("O", "board",
      "establish", "a_a_government_securities_investment_fund_under",
      ["adjunct_4be6a0dbb239", "condition_62dfadafb29d", "locative_019719e14bdb", "locative_1615fc2e3159", "locative_647b1cbca846", "locative_6a7aaf1b2c67", "locative_87acd71f84b5", "locative_a1e10c2dbe9c", "locative_dd8f85bb9745", "locative_f3853544c507", "manner_62165b600cd8", "object_qualifier_f92856fb45cf", "recipient_d85fd260a32e", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["during_a_specified_period_of_time_c_a_common_stock_index_investment_fund_asm_provided"]) := rfl

#print axioms shardTransport3712
end c96378459

-- Original draft: clause:sha256:0ce8a04a1415528f914e8c4dea816f0ac7fc2ba8201734ddf654eec90789e2d7
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c0d313bca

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

def rule : CanonicalRule := { modality := "O", actor := "portfolio", action := "be_designed", object := "such", conditions := ["locative_acbafcce92fc", "locative_b63cd6da4879", "manner_860cba027595", "manner_f4a6ab3258df", "object_qualifier_8e7fc0236af4", "recipient_00e342001eb3"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "portfolio",
      "be_designed", "such",
      ["locative_acbafcce92fc", "locative_b63cd6da4879", "manner_860cba027595", "manner_f4a6ab3258df", "object_qualifier_8e7fc0236af4", "recipient_00e342001eb3"], [],
      []) := rfl

#print axioms shardTransport3721
end c0d313bca

-- Original draft: clause:sha256:15bc8d65b13f83e5dfdc318ab9e2a36449065097e6d704841afa0a479142540a
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cebb2aa22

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

def rule : CanonicalRule := { modality := "O", actor := "portfolio", action := "be_designed", object := "such", conditions := ["locative_acbafcce92fc", "locative_b63cd6da4879", "manner_860cba027595", "manner_f4a6ab3258df", "object_qualifier_8e7fc0236af4", "recipient_f03b6d02df97"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "portfolio",
      "be_designed", "such",
      ["locative_acbafcce92fc", "locative_b63cd6da4879", "manner_860cba027595", "manner_f4a6ab3258df", "object_qualifier_8e7fc0236af4", "recipient_f03b6d02df97"], [],
      []) := rfl

#print axioms shardTransport3715
end cebb2aa22

-- Original draft: clause:sha256:1b9eff7048068ea239b91ac57188700936ea08b83be79595236bc1e0f4454473
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c8217696e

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

def rule : CanonicalRule := { modality := "O", actor := "international_stock_index_investment_fund", action := "be_invested", object := "in_a_portfolio_designed", conditions := ["locative_subparagraph_a", "recipient_replicate_the_performance_of_the_index", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "international_stock_index_investment_fund",
      "be_invested", "in_a_portfolio_designed",
      ["locative_subparagraph_a", "recipient_replicate_the_performance_of_the_index", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3720
end c8217696e

-- Original draft: clause:sha256:28ee2bef9693dc033a4609cf43f5cbebc5b9033e5ba6c54136bdce5f3851df52
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cb4049d43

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

def rule : CanonicalRule := { modality := "O", actor := "any_average_market_yield_computed_under_subparagraph_a", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_whichm_ism_non_a_multiple_of_one_eighth_of_1_percent", "recipient_nearest_multiple_of_one_eighth_of_1_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "any_average_market_yield_computed_under_subparagraph_a",
      "be_rounded", "rounded",
      ["actor_qualifier_whichm_ism_non_a_multiple_of_one_eighth_of_1_percent", "recipient_nearest_multiple_of_one_eighth_of_1_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3731
end cb4049d43

-- Original draft: clause:sha256:35fdbe8ea086629952e98f92b3b9fc5fafd46b65d9c0d261a988cdb5312dbe31
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c22f8cffe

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "invest", object := "such_sums", conditions := ["condition_cond_an_election_hasm_non_beenm_made_with_3c6cc70e", "locative_age_appropriate_target_date_asset_allocation_investment_fund_asm_determined", "manner_executive_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "executive_director",
      "invest", "such_sums",
      ["condition_cond_an_election_hasm_non_beenm_made_with_3c6cc70e", "locative_age_appropriate_target_date_asset_allocation_investment_fund_asm_determined", "manner_executive_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3727
end c22f8cffe

-- Original draft: clause:sha256:3a2a4e1b1fc426ce8758805e567e341a48bfb02caeb3cdd517f206f4a6f81cb4
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c272dec1d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "authorize", object := "addition", conditions := ["condition_board_determines_thatm_such_addition_wouldm_be_in_4c491c2e", "object_qualifier_of_a_mutual_fund_window_under_the_thrift_savings_plan", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("P", "board",
      "authorize", "addition",
      ["condition_board_determines_thatm_such_addition_wouldm_be_in_4c491c2e", "object_qualifier_of_a_mutual_fund_window_under_the_thrift_savings_plan", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3722
end c272dec1d

-- Original draft: clause:sha256:3b1749dd5b875110e96c36e1f871f82581bf4b727bb54843dea5eeb1411e5dcb
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c9cf6c82c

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "notify", object := "secretary_of_the_treasury_of_the_amounts", conditions := ["manner_823864e40fe3", "scope_97ce6126f9ba", "unclassified_prefix_3de7fccc7b9e"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "executive_director",
      "notify", "secretary_of_the_treasury_of_the_amounts",
      ["manner_823864e40fe3", "scope_97ce6126f9ba", "unclassified_prefix_3de7fccc7b9e"], [],
      []) := rfl

#print axioms shardTransport3737
end c9cf6c82c

-- Original draft: clause:sha256:42281f17a0d22c9c4d2acdd7a278baa90162ed2eb1e90432c375b4dec3ec648d
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c842f72b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_issuances", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_obligations_toward_the_government_securities_investment_fund_3e49c0c4", "adjunct_exceeding_the_public_debt_limit", "cross_reference_e", "manner_secretary_of_the_treasury_asm_soon_asm_such_issuances_canm_be_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "any_issuances",
      "be_issued", "issued",
      ["actor_qualifier_of_obligations_toward_the_government_securities_investment_fund_3e49c0c4", "adjunct_exceeding_the_public_debt_limit", "cross_reference_e", "manner_secretary_of_the_treasury_asm_soon_asm_such_issuances_canm_be_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3734
end c842f72b8

-- Original draft: clause:sha256:4820aca34e42a034528628f2b76ea437b2f89b8de7076a3a3f2225d447fb097e
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c61829d8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "concurrently", object := "transmit_a_copy_of_such_report", conditions := ["recipient_executive_director"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "secretary",
      "concurrently", "transmit_a_copy_of_such_report",
      ["recipient_executive_director"], [],
      []) := rfl

#print axioms shardTransport3739
end c61829d8c

-- Original draft: clause:sha256:62fa2c15a6d8465ce6d80fe33b8f32ece280212b07faef9ae6c11375b2953218
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cff720910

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "invest", object := "sums_available", conditions := ["cross_reference_d", "locative_elections_made", "locative_thrift_savings_fund", "purpose_investment_asm_provided", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("O", "executive_director",
      "invest", "sums_available",
      ["cross_reference_d", "locative_elections_made", "locative_thrift_savings_fund", "purpose_investment_asm_provided", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3726
end cff720910

-- Original draft: clause:sha256:64f664568df18d4281d4acd6ae8b35270324cbcc58e164252e3bdbef7c4683c1
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c0f59ce2b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "index", conditions := ["locative_common_stock_index_investment_fund", "object_qualifier_whichm_ism_a_commonly_recognized_index_comprised_of_b6b96f93", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "board",
      "select", "index",
      ["locative_common_stock_index_investment_fund", "object_qualifier_whichm_ism_a_commonly_recognized_index_comprised_of_b6b96f93", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3716
end c0f59ce2b

-- Original draft: clause:sha256:664c4b22b75164426054b7037bb65c1c9b053c6c211580f72d4702bfa08f19d9
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c096261dc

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

def rule : CanonicalRule := { modality := "O", actor := "portfolio", action := "be_designed", object := "such", conditions := ["locative_acbafcce92fc", "locative_b63cd6da4879", "manner_860cba027595", "manner_f4a6ab3258df", "object_qualifier_8e7fc0236af4", "recipient_c2a73b9a3a7b"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "portfolio",
      "be_designed", "such",
      ["locative_acbafcce92fc", "locative_b63cd6da4879", "manner_860cba027595", "manner_f4a6ab3258df", "object_qualifier_8e7fc0236af4", "recipient_c2a73b9a3a7b"], [],
      []) := rfl

#print axioms shardTransport3718
end c096261dc

-- Original draft: clause:sha256:76af61fd780d12064f6c8a2abc938b3233be07393f1fde4895dd398b57dcb393
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cef0da74d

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "exercise", object := "voting_rights_associated", conditions := ["actor_coordination_other_government_agencies_the_executive_director_an_employee_b64f2d5d", "adjunct_ownership_of_securities", "manner_thrift_savings_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("F", "board",
      "exercise", "voting_rights_associated",
      ["actor_coordination_other_government_agencies_the_executive_director_an_employee_b64f2d5d", "adjunct_ownership_of_securities", "manner_thrift_savings_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3732
end cef0da74d

-- Original draft: clause:sha256:88fcace1dc44c236fac3c3399939fd64f8988052fb851965e738ff6341afbec7
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace ca0aff44a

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

def rule : CanonicalRule := { modality := "O", actor := "common_stock_index_investment_fund", action := "be_invested", object := "in_a_portfolio_designed", conditions := ["recipient_replicate_the_performance_of_the_index_selected_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("O", "common_stock_index_investment_fund",
      "be_invested", "in_a_portfolio_designed",
      ["recipient_replicate_the_performance_of_the_index_selected_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3714
end ca0aff44a

-- Original draft: clause:sha256:89650e0e86cc38171a4266ff332204fe245b5e98f7b4b2e2064ff5556ebd02fe
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c9b695423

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_issued", action := "bear", object := "interest_at_a_rate_equal", conditions := ["adjunct_all_marketable_interest_bearing_obligations_of_the_united_ff8544cd", "adjunct_alt_callable_earlier_thanm_4_years", "basis_market_quotations_asm_of_the_end_of_the_3cd6b2f7", "manner_secretary_of_the_treasury", "purpose_purpose_of_this_subsection", "recipient_average_market_yield_computed", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_end_of_such_calendar_month"] }

theorem shardTransport3730 :
    readRule rule = ("O", "obligations_issued",
      "bear", "interest_at_a_rate_equal",
      ["adjunct_all_marketable_interest_bearing_obligations_of_the_united_ff8544cd", "adjunct_alt_callable_earlier_thanm_4_years", "basis_market_quotations_asm_of_the_end_of_the_3cd6b2f7", "manner_secretary_of_the_treasury", "purpose_purpose_of_this_subsection", "recipient_average_market_yield_computed", "scope_2", "scope_a"], [],
      ["after_the_end_of_such_calendar_month"]) := rfl

#print axioms shardTransport3730
end c9b695423

-- Original draft: clause:sha256:910f2becddcb4a8418f209334d7633ef638c114bf784cdd74872c5b03025a9ae
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace ccaeeeea3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consult", object := "with_the_employee_thrift_advisory_council_established", conditions := ["cross_reference_section_8473", "locative_mutual_funds", "recipient_invest", "scope_d"], exceptions := [], temporal := ["before_authorizing_the_addition_of_a_mutual_fund_window_alt_establishing_a_service_thatm_enables_participants"] }

theorem shardTransport3725 :
    readRule rule = ("O", "board",
      "consult", "with_the_employee_thrift_advisory_council_established",
      ["cross_reference_section_8473", "locative_mutual_funds", "recipient_invest", "scope_d"], [],
      ["before_authorizing_the_addition_of_a_mutual_fund_window_alt_establishing_a_service_thatm_enables_participants"]) := rfl

#print axioms shardTransport3725
end ccaeeeea3

-- Original draft: clause:sha256:9437ec34abad5734fe7960d06b89ac48e639d1c30ca849be4c0e314d820edc1f
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cfba96834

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "issue", conditions := ["actor_qualifier_of_the_treasury", "condition_suspension_of_issuances_under_paragraph_1_of_this_subsection_had_non_occurred", "condition_upon_expiration_of_the_debt_issuance_suspension_period", "locative_paragraph_5", "manner_government_securities_investment_fund_under_the_procedure_set_forth", "manner_government_securities_investment_fund_will_replicate_the_obligations_1db08e83", "recipient_ensure_thatm", "recipient_government_securities_investment_fund_obligations_under_chapter_31_of_title_31_thatm", "scope_3"], exceptions := ["exception_subsection_e_2_of_this_section_bear_such_a119d01c"], temporal := ["after_such_obligations_arem_issued_the_holdings_of_obligations_of_the_united_states"] }

theorem shardTransport3735 :
    readRule rule = ("O", "secretary",
      "immediately", "issue",
      ["actor_qualifier_of_the_treasury", "condition_suspension_of_issuances_under_paragraph_1_of_this_subsection_had_non_occurred", "condition_upon_expiration_of_the_debt_issuance_suspension_period", "locative_paragraph_5", "manner_government_securities_investment_fund_under_the_procedure_set_forth", "manner_government_securities_investment_fund_will_replicate_the_obligations_1db08e83", "recipient_ensure_thatm", "recipient_government_securities_investment_fund_obligations_under_chapter_31_of_title_31_thatm", "scope_3"], ["exception_subsection_e_2_of_this_section_bear_such_a119d01c"],
      ["after_such_obligations_arem_issued_the_holdings_of_obligations_of_the_united_states"]) := rfl

#print axioms shardTransport3735
end cfba96834

-- Original draft: clause:sha256:b6187829a832eeee2b0086d1b356f6a2877afd1ca4f9049882983783e673d902
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cfa3cf264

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "issuance", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_ca1de9a926bb", "condition_16d6cb2327cc", "condition_53133aa71882", "manner_75a8c725477d", "object_qualifier_28ee15e5c8b5", "recipient_0ae6a34df145", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := ["exception_78c055deb515"], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("P", "secretary",
      "suspend", "issuance",
      ["actor_qualifier_e291e9224ac0", "adjunct_ca1de9a926bb", "condition_16d6cb2327cc", "condition_53133aa71882", "manner_75a8c725477d", "object_qualifier_28ee15e5c8b5", "recipient_0ae6a34df145", "scope_d3cb462d0950", "scope_fd0ad9026eee"], ["exception_78c055deb515"],
      []) := rfl

#print axioms shardTransport3733
end cfa3cf264

-- Original draft: clause:sha256:b69da5886fcaa4548f7eb73b5f966c58c7d4fe07b784a74a79e9f5319d8974ab
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c9afcbdd3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "such_other_terms_plus_conditions", conditions := ["purpose_mutual_fund_window_asm_the_board_considers_appropriate", "recipient_protect_the_interests_of_participants_including_requirements_relating", "recipient_risk_disclosure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("P", "board",
      "establish", "such_other_terms_plus_conditions",
      ["purpose_mutual_fund_window_asm_the_board_considers_appropriate", "recipient_protect_the_interests_of_participants_including_requirements_relating", "recipient_risk_disclosure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3724
end c9afcbdd3

-- Original draft: clause:sha256:c85ce6b3fc9fa3e8cac26455a56f42f1dedeb2e82cdaf3afae4c59f9dc8d735f
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c5255ebdf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "index_which_is_a_commonly_recognized_index_comprised_of_common_stock_the_aggregate_market_value_of_which_is_a_reasonably_complete_representation_of_the_united_states_equity_markets", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "board",
      "select", "index_which_is_a_commonly_recognized_index_comprised_of_common_stock_the_aggregate_market_value_of_which_is_a_reasonably_complete_representation_of_the_united_states_equity_markets",
      [], [],
      []) := rfl

#print axioms shardTransport3713
end c5255ebdf

-- Original draft: clause:sha256:cc61912b9c602abfe60fd6d09c245c26eef25ee96895fb641e5088ba90a24f1d
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace ca33ead89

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "select", object := "index", conditions := ["object_qualifier_whichm_ism_a_commonly_recognized_index_comprised_of_15e21093", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "board",
      "select", "index",
      ["object_qualifier_whichm_ism_a_commonly_recognized_index_comprised_of_15e21093", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3719
end ca33ead89

-- Original draft: clause:sha256:cfd4613322dafff7aba98913e7f1e02348f0050310dd98ecef28e391849de33d
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace cdd85251f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_government_securities_investment_fund", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_096c50fb4cf2", "adjunct_6866d3a268b5", "condition_3549a068f29a", "condition_d2c056155c05", "locative_0c3d3497da4b", "locative_7921ad1cb180", "locative_9bcdd2aba7d2", "locative_a7745e6eb0ef", "locative_e772fed070fa", "manner_595ad2a9c405", "manner_e612382a4643", "purpose_8c0ea9703e68", "recipient_84cd7e181f89", "scope_cbe3b52ccdb4", "temporal_774014d0193f", "temporal_f2da1684198f", "unclassified_prefix_0f0437ab447a"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_government_securities_investment_fund",
      ["actor_qualifier_e291e9224ac0", "adjunct_096c50fb4cf2", "adjunct_6866d3a268b5", "condition_3549a068f29a", "condition_d2c056155c05", "locative_0c3d3497da4b", "locative_7921ad1cb180", "locative_9bcdd2aba7d2", "locative_a7745e6eb0ef", "locative_e772fed070fa", "manner_595ad2a9c405", "manner_e612382a4643", "purpose_8c0ea9703e68", "recipient_84cd7e181f89", "scope_cbe3b52ccdb4", "temporal_774014d0193f", "temporal_f2da1684198f", "unclassified_prefix_0f0437ab447a"], [],
      []) := rfl

#print axioms shardTransport3736
end cdd85251f

-- Original draft: clause:sha256:e8c0968f1cca9aaea8092481230dd5cd5694b208352cefb8660519afb2d229dc
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c8ae49fa9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "ensure", object := "any_expenses_charged", conditions := ["manner_participants_whomarker_use_such_window", "purpose_use_of_the_mutual_fund_window_arem_borne_solely", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "board",
      "ensure", "any_expenses_charged",
      ["manner_participants_whomarker_use_such_window", "purpose_use_of_the_mutual_fund_window_arem_borne_solely", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3723
end c8ae49fa9

-- Original draft: clause:sha256:f70b779304aa9ace3862ed4a9149b87cfa6cf724a198b902d2c231b58626a305
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c88696c65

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

def rule : CanonicalRule := { modality := "O", actor := "small_capitalization_stock_index_investment_fund", action := "be_invested", object := "in_a_portfolio_designed", conditions := ["locative_subparagraph_a", "recipient_replicate_the_performance_of_the_index", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("O", "small_capitalization_stock_index_investment_fund",
      "be_invested", "in_a_portfolio_designed",
      ["locative_subparagraph_a", "recipient_replicate_the_performance_of_the_index", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3717
end c88696c65

-- Original draft: clause:sha256:f7f327507b7eecb054fa50d7c5c37fe6e75791947648ed8d6c27412d9542fe41
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c61a4002f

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member_alt_former_employee_alt_member", action := "elect", object := "investment_funds_plus_options_referred", conditions := ["condition_564265a32d83", "locative_af7fbbc08c6a", "locative_b9dad2df94a8", "locative_e1e07985ebfc", "recipient_663ea1bfffe5", "recipient_787fd2d901af", "recipient_a8f745fa2acc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("P", "employee_alt_member_alt_former_employee_alt_member",
      "elect", "investment_funds_plus_options_referred",
      ["condition_564265a32d83", "locative_af7fbbc08c6a", "locative_b9dad2df94a8", "locative_e1e07985ebfc", "recipient_663ea1bfffe5", "recipient_787fd2d901af", "recipient_a8f745fa2acc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3728
end c61a4002f

-- Original draft: clause:sha256:f8a3880f72e9f6ab1313f9e3c5b89ccfce7f494d13f85bd4c582c08847b9523b
-- 5 U.S.C. § 8438 (kernel_status=pass)
namespace c7ff05847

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "asm_soon", conditions := ["object_qualifier_asm_possible"], exceptions := [], temporal := ["after_the_expiration_of_such_period", "after_the_expiration_of_such_period_but", "after_the_first_business_day", "within_30_days"] }

theorem shardTransport3738 :
    readRule rule = ("O", "report",
      "be_submitted", "asm_soon",
      ["object_qualifier_asm_possible"], [],
      ["after_the_expiration_of_such_period", "after_the_expiration_of_such_period_but", "after_the_first_business_day", "within_30_days"]) := rfl

#print axioms shardTransport3738
end c7ff05847

-- Registration of usc:us:5:8438 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8438
