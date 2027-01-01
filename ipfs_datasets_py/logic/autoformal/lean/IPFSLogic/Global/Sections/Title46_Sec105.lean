-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dd01cd8531508c7272363ba19f9d2b7cf0215c405c254987957fd5ab763a000
-- 46 U.S.C. § 105 (kernel_status=pass)
namespace cf6f8b732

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

def rule : DefinitionRule := { terms := ["consular officer"], verb := "means", body := "an officer or employee of the United States Government designated under regulations to issue visas", scope := ["In this title"], crossRefs := [] }

theorem shardTransport80 :
    readDefinition rule = (["consular officer"], "means", "an officer or employee of the United States Government designated under regulations to issue visas", ["In this title"], []) := rfl

#print axioms shardTransport80
end cf6f8b732

-- Registration of usc:us:46:105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec105
