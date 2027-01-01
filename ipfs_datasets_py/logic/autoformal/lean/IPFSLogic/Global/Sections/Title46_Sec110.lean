-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f54864071460e7c56b388fff2462284306aab485a60b3d1491157218b8ef5bea
-- 46 U.S.C. § 110 (kernel_status=pass)
namespace c5c59cff1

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

def rule : DefinitionRule := { terms := ["foreign vessel"], verb := "means", body := "a vessel of foreign registry or operated under the authority of a foreign country", scope := ["In this title"], crossRefs := [] }

theorem shardTransport150 :
    readDefinition rule = (["foreign vessel"], "means", "a vessel of foreign registry or operated under the authority of a foreign country", ["In this title"], []) := rfl

#print axioms shardTransport150
end c5c59cff1

-- Registration of usc:us:46:110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec110
