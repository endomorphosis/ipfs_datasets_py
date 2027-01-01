-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84e5db04130c786e31444384b4799f86c9c39d51809212eac3bb00b95766580e
-- 19 U.S.C. § 2212 (kernel_status=pass)
namespace c6af4cd23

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

def rule : DefinitionRule := { terms := ["Member"], verb := "includes", body := "any Delegate or Resident Commissioner", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1633 :
    readDefinition rule = (["Member"], "includes", "any Delegate or Resident Commissioner", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1633
end c6af4cd23

-- Registration of usc:us:19:2212 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2212
