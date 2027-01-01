-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f26a29b1b1f2df99555d091d7923efb79ebbe503ce8ad49126c539175111cd
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c7b9c3dc1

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "request", object := "secretary_of_the_treasury", conditions := ["condition_in_the_case_of_fees_deposited_against_future_services", "locative_interest_bearing_securities", "locative_united_states_treasury_any_portion_of_the_fees_thatm_asm_determined", "manner_register_ism_non_required", "recipient_invest", "recipient_meet_current_deposit_account_demands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "register_of_copyrights",
      "request", "secretary_of_the_treasury",
      ["condition_in_the_case_of_fees_deposited_against_future_services", "locative_interest_bearing_securities", "locative_united_states_treasury_any_portion_of_the_fees_thatm_asm_determined", "manner_register_ism_non_required", "recipient_invest", "recipient_meet_current_deposit_account_demands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport912
end c7b9c3dc1

-- Original draft: clause:sha256:17df3652bdcd33f7ae834dca6d5e27175c894a381e603a3e488f5a1308e5a168
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c2341eaa6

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

def rule : CanonicalRule := { modality := "O", actor := "any_fee_established", action := "be_rounded", object := "off", conditions := ["actor_qualifier_under_paragraph_2", "purpose_fee_less_thanm_12_rounded_off", "recipient_nearest_50_cents", "recipient_nearest_dollar_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "any_fee_established",
      "be_rounded", "off",
      ["actor_qualifier_under_paragraph_2", "purpose_fee_less_thanm_12_rounded_off", "recipient_nearest_50_cents", "recipient_nearest_dollar_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport905
end c2341eaa6

-- Original draft: clause:sha256:1d66b04a2012ec4d1f92994d3ab0809d49c7a7205bea5f364c1251bbcaa6f797
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace cfff0e0fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_arem_collected"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport911 :
    readRule rule = ("O", "such_fees",
      "remain", "available",
      ["actor_qualifier_thatm_arem_collected"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport911
end cfff0e0fe

-- Original draft: clause:sha256:2590888a1fc8c61cff6578a2ce34a6fb9c2c8f38a6de3afea9221ee4e035e762
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace ce63d5917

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_invested", object := "in_securities", conditions := ["adjunct_fe0601e15331", "condition_3306eecac93b", "object_qualifier_2aed9310a092", "recipient_737dfc852d69", "recipient_c1965b166a0d"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "funds",
      "be_invested", "in_securities",
      ["adjunct_fe0601e15331", "condition_3306eecac93b", "object_qualifier_2aed9310a092", "recipient_737dfc852d69", "recipient_c1965b166a0d"], [],
      []) := rfl

#print axioms shardTransport913
end ce63d5917

-- Original draft: clause:sha256:4dc641f3d6fb3e5beaa7db4540453ed3b6f90b047a12fd531b74a93e74f98808
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c956b25bc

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "consider", object := "timing_of_any_adjustment", conditions := ["adjunct_budget", "discourse_also", "locative_fees_plus_the_authority", "recipient_use_such_fees_consistent"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "study",
      "consider", "timing_of_any_adjustment",
      ["adjunct_budget", "discourse_also", "locative_fees_plus_the_authority", "recipient_use_such_fees_consistent"], [],
      []) := rfl

#print axioms shardTransport904
end c956b25bc

-- Original draft: clause:sha256:720cc8073739cd15d5591ad812df759dd65037b794bcc597f61c6682ddfe41f2
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace cf07c00cb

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

def rule : CanonicalRule := { modality := "P", actor := "fees_proposed_by_the_register", action := "be_instituted", object := "later_the_end_of_120_days", conditions := ["locative_substance_thatm_the_congress_does_non_approve_the_schedule", "recipient_congress"], exceptions := ["exception_exceptmarker"], temporal := ["after_the_schedule_ism_submitted", "within_thatm_120_day_period_a_law_ism_enacted_stating"] }

theorem shardTransport908 :
    readRule rule = ("P", "fees_proposed_by_the_register",
      "be_instituted", "later_the_end_of_120_days",
      ["locative_substance_thatm_the_congress_does_non_approve_the_schedule", "recipient_congress"], ["exception_exceptmarker"],
      ["after_the_schedule_ism_submitted", "within_thatm_120_day_period_a_law_ism_enacted_stating"]) := rfl

#print axioms shardTransport908
end cf07c00cb

-- Original draft: clause:sha256:ac957e8d8166c5eca286b9b4a0611c71a38725d098fdaab240d2f3b8b5f821ec
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c91a36f63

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_received", action := "be_credited", object := "credited", conditions := ["cross_reference_this_section", "purpose_necessary_expenses_of_the_copyright_office", "recipient_appropriations", "scope_1", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "all_fees_received",
      "be_credited", "credited",
      ["cross_reference_this_section", "purpose_necessary_expenses_of_the_copyright_office", "recipient_appropriations", "scope_1", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport910
end c91a36f63

-- Original draft: clause:sha256:ce9019fe408d13c848d7f208d2ae5338f26d64344ed810246c5cf3b4f6f0d9d2
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace cdd311b71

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

def rule : CanonicalRule := { modality := "O", actor := "fees_established", action := "be_fair", object := "plus_equitable_plus_give_due_consideration", conditions := ["cross_reference_this_subsection", "recipient_objectives_of_the_copyright_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "fees_established",
      "be_fair", "plus_equitable_plus_give_due_consideration",
      ["cross_reference_this_subsection", "recipient_objectives_of_the_copyright_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport906
end cdd311b71

-- Original draft: clause:sha256:cf6e5fbe7ddff83e8bca14c6fe2904f9d4558c35cf02cbb1b4fb9a72d7bc8b36
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c937cf7a9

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_paid", object := "paid", conditions := ["adjunct_ac6527be10c9", "adjunct_b4f79fc7b08b", "adjunct_d3e1de860030", "condition_55ed83bf4041", "condition_7a5cd4243c57", "cross_reference_01f1b58a692e", "cross_reference_5183b2382e4b", "cross_reference_63aff3e851bf", "cross_reference_6bb01984b51c", "cross_reference_7c773aa38b14", "cross_reference_ac8a44b9ec18", "cross_reference_cdd07a4a5aae", "cross_reference_e2cbe664b168", "cross_reference_ede526d73d32", "manner_5160b1d6c8a5", "manner_565b40430c95", "purpose_4264e68a6da7", "purpose_499329835cab", "purpose_55ce57dded4e", "purpose_5ab916802545", "purpose_6dfa5dcaf332", "purpose_79882adcb8ec", "purpose_81e318c46620", "purpose_8ef2f7f5befc", "purpose_b8cdd01ce081", "purpose_cb0b7b91aeff", "purpose_ccff44742160", "purpose_d2014fd52f0a", "purpose_f24b55a761b1", "recipient_15ef9357919e", "recipient_2c81227a5f8d", "recipient_6d6d00e78dd3", "scope_cbcc95d88b67", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "fees",
      "be_paid", "paid",
      ["adjunct_ac6527be10c9", "adjunct_b4f79fc7b08b", "adjunct_d3e1de860030", "condition_55ed83bf4041", "condition_7a5cd4243c57", "cross_reference_01f1b58a692e", "cross_reference_5183b2382e4b", "cross_reference_63aff3e851bf", "cross_reference_6bb01984b51c", "cross_reference_7c773aa38b14", "cross_reference_ac8a44b9ec18", "cross_reference_cdd07a4a5aae", "cross_reference_e2cbe664b168", "cross_reference_ede526d73d32", "manner_5160b1d6c8a5", "manner_565b40430c95", "purpose_4264e68a6da7", "purpose_499329835cab", "purpose_55ce57dded4e", "purpose_5ab916802545", "purpose_6dfa5dcaf332", "purpose_79882adcb8ec", "purpose_81e318c46620", "purpose_8ef2f7f5befc", "purpose_b8cdd01ce081", "purpose_cb0b7b91aeff", "purpose_ccff44742160", "purpose_d2014fd52f0a", "purpose_f24b55a761b1", "recipient_15ef9357919e", "recipient_2c81227a5f8d", "recipient_6d6d00e78dd3", "scope_cbcc95d88b67", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport903
end c937cf7a9

-- Original draft: clause:sha256:e50bc7568d3b546efc22e791ded0287014f5b9f710f9671c511393a72ce15826
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c99d510a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_in", object := "public_debt_securities", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_register_of_copyrights_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_copyright_office_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_register_of_copyrights_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_copyright_office_asm_determined"], [],
      []) := rfl

#print axioms shardTransport914
end c99d510a1

-- Original draft: clause:sha256:ea3e3c4a405387da4fffc4e0943e157bdae880f1e5ee0e1898de7b313f049351
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c54d91fc6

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "prepare", object := "proposed_fee_schedule_plus_submit_the_schedule", conditions := ["adjunct_accompanying_economic_analysis", "condition_cond_the_register_determines_under_paragraph_2_thatm_fees_should_be_adjusted", "recipient_congress", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "register",
      "prepare", "proposed_fee_schedule_plus_submit_the_schedule",
      ["adjunct_accompanying_economic_analysis", "condition_cond_the_register_determines_under_paragraph_2_thatm_fees_should_be_adjusted", "recipient_congress", "scope_5"], [],
      []) := rfl

#print axioms shardTransport907
end c54d91fc6

-- Original draft: clause:sha256:f5ebd1f40c13c0f7c42729c856c04425f7b547521cb58b0e43e675a2fccd37da
-- 17 U.S.C. § 708 (kernel_status=pass)
namespace c260d8f76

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_such_investments", action := "be_credited", object := "credited", conditions := ["purpose_necessary_expenses_of_the_copyright_office", "recipient_appropriations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "income_on_such_investments",
      "be_credited", "credited",
      ["purpose_necessary_expenses_of_the_copyright_office", "recipient_appropriations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport916
end c260d8f76

-- Registration of usc:us:17:708 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec708
