-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4777abbc922ec56869544f09d42eeccb8be39e24f594f80f7230a688105625b
-- 22 U.S.C. § 1643i (kernel_status=pass)
namespace c13de661d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_affairs", conditions := ["adjunct_settlement_of_claims_pursuant", "locative_connection", "recipient_this_subchapter"], exceptions := [], temporal := ["within_july_6_1972"] }

theorem shardTransport492 :
    readRule rule = ("O", "commission",
      "complete", "its_affairs",
      ["adjunct_settlement_of_claims_pursuant", "locative_connection", "recipient_this_subchapter"], [],
      ["within_july_6_1972"]) := rfl

#print axioms shardTransport492
end c13de661d

-- Registration of usc:us:22:1643i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643i
