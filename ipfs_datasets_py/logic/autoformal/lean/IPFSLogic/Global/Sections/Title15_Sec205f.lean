-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f9d628f6892f75912a2f2a28c7678f6c34e76ab4a075ebdcf9fd420572d065
-- 15 U.S.C. § 205f (kernel_status=pass)
namespace c64207d9c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "reimburse", object := "toward_the_extent_authorized", conditions := ["adjunct_e970a3b290d6", "locative_eb30ed6f69bc", "manner_22f38afee9f5", "manner_2bb96bb76b4d", "manner_737b5289d973", "purpose_1e4201142917", "recipient_465967785457", "recipient_5fa7f59a21d6", "recipient_80b890bacb38", "recipient_e729c7b305b6"], exceptions := ["exception_fdc944bb9c1d"], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("P", "board",
      "reimburse", "toward_the_extent_authorized",
      ["adjunct_e970a3b290d6", "locative_eb30ed6f69bc", "manner_22f38afee9f5", "manner_2bb96bb76b4d", "manner_737b5289d973", "purpose_1e4201142917", "recipient_465967785457", "recipient_5fa7f59a21d6", "recipient_80b890bacb38", "recipient_e729c7b305b6"], ["exception_fdc944bb9c1d"],
      []) := rfl

#print axioms shardTransport2074
end c64207d9c

-- Registration of usc:us:15:205f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205f
