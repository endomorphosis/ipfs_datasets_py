-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53b4ec248b1b11461e2aafbe6d9819ffa5bfd4ae4ff00ae50dfc73d9b6d79c30
-- 41 U.S.C. § 6701 (kernel_status=pass)
namespace caa951a17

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(2)", "Secretary .—"], crossRefs := [] }

theorem shardTransport701 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(2)", "Secretary .—"], []) := rfl

#print axioms shardTransport701
end caa951a17

-- Original draft: clause:sha256:9fec2bfd6400023ab174b907a8c6c812ca3a166ff0173d9d807ddf550263444a
-- 41 U.S.C. § 6701 (kernel_status=pass)
namespace cb2ecbdb8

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "means", body := "any of the payments or fringe benefits described in", scope := ["In this chapter: (1) Compensation .—"], crossRefs := [] }

theorem shardTransport700 :
    readDefinition rule = (["compensation"], "means", "any of the payments or fringe benefits described in", ["In this chapter: (1) Compensation .—"], []) := rfl

#print axioms shardTransport700
end cb2ecbdb8

-- Registration of usc:us:41:6701 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6701
