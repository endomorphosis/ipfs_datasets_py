-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60bb557dcfb50236dc6f3767346ef3217ad4213ce6a188f245e4bdced929c50a
-- 49 U.S.C. § 44113 (kernel_status=pass)
namespace cb43e681f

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

def rule : DefinitionRule := { terms := ["International Registry"], verb := "means", body := "the registry established under the Cape Town Treaty", scope := ["(3)", "International registry .—"], crossRefs := [] }

theorem shardTransport5131 :
    readDefinition rule = (["International Registry"], "means", "the registry established under the Cape Town Treaty", ["(3)", "International registry .—"], []) := rfl

#print axioms shardTransport5131
end cb43e681f

-- Original draft: clause:sha256:82710998f72b517e54c90e7c28e793f04aa3cca68a91b3dae465134885e6c065
-- 49 U.S.C. § 44113 (kernel_status=pass)
namespace cf3da02ba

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

def rule : DefinitionRule := { terms := ["United States Entry Point"], verb := "means", body := "the Federal Aviation Administration Civil Aviation Registry", scope := ["(2)", "United states entry point .—"], crossRefs := [] }

theorem shardTransport5130 :
    readDefinition rule = (["United States Entry Point"], "means", "the Federal Aviation Administration Civil Aviation Registry", ["(2)", "United states entry point .—"], []) := rfl

#print axioms shardTransport5130
end cf3da02ba

-- Registration of usc:us:49:44113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44113
