-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a935b71659a893a2034121b8a78c6c80c7605df37f8d9af7ef29c5087af9624e
-- 18 U.S.C. § 2199 (kernel_status=pass)
namespace ca357497f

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

def rule : DefinitionRule := { terms := ["aircraft"], verb := "includes", body := "any contrivance for navigation or flight in the air", scope := ["as used in this section"], crossRefs := [] }

theorem shardTransport821 :
    readDefinition rule = (["aircraft"], "includes", "any contrivance for navigation or flight in the air", ["as used in this section"], []) := rfl

#print axioms shardTransport821
end ca357497f

-- Registration of usc:us:18:2199 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2199
