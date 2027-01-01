-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d07b6d3268e3dc4e3b2a82cca670eef5fc6eb9f62ee4e4588cde0e6e34b167
-- 42 U.S.C. § 13619 (kernel_status=pass)
namespace cb7083dd4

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

def rule : DefinitionRule := { terms := ["covered section 8 housing"], verb := "means", body := "housing described in that was originally designed for occupancy by elderly families", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport4701 :
    readDefinition rule = (["covered section 8 housing"], "means", "housing described in that was originally designed for occupancy by elderly families", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport4701
end cb7083dd4

-- Registration of usc:us:42:13619 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13619
