-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82e89bdde262a2792ce1632630056d2220aad13e8f1f8582f28640f979c57ae5
-- 7 U.S.C. § 5606 (kernel_status=pass)
namespace c5409ecec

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "evaluate", object := "whether_the_obligations_undertaken", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_2e1d3095314c", "manner_30aedfef2791"], exceptions := [], temporal := [] }

theorem shardTransport6987 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "evaluate", "whether_the_obligations_undertaken",
      ["actor_qualifier_17e2cf582cd7", "adjunct_2e1d3095314c", "manner_30aedfef2791"], [],
      []) := rfl

#print axioms shardTransport6987
end c5409ecec

-- Registration of usc:us:7:5606 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5606
