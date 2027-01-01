-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec521c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:982cc71ba9b6480231707293dc6c0fd440a97bc60da4a1fc14a93c2b4db2b7e1
-- 16 U.S.C. § 521c (kernel_status=pass)
namespace ceefa5377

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "any State or any political subdivision or entity thereof; (2) the term “interchange” means a land transfer in which the Secretary and another person exchange titles to lands or interests in lands of approximately equal value where the Secretary finds that such a value determination can be made without a formal appraisal and under such regulations as the Secretary may prescribe; and (3) the term “Secretary” means the Secretary of Agriculture of the United States", scope := ["For purposes of sections 521c to 521i of this title—", "(1)"], crossRefs := [] }

theorem shardTransport9249 :
    readDefinition rule = (["person"], "includes", "any State or any political subdivision or entity thereof; (2) the term “interchange” means a land transfer in which the Secretary and another person exchange titles to lands or interests in lands of approximately equal value where the Secretary finds that such a value determination can be made without a formal appraisal and under such regulations as the Secretary may prescribe; and (3) the term “Secretary” means the Secretary of Agriculture of the United States", ["For purposes of sections 521c to 521i of this title—", "(1)"], []) := rfl

#print axioms shardTransport9249
end ceefa5377

-- Registration of usc:us:16:521c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec521c
