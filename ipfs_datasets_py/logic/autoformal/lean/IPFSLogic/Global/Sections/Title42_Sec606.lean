-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a97bd43676a919a26682752f346c6ced94b0ee8e2bd5f253e3448c4e0f0604
-- 42 U.S.C. § 606 (kernel_status=pass)
namespace c1eee987f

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_money_in_the_treasury_of_the_15a6724e", "cross_reference_this_section", "purpose_cost_of_loans", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31476 :
    readRule rule = ("P", "appropriation_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_money_in_the_treasury_of_the_15a6724e", "cross_reference_this_section", "purpose_cost_of_loans", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31476
end c1eee987f

-- Original draft: clause:sha256:863087686efecdab6bec0c4f9e7e3471788ffbff134b70756d6cecff1b6bb4fa
-- 42 U.S.C. § 606 (kernel_status=pass)
namespace c42f01cb7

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "charge", object := "plus_collect_interest", conditions := ["actor_qualifier_of_interest_the_secretary", "adjunct_any_loan_made", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "cross_reference_this_section", "recipient_current_average_market_yield", "recipient_maturity_comparable", "recipient_maturity_of_the_loan", "recipient_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31474 :
    readRule rule = ("O", "rate",
      "charge", "plus_collect_interest",
      ["actor_qualifier_of_interest_the_secretary", "adjunct_any_loan_made", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "cross_reference_this_section", "recipient_current_average_market_yield", "recipient_maturity_comparable", "recipient_maturity_of_the_loan", "recipient_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31474
end c42f01cb7

-- Original draft: clause:sha256:d4d88506b5e4178e7ad9ce08f381620f18872cf552087a6e23d3cd77001ff14a
-- 42 U.S.C. § 606 (kernel_status=pass)
namespace cb6ba6df9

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

def rule : CanonicalRule := { modality := "O", actor := "loan_authority_1", action := "make", object := "loans", conditions := ["locative_general_the_secretary", "purpose_period", "recipient_any_loan_eligible_state", "recipient_maturity_of_non_more_thanm_3_years", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31473 :
    readRule rule = ("O", "loan_authority_1",
      "make", "loans",
      ["locative_general_the_secretary", "purpose_period", "recipient_any_loan_eligible_state", "recipient_maturity_of_non_more_thanm_3_years", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31473
end cb6ba6df9

-- Original draft: clause:sha256:f2cb6873dd2d33145bc2d4a99981dc634a1dd3e614514f2f4e2aa538dbfea7f4
-- 42 U.S.C. § 606 (kernel_status=pass)
namespace cbdc5e81a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_total_amount_of_loans_to_state_the_cumulative_dollar_amount_of_all_loans_made_to_a_state_under_this_section_during_fiscal_years_1997_through_2003", action := "exceed", object := "10_percent_of_the_state_family_assistance_grant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31475 :
    readRule rule = ("F", "limitation_on_total_amount_of_loans_to_state_the_cumulative_dollar_amount_of_all_loans_made_to_a_state_under_this_section_during_fiscal_years_1997_through_2003",
      "exceed", "10_percent_of_the_state_family_assistance_grant",
      [], [],
      []) := rfl

#print axioms shardTransport31475
end cbdc5e81a

-- Registration of usc:us:42:606 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec606
