-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5056d753463d43060260de620c6a66bc4d47e0aeb555e8e64d5772b5cbf4045
-- 10 U.S.C. § 2496 (kernel_status=pass)
namespace c2ae8072c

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

def rule : DefinitionRule := { terms := ["XUAR"], verb := "means", body := "the Xinjiang Uyghur Autonomous Region of the People’s Republic of China", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5804 :
    readDefinition rule = (["XUAR"], "means", "the Xinjiang Uyghur Autonomous Region of the People’s Republic of China", ["(2)"], []) := rfl

#print axioms shardTransport5804
end c2ae8072c

-- Registration of usc:us:10:2496 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2496
