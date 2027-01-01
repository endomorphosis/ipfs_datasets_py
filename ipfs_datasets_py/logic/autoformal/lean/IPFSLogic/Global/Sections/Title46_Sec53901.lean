-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f399c5b4e873ae93af5633fe8de35759f3d2b6623e8fe94b294cf7316dd80677
-- 46 U.S.C. § 53901 (kernel_status=pass)
namespace c74326b27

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

def rule : DefinitionRule := { terms := ["cargo"], verb := "includes", body := "a loaded or empty container on a vessel", scope := ["(2)", "Cargo .—"], crossRefs := [] }

theorem shardTransport2123 :
    readDefinition rule = (["cargo"], "includes", "a loaded or empty container on a vessel", ["(2)", "Cargo .—"], []) := rfl

#print axioms shardTransport2123
end c74326b27

-- Registration of usc:us:46:53901 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53901
