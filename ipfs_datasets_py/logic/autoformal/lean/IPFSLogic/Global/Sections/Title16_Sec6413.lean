-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da51d7dc4e8482077eacd195e8c56795f9b8047c1a00c07b99b4b7fb7d899d3a
-- 16 U.S.C. § 6413 (kernel_status=pass)
namespace c4ff98ed8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committees_specified", conditions := ["adjunct_administration_of_this_chapter", "cross_reference_this_chapter", "locative_full_alt", "locative_part", "locative_subsection_b_a_report", "manner_state_of_federal_plus_non_federal_contributions_toward_c0aad233", "recipient_implement_the_national_coral_reef_resilience_strategy_2_77a158ae", "recipient_plus_3_a_summary_disaggregated", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_b3d849ec"], exceptions := [], temporal := ["during_the_2_year_period_preceding_submission_of_the_report_including_1_a_description_of_all_activities_undertaken"] }

theorem shardTransport10470 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committees_specified",
      ["adjunct_administration_of_this_chapter", "cross_reference_this_chapter", "locative_full_alt", "locative_part", "locative_subsection_b_a_report", "manner_state_of_federal_plus_non_federal_contributions_toward_c0aad233", "recipient_implement_the_national_coral_reef_resilience_strategy_2_77a158ae", "recipient_plus_3_a_summary_disaggregated", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_b3d849ec"], [],
      ["during_the_2_year_period_preceding_submission_of_the_report_including_1_a_description_of_all_activities_undertaken"]) := rfl

#print axioms shardTransport10470
end c4ff98ed8

-- Registration of usc:us:16:6413 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6413
