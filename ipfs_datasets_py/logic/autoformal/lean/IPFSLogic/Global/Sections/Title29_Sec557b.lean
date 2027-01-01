-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec557b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:834274bc713b3c0a8eeaa344e6df021200c941d07beed6d4f1962e37badcab45
-- 29 U.S.C. § 557b (kernel_status=pass)
namespace c6fc0c7ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_office", action := "be_headed", object := "headed", conditions := ["manner_assistant_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("O", "such_office",
      "be_headed", "headed",
      ["manner_assistant_secretary"], [],
      []) := rfl

#print axioms shardTransport3295
end c6fc0c7ac

-- Registration of usc:us:29:557b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec557b
