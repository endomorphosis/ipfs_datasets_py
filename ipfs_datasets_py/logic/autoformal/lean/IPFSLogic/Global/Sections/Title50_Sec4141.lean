-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2ae22e736a0cb80d59d5dc13be3c7ead6c838c0bae3bebaf4de5206094b49ff
-- 50 U.S.C. § 4141 (kernel_status=pass)
namespace c9af26c36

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_affairs", conditions := ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_26be7bf78347", "purpose_b1cd78098a05", "recipient_8d558e798076", "recipient_cb38d67947a0", "temporal_ad62eb8a64e6"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "commission",
      "complete", "its_affairs",
      ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_26be7bf78347", "purpose_b1cd78098a05", "recipient_8d558e798076", "recipient_cb38d67947a0", "temporal_ad62eb8a64e6"], [],
      []) := rfl

#print axioms shardTransport2922
end c9af26c36

-- Registration of usc:us:50:4141 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4141
