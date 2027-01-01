-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c21b21b78708a05c890c8fdcb8e910954ddab0b96e011e7570885991c77f4072
-- 12 U.S.C. § 5301 (kernel_status=pass)
namespace c37a0b303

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

def rule : DefinitionRule := { terms := ["bank holding company"], verb := "has the same meaning as", body := "in ; (ii) “financial holding company” has the same meaning as in ; and (iii) “savings and loan holding company” has the same meaning as in", scope := ["(B)", "Holding companies The term—", "(i)"], crossRefs := [] }

theorem shardTransport7130 :
    readDefinition rule = (["bank holding company"], "has the same meaning as", "in ; (ii) “financial holding company” has the same meaning as in ; and (iii) “savings and loan holding company” has the same meaning as in", ["(B)", "Holding companies The term—", "(i)"], []) := rfl

#print axioms shardTransport7130
end c37a0b303

-- Registration of usc:us:12:5301 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5301
