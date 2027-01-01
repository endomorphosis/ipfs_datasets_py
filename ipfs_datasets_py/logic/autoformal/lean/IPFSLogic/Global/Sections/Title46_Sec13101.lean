-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7abda497d6b349e0a203ca0f005bb1d5162bc615b11c3d6f6a193ef9f976fc
-- 46 U.S.C. § 13101 (kernel_status=pass)
namespace c791589c3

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

def rule : DefinitionRule := { terms := ["State recreational boating safety program"], verb := "means", body := "education, assistance, and enforcement activities conducted for maritime casualty prevention, reduction, and reporting for recreational boating", scope := ["(2)", "State Recreational Boating Safety Program .—"], crossRefs := [] }

theorem shardTransport335 :
    readDefinition rule = (["State recreational boating safety program"], "means", "education, assistance, and enforcement activities conducted for maritime casualty prevention, reduction, and reporting for recreational boating", ["(2)", "State Recreational Boating Safety Program .—"], []) := rfl

#print axioms shardTransport335
end c791589c3

-- Original draft: clause:sha256:5c90a5bc7ffdbb390fa30f942169f36bea3ebbdfdbd4219c49918e232ab231c2
-- 46 U.S.C. § 13101 (kernel_status=pass)
namespace cfa27dc50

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

def rule : DefinitionRule := { terms := ["eligible State"], verb := "means", body := "a State that has a State recreational boating safety program accepted by the Secretary", scope := ["In this chapter: (1) Eligible State .—"], crossRefs := [] }

theorem shardTransport334 :
    readDefinition rule = (["eligible State"], "means", "a State that has a State recreational boating safety program accepted by the Secretary", ["In this chapter: (1) Eligible State .—"], []) := rfl

#print axioms shardTransport334
end cfa27dc50

-- Registration of usc:us:46:13101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13101
