-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c76569bbb3b9f1cc04a36d83c083c968f630cea93075c295d80277b26cf61902
-- 16 U.S.C. § 3124 (kernel_status=pass)
namespace c7e3700dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_carry_out_his_responsibilities_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_carry_out_his_responsibilities_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3415
end c7e3700dc

-- Registration of usc:us:16:3124 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3124
