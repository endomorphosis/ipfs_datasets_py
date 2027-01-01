-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87e6134737eca6bbb272d8e25952769a0355729e6600d206cb8c9cf048afea53
-- 10 U.S.C. § 5511 (kernel_status=pass)
namespace c4ad0f6df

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

def rule : DefinitionRule := { terms := ["engineering and manufacturing development"], verb := "means", body := "the period in the course of an acquisition program during which the primary objectives are to— (A) translate the most promising design approach into a stable, interoperable, producible, supportable, and cost-effective design; (B) validate the manufacturing or production process; and (C) demonstrate system capabilities through testing", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport9631 :
    readDefinition rule = (["engineering and manufacturing development"], "means", "the period in the course of an acquisition program during which the primary objectives are to— (A) translate the most promising design approach into a stable, interoperable, producible, supportable, and cost-effective design; (B) validate the manufacturing or production process; and (C) demonstrate system capabilities through testing", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport9631
end c4ad0f6df

-- Registration of usc:us:10:5511 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5511
