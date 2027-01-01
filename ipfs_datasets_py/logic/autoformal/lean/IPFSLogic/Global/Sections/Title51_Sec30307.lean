-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416611740d1ba48937c0c4f5c97c488ea64d0318edabf3b0dd95369479f7ef4c
-- 51 U.S.C. § 30307 (kernel_status=pass)
namespace c7bee1443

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

def rule : DefinitionRule := { terms := ["implementation"], verb := "means", body := "all activity in the life cycle of a project after preliminary design, independent assessment of the preliminary design, and approval to proceed into implementation, including critical design, development, certification, launch, operations, disposal of assets, and, for technology programs, development, testing, analysis, and communication of the results", scope := ["(a)", "Definition of Implementation .—", "In this section"], crossRefs := [] }

theorem shardTransport959 :
    readDefinition rule = (["implementation"], "means", "all activity in the life cycle of a project after preliminary design, independent assessment of the preliminary design, and approval to proceed into implementation, including critical design, development, certification, launch, operations, disposal of assets, and, for technology programs, development, testing, analysis, and communication of the results", ["(a)", "Definition of Implementation .—", "In this section"], []) := rfl

#print axioms shardTransport959
end c7bee1443

-- Registration of usc:us:51:30307 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30307
