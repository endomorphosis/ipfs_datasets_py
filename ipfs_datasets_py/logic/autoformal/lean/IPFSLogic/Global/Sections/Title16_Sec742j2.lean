-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85dfbf095fd5fb711a3b34ce3852cb00a4591c4ec57d1655c63a5aedceb197ec
-- 16 U.S.C. § 742j-2 (kernel_status=pass)
namespace c72cae578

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

def rule : CanonicalRule := { modality := "P", actor := "uniform_allowance", action := "be_up", object := "up", conditions := ["purpose_7bfe45ddc946", "recipient_86d72eab4fe8"], exceptions := ["exception_f142618b5259"], temporal := [] }

theorem shardTransport11607 :
    readRule rule = ("P", "uniform_allowance",
      "be_up", "up",
      ["purpose_7bfe45ddc946", "recipient_86d72eab4fe8"], ["exception_f142618b5259"],
      []) := rfl

#print axioms shardTransport11607
end c72cae578

-- Registration of usc:us:16:742j-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742j2
