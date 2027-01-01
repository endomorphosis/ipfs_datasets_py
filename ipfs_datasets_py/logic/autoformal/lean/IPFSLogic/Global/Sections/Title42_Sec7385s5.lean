-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010d86d7f5d1d731bff5d078c1465c6a932920243ec13de8564687f66b2fba73
-- 42 U.S.C. § 7385s-5 (kernel_status=pass)
namespace c7abea8e3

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

def rule : DefinitionRule := { terms := ["section 5 uranium worker"], verb := "means", body := "an individual to whom subsection (a)(1)(A)(i) of section 5 of the Radiation Exposure Compensation Act applies (whether directly or by reason of subsection (a)(2))", scope := ["(3)"], crossRefs := ["section 5"] }

theorem shardTransport35100 :
    readDefinition rule = (["section 5 uranium worker"], "means", "an individual to whom subsection (a)(1)(A)(i) of section 5 of the Radiation Exposure Compensation Act applies (whether directly or by reason of subsection (a)(2))", ["(3)"], ["section 5"]) := rfl

#print axioms shardTransport35100
end c7abea8e3

-- Original draft: clause:sha256:9b83c8286d88857ddcd7bf2836d4bf5e3b3150e9b699b0c9595baec5e8b6e213
-- 42 U.S.C. § 7385s-5 (kernel_status=pass)
namespace cc9ad96fe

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

def rule : DefinitionRule := { terms := ["section 5 mine or mill"], verb := "means", body := "the mine or mill to which an individual’s status as a section 5 uranium worker relates", scope := ["(4)"], crossRefs := ["section 5"] }

theorem shardTransport35101 :
    readDefinition rule = (["section 5 mine or mill"], "means", "the mine or mill to which an individual’s status as a section 5 uranium worker relates", ["(4)"], ["section 5"]) := rfl

#print axioms shardTransport35101
end cc9ad96fe

-- Registration of usc:us:42:7385s-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s5
