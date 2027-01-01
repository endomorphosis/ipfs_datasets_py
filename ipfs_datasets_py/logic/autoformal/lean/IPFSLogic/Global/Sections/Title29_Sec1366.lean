-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea89c9d88da3ba92f4d8387bdecc45b7c8533d099112e81b10de6dcbb69e2bf
-- 29 U.S.C. § 1366 (kernel_status=pass)
namespace cfc64c3aa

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator", action := "notify", object := "inside_6_months", conditions := ["actor_qualifier_40ae50d1cc22", "actor_qualifier_63fbddff964f", "adjunct_99fa47b8587c", "locative_5211984b37b6", "purpose_9d14affeeb3e", "temporal_1572d5509dd2"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "plan_administrator",
      "notify", "inside_6_months",
      ["actor_qualifier_40ae50d1cc22", "actor_qualifier_63fbddff964f", "adjunct_99fa47b8587c", "locative_5211984b37b6", "purpose_9d14affeeb3e", "temporal_1572d5509dd2"], [],
      []) := rfl

#print axioms shardTransport1512
end cfc64c3aa

-- Registration of usc:us:29:1366 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1366
