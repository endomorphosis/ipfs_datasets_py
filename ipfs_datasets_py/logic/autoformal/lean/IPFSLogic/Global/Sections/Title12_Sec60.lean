-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec60
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3697b4a7a666602b77463016112048ce30d51783955ffd0d3cfa8cf7835f078f
-- 12 U.S.C. § 60 (kernel_status=pass)
namespace c62a19939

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

def rule : CanonicalRule := { modality := "P", actor := "directors", action := "declare", object := "dividend_of_so_much_of_the_undivided_profits", conditions := ["actor_qualifier_of_any_national_bank", "object_qualifier_asm_the_directors_judge", "object_qualifier_of_the_bank", "recipient_be_expedient", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("P", "directors",
      "declare", "dividend_of_so_much_of_the_undivided_profits",
      ["actor_qualifier_of_any_national_bank", "object_qualifier_asm_the_directors_judge", "object_qualifier_of_the_bank", "recipient_be_expedient", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport8292
end c62a19939

-- Original draft: clause:sha256:698fbc56f4b6aa33bd5e685330a4f231664985f89f5131672231bc200e43299d
-- 12 U.S.C. § 60 (kernel_status=pass)
namespace c3eb0fc8c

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

def rule : CanonicalRule := { modality := "F", actor := "approval_required_under_certain_circumstances_a_national_bank", action := "declare", object := "plus_pay_dividends", conditions := ["locative_any_year", "locative_excess_of_an_amount_equal", "manner_comptroller_of_the_currency_plus_any_transfers_required", "purpose_preceding_2_years_minus_the_sum_of_any_transfers_required", "purpose_retirement_of_any_preferred_stock", "purpose_thatm_year_plus_the_retained_net_income_of_the_bank", "recipient_be_made", "recipient_fund", "recipient_sum_of_the_total_of_the_net_income_of_the_bank", "scope_b"], exceptions := ["exception_comptroller_of_the_currency_approves_the_declaration_plus_f9f684d1"], temporal := [] }

theorem shardTransport8293 :
    readRule rule = ("F", "approval_required_under_certain_circumstances_a_national_bank",
      "declare", "plus_pay_dividends",
      ["locative_any_year", "locative_excess_of_an_amount_equal", "manner_comptroller_of_the_currency_plus_any_transfers_required", "purpose_preceding_2_years_minus_the_sum_of_any_transfers_required", "purpose_retirement_of_any_preferred_stock", "purpose_thatm_year_plus_the_retained_net_income_of_the_bank", "recipient_be_made", "recipient_fund", "recipient_sum_of_the_total_of_the_net_income_of_the_bank", "scope_b"], ["exception_comptroller_of_the_currency_approves_the_declaration_plus_f9f684d1"],
      []) := rfl

#print axioms shardTransport8293
end c3eb0fc8c

-- Registration of usc:us:12:60 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec60
