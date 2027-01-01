-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1356l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225ec8682123d759d48891b6b2eebdd08c7c077ae7ec2fa3c5cd9e9e15dcc34e
-- 19 U.S.C. § 1356l (kernel_status=pass)
namespace cb2def044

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

def rule : DefinitionRule := { terms := ["coffee"], verb := "means", body := "coffee as defined in article 3 of the International Coffee Agreement, 1983", scope := ["As used in this section and"], crossRefs := [] }

theorem shardTransport227 :
    readDefinition rule = (["coffee"], "means", "coffee as defined in article 3 of the International Coffee Agreement, 1983", ["As used in this section and"], []) := rfl

#print axioms shardTransport227
end cb2def044

-- Registration of usc:us:19:1356l is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1356l
