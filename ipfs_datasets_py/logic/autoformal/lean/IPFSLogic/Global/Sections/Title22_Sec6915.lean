-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c12dd9fb6aad5d823eb370017fb3842618dea2fd74ffb9291b52562c525c1b67
-- 22 U.S.C. § 6915 (kernel_status=pass)
namespace c2349aad6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "report", conditions := ["adjunct_53ad1946a626", "recipient_46da08387a6f", "scope_1a46049a0ca3"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("O", "commission",
      "issue", "report",
      ["adjunct_53ad1946a626", "recipient_46da08387a6f", "scope_1a46049a0ca3"], [],
      []) := rfl

#print axioms shardTransport6163
end c2349aad6

-- Registration of usc:us:22:6915 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6915
