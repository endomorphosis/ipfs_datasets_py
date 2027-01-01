-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6813a3b40865ddf8211350f0f4bd8d1cca003d917191dc666dff9023d198c8c
-- 38 U.S.C. § 1171 (kernel_status=pass)
namespace cbcbe154b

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

def rule : DefinitionRule := { terms := ["Individual Longitudinal Exposure Record"], verb := "means", body := "the data system maintained under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport217 :
    readDefinition rule = (["Individual Longitudinal Exposure Record"], "means", "the data system maintained under", ["(2)"], []) := rfl

#print axioms shardTransport217
end cbcbe154b

-- Registration of usc:us:38:1171 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1171
