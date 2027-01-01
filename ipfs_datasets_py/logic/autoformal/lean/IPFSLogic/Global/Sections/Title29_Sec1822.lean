-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4baeb6ac33b5beefd04250a077a0f0c56df399dac62c9a5f638d3b0493f7a1c
-- 29 U.S.C. § 1822 (kernel_status=pass)
namespace ce165136f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "wages_owed", conditions := ["actor_coordination_ada3825ecdb5", "actor_qualifier_28a3756f9590", "condition_458a4770df2b", "recipient_83e3b550d491", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "payment",
      "pay", "wages_owed",
      ["actor_coordination_ada3825ecdb5", "actor_qualifier_28a3756f9590", "condition_458a4770df2b", "recipient_83e3b550d491", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1880
end ce165136f

-- Registration of usc:us:29:1822 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1822
