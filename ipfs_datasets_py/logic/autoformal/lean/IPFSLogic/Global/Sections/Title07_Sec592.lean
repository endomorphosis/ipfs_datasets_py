-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e73c0709ec700627dcb731d06a3d65792963c8219fac54d43c62e1d6138657d5
-- 7 U.S.C. § 592 (kernel_status=pass)
namespace c831a8480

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "reasonable_notice", conditions := ["adjunct_4016013ddcf5", "condition_e7b7a4006a8f", "cross_reference_d45037dc3d9f", "locative_36a83ac49aa2", "locative_d44188c8c2e7", "manner_47c42881a104", "manner_9ce7db438037", "purpose_a97a310a2b8d", "recipient_7dddd6ee0720", "temporal_b482e4127d25"], exceptions := [], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("O", "secretary",
      "give", "reasonable_notice",
      ["adjunct_4016013ddcf5", "condition_e7b7a4006a8f", "cross_reference_d45037dc3d9f", "locative_36a83ac49aa2", "locative_d44188c8c2e7", "manner_47c42881a104", "manner_9ce7db438037", "purpose_a97a310a2b8d", "recipient_7dddd6ee0720", "temporal_b482e4127d25"], [],
      []) := rfl

#print axioms shardTransport7225
end c831a8480

-- Registration of usc:us:7:592 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec592
