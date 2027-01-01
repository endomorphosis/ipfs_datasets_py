-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547aa1a6f0f32a82361c1f8d2269d83d3e7918a851130328e6252f6cdd5a314b
-- 16 U.S.C. § 6231 (kernel_status=pass)
namespace c7a4a747d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture, acting through the Chief of the Forest Service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10367 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture, acting through the Chief of the Forest Service", ["(2)"], []) := rfl

#print axioms shardTransport10367
end c7a4a747d

-- Original draft: clause:sha256:e6a1c696de1357a6533a43b71c151f03e461d53c2a9164e35b9bfe31fa60cf43
-- 16 U.S.C. § 6231 (kernel_status=pass)
namespace c1ba7fda5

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

def rule : DefinitionRule := { terms := ["children at risk"], verb := "means", body := "children who are raised in poverty or in single-parent homes or are subject to such circumstances as parental drug abuse, homelessness, or child abuse", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10368 :
    readDefinition rule = (["children at risk"], "means", "children who are raised in poverty or in single-parent homes or are subject to such circumstances as parental drug abuse, homelessness, or child abuse", ["(4)"], []) := rfl

#print axioms shardTransport10368
end c1ba7fda5

-- Registration of usc:us:16:6231 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6231
