-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcb3980c2e4debe601b481652cbcab8def00def0a4d6e68e7418c66282303776
-- 20 U.S.C. § 901 (kernel_status=pass)
namespace caf3b1385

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

def rule : DefinitionRule := { terms := ["overseas area"], verb := "means", body := "any area situated outside the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6059 :
    readDefinition rule = (["overseas area"], "means", "any area situated outside the United States", ["(3)"], []) := rfl

#print axioms shardTransport6059
end caf3b1385

-- Registration of usc:us:20:901 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec901
