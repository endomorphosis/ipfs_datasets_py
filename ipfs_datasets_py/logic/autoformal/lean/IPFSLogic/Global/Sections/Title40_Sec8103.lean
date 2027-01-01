-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37da1ba1b71858751ed582d3615153e36b0618afc8dd7ebfadf454004537c261
-- 40 U.S.C. § 8103 (kernel_status=pass)
namespace c1e2ca174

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["condition_person_1_ism_guilty_of_disorderly_plus_unlawful_02e7f17e", "condition_person_1_ism_guilty_of_disorderly_plus_unlawful_conduct", "locative_alt_about_those_public_buildings_alt_public_grounds_8c4e41f6", "locative_alt_any_other_part_of_the_public_grounds_alt_lots_belonging", "locative_alt_bridge_alt_5_removes_any_stone_gravel_sand", "locative_alt_other_enclosure_4_injures_any_sink_culvert_pipe_hydrant_cistern_lamp", "locative_alt_other_property_of_the_government", "locative_alt_otherwisem_injures_any_fence_wall", "locative_district_of_columbia", "purpose_non_more_thanm_six_months_alt_both", "recipient_government", "scope_b", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["condition_person_1_ism_guilty_of_disorderly_plus_unlawful_02e7f17e", "condition_person_1_ism_guilty_of_disorderly_plus_unlawful_conduct", "locative_alt_about_those_public_buildings_alt_public_grounds_8c4e41f6", "locative_alt_any_other_part_of_the_public_grounds_alt_lots_belonging", "locative_alt_bridge_alt_5_removes_any_stone_gravel_sand", "locative_alt_other_enclosure_4_injures_any_sink_culvert_pipe_hydrant_cistern_lamp", "locative_alt_other_property_of_the_government", "locative_alt_otherwisem_injures_any_fence_wall", "locative_district_of_columbia", "purpose_non_more_thanm_six_months_alt_both", "recipient_government", "scope_b", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1259
end c1e2ca174

-- Registration of usc:us:40:8103 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8103
