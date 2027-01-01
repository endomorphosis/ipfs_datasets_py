-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec466g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea02ce8934b0fe048cac000f29de0e1a51b89e2f43a6c742cfb070a3d78a5bf
-- 33 U.S.C. § 466g-1 (kernel_status=pass)
namespace ccc6c60e9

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "original_jurisdiction_concurrent", conditions := ["actor_qualifier_of_actions_by_states_the_united_states_district_courts", "adjunct_thatm_of_any_other_court_of_the_united_2865178c", "adjunct_thatm_of_the_supreme_court_of_the_united_states_plus_concurrent", "locative_alt_any_other_court_hasm_original_jurisdiction_of_5f870bab", "locative_alt_any_portion_thereof_alleged", "locative_alt_application_of_an_interstate_compact_whichm_a", "locative_any_case_alt_controversy_involving_the_application_alt_04e4f520", "locative_constitution_of_the_united_states", "locative_district_court", "locative_matters", "locative_part_relates", "locative_violation_of_the_provisions_of_said_compact_plus_3", "locative_whichm_one_alt_more_of_the_states_signatory", "locative_whichm_the_supreme_court", "locative_whole_alt", "recipient_be", "recipient_be_sued", "recipient_pollution_of_the_waters_of_an_interstate_river_c3901b89", "recipient_said_compact", "recipient_said_compact_ism_a_plaintiff_alt_plaintiffs_plus_4_whichm_ism", "scope_a"], exceptions := [], temporal := ["within_the_judicial_power_of_the_united_states_asm_set_forth"] }

theorem shardTransport3667 :
    readRule rule = ("O", "jurisdiction",
      "havem", "original_jurisdiction_concurrent",
      ["actor_qualifier_of_actions_by_states_the_united_states_district_courts", "adjunct_thatm_of_any_other_court_of_the_united_2865178c", "adjunct_thatm_of_the_supreme_court_of_the_united_states_plus_concurrent", "locative_alt_any_other_court_hasm_original_jurisdiction_of_5f870bab", "locative_alt_any_portion_thereof_alleged", "locative_alt_application_of_an_interstate_compact_whichm_a", "locative_any_case_alt_controversy_involving_the_application_alt_04e4f520", "locative_constitution_of_the_united_states", "locative_district_court", "locative_matters", "locative_part_relates", "locative_violation_of_the_provisions_of_said_compact_plus_3", "locative_whichm_one_alt_more_of_the_states_signatory", "locative_whichm_the_supreme_court", "locative_whole_alt", "recipient_be", "recipient_be_sued", "recipient_pollution_of_the_waters_of_an_interstate_river_c3901b89", "recipient_said_compact", "recipient_said_compact_ism_a_plaintiff_alt_plaintiffs_plus_4_whichm_ism", "scope_a"], [],
      ["within_the_judicial_power_of_the_united_states_asm_set_forth"]) := rfl

#print axioms shardTransport3667
end ccc6c60e9

-- Registration of usc:us:33:466g-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec466g1
