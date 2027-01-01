-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80bc69faee4bef13f74327519d312f1ad4cfec11d3f2c46a6f6d9e48b1ee161f
-- 28 U.S.C. § 333 (kernel_status=pass)
namespace c02eb2af8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "by_its_rules", conditions := ["actor_qualifier_aa87878ad6ed", "manner_1d1454a3d7c6", "purpose_213d85c07cda"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "court",
      "provide", "by_its_rules",
      ["actor_qualifier_aa87878ad6ed", "manner_1d1454a3d7c6", "purpose_213d85c07cda"], [],
      []) := rfl

#print axioms shardTransport1625
end c02eb2af8

-- Registration of usc:us:28:333 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec333
