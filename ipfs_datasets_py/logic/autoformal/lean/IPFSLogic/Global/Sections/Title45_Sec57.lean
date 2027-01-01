-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec57
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:562bc0c44b3b107d0303d8ee5c52fdfb4ed03c0d0826725302e4e36019c6043b
-- 45 U.S.C. § 57 (kernel_status=pass)
namespace cf1ff345c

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

def rule : DefinitionRule := { terms := ["common carrier"], verb := "shall include", body := "the receiver or receivers or other persons or corporations charged with the duty of the management and operation of the business of a common carrier", scope := ["as used in this chapter"], crossRefs := [] }

theorem shardTransport722 :
    readDefinition rule = (["common carrier"], "shall include", "the receiver or receivers or other persons or corporations charged with the duty of the management and operation of the business of a common carrier", ["as used in this chapter"], []) := rfl

#print axioms shardTransport722
end cf1ff345c

-- Registration of usc:us:45:57 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec57
