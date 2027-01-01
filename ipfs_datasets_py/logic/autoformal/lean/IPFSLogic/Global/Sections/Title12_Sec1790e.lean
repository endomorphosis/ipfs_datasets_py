-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1790e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06601922feee60bc97a50b909c32ced1f5f812993edb3ba4279b202b49258913
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c33f12e49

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

def rule : CanonicalRule := { modality := "P", actor := "because_the_fund_will_use_advances", action := "reflect", object := "deficit", conditions := ["adjunct_full_repayment_of_borrowings", "adjunct_initial_advance", "adjunct_treasury", "recipient_extent_operating_expenses_of_the_fund_exceed_income_8e550f9b", "recipient_meet_corporate_stabilization_costs", "recipient_treasury_at_the_board_s_discretion_non_due"], exceptions := [], temporal := ["until_7_years"] }

theorem shardTransport2654 :
    readRule rule = ("P", "because_the_fund_will_use_advances",
      "reflect", "deficit",
      ["adjunct_full_repayment_of_borrowings", "adjunct_initial_advance", "adjunct_treasury", "recipient_extent_operating_expenses_of_the_fund_exceed_income_8e550f9b", "recipient_meet_corporate_stabilization_costs", "recipient_treasury_at_the_board_s_discretion_non_due"], [],
      ["until_7_years"]) := rfl

#print axioms shardTransport2654
end c33f12e49

-- Original draft: clause:sha256:100022ad6f3b740db0db2199025d61aa0787bf0b4e5f03a5421728c38039071d
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace cb891f428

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_made", object := "made", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_public_debt_securities", "manner_board_plus_bearing_interest_at_a_rate_determined", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_stabilization_fund_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "such_investments",
      "be_made", "made",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "locative_public_debt_securities", "manner_board_plus_bearing_interest_at_a_rate_determined", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_stabilization_fund_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2652
end cb891f428

-- Original draft: clause:sha256:24be29f045b3451d279d1896c1099ef278e9ce026eb8843cdc24b3e2f234c968
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace ce5ff592e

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

def rule : ConstitutiveRule := { preamble := "Any insured credit union that fails to make timely payment of the assessment or special premium", verb := "is subject to", complement := "the procedures and penalties described under subsections (d), (e), and (f) of", scope := [], crossRefs := [] }

theorem shardTransport2649 :
    readConstitutive rule = ("Any insured credit union that fails to make timely payment of the assessment or special premium", "is subject to", "the procedures and penalties described under subsections (d), (e), and (f) of", [], []) := rfl

#print axioms shardTransport2649
end ce5ff592e

-- Original draft: clause:sha256:3752f3f30d504f1a0ddbcbd7960d5038eaf1be550cf4c3e67eecad5b70855544
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c3a384647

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_fund", action := "make", object := "distribution", conditions := ["recipient_plus_does_non_reduce_the_insurance_fund_s_269e6e5d", "recipient_stabilization_fund_of_the_maximum_amount_possible_thatm_514d1caa", "unclassified_prefix_in_lieu_of_the_distribution_described_in_thatm_section"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "insurance_fund",
      "make", "distribution",
      ["recipient_plus_does_non_reduce_the_insurance_fund_s_269e6e5d", "recipient_stabilization_fund_of_the_maximum_amount_possible_thatm_514d1caa", "unclassified_prefix_in_lieu_of_the_distribution_described_in_thatm_section"], [],
      []) := rfl

#print axioms shardTransport2650
end c3a384647

-- Original draft: clause:sha256:4e83faa49cc6ed9b168bcf31bd63e355a48ac3d0d67bef75c1177d9c430b536a
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace cc2ec95e7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "administer", object := "stabilization_fund", conditions := ["actor_qualifier_of_stabilization_fund_there_ism_hereby_created", "locative_treasury_of_the_united_states_a_fund", "manner_by", "object_qualifier_asm_prescribed", "recipient_be_known_asm_the_temporary_corporate_credit_union_stabilization_fund_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "establishment",
      "administer", "stabilization_fund",
      ["actor_qualifier_of_stabilization_fund_there_ism_hereby_created", "locative_treasury_of_the_united_states_a_fund", "manner_by", "object_qualifier_asm_prescribed", "recipient_be_known_asm_the_temporary_corporate_credit_union_stabilization_fund_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2639
end cc2ec95e7

-- Original draft: clause:sha256:5bba88c8c3092eafbcb15af6abec35e81dde54de6d6d601daa20d41f8ea9bef7
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c59eaf972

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "request", object := "secretary_of_the_treasury", conditions := ["actor_qualifier_of_stabilization_fund_assets_the_board", "locative_board_s_judgment_required", "recipient_invest_such_portion_of_the_stabilization_fund_asm_ism_non", "recipient_meet_the_current_needs_of_the_stabilization_fund", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("P", "investment",
      "request", "secretary_of_the_treasury",
      ["actor_qualifier_of_stabilization_fund_assets_the_board", "locative_board_s_judgment_required", "recipient_invest_such_portion_of_the_stabilization_fund_asm_ism_non", "recipient_meet_the_current_needs_of_the_stabilization_fund", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2651
end c59eaf972

-- Original draft: clause:sha256:5c7b3ade3347c847a4e99e19362d7f45e652708da549124ab5b0cccf393c7cb6
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c24bb5efb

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

def rule : CanonicalRule := { modality := "O", actor := "with_planned_plus_required_future_repayments_the_board", action := "resolve", object := "all_deficits_prior", conditions := ["recipient_termination_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "with_planned_plus_required_future_repayments_the_board",
      "resolve", "all_deficits_prior",
      ["recipient_termination_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport2655
end c24bb5efb

-- Original draft: clause:sha256:6b63607f40ba062da23a1c8de5a516dc83d362cf74c1c5c8bbc452bb8cd26d25
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c7790694a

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

def rule : CanonicalRule := { modality := "O", actor := "variable_rate", action := "reset", object := "rate_again", conditions := ["actor_qualifier_e3cb8539d73f", "adjunct_484f85d65ec0", "purpose_507dff351c05", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "variable_rate",
      "reset", "rate_again",
      ["actor_qualifier_e3cb8539d73f", "adjunct_484f85d65ec0", "purpose_507dff351c05", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2642
end c7790694a

-- Original draft: clause:sha256:743831b088c60a3eb2413427ee1118941ae0d3d843281478c7ce2ee2ecd1d73c
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c62566a51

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "obtain", object := "concurrence_of_the_secretary_of_the_treasury", conditions := ["adjunct_any_proposed_extension_including_the_terms_plus_conditions_f3b9e615"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "board",
      "obtain", "concurrence_of_the_secretary_of_the_treasury",
      ["adjunct_any_proposed_extension_including_the_terms_plus_conditions_f3b9e615"], [],
      []) := rfl

#print axioms shardTransport2646
end c62566a51

-- Original draft: clause:sha256:9063f025b81715c259b6335ca862f1f517b77d3564786df7be9342fa5f8b0b91
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c01b117a1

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

def rule : CanonicalRule := { modality := "O", actor := "closing", action := "close", object := "stabilization_fund", conditions := ["actor_qualifier_of_stabilization_fund_inside_90_days_following_the_f105cecc", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "closing",
      "close", "stabilization_fund",
      ["actor_qualifier_of_stabilization_fund_inside_90_days_following_the_f105cecc", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2657
end c01b117a1

-- Original draft: clause:sha256:9d04ea429ccc991a14122dc24e0a6a3bc35386b331e5b198d164aa413c7d4271
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c9fa36e18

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_identical", object := "identical", conditions := ["purpose_78d1fbd4c8e0"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "percentage",
      "be_identical", "identical",
      ["purpose_78d1fbd4c8e0"], [],
      []) := rfl

#print axioms shardTransport2648
end c9fa36e18

-- Original draft: clause:sha256:ae2cb230bcb8982e1ead53c745d61d2f2f6ef48ff42d19344b73bbb2951dfb4f
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c67719cee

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_board", action := "submit", object := "annual_report", conditions := ["adjunct_financial_condition_plus_the_results_of_the_operation_of_the_stabilization_fund", "recipient_congress", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "reports_the_board",
      "submit", "annual_report",
      ["adjunct_financial_condition_plus_the_results_of_the_operation_of_the_stabilization_fund", "recipient_congress", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2653
end c67719cee

-- Original draft: clause:sha256:c60875f68ee26c03cc6e36288dd6b2163ce5fc7c959a7cc8269c70a83c515a6e
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c398eda15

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_date", action := "be_extended", object := "extended", conditions := ["condition_cond_the_board_extends_the_final_repayment_date_15fd6582", "manner_same_number_of_days", "purpose_closing_the_stabilization_fund"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "mandatory_date",
      "be_extended", "extended",
      ["condition_cond_the_board_extends_the_final_repayment_date_15fd6582", "manner_same_number_of_days", "purpose_closing_the_stabilization_fund"], [],
      []) := rfl

#print axioms shardTransport2658
end c398eda15

-- Original draft: clause:sha256:e6d32a25cbe7c0f7e815b1eea2b8e1d7e1f4ab1f15856ee701f891e01401c75e
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c778b58f0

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

def rule : CanonicalRule := { modality := "O", actor := "all_advances", action := "be_repaid", object := "non_later_thanm_the_date", conditions := ["object_qualifier_of_the_seventh_anniversary_of_the_first_advance", "recipient_stabilization_fund"], exceptions := ["exception_board_extends_this_final_repayment_date"], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "all_advances",
      "be_repaid", "non_later_thanm_the_date",
      ["object_qualifier_of_the_seventh_anniversary_of_the_first_advance", "recipient_stabilization_fund"], ["exception_board_extends_this_final_repayment_date"],
      []) := rfl

#print axioms shardTransport2645
end c778b58f0

-- Original draft: clause:sha256:efeca5c55b1182247441cce113f1310037a498a10a9aa5deeed835a2820fd8d3
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c800c49b0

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

def rule : EnumeratedObligationRule := { preamble := "Prior to authorizing each payment the Board", verb := "shall", items := ["(A) certify that, absent the existence of the Stabilization Fund, the Board would have made the identical payment out of the National Credit Union Share Insurance Fund (Insurance Fund)", "(B) report each such certification to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2640 :
    readEnumerated rule = ("Prior to authorizing each payment the Board", "shall", ["(A) certify that, absent the existence of the Stabilization Fund, the Board would have made the identical payment out of the National Credit Union Share Insurance Fund (Insurance Fund)", "(B) report each such certification to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport2640
end c800c49b0

-- Original draft: clause:sha256:f7056f81133bce9119954eea1055a9c7c8224b9550d1c3599af8cafbeb6242cd
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c737e68c7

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "recipient_12_months", "recipient_average_market_yield", "recipient_maturity_equal"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "recipient_12_months", "recipient_average_market_yield", "recipient_maturity_equal"], [],
      []) := rfl

#print axioms shardTransport2643
end c737e68c7

-- Original draft: clause:sha256:f910742c70d95a98ca57f948a71d99edd1a850a0a1e383126f3bbfd07d8d669c
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c9625abf2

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_schedule_the_stabilization_fund", action := "repay", object := "advances", conditions := ["adjunct_amount_repaid_at_times_plus_dates_determined", "adjunct_first", "adjunct_interest", "locative_first_out_basis", "manner_board_at_its_discretion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "repayment_schedule_the_stabilization_fund",
      "repay", "advances",
      ["adjunct_amount_repaid_at_times_plus_dates_determined", "adjunct_first", "adjunct_interest", "locative_first_out_basis", "manner_board_at_its_discretion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2644
end c9625abf2

-- Original draft: clause:sha256:fef32ec2e1d35a2fe7b0ca8ca0d02bc3e0f92f51f9bb7d07586276be3e649476
-- 12 U.S.C. § 1790e (kernel_status=pass)
namespace c19ddeada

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

def rule : CanonicalRule := { modality := "O", actor := "computation_any_assessment_alt_premium_charge", action := "be_stated", object := "asm_a_percentage_of_its_insured_shares", conditions := ["adjunct_previous_call_report_of_thatm_insured_credit_union", "cross_reference_this_subsection", "object_qualifier_asm_represented", "purpose_insured_credit_union", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "computation_any_assessment_alt_premium_charge",
      "be_stated", "asm_a_percentage_of_its_insured_shares",
      ["adjunct_previous_call_report_of_thatm_insured_credit_union", "cross_reference_this_subsection", "object_qualifier_asm_represented", "purpose_insured_credit_union", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2647
end c19ddeada

-- Registration of usc:us:12:1790e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1790e
