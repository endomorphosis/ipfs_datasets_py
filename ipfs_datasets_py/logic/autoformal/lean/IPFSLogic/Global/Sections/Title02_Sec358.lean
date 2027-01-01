-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd29809284bab68a7a3c7cb09006e165ec84024c235dec4579a2811be1e4def8
-- 2 U.S.C. § 358 (kernel_status=pass)
namespace c6d766b72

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_congress_his_recommendations", conditions := ["adjunct_respect", "condition_later_considering_the_report_plus_recommendations_of_the_commission_submitted_under", "locative_light_of_the_commission_s_report_plus_recommendations_b04d2a6c", "locative_offices_plus_positions_involved_the_overall_economic_condition_5c39398b", "purpose_offices_plus_positions", "recipient_be_fair_plus_reasonable", "recipient_exact_rates_of_pay", "scope_1"], exceptions := [], temporal := ["within_the_purview_of_subparagraphs_a_b_c_plus_d_of_whichm_the_president_considers"] }

theorem shardTransport1374 :
    readRule rule = ("O", "president",
      "transmit", "toward_congress_his_recommendations",
      ["adjunct_respect", "condition_later_considering_the_report_plus_recommendations_of_the_commission_submitted_under", "locative_light_of_the_commission_s_report_plus_recommendations_b04d2a6c", "locative_offices_plus_positions_involved_the_overall_economic_condition_5c39398b", "purpose_offices_plus_positions", "recipient_be_fair_plus_reasonable", "recipient_exact_rates_of_pay", "scope_1"], [],
      ["within_the_purview_of_subparagraphs_a_b_c_plus_d_of_whichm_the_president_considers"]) := rfl

#print axioms shardTransport1374
end c6d766b72

-- Original draft: clause:sha256:ed57138e317e5ad85fc8aaf71d8604343d847999c69c42e3c6d098bf544fbd27
-- 2 U.S.C. § 358 (kernel_status=pass)
namespace c9288a7aa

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "his_recommendations", conditions := ["adjunct_first_monday", "adjunct_whichm_the_commission_submits_its_report_plus_recommendations", "cross_reference_this_section", "recipient_congress", "recipient_president_under", "scope_2"], exceptions := [], temporal := ["after_january_3_of_the_first_calendar_year_beginning", "after_the_date"] }

theorem shardTransport1375 :
    readRule rule = ("O", "president",
      "transmit", "his_recommendations",
      ["adjunct_first_monday", "adjunct_whichm_the_commission_submits_its_report_plus_recommendations", "cross_reference_this_section", "recipient_congress", "recipient_president_under", "scope_2"], [],
      ["after_january_3_of_the_first_calendar_year_beginning", "after_the_date"]) := rfl

#print axioms shardTransport1375
end c9288a7aa

-- Registration of usc:us:2:358 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec358
