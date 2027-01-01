-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd3a2f67461517d8cf26e1a4181fa372b8729462df87cfc176cabdf8cdb1f3c1
-- 10 U.S.C. § 301 (kernel_status=pass)
namespace cdd4a23de

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["small-scale construction"], verb := "means", body := "construction at a cost not to exceed $2,000,000 for any project", scope := ["(8)"], crossRefs := [] }

theorem shardTransport7426 :
    readDefinition rule = (["small-scale construction"], "means", "construction at a cost not to exceed $2,000,000 for any project", ["(8)"], []) := rfl

#print axioms shardTransport7426
end cdd4a23de

-- Registration of usc:us:10:301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec301
