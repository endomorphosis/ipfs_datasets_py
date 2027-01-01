-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d9fcc586c2b36d028736b51d6742cc8f9129b7ae68caffda9c22e893c989b62
-- 14 U.S.C. § 2163 (kernel_status=pass)
namespace c30216fc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "officer", conditions := ["adjunct_active_duty", "condition_his_removal_ism_recommended_by_a_board_of_inquiry_under"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "secretary",
      "remove", "officer",
      ["adjunct_active_duty", "condition_his_removal_ism_recommended_by_a_board_of_inquiry_under"], [],
      []) := rfl

#print axioms shardTransport404
end c30216fc7

-- Registration of usc:us:14:2163 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2163
