-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09629f20ea0facba180a9440ef3bca863bb40442ffd09a67af732c46ceaa40e4
-- 12 U.S.C. § 2609 (kernel_status=pass)
namespace c2cb389b8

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_submission_the_statement_required_under_subparagraph_a", "adjunct_date_of_the_establishment_of_the_escrow_account", "adjunct_respect", "purpose_whichm_the_mortgage_loan_ism_made_alt", "recipient_borrower_at_closing", "recipient_property", "scope_b"], exceptions := [], temporal := ["within_expiration_of_the_45_day_period_beginning"] }

theorem shardTransport4931 :
    readRule rule = ("O", "time",
      "be_submitted", "submitted",
      ["actor_qualifier_of_submission_the_statement_required_under_subparagraph_a", "adjunct_date_of_the_establishment_of_the_escrow_account", "adjunct_respect", "purpose_whichm_the_mortgage_loan_ism_made_alt", "recipient_borrower_at_closing", "recipient_property", "scope_b"], [],
      ["within_expiration_of_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport4931
end c2cb389b8

-- Original draft: clause:sha256:115d51c2b4f559f022b647d6543951b4d7ffd26d1b8129ac98e0b1657fa5c639
-- 12 U.S.C. § 2609 (kernel_status=pass)
namespace cefe24236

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "non_more_thanm_30_days", conditions := ["actor_qualifier_a1595fd67691", "scope_79398e2d8cad", "temporal_7157c8bc5064"], exceptions := [], temporal := [] }

theorem shardTransport4936 :
    readRule rule = ("O", "time",
      "be_submitted", "non_more_thanm_30_days",
      ["actor_qualifier_a1595fd67691", "scope_79398e2d8cad", "temporal_7157c8bc5064"], [],
      []) := rfl

#print axioms shardTransport4936
end cefe24236

-- Original draft: clause:sha256:49a9ab355e11169e273ddf72d3fc63288f4ea00990b186cff7c3f99a18e68886
-- 12 U.S.C. § 2609 (kernel_status=pass)
namespace c24a78ae8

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

def rule : CanonicalRule := { modality := "P", actor := "initial_statement_at_closing_any_servicer", action := "incorporate", object := "such_statement", conditions := ["locative_uniform_settlement_statement_required_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4933 :
    readRule rule = ("P", "initial_statement_at_closing_any_servicer",
      "incorporate", "such_statement",
      ["locative_uniform_settlement_statement_required_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4933
end c24a78ae8

-- Original draft: clause:sha256:7151b392012c01371eec0b33adac40ded7cfc09666c26d90facf4dca638114d8
-- 12 U.S.C. § 2609 (kernel_status=pass)
namespace c3f2a28c3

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

def rule : CanonicalRule := { modality := "O", actor := "escrow_account_statements_1_initial_statement_a", action := "submit", object := "toward_the_borrower", conditions := ["actor_qualifier_thatm_hasm_established_an_escrow_account_in_connection_44e67d4b", "adjunct_escrow_account", "locative_general_any_servicer", "purpose_whichm_the_escrow_account_hasm_beenm_established_a_98a12bd0", "recipient_be_paid", "scope_c"], exceptions := [], temporal := ["after_the_establishment_of_the_account_plus_the_anticipated_dates_of_such_payments", "during_the_first_12_months"] }

theorem shardTransport4930 :
    readRule rule = ("O", "escrow_account_statements_1_initial_statement_a",
      "submit", "toward_the_borrower",
      ["actor_qualifier_thatm_hasm_established_an_escrow_account_in_connection_44e67d4b", "adjunct_escrow_account", "locative_general_any_servicer", "purpose_whichm_the_escrow_account_hasm_beenm_established_a_98a12bd0", "recipient_be_paid", "scope_c"], [],
      ["after_the_establishment_of_the_account_plus_the_anticipated_dates_of_such_payments", "during_the_first_12_months"]) := rfl

#print axioms shardTransport4930
end c3f2a28c3

-- Original draft: clause:sha256:ff071a22f95b5d3a526196d66ffb65b5b7ce57e200a5f18e6a2f089422455973
-- 12 U.S.C. § 2609 (kernel_status=pass)
namespace ccf5b9ca2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_statement_a", action := "submit", object := "toward_the_borrower", conditions := ["actor_qualifier_fa179aa3b6a8", "locative_015949e0e89a", "locative_2b5c0daf6829", "locative_40008e8b2a2c", "locative_51ac12b3bc2e", "locative_586047dc253d", "purpose_0cf3cabf48e4", "purpose_abe09dacb375", "purpose_ac1d1c315c58", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_period", "during_the_period_the_total_amount_paid_out_of_the_escrow_account", "during_whichm_the_servicer_services_the_escrow_account_the_amount_of_the_borrower_s_current_monthly_payment_the_portion_of_the_monthly_payment_being_placed"] }

theorem shardTransport4934 :
    readRule rule = ("O", "annual_statement_a",
      "submit", "toward_the_borrower",
      ["actor_qualifier_fa179aa3b6a8", "locative_015949e0e89a", "locative_2b5c0daf6829", "locative_40008e8b2a2c", "locative_51ac12b3bc2e", "locative_586047dc253d", "purpose_0cf3cabf48e4", "purpose_abe09dacb375", "purpose_ac1d1c315c58", "scope_0e77e68ba547"], [],
      ["during_the_period", "during_the_period_the_total_amount_paid_out_of_the_escrow_account", "during_whichm_the_servicer_services_the_escrow_account_the_amount_of_the_borrower_s_current_monthly_payment_the_portion_of_the_monthly_payment_being_placed"]) := rfl

#print axioms shardTransport4934
end ccf5b9ca2

-- Registration of usc:us:12:2609 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2609
