-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0f2ba54ab008ef75c76d00c50a7e5c263f2f1cc2b1e269b2ce9583c796573f3
-- 30 U.S.C. § 208 (kernel_status=pass)
namespace c64d4d489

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

def rule : CanonicalRule := { modality := "F", actor := "this_privilege", action := "extend", object := "toward_any_corporations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("F", "this_privilege",
      "extend", "toward_any_corporations",
      [], [],
      []) := rfl

#print axioms shardTransport1160
end c64d4d489

-- Registration of usc:us:30:208 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec208
