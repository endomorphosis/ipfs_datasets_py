-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:602678a9a46e4dfb7623fc41a63b9b858b65a9a676688ba2f573b6e5e9c9430f
-- 15 U.S.C. § 9061 (kernel_status=pass)
namespace c2a96679f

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

def rule : CanonicalRule := { modality := "O", actor := "deficit_reduction_on_january_1_2026_any_funds", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_arem_remaining", "purpose_deficit_reduction", "recipient_be_used", "recipient_general_fund_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10924 :
    readRule rule = ("O", "deficit_reduction_on_january_1_2026_any_funds",
      "be_transferred", "transferred",
      ["actor_qualifier_described_in_paragraph_1_thatm_arem_remaining", "purpose_deficit_reduction", "recipient_be_used", "recipient_general_fund_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10924
end c2a96679f

-- Original draft: clause:sha256:f37799079155ef03687f57266dd72a5a1349169d4e09e8fd870e99a9f47bad22
-- 15 U.S.C. § 9061 (kernel_status=pass)
namespace c8530c592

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_clarification_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under", "adjunct_alt", "condition_only", "locative_general", "locative_in", "manner_plus_b_exercising_any_options_warrants_alt_other_investments_made_prior", "object_qualifier_restructurings_alt_other_amendments_of_loans_loan_guarantees_alt_other_investments", "purpose_a_modifications", "recipient_january_1_2021_plus_c_paying_costs_plus_administrative_expenses_asm_provided", "scope_b"], exceptions := [], temporal := ["after_january_1_2021_any_remaining_funds"] }

theorem shardTransport10923 :
    readRule rule = ("P", "omitted_c_clarification_1",
      "be_used", "used",
      ["actor_qualifier_made_available_under", "adjunct_alt", "condition_only", "locative_general", "locative_in", "manner_plus_b_exercising_any_options_warrants_alt_other_investments_made_prior", "object_qualifier_restructurings_alt_other_amendments_of_loans_loan_guarantees_alt_other_investments", "purpose_a_modifications", "recipient_january_1_2021_plus_c_paying_costs_plus_administrative_expenses_asm_provided", "scope_b"], [],
      ["after_january_1_2021_any_remaining_funds"]) := rfl

#print axioms shardTransport10923
end c8530c592

-- Registration of usc:us:15:9061 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9061
