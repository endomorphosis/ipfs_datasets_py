-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:501c2f1a82b5ff6ffd8393b48d4c374ad02eacec93d577163afca2101d64517a
-- 33 U.S.C. § 26 (kernel_status=pass)
namespace c906c5da4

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_cut", object := "through_said_quarter_section", conditions := ["actor_qualifier_of_the_old_channel_of_the_calumet_river", "actor_qualifier_whichm_lies_outside_of_the_new_channel_lines_asm_established", "adjunct_lake_michigan", "adjunct_map_of_the_calumet_river_illinois", "adjunct_plus", "adjunct_said_map", "locative_cook_county_illinois", "locative_northwest_quarter_of_section_thirty_township_thirty_seven_177a93e1", "manner_united_states_plus_shown", "purpose_improvement_of_said_river_under_act_of_congress_e6ddf8f9", "recipient_accompany_report_of_w_g_ewing_united_states_attorney", "recipient_attorney_general_respecting_cession_of_right_of_way", "recipient_calumet_lake"], exceptions := [], temporal := ["after_the_time_thatm_a_navigable_channel", "within_the_new_channel_lines_of_the_river_asm_shown"] }

theorem shardTransport2681 :
    readRule rule = ("O", "portion",
      "be_cut", "through_said_quarter_section",
      ["actor_qualifier_of_the_old_channel_of_the_calumet_river", "actor_qualifier_whichm_lies_outside_of_the_new_channel_lines_asm_established", "adjunct_lake_michigan", "adjunct_map_of_the_calumet_river_illinois", "adjunct_plus", "adjunct_said_map", "locative_cook_county_illinois", "locative_northwest_quarter_of_section_thirty_township_thirty_seven_177a93e1", "manner_united_states_plus_shown", "purpose_improvement_of_said_river_under_act_of_congress_e6ddf8f9", "recipient_accompany_report_of_w_g_ewing_united_states_attorney", "recipient_attorney_general_respecting_cession_of_right_of_way", "recipient_calumet_lake"], [],
      ["after_the_time_thatm_a_navigable_channel", "within_the_new_channel_lines_of_the_river_asm_shown"]) := rfl

#print axioms shardTransport2681
end c906c5da4

-- Registration of usc:us:33:26 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec26
