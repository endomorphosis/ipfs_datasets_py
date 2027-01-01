-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6abb6df4615d764dba4e041a92e9ded1c7bc8b4c7abc6f6eb018131efeb942d
-- 16 U.S.C. § 1002 (kernel_status=pass)
namespace c68f66a09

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "contain", object := "benefits_directly_related", conditions := ["actor_quantifier_a9531f640279", "purpose_1e26608d8235", "recipient_afeae375cf11"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "project",
      "contain", "benefits_directly_related",
      ["actor_quantifier_a9531f640279", "purpose_1e26608d8235", "recipient_afeae375cf11"], [],
      []) := rfl

#print axioms shardTransport1
end c68f66a09

-- Registration of usc:us:16:1002 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1002
