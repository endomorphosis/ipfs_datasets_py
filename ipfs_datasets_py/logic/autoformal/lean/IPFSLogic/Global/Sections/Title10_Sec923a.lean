-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec923a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd665cda8ff741f0486310f3c757b7d0f4e182f781426d6601cfe9a4be32c8b
-- 10 U.S.C. § 923a (kernel_status=pass)
namespace cd4ad6033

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

def rule : DefinitionRule := { terms := ["credit"], verb := "means", body := "an arrangement or understanding, express or implied, with the bank or other depository for the payment of that check, draft, or order", scope := ["In this section"], crossRefs := [] }

theorem shardTransport12971 :
    readDefinition rule = (["credit"], "means", "an arrangement or understanding, express or implied, with the bank or other depository for the payment of that check, draft, or order", ["In this section"], []) := rfl

#print axioms shardTransport12971
end cd4ad6033

-- Registration of usc:us:10:923a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec923a
