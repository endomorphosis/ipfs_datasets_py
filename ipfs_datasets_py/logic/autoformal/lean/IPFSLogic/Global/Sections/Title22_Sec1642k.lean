-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae5487f9769b0a3fd41b99e8d1384a51df05687d8fe59a1a55f2b6b15f95a786
-- 22 U.S.C. § 1642k (kernel_status=pass)
namespace c969c3f02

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_affairs", conditions := ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_6c8573c56d0e", "locative_a12d490c7690", "purpose_1e5121f3c839", "purpose_b1cd78098a05", "recipient_8d558e798076", "recipient_cb38d67947a0", "temporal_fbd14805aa5e"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "commission",
      "complete", "its_affairs",
      ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_6c8573c56d0e", "locative_a12d490c7690", "purpose_1e5121f3c839", "purpose_b1cd78098a05", "recipient_8d558e798076", "recipient_cb38d67947a0", "temporal_fbd14805aa5e"], [],
      []) := rfl

#print axioms shardTransport472
end c969c3f02

-- Registration of usc:us:22:1642k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642k
