-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92bb66169e99145f6032a0eef58cf97d3cfd9c8ca37d96e562a278a54e945350
-- 38 U.S.C. § 1301 (kernel_status=pass)
namespace cc8fd0b13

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "includes", body := "a person who died in the active military, naval, air, or space service", scope := ["As used in this chapter—"], crossRefs := [] }

theorem shardTransport245 :
    readDefinition rule = (["veteran"], "includes", "a person who died in the active military, naval, air, or space service", ["As used in this chapter—"], []) := rfl

#print axioms shardTransport245
end cc8fd0b13

-- Registration of usc:us:38:1301 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1301
