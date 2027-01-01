-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3714a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0745159f043496d4c34d21e3ae9852b5b25ec897adaede5b53c16d9851c7ca
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c6f445a61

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

def rule : CanonicalRule := { modality := "O", actor := "termination_office_the_commission", action := "throughout", object := "fiscal_year_1998_establish_an_office", conditions := ["recipient_close_out_the_affairs_of_the_commission_thatm_arem_still_pending", "scope_b"], exceptions := [], temporal := ["after_the_termination_of_the_panama_canal_treaty_of_1977"] }

theorem shardTransport4017 :
    readRule rule = ("O", "termination_office_the_commission",
      "throughout", "fiscal_year_1998_establish_an_office",
      ["recipient_close_out_the_affairs_of_the_commission_thatm_arem_still_pending", "scope_b"], [],
      ["after_the_termination_of_the_panama_canal_treaty_of_1977"]) := rfl

#print axioms shardTransport4017
end c6f445a61

-- Original draft: clause:sha256:130cd23090eb359634d439a96f3520fba8305fb026a12337b26fc7b26ecac5cc
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace cb2cecd25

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_managed", object := "managed", conditions := ["cross_reference_b_thereafter", "manner_commission", "manner_office_established"], exceptions := [], temporal := ["until_the_termination_of_the_panama_canal_treaty_of_1977_plus"] }

theorem shardTransport4018 :
    readRule rule = ("O", "fund",
      "be_managed", "managed",
      ["cross_reference_b_thereafter", "manner_commission", "manner_office_established"], [],
      ["until_the_termination_of_the_panama_canal_treaty_of_1977_plus"]) := rfl

#print axioms shardTransport4018
end cb2cecd25

-- Original draft: clause:sha256:3d810a0d71c7ab6e4829ae1cfa295df581ea2ae584a603bc7243fc998500228f
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c94783fd4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_general_fund", conditions := ["actor_qualifier_thatm_date", "adjunct_on", "locative_fund", "object_qualifier_of_the_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_general_fund",
      ["actor_qualifier_thatm_date", "adjunct_on", "locative_fund", "object_qualifier_of_the_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4026
end c94783fd4

-- Original draft: clause:sha256:45ab931697e2454597142ecaf7e1e114110959681241dd7e561acf55b0d48fbf
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c69c09769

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_subject", object := "subject", conditions := ["actor_coordination_1998_plus_ending_with_the_termination_of_the_d5b922b3", "actor_qualifier_made_throughout_the_period_beginning_on_october_1", "adjunct_fund", "locative_in", "purpose_for", "recipient_approval_of_the_board_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("O", "payments",
      "be_subject", "subject",
      ["actor_coordination_1998_plus_ending_with_the_termination_of_the_d5b922b3", "actor_qualifier_made_throughout_the_period_beginning_on_october_1", "adjunct_fund", "locative_in", "purpose_for", "recipient_approval_of_the_board_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4020
end c69c09769

-- Original draft: clause:sha256:5139c2ff7433022c223488ea0116932b312321b43a2ffe243f7db2460084b2df
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c698fc5b4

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_1_the_commission", action := "conduct", object := "study_of_a_the_costs_associated", conditions := ["adjunct_dissolution_of_the_commission_including_the_composition_location_c6ad36f8", "cross_reference_b_plus_b_costs_plus_liabilities_incurred_alt_administered", "manner_commission_thatm_will_non_be_paid", "recipient_be_established", "scope_a"], exceptions := [], temporal := ["before_the_date_of_thatm_dissolution"] }

theorem shardTransport4015 :
    readRule rule = ("O", "study_plus_report_1_the_commission",
      "conduct", "study_of_a_the_costs_associated",
      ["adjunct_dissolution_of_the_commission_including_the_composition_location_c6ad36f8", "cross_reference_b_plus_b_costs_plus_liabilities_incurred_alt_administered", "manner_commission_thatm_will_non_be_paid", "recipient_be_established", "scope_a"], [],
      ["before_the_date_of_thatm_dissolution"]) := rfl

#print axioms shardTransport4015
end c698fc5b4

-- Original draft: clause:sha256:7f2e618071edf1b9716c6709a70fe5e0cb1f2c01aa084baf739485e24ffbfde7
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c099f82e9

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

def rule : CanonicalRule := { modality := "O", actor := "securities_invested_under_subparagraph_a", action := "bear", object := "interest_at_rates_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "manner_secretary_of_the_treasury_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "securities_invested_under_subparagraph_a",
      "bear", "interest_at_rates_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturity", "locative_consideration_current_market_yields", "manner_secretary_of_the_treasury_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4023
end c099f82e9

-- Original draft: clause:sha256:8f94c6ae1fc88598c3a7aedfe9ab10c45db32b8b1570f08075e655e76cc5dba2
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c75b6dfe6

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

def rule : EnumeratedObligationRule := { preamble := "The Fund", verb := "shall consist of", items := ["(A) such amounts as may be deposited into the Fund by the Commission, from amounts collected as toll receipts, to pay the costs described in paragraph (2)", "(B) amounts credited to the Fund under paragraph (4)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4021 :
    readEnumerated rule = ("The Fund", "shall consist of", ["(A) such amounts as may be deposited into the Fund by the Commission, from amounts collected as toll receipts, to pay the costs described in paragraph (2)", "(B) amounts credited to the Fund under paragraph (4)"], ["(3)"], []) := rfl

#print axioms shardTransport4021
end c75b6dfe6

-- Original draft: clause:sha256:b3e4e1c25ed4d13c17d3e297103e00be1bd8d59873c1e50aacd58498d812768a
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c2eb4e3d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "excess_amounts", conditions := ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "locative_fund", "locative_public_debt_securities", "manner_manager_of_the_fund", "recipient_needs_of_the_fund_asm_determined", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "secretary",
      "invest", "excess_amounts",
      ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "locative_fund", "locative_public_debt_securities", "manner_manager_of_the_fund", "recipient_needs_of_the_fund_asm_determined", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4022
end c2eb4e3d9

-- Original draft: clause:sha256:c3ad5c1e38cfcf1dbc774ce6ef1046300d62fb58770fd201c397866daa728a1e
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c73fa533e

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "later_september_30_1998", conditions := ["adjunct_f3d79b283063", "condition_c933fceea23e", "cross_reference_bebda0de6d5c", "recipient_c667f292c711", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_termination_of_the_panama_canal_treaty_of_1977"] }

theorem shardTransport4019 :
    readRule rule = ("O", "fund",
      "be_available", "later_september_30_1998",
      ["adjunct_f3d79b283063", "condition_c933fceea23e", "cross_reference_bebda0de6d5c", "recipient_c667f292c711", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_termination_of_the_panama_canal_treaty_of_1977"]) := rfl

#print axioms shardTransport4019
end c73fa533e

-- Original draft: clause:sha256:c60a607c26a479f212caf9c6dd736b037009b2c49b916846ed3b6971b664f140
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c1c9fe5ee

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_obligated", object := "alt_expended", conditions := ["locative_any_fiscal_year", "locative_fund", "manner_law", "scope_5", "scope_a"], exceptions := ["exception_obligation_alt_expenditure_ism_specifically_authorized", "exception_obligation_alt_expenditure_ism_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("F", "amounts",
      "be_obligated", "alt_expended",
      ["locative_any_fiscal_year", "locative_fund", "manner_law", "scope_5", "scope_a"], ["exception_obligation_alt_expenditure_ism_specifically_authorized", "exception_obligation_alt_expenditure_ism_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport4025
end c1c9fe5ee

-- Original draft: clause:sha256:d3b6df76260729944d00325e3a103d58c41a0fde9a63deb8bf5bbe62f2b27621
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c2f1038dc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_congress", conditions := ["adjunct_findings_plus_conclusions_of_the_study", "cross_reference_this_subsection", "manner_by", "scope_2"], exceptions := [], temporal := ["within_september_30_1996_a_report"] }

theorem shardTransport4016 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_congress",
      ["adjunct_findings_plus_conclusions_of_the_study", "cross_reference_this_subsection", "manner_by", "scope_2"], [],
      ["within_september_30_1996_a_report"]) := rfl

#print axioms shardTransport4016
end c2f1038dc

-- Original draft: clause:sha256:d9794558b323b4a902cddc1305c91230d6a69cbd8bcccb575304388e1c1ea0cf
-- 22 U.S.C. § 3714a (kernel_status=pass)
namespace c0c67ea66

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

def rule : CanonicalRule := { modality := "O", actor := "interest_earned_on_securities_invested_under_subparagraph_a", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_part_of_the_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "interest_earned_on_securities_invested_under_subparagraph_a",
      "be_credited", "credited",
      ["recipient_plus_form_part_of_the_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4024
end c0c67ea66

-- Registration of usc:us:22:3714a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3714a
