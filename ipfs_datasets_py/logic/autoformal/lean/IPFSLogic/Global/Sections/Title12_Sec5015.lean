-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee029dde4a3660269f019ace73145efba17c17f5c685d46b395fd157cc53235
-- 12 U.S.C. § 5015 (kernel_status=pass)
namespace cc0204fe8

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_prior_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_30_month_period_beginning_on_the_bbcf926b", "adjunct_recommendations", "cross_reference_this_section", "purpose_legislative_action", "recipient_congress_containing_the_results_of_the_study_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("O", "report_toward_congress_prior_the_end",
      "submit", "report",
      ["actor_qualifier_of_the_30_month_period_beginning_on_the_bbcf926b", "adjunct_recommendations", "cross_reference_this_section", "purpose_legislative_action", "recipient_congress_containing_the_results_of_the_study_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6846
end cc0204fe8

-- Original draft: clause:sha256:d5425b0db58f77b9b774491501bece9282be9053ac492402633f541774d93780
-- 12 U.S.C. § 5015 (kernel_status=pass)
namespace c8dac5e87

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "conduct", object := "study_of_1_the_percentage_of_total_checks_cleared", conditions := ["adjunct_october_28_2003", "locative_check_related_losses_over_the_study_period_plus_e51a181c", "locative_effect", "locative_order", "locative_plus_4003_of_this_title_asm", "locative_whichm_the_paper_check_ism_non_returned", "purpose_local_plus_nonlocal_checks_prior", "recipient_consumers", "recipient_evaluate_the_implementation_plus_the_impact_of_this_chapter_the_board", "recipient_expiration_of_maximum_hold_periods_3_the_length_of_time", "recipient_paying_bank_2_the_extent", "recipient_whichm_banks_make_funds_available", "scope_a"], exceptions := [], temporal := ["within_whichm_depositary_banks_learn_of_the_nonpayment_of_local_plus_nonlocal_checks_4_the_increase_alt_decrease"] }

theorem shardTransport6845 :
    readRule rule = ("O", "study",
      "conduct", "study_of_1_the_percentage_of_total_checks_cleared",
      ["adjunct_october_28_2003", "locative_check_related_losses_over_the_study_period_plus_e51a181c", "locative_effect", "locative_order", "locative_plus_4003_of_this_title_asm", "locative_whichm_the_paper_check_ism_non_returned", "purpose_local_plus_nonlocal_checks_prior", "recipient_consumers", "recipient_evaluate_the_implementation_plus_the_impact_of_this_chapter_the_board", "recipient_expiration_of_maximum_hold_periods_3_the_length_of_time", "recipient_paying_bank_2_the_extent", "recipient_whichm_banks_make_funds_available", "scope_a"], [],
      ["within_whichm_depositary_banks_learn_of_the_nonpayment_of_local_plus_nonlocal_checks_4_the_increase_alt_decrease"]) := rfl

#print axioms shardTransport6845
end c8dac5e87

-- Registration of usc:us:12:5015 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5015
