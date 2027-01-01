-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1638a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402dbea464fe0f4f4ca5851dfdcdaca9072cfabbc006df53d50f7aac904aa489
-- 15 U.S.C. § 1638a (kernel_status=pass)
namespace c8ae0779b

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

def rule : CanonicalRule := { modality := "P", actor := "savings_clause_the_board", action := "require", object := "notice", conditions := ["adjunct_this_chapter", "locative_paragraph_b_alt_other_notice_consistent", "purpose_adjustable_rate_mortgage_loans_thatm_arem_non_hybrid_adjustable_rate_mortgage_loans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("P", "savings_clause_the_board",
      "require", "notice",
      ["adjunct_this_chapter", "locative_paragraph_b_alt_other_notice_consistent", "purpose_adjustable_rate_mortgage_loans_thatm_arem_non_hybrid_adjustable_rate_mortgage_loans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1043
end c8ae0779b

-- Original draft: clause:sha256:55fe5ef94c6c431d7eb62081cb4a33b129487eccda4af29b32fbc99b7be5c6b6
-- 15 U.S.C. § 1638a (kernel_status=pass)
namespace c283174b6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice_separate_plus_distinct", conditions := ["actor_qualifier_of_reset_plus_alternatives_throughout_the_1_month_period", "actor_qualifier_thatm_ends_6_months_prior_the_date", "adjunct_all_other_correspondence", "adjunct_whichm_the_interest_rate", "condition_such_an_adjustment_alt_resetting_thatm_occurs", "locative_effect", "locative_making_adjustments", "recipient_alt_resetting_the_interest_rate_plus_a_source_2961d3b9", "recipient_consumer_thatm_includes_the_following_1_any_index_alt_formula_used", "recipient_variable_interest_rate_alt", "scope_b"], exceptions := [], temporal := ["after_consummation_of_such_loan_at_consummation_the_creditor_alt_servicer_of_such_loan", "during_the_introductory_period_of_a_hybrid_adjustable_rate_mortgage_adjusts_alt_resets", "within_the_first_6_months"] }

theorem shardTransport1042 :
    readRule rule = ("O", "notice",
      "provide", "written_notice_separate_plus_distinct",
      ["actor_qualifier_of_reset_plus_alternatives_throughout_the_1_month_period", "actor_qualifier_thatm_ends_6_months_prior_the_date", "adjunct_all_other_correspondence", "adjunct_whichm_the_interest_rate", "condition_such_an_adjustment_alt_resetting_thatm_occurs", "locative_effect", "locative_making_adjustments", "recipient_alt_resetting_the_interest_rate_plus_a_source_2961d3b9", "recipient_consumer_thatm_includes_the_following_1_any_index_alt_formula_used", "recipient_variable_interest_rate_alt", "scope_b"], [],
      ["after_consummation_of_such_loan_at_consummation_the_creditor_alt_servicer_of_such_loan", "during_the_introductory_period_of_a_hybrid_adjustable_rate_mortgage_adjusts_alt_resets", "within_the_first_6_months"]) := rfl

#print axioms shardTransport1042
end c283174b6

-- Registration of usc:us:15:1638a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1638a
