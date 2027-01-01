-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f36cd8db92950d607447aa26c87cfbd9b7e3d6e55844db9d9164a9527185cff
-- 43 U.S.C. § 1511 (kernel_status=pass)
namespace cacf962c8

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

def rule : CanonicalRule := { modality := "O", actor := "progress_reports", action := "be_submitted", object := "submitted", conditions := ["adjunct_57cf288ba2e1", "locative_001c16677bdc", "locative_35cfd0d97d11", "object_qualifier_fa51fd49abf6", "recipient_5365330ea973", "recipient_ba9b244ab885"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "progress_reports",
      "be_submitted", "submitted",
      ["adjunct_57cf288ba2e1", "locative_001c16677bdc", "locative_35cfd0d97d11", "object_qualifier_fa51fd49abf6", "recipient_5365330ea973", "recipient_ba9b244ab885"], [],
      []) := rfl

#print axioms shardTransport350
end cacf962c8

-- Registration of usc:us:43:1511 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1511
