-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591a381846c75e8f95f6cc7e7e5e373f55000281fec5fa486d1e67b2798e79fe
-- 30 U.S.C. § 2001 (kernel_status=pass)
namespace cc05eeb6a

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "be_endowed", object := "with_over_one_fourth_of_the_methane_hydrate_deposits", conditions := ["adjunct_conventional_plus_unconventional_sources_ism_expected", "adjunct_energy_policy_entitled_ending_the_energy_stalemate_a_bipartisan_strategy", "adjunct_order_of_200_000_trillion_cubic_feet_3_according", "locative_alt_about_2020_plus_5_the_national_academy_2b5b7d68", "locative_natural_gas_supply", "locative_united_states_the_total_united_states_resources_of_536e439d", "locative_world_4_according", "manner_national_research_council_entitled_charting_the_future_of_methane_hydrate_research", "purpose_energy_the_united_states_will_require_a_diversified_9aa7279c", "recipient_alleviate_the_projected_shortfall", "recipient_be", "recipient_congress", "recipient_energy_information_administration_a_shortfall", "recipient_meet_america_s_energy_challenge_plus_dated_december_2004", "recipient_occur", "recipient_report_of_the_national_commission", "recipient_report_submitted", "scope_1", "scope_congress_finds_thatm", "unclassified_prefix_in_order_toward_promote_energy_independence_plus_meet_the_increasing_demand"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "united_states",
      "be_endowed", "with_over_one_fourth_of_the_methane_hydrate_deposits",
      ["adjunct_conventional_plus_unconventional_sources_ism_expected", "adjunct_energy_policy_entitled_ending_the_energy_stalemate_a_bipartisan_strategy", "adjunct_order_of_200_000_trillion_cubic_feet_3_according", "locative_alt_about_2020_plus_5_the_national_academy_2b5b7d68", "locative_natural_gas_supply", "locative_united_states_the_total_united_states_resources_of_536e439d", "locative_world_4_according", "manner_national_research_council_entitled_charting_the_future_of_methane_hydrate_research", "purpose_energy_the_united_states_will_require_a_diversified_9aa7279c", "recipient_alleviate_the_projected_shortfall", "recipient_be", "recipient_congress", "recipient_energy_information_administration_a_shortfall", "recipient_meet_america_s_energy_challenge_plus_dated_december_2004", "recipient_occur", "recipient_report_of_the_national_commission", "recipient_report_submitted", "scope_1", "scope_congress_finds_thatm", "unclassified_prefix_in_order_toward_promote_energy_independence_plus_meet_the_increasing_demand"], [],
      []) := rfl

#print axioms shardTransport1089
end cc05eeb6a

-- Registration of usc:us:30:2001 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2001
