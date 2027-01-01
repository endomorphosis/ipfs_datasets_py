-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce8d507e8f0a23615170cdc9a88176a3585b6c8821e8927f79da7b3e608bf36b
-- 19 U.S.C. § 4319 (kernel_status=pass)
namespace c62992a98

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_a_report_assessing", "locative_bond_plus_collecting_duties_asm_appropriate", "locative_subsection_b_the_following_1_the_effectiveness_of_the_measures_taken", "manner_report_asm_specified", "manner_us_customs_plus_border_protection", "recipient_monitoring_plus_tracking_of_merchandise_transported", "recipient_period_covered", "recipient_plus_antidumping_duties_assessed_under_subtitle_b_of_4513afef", "recipient_plus_mitigation_of_commercial_fines_plus_penalties_c_bd0de673", "recipient_protection_of_revenue_including_a_the_collection_of_043d768f", "recipient_secure_thatm_revenue_plus_d_the_adequacy_of_0f3650c6", "scope_a", "unclassified_prefix_in_general_non_later_thanm_june_30_2016_172b98e3"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "inspector_general",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_department_of_the_treasury", "adjunct_finance_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_ways_plus_means_of_the_house_of_representatives_a_report_assessing", "locative_bond_plus_collecting_duties_asm_appropriate", "locative_subsection_b_the_following_1_the_effectiveness_of_the_measures_taken", "manner_report_asm_specified", "manner_us_customs_plus_border_protection", "recipient_monitoring_plus_tracking_of_merchandise_transported", "recipient_period_covered", "recipient_plus_antidumping_duties_assessed_under_subtitle_b_of_4513afef", "recipient_plus_mitigation_of_commercial_fines_plus_penalties_c_bd0de673", "recipient_protection_of_revenue_including_a_the_collection_of_043d768f", "recipient_secure_thatm_revenue_plus_d_the_adequacy_of_0f3650c6", "scope_a", "unclassified_prefix_in_general_non_later_thanm_june_30_2016_172b98e3"], [],
      []) := rfl

#print axioms shardTransport2989
end c62992a98

-- Registration of usc:us:19:4319 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4319
