-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052529b1d1302c58f8e0c2670d8fe34e9c68496df1261707ae3831cd899bc541
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cb7662d53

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

def rule : CanonicalRule := { modality := "O", actor := "interest_payable", action := "be_paid", object := "paid", conditions := ["actor_qualifier_under_paragraph_1_whichm_wasm_attributable_toward_periods_throughout_any_fiscal_year", "manner_state", "recipient_first_day_of_the_following_fiscal_year", "recipient_secretary_of_the_treasury_prior", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3977 :
    readRule rule = ("O", "interest_payable",
      "be_paid", "paid",
      ["actor_qualifier_under_paragraph_1_whichm_wasm_attributable_toward_periods_throughout_any_fiscal_year", "manner_state", "recipient_first_day_of_the_following_fiscal_year", "recipient_secretary_of_the_treasury_prior", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3977
end cb7662d53

-- Original draft: clause:sha256:12c27e1f4dcb36368eea6bf9db19b92931b7cd67d0497e450cb4d88c7bb61783
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace ce567d78b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deem", object := "application_of_the_action_referred", conditions := ["locative_e2f6efc503a2", "purpose_757b21af467e", "purpose_91b4884ed169", "purpose_ce5e79c3fdd9", "recipient_00b45fa0f352", "recipient_354cb9369b50", "recipient_663ea1bfffe5", "unclassified_prefix_18eb914f8d86"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("O", "secretary",
      "deem", "application_of_the_action_referred",
      ["locative_e2f6efc503a2", "purpose_757b21af467e", "purpose_91b4884ed169", "purpose_ce5e79c3fdd9", "recipient_00b45fa0f352", "recipient_354cb9369b50", "recipient_663ea1bfffe5", "unclassified_prefix_18eb914f8d86"], [],
      []) := rfl

#print axioms shardTransport3996
end ce567d78b

-- Original draft: clause:sha256:15947902c7de4a1dea0fa7240cea35636967f6e0e9c8917bdfdb360f8ccd42a0
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c0f72c310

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_required", object := "required", conditions := ["adjunct_respect", "adjunct_whichm_the_repayment_of_the_advances_wasm_completed_b01ddcdb", "condition_a_such_advances_arem_repaid", "condition_a_such_advances_arem_repaid_in_full_prior_25549271", "locative_full", "locative_unemployment_trust_fund", "locative_whichm_the_advances_werem_made_b_none_other_advance_wasm_made", "manner_secretary_of_labor_relating", "recipient_accounts_of_the_states", "recipient_any_advance_alt_advances_made", "recipient_be_paid_under_paragraph_1", "recipient_such_state_under", "scope_2"], exceptions := [], temporal := ["after_the_date", "before_the_close_of_september_30_of_the_calendar_year", "during_any_calendar_year", "during_such_calendar_year_plus"] }

theorem shardTransport3976 :
    readRule rule = ("F", "interest",
      "be_required", "required",
      ["adjunct_respect", "adjunct_whichm_the_repayment_of_the_advances_wasm_completed_b01ddcdb", "condition_a_such_advances_arem_repaid", "condition_a_such_advances_arem_repaid_in_full_prior_25549271", "locative_full", "locative_unemployment_trust_fund", "locative_whichm_the_advances_werem_made_b_none_other_advance_wasm_made", "manner_secretary_of_labor_relating", "recipient_accounts_of_the_states", "recipient_any_advance_alt_advances_made", "recipient_be_paid_under_paragraph_1", "recipient_such_state_under", "scope_2"], [],
      ["after_the_date", "before_the_close_of_september_30_of_the_calendar_year", "during_any_calendar_year", "during_such_calendar_year_plus"]) := rfl

#print axioms shardTransport3976
end c0f72c310

-- Original draft: clause:sha256:3098c0b6a3b926125c113c6fbc0229ad1a82929f76276d275ec59213e25e915c
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cb8feccb6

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_subparagraph_a", "adjunct_accrual_of_interest", "adjunct_requirement", "cross_reference_this_subsection", "locative_such_subparagraph_alt", "purpose_interest_payments", "scope_b"], exceptions := [], temporal := ["after_such_period", "after_the_period_described"] }

theorem shardTransport4001 :
    readRule rule = ("O", "provisions",
      "havem", "none_effect",
      ["actor_qualifier_of_subparagraph_a", "adjunct_accrual_of_interest", "adjunct_requirement", "cross_reference_this_subsection", "locative_such_subparagraph_alt", "purpose_interest_payments", "scope_b"], [],
      ["after_such_period", "after_the_period_described"]) := rfl

#print axioms shardTransport4001
end cb8feccb6

-- Original draft: clause:sha256:47ece2db6fbeef8779e8622bdc1378ee86e3caaf4060b4bfedc05a7aab132e01
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c101e1077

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_the_time", action := "bear", object := "interest", conditions := ["actor_qualifier_fb117045b4c0", "condition_2c544ab7e578", "locative_4b4baa6ce566", "purpose_c0741e7301c9"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "any_interest_the_time",
      "bear", "interest",
      ["actor_qualifier_fb117045b4c0", "condition_2c544ab7e578", "locative_4b4baa6ce566", "purpose_c0741e7301c9"], [],
      []) := rfl

#print axioms shardTransport3980
end c101e1077

-- Original draft: clause:sha256:69f9d24fd102f51a24f390ce2e243cac574c27e71ba93d657ec1451dc4c10725
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c53e21402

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_do_so", action := "result", object := "in_the_state_being", conditions := ["object_qualifier_required", "recipient_make_immediate_payment_of_all_deferred_interest"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("O", "failure_toward_do_so",
      "result", "in_the_state_being",
      ["object_qualifier_required", "recipient_make_immediate_payment_of_all_deferred_interest"], [],
      []) := rfl

#print axioms shardTransport3997
end c53e21402

-- Original draft: clause:sha256:728a43e4baaebce65f50ae822f3a0956a5fdfb7e7b4229fac918347dd7c5d017
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cd05c35be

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_such_first_advance_attributable_toward_periods_prior_such_september_30", action := "be_paid", object := "non_later_thanm_the_day", conditions := ["adjunct_any_advance_hereinafter", "adjunct_whichm_the_other_advance_wasm_made", "condition_cond_interest_ism_payable_under_paragraph_1", "locative_this_subparagraph_referred", "locative_whichm_the_first_advance_wasm_made", "manner_reason_of_another_advance_made", "recipient_asm_the_first_advance", "recipient_such_state"], exceptions := [], temporal := ["after_september_30_of_the_calendar_year", "after_the_date"] }

theorem shardTransport3978 :
    readRule rule = ("O", "interest_on_such_first_advance_attributable_toward_periods_prior_such_september_30",
      "be_paid", "non_later_thanm_the_day",
      ["adjunct_any_advance_hereinafter", "adjunct_whichm_the_other_advance_wasm_made", "condition_cond_interest_ism_payable_under_paragraph_1", "locative_this_subparagraph_referred", "locative_whichm_the_first_advance_wasm_made", "manner_reason_of_another_advance_made", "recipient_asm_the_first_advance", "recipient_such_state"], [],
      ["after_september_30_of_the_calendar_year", "after_the_date"]) := rfl

#print axioms shardTransport3978
end cd05c35be

-- Original draft: clause:sha256:729976803cd1da19288262ed15a9d05a2e609bb99b4bda30197270b4f327fdc9
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c9c856877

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

def rule : CanonicalRule := { modality := "F", actor := "increases", action := "be_counted", object := "counted", conditions := ["adjunct_6_000", "locative_maximum_tax_rate", "locative_taxable_wage_base", "purpose_purposes_of_meeting_the_requirement_of_subparagraph_b", "recipient_5_4_percent", "recipient_7_000_alt_increases", "scope_ii"], exceptions := [], temporal := ["after_1984"] }

theorem shardTransport3998 :
    readRule rule = ("F", "increases",
      "be_counted", "counted",
      ["adjunct_6_000", "locative_maximum_tax_rate", "locative_taxable_wage_base", "purpose_purposes_of_meeting_the_requirement_of_subparagraph_b", "recipient_5_4_percent", "recipient_7_000_alt_increases", "scope_ii"], [],
      ["after_1984"]) := rfl

#print axioms shardTransport3998
end c9c856877

-- Original draft: clause:sha256:75129e3191d69fc77bf4441db894a7788557dc87977d002472aa87b25676b54e
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c55d99240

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "accrue", object := "on_such_deferred_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("F", "interest",
      "accrue", "on_such_deferred_interest",
      [], [],
      []) := rfl

#print axioms shardTransport3991
end c55d99240

-- Original draft: clause:sha256:883f3a3218a210054d268d726bb575398f7e46a8acac3444153d02839f446843
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cfd8f7630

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

def rule : DefinitionRule := { terms := ["voluntary repayment"], verb := "means", body := "any repayment made under subsection (a)", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3988 :
    readDefinition rule = (["voluntary repayment"], "means", "any repayment made under subsection (a)", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3988
end cfd8f7630

-- Original draft: clause:sha256:8d9ac3030562215be1d757d8d483d66e16e96347b45a599e9777a7417ef79248
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c5e3ee65e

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_by_state_certification_transfer_the_governor", action := "at", object := "any_time_request", conditions := ["actor_qualifier_of_any_state", "adjunct_account_of_such_state", "locative_repayment_of_part_alt_all_of_thatm_balance_of_advances_made", "locative_request", "object_qualifier_thatm_funds_be_transferred", "recipient_federal_unemployment_account", "recipient_such_state_under_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("P", "repayment_by_state_certification_transfer_the_governor",
      "at", "any_time_request",
      ["actor_qualifier_of_any_state", "adjunct_account_of_such_state", "locative_repayment_of_part_alt_all_of_thatm_balance_of_advances_made", "locative_request", "object_qualifier_thatm_funds_be_transferred", "recipient_federal_unemployment_account", "recipient_such_state_under_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3973
end c5e3ee65e

-- Original draft: clause:sha256:9cc229efdb0b65b1685f7a344dadacfbbe59949653cd048fcf04007c9765c891
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cb0574e0c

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

def rule : CanonicalRule := { modality := "F", actor := "interest_on_such_advance_attributable_toward_periods_throughout_such_fiscal_year", action := "be_required", object := "required", conditions := ["recipient_be_paid", "scope_b"], exceptions := ["exception_despite_subparagraph_a_in_the_case_of_any_551056dd"], temporal := ["before_the_last_day_of_the_succeeding_taxable_year"] }

theorem shardTransport3979 :
    readRule rule = ("F", "interest_on_such_advance_attributable_toward_periods_throughout_such_fiscal_year",
      "be_required", "required",
      ["recipient_be_paid", "scope_b"], ["exception_despite_subparagraph_a_in_the_case_of_any_551056dd"],
      ["before_the_last_day_of_the_succeeding_taxable_year"]) := rfl

#print axioms shardTransport3979
end cb0574e0c

-- Original draft: clause:sha256:9d3d2a17584058eabcb71d0c135705501b6c61aa15fc699435d596a3581615b8
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cba186491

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "accrue", object := "on_such_deferred_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3982 :
    readRule rule = ("F", "interest",
      "accrue", "on_such_deferred_interest",
      [], [],
      []) := rfl

#print axioms shardTransport3982
end cba186491

-- Original draft: clause:sha256:9f1c90f8192c486afa0f5a93a299849b5100442ee40ba5efc2c1120b67ce1a18
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cfe1ec116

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

def rule : EnumeratedObligationRule := { preamble := "In the case of any State which meets the requirements of clause (ii) for any calendar year, any interest otherwise required to be paid under this subsection during such calendar year", verb := "shall be paid as follows", items := ["(I) 25 percent of the amount otherwise required to be paid on or before any day during such calendar year shall be paid on or before such day", "(II) 25 percent of the amount otherwise required to be paid on or before such day shall be paid on or before the corresponding day in each of the 3 succeeding calendar years"], scope := ["(C)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport3981 :
    readEnumerated rule = ("In the case of any State which meets the requirements of clause (ii) for any calendar year, any interest otherwise required to be paid under this subsection during such calendar year", "shall be paid as follows", ["(I) 25 percent of the amount otherwise required to be paid on or before any day during such calendar year shall be paid on or before such day", "(II) 25 percent of the amount otherwise required to be paid on or before such day shall be paid on or before the corresponding day in each of the 3 succeeding calendar years"], ["(C)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport3981
end cfe1ec116

-- Original draft: clause:sha256:a6d973f264fa2825efb3db9cbd26e2223eb5bd69b4444b577849d99383785549
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace ce4e98a02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "estimate", object := "unemployment_rate", conditions := ["purpose_base_year"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("O", "secretary_of_labor",
      "estimate", "unemployment_rate",
      ["purpose_base_year"], [],
      []) := rfl

#print axioms shardTransport3995
end ce4e98a02

-- Original draft: clause:sha256:b5ce881fc474351431e8de8ee409b14a8cb8ab76a6dc6819e2c004a259a2c742
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c96f9ba53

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "35_percent", conditions := ["condition_in_the_case_of_the_second_such_year"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "35_percent",
      ["condition_in_the_case_of_the_second_such_year"], [],
      []) := rfl

#print axioms shardTransport3993
end c96f9ba53

-- Original draft: clause:sha256:b7f67065cc283e07b27ed18a9ad5dbf918f70f772507004d03fe47e85abc6095
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c15d3b016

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "25_percent", conditions := ["condition_in_the_case_of_the_first_year", "purpose_such_year", "purpose_whichm_there_ism_a_deferral_over_a_4_a83d2b2f"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "25_percent",
      ["condition_in_the_case_of_the_first_year", "purpose_such_year", "purpose_whichm_there_ism_a_deferral_over_a_4_a83d2b2f"], [],
      []) := rfl

#print axioms shardTransport3992
end c15d3b016

-- Original draft: clause:sha256:b8c002b14acf0ede271f0a483b5b13af47e65fb9f2a7cf6d5d0617acbbe08ce7
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c09921575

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "pay", object := "80_percent_of_such_interest", conditions := ["adjunct_91114ff92f88", "condition_c9fe2663201a", "locative_344cabd9b761", "locative_47ce7012d101", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_dbd57bf8eac2"], exceptions := [], temporal := ["after_the_year"] }

theorem shardTransport3990 :
    readRule rule = ("P", "state",
      "pay", "80_percent_of_such_interest",
      ["adjunct_91114ff92f88", "condition_c9fe2663201a", "locative_344cabd9b761", "locative_47ce7012d101", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_dbd57bf8eac2"], [],
      ["after_the_year"]) := rfl

#print axioms shardTransport3990
end c09921575

-- Original draft: clause:sha256:ba00ed4785fca2a3d682f3e2dd229c1406b2b73f7a567b19498f45b1f865c0cf
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c05faaf98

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_repayment", action := "be_applied", object := "against_advances", conditions := ["actor_qualifier_of_such_an_advance", "adjunct_first_made_first_repaid_basis"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("O", "any_other_repayment",
      "be_applied", "against_advances",
      ["actor_qualifier_of_such_an_advance", "adjunct_first_made_first_repaid_basis"], [],
      []) := rfl

#print axioms shardTransport3987
end c05faaf98

-- Original draft: clause:sha256:ba218c129934f9a94d2c5b3f73ddc352a5cbcf83246eef0016d29a66af98b620
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c92db8582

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

def rule : CanonicalRule := { modality := "O", actor := "interest_so_payable", action := "be_at", object := "rate_determined_under_paragraph_4", conditions := ["adjunct_respect", "purpose_such_calendar_year", "recipient_periods"], exceptions := [], temporal := ["during_any_calendar_year"] }

theorem shardTransport3975 :
    readRule rule = ("O", "interest_so_payable",
      "be_at", "rate_determined_under_paragraph_4",
      ["adjunct_respect", "purpose_such_calendar_year", "recipient_periods"], [],
      ["during_any_calendar_year"]) := rfl

#print axioms shardTransport3975
end c92db8582

-- Original draft: clause:sha256:c3dcecf39622ffdd1db8ed082e9c275e4757a8bceab98913b29a27c43af77840
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c5ba572cb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "certify", object := "such_state_s_unemployment_compensation_law", conditions := ["adjunct_such_unemployment_fund", "condition_cond_the_secretary_of_labor_determines_thatm_any_state_action_results", "cross_reference_section_3304", "locative_paying_of_such_interest_directly_alt_indirectly", "locative_state_unemployment_taxes_alt_otherwisem", "manner_equivalent_reduction"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("F", "secretary_of_labor",
      "certify", "such_state_s_unemployment_compensation_law",
      ["adjunct_such_unemployment_fund", "condition_cond_the_secretary_of_labor_determines_thatm_any_state_action_results", "cross_reference_section_3304", "locative_paying_of_such_interest_directly_alt_indirectly", "locative_state_unemployment_taxes_alt_otherwisem", "manner_equivalent_reduction"], [],
      []) := rfl

#print axioms shardTransport3984
end c5ba572cb

-- Original draft: clause:sha256:c4535e06f79ca5665c92ce17bb2e943f015d07541c5344ab5798858bb8bcbe96
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c10f64c3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_voluntary_repayment", action := "be_applied", object := "against_advances", conditions := ["adjunct_last_made_first_repaid_basis", "object_qualifier_made_under", "scope_6", "scope_a", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport3986 :
    readRule rule = ("O", "any_voluntary_repayment",
      "be_applied", "against_advances",
      ["adjunct_last_made_first_repaid_basis", "object_qualifier_made_under", "scope_6", "scope_a", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport3986
end c10f64c3e

-- Original draft: clause:sha256:c5ef38feedfa51063629a89fab5f7fb7e75c1cab75a562bad6bda959dd784924
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c57ee547f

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "toward_advances", conditions := ["adjunct_alt", "condition_only", "object_qualifier_made", "scope_7"], exceptions := [], temporal := ["after_april_1_1982"] }

theorem shardTransport3989 :
    readRule rule = ("O", "this_subsection",
      "apply", "toward_advances",
      ["adjunct_alt", "condition_only", "object_qualifier_made", "scope_7"], [],
      ["after_april_1_1982"]) := rfl

#print axioms shardTransport3989
end c57ee547f

-- Original draft: clause:sha256:e5473c67d8ef9ddc84e3bb13031035d790cd1cee93901f52d4ae21af74cc0bcc
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c703acb49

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

def rule : ConstitutiveRule := { preamble := "With respect to the period beginning on March 18, 2020 , and ending on September 6, 2021 — (i) any interest payment otherwise due from a State under this subsection during such period", verb := "shall be deemed", complement := "to have been made by the State; and (ii) no interest shall accrue during such period on any advance or advances made under to a State", scope := ["(10)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport4000 :
    readConstitutive rule = ("With respect to the period beginning on March 18, 2020 , and ending on September 6, 2021 — (i) any interest payment otherwise due from a State under this subsection during such period", "shall be deemed", "to have been made by the State; and (ii) no interest shall accrue during such period on any advance or advances made under to a State", ["(10)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport4000
end c703acb49

-- Original draft: clause:sha256:e77aff4c3484e56c5aa433f8e1a4d59a9b88305f05024ffff9cfa3446c5e8b5d
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c3d6a203a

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_interest_on_loan_interest_paid_by_states_2c087017", "locative_unemployment_trust_fund", "manner_by", "recipient_federal_unemployment_account_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "credit",
      "be_credited", "credited",
      ["actor_qualifier_of_interest_on_loan_interest_paid_by_states_2c087017", "locative_unemployment_trust_fund", "manner_by", "recipient_federal_unemployment_account_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4002
end c3d6a203a

-- Original draft: clause:sha256:e7fedde0ac05542394d96c0bb7db677ade0fded7d8bf5815f703fce832dde2a7
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cad6204b8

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "50_percent", conditions := ["condition_in_the_case_of_the_third_such_year"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "50_percent",
      ["condition_in_the_case_of_the_third_such_year"], [],
      []) := rfl

#print axioms shardTransport3994
end cad6204b8

-- Original draft: clause:sha256:e8e0b8098134eec9872ea97413ebfc1cb1591309288e84a6b76c318eb07f1bc8
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c5f1b1798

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_computed", object := "at_an_interest_rate", conditions := ["condition_in_the_case_of_a_state_whichm_produces_bb3e2baa", "condition_plus_50_percent_required_under_subparagraph_b", "condition_plus_90_percent_rather_thanm_the_25_percent_35_percent", "object_qualifier_whichm_ism_1_percentage_point_less_thanm_the_otherwisem_applicable_interest_rate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3999 :
    readRule rule = ("O", "interest",
      "be_computed", "at_an_interest_rate",
      ["condition_in_the_case_of_a_state_whichm_produces_bb3e2baa", "condition_plus_50_percent_required_under_subparagraph_b", "condition_plus_90_percent_rather_thanm_the_25_percent_35_percent", "object_qualifier_whichm_ism_1_percentage_point_less_thanm_the_otherwisem_applicable_interest_rate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3999
end c5f1b1798

-- Original draft: clause:sha256:f6bc9efc1e64d0580a0aa9b29378dccaffe75121a7cace52c63f1328cb9e9ba1
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace cb88ea987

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_loan_1_exceptm_asm_otherwisem_provided", action := "pay", object := "interest", conditions := ["adjunct_e4f8f94ee3ee", "locative_098a0326af33", "recipient_79d69447e195", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "interest_on_loan_1_exceptm_asm_otherwisem_provided",
      "pay", "interest",
      ["adjunct_e4f8f94ee3ee", "locative_098a0326af33", "recipient_79d69447e195", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3974
end cb88ea987

-- Original draft: clause:sha256:fde986af23255c3dcc18e391bb43ed07a5b123fe398420867fa69441ff77c2c5
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c6e220259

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

def rule : CanonicalRule := { modality := "O", actor := "such_noncertification", action := "be_made", object := "in_accordance_with_section_3304_c", conditions := ["object_qualifier_of_such_code"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "such_noncertification",
      "be_made", "in_accordance_with_section_3304_c",
      ["object_qualifier_of_such_code"], [],
      []) := rfl

#print axioms shardTransport3985
end c6e220259

-- Original draft: clause:sha256:fe0b9f751e56c7d692f0107e13cebf7fb53bf67720e7f8d6f5df5cc44f8f5d1d
-- 42 U.S.C. § 1322 (kernel_status=pass)
namespace c1f1c5349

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

def rule : CanonicalRule := { modality := "F", actor := "interest_required_toward_be_paid", action := "be_paid", object := "directly_alt_indirectly", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_amounts", "locative_its_unemployment_fund", "manner_state", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3983 :
    readRule rule = ("F", "interest_required_toward_be_paid",
      "be_paid", "directly_alt_indirectly",
      ["actor_qualifier_under_paragraph_1", "adjunct_amounts", "locative_its_unemployment_fund", "manner_state", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3983
end c1f1c5349

-- Registration of usc:us:42:1322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1322
