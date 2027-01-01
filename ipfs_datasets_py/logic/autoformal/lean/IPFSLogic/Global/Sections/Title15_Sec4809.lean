-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e32814d95d94391b19e1b387b8caf6e686a4bf1a2fa63222fe5fb8a6f66a93e3
-- 15 U.S.C. § 4809 (kernel_status=pass)
namespace ce61deba9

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

def rule : DefinitionRule := { terms := ["Council"], verb := "means", body := "the Competitiveness Policy Council established under ; (2) the term “member” means a member of the Competitiveness Policy Council; (3) the term “United States” means each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, American Samoa, and any other territory or possession of the United States; and (4) the term “agent of a foreign principal” is defined as such term is defined under subsection (d) of subject to the provisions of", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4991 :
    readDefinition rule = (["Council"], "means", "the Competitiveness Policy Council established under ; (2) the term “member” means a member of the Competitiveness Policy Council; (3) the term “United States” means each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, American Samoa, and any other territory or possession of the United States; and (4) the term “agent of a foreign principal” is defined as such term is defined under subsection (d) of subject to the provisions of", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4991
end ce61deba9

-- Registration of usc:us:15:4809 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4809
