-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed0066964ab1267a8adafa8fea8a338ceb0b42087dbc9f8d4b1b61bf62820147
-- 15 U.S.C. § 2404 (kernel_status=pass)
namespace c87806cb4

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

def rule : DefinitionRule := { terms := ["Center"], verb := "means", body := "the National Center for Productivity and Quality of Working Life; (2) the term “Board” means the Board of Directors of the Center; (3) the terms “productivity growth” and “improved productivity” shall be interpreted to include, but not be limited to, improvements in technology, management techniques, and the quality of working life; and (4) the term “quality of working life” shall be interpreted to mean the conditions of work relating to the role of the worker in the production process", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2638 :
    readDefinition rule = (["Center"], "means", "the National Center for Productivity and Quality of Working Life; (2) the term “Board” means the Board of Directors of the Center; (3) the terms “productivity growth” and “improved productivity” shall be interpreted to include, but not be limited to, improvements in technology, management techniques, and the quality of working life; and (4) the term “quality of working life” shall be interpreted to mean the conditions of work relating to the role of the worker in the production process", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2638
end c87806cb4

-- Registration of usc:us:15:2404 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2404
