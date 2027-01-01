-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cc90d41d65e698a1e4b14d421b11daa7d8c0b94dda1700ed29f09daf825fab
-- 30 U.S.C. § 604 (kernel_status=pass)
namespace c6f6b0d31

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract", action := "be_terminated", object := "alt_adopted", conditions := ["actor_coordination_unexecuted_in_whole_alt_in_part", "adjunct_land_title", "manner_such_state", "purpose_disposal_under_this_subchapter_of_materials", "recipient_future_state_upon_its_admission", "recipient_union_plus_whichm_ism_situated", "recipient_whichm_ism_transferred"], exceptions := [], temporal := ["within_its_boundaries"] }

theorem shardTransport1423 :
    readRule rule = ("P", "any_contract",
      "be_terminated", "alt_adopted",
      ["actor_coordination_unexecuted_in_whole_alt_in_part", "adjunct_land_title", "manner_such_state", "purpose_disposal_under_this_subchapter_of_materials", "recipient_future_state_upon_its_admission", "recipient_union_plus_whichm_ism_situated", "recipient_whichm_ism_transferred"], [],
      ["within_its_boundaries"]) := rfl

#print axioms shardTransport1423
end c6f6b0d31

-- Original draft: clause:sha256:646e79548825520a703795a1c1966246decfdeb8cf3cb0f19b33047b384c73d3
-- 30 U.S.C. § 604 (kernel_status=pass)
namespace c8b6710e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_sand", conditions := ["condition_subject_toward_the_provisions_of_this_subchapter", "object_qualifier_stone_gravel_plus_vegetative_materials_located_below_highwater_00ee5f57"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("P", "secretary",
      "dispose", "of_sand",
      ["condition_subject_toward_the_provisions_of_this_subchapter", "object_qualifier_stone_gravel_plus_vegetative_materials_located_below_highwater_00ee5f57"], [],
      []) := rfl

#print axioms shardTransport1422
end c8b6710e9

-- Registration of usc:us:30:604 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec604
