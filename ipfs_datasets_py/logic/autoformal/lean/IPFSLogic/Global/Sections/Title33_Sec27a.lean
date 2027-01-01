-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec27a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87f87833c4307423304e4ccc3d0665f4f0dc292fd27c515a74facf04e2a08597
-- 33 U.S.C. § 27a (kernel_status=pass)
namespace c6ff15eb5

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

def rule : CanonicalRule := { modality := "P", actor := "portion", action := "hereafter", object := "be_extended", conditions := ["actor_coordination_illinois_lying_between_the_west_line_produced_north_582231ce", "actor_qualifier_of_the_west_fork_of_the_south_branch_0691afda", "actor_quantifier_thatm", "locative_city_of_chicago_illinois_asm_the_same_now_exists_alt", "locative_northwest_quarter_of_section_36_township_39_north_87b9a60a", "locative_plus_a_line_one_thousand_three_hundred_feet_east_of_plus_parallel", "locative_south_western_avenue_township_39_north_range_13_east_third_principal_meridian", "object_qualifier_ism_declared", "recipient_be_a_nonnavigable_stream", "recipient_west_line_of_section_30_section_line"], exceptions := [], temporal := ["within_the_meaning_of_the_constitution_plus_laws_of_the_united_states"] }

theorem shardTransport2936 :
    readRule rule = ("P", "portion",
      "hereafter", "be_extended",
      ["actor_coordination_illinois_lying_between_the_west_line_produced_north_582231ce", "actor_qualifier_of_the_west_fork_of_the_south_branch_0691afda", "actor_quantifier_thatm", "locative_city_of_chicago_illinois_asm_the_same_now_exists_alt", "locative_northwest_quarter_of_section_36_township_39_north_87b9a60a", "locative_plus_a_line_one_thousand_three_hundred_feet_east_of_plus_parallel", "locative_south_western_avenue_township_39_north_range_13_east_third_principal_meridian", "object_qualifier_ism_declared", "recipient_be_a_nonnavigable_stream", "recipient_west_line_of_section_30_section_line"], [],
      ["within_the_meaning_of_the_constitution_plus_laws_of_the_united_states"]) := rfl

#print axioms shardTransport2936
end c6ff15eb5

-- Registration of usc:us:33:27a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec27a
