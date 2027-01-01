-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ss6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e4f26e8db4cffe42641898506b26676e335c9981992ebee5e18172a37e78f2
-- 16 U.S.C. § 460ss-6 (kernel_status=pass)
namespace cf372ec5f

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the Klamath River Basin Conservation Area Restoration Program established under", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport8287 :
    readDefinition rule = (["program"], "means", "the Klamath River Basin Conservation Area Restoration Program established under", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport8287
end cf372ec5f

-- Original draft: clause:sha256:c601ab78f59b18228778d43613a4e92ded57cda42c09fab9b3d76a54934eb84b
-- 16 U.S.C. § 460ss-6 (kernel_status=pass)
namespace c3a85d90f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8288 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(2)"], []) := rfl

#print axioms shardTransport8288
end c3a85d90f

-- Registration of usc:us:16:460ss-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ss6
