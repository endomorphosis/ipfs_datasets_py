-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a13b21b9d4d74aaf94c08be32dc976ff489dd0730a69281d03f2a55df6b2c0f9
-- 44 U.S.C. § 1722 (kernel_status=pass)
namespace c11131690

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

def rule : CanonicalRule := { modality := "O", actor := "government_publications_printed", action := "be_distributed", object := "distributed", conditions := ["locative_b62c68f3def4", "manner_4287626e236f", "manner_96d5c5d50006", "manner_a7e2d26e8d15", "manner_d48222b1267b", "manner_d7332f0afa5c", "purpose_0d5f2d05d636", "purpose_9df8c890f51d", "purpose_dbb1d66badb6", "recipient_4d88fa5e0ec9", "recipient_5011c347cbdc"], exceptions := ["exception_32ca90fb9e6e"], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "government_publications_printed",
      "be_distributed", "distributed",
      ["locative_b62c68f3def4", "manner_4287626e236f", "manner_96d5c5d50006", "manner_a7e2d26e8d15", "manner_d48222b1267b", "manner_d7332f0afa5c", "purpose_0d5f2d05d636", "purpose_9df8c890f51d", "purpose_dbb1d66badb6", "recipient_4d88fa5e0ec9", "recipient_5011c347cbdc"], ["exception_32ca90fb9e6e"],
      []) := rfl

#print axioms shardTransport115
end c11131690

-- Registration of usc:us:44:1722 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1722
