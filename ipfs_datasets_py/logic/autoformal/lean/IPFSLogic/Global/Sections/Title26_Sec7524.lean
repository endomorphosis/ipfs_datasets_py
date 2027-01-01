-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059c1bd88e5711eee925ea3a7e685e0a1e096307c4992b03a54166718b5c455a
-- 26 U.S.C. § 7524 (kernel_status=pass)
namespace cd65121f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_often_thanm_annually_the_secretary", action := "send", object := "written_notice", conditions := ["recipient_18cb673979ea"], exceptions := [], temporal := [] }

theorem shardTransport10227 :
    readRule rule = ("O", "non_less_often_thanm_annually_the_secretary",
      "send", "written_notice",
      ["recipient_18cb673979ea"], [],
      []) := rfl

#print axioms shardTransport10227
end cd65121f3

-- Registration of usc:us:26:7524 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7524
