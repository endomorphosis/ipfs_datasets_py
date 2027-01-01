-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ada07763d87c2e033e4dd7ecc3152b1946d3a4a6abd8f75ba8ca5d13af29ae2
-- 46 U.S.C. § 70301 (kernel_status=pass)
namespace cf9d09560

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the department in which the Coast Guard is operating", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport2819 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the department in which the Coast Guard is operating", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport2819
end cf9d09560

-- Registration of usc:us:46:70301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70301
