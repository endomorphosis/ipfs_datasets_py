-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4f65e4f6f19b21d7765719671685f07d7717688d92c147734b3704ebe0a5cf
-- 12 U.S.C. § 1755 (kernel_status=pass)
namespace c567bf4bb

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_federal_credit_union_toward_administration", action := "pay", object := "toward_the_administration_an_annual_operating_fee", conditions := ["manner_0282c55da2ed", "manner_5f2bbdaf7c34", "object_qualifier_73dab680186c", "purpose_1bafb6b056ae", "recipient_abf12070cdad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "payment_by_federal_credit_union_toward_administration",
      "pay", "toward_the_administration_an_annual_operating_fee",
      ["manner_0282c55da2ed", "manner_5f2bbdaf7c34", "object_qualifier_73dab680186c", "purpose_1bafb6b056ae", "recipient_abf12070cdad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2201
end c567bf4bb

-- Original draft: clause:sha256:7bc74637987bac787814a0d420df7018e919c1e0346db8ce6133cca4baf075cd
-- 12 U.S.C. § 1755 (kernel_status=pass)
namespace cc6d6564c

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "plus_reinvest_such_portions_of_the_annual_operating_fees_deposited", conditions := ["actor_qualifier_of_annual_operating_fees_non_needed_for_current_2f7e8b37", "cross_reference_d_asm_the_board_determines_arem_non_needed", "purpose_current_operations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "investment",
      "invest", "plus_reinvest_such_portions_of_the_annual_operating_fees_deposited",
      ["actor_qualifier_of_annual_operating_fees_non_needed_for_current_2f7e8b37", "cross_reference_d_asm_the_board_determines_arem_non_needed", "purpose_current_operations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2203
end cc6d6564c

-- Original draft: clause:sha256:aace3bf83a24d6f9ec13fc73acf45edb038dc62d9d64270ad078a82f859c0608
-- 12 U.S.C. § 1755 (kernel_status=pass)
namespace c4ac4f1f8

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_securities_of_the_united_states", conditions := ["adjunct_maturities_requested", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "condition_only", "locative_consideration_current_market_yields", "manner_board_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_securities_of_the_united_states",
      ["adjunct_maturities_requested", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "condition_only", "locative_consideration_current_market_yields", "manner_board_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2204
end c4ac4f1f8

-- Original draft: clause:sha256:ec418cb91bed568bbd6054a7dec51bbaa97e21171f99c3ade1473b9065dfd359
-- 12 U.S.C. § 1755 (kernel_status=pass)
namespace c527a721e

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

def rule : CanonicalRule := { modality := "O", actor := "all_income", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_derived_from_such_investments_plus_reinvestments", "locative_subsection_d", "object_qualifier_described", "recipient_account_of_the_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "all_income",
      "be_deposited", "deposited",
      ["actor_qualifier_derived_from_such_investments_plus_reinvestments", "locative_subsection_d", "object_qualifier_described", "recipient_account_of_the_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2205
end c527a721e

-- Original draft: clause:sha256:ecc1a68d0506cd16609eecd46fae13341a75bf31c67d59d025070380d44028b4
-- 12 U.S.C. § 1755 (kernel_status=pass)
namespace c24c53290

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_of_amount", action := "be_determined", object := "according", conditions := ["actor_coordination_assessment_periods_plus_payment_dates_the_fee_assessed_under_this_section", "cross_reference_this_chapter", "locative_carrying_out_its_responsibilities", "manner_board", "recipient_ability_of_federal_credit_unions", "recipient_be_appropriate_whichm_gives_due_consideration", "recipient_expenses_of_the_administration", "recipient_pay_the_fee", "recipient_schedule_alt_schedules_alt_other_method_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "determinations_of_amount",
      "be_determined", "according",
      ["actor_coordination_assessment_periods_plus_payment_dates_the_fee_assessed_under_this_section", "cross_reference_this_chapter", "locative_carrying_out_its_responsibilities", "manner_board", "recipient_ability_of_federal_credit_unions", "recipient_be_appropriate_whichm_gives_due_consideration", "recipient_expenses_of_the_administration", "recipient_pay_the_fee", "recipient_schedule_alt_schedules_alt_other_method_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2202
end c24c53290

-- Registration of usc:us:12:1755 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1755
