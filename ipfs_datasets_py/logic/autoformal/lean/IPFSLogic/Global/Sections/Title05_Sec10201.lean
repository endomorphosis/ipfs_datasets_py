-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fbd86bbaa730cf9f8a927a0b66a7e2c72733315a239431c6c619b7ac1136f88
-- 5 U.S.C. § 10201 (kernel_status=pass)
namespace c76219d05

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

def rule : DefinitionRule := { terms := ["member"], verb := "means", body := "an employee of the United States Secret Service Uniformed Division having the authorities described under ; (2) the term “Secretary” means the Secretary of the Department of Homeland Security; and (3) the term “United States Secret Service Uniformed Division” has the meaning given that term under", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport78 :
    readDefinition rule = (["member"], "means", "an employee of the United States Secret Service Uniformed Division having the authorities described under ; (2) the term “Secretary” means the Secretary of the Department of Homeland Security; and (3) the term “United States Secret Service Uniformed Division” has the meaning given that term under", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport78
end c76219d05

-- Registration of usc:us:5:10201 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10201
