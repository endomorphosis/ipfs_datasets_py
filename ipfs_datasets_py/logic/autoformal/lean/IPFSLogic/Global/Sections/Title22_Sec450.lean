-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db907bee9b77aeef46d6472e9a1afe6558c1f8c179533359f56b857a6cbb8902
-- 22 U.S.C. § 450 (kernel_status=pass)
namespace cd24530df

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "issue", object := "such_regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_c6c261c0beb6", "locative_d0c8f9d208e5", "recipient_32b80d1ec2a4", "recipient_af3e1a3037a9"], exceptions := ["exception_92ad6d402265"], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("P", "president",
      "issue", "such_regulations",
      ["adjunct_0b84f473fa9c", "adjunct_c6c261c0beb6", "locative_d0c8f9d208e5", "recipient_32b80d1ec2a4", "recipient_af3e1a3037a9"], ["exception_92ad6d402265"],
      []) := rfl

#print axioms shardTransport5081
end cd24530df

-- Registration of usc:us:22:450 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec450
