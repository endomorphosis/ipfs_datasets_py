-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75d0ad8c38fb30ec9b0585614672da47fa7feaf76ae5b580414e0b1fdde8041f
-- 22 U.S.C. § 1644i (kernel_status=pass)
namespace cef46090d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_affairs", conditions := ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_582967534d0f", "purpose_1e5121f3c839", "recipient_8d558e798076", "temporal_fbd14805aa5e"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "commission",
      "complete", "its_affairs",
      ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_582967534d0f", "purpose_1e5121f3c839", "recipient_8d558e798076", "temporal_fbd14805aa5e"], [],
      []) := rfl

#print axioms shardTransport507
end cef46090d

-- Registration of usc:us:22:1644i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644i
