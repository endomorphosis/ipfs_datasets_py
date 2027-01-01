-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd8f28e979a793dda8061a62e0de5457fc007cbe6604f27a840a58b990846949
-- 46 U.S.C. § 101 (kernel_status=pass)
namespace c7c0f18fd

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "a department, agency, or instrumentality of the United States Government", scope := ["In this title"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["agency"], "means", "a department, agency, or instrumentality of the United States Government", ["In this title"], []) := rfl

#print axioms shardTransport1
end c7c0f18fd

-- Registration of usc:us:46:101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec101
