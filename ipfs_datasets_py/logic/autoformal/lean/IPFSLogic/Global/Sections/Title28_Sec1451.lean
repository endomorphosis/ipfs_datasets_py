-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b59e59351ea7c9dfc147c0949360df7ceb161c5832353fd04c9197cfaa8d38
-- 28 U.S.C. § 1451 (kernel_status=pass)
namespace c7817d77e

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

def rule : DefinitionRule := { terms := ["State court"], verb := "includes", body := "the Superior Court of the District of Columbia", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport356 :
    readDefinition rule = (["State court"], "includes", "the Superior Court of the District of Columbia", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport356
end c7817d77e

-- Original draft: clause:sha256:e1915fbe791c9f4720a7d7e6bcc24fd5d05cf51a8b766f767a00d2115d9a0c6c
-- 28 U.S.C. § 1451 (kernel_status=pass)
namespace cd2d4d741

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport357 :
    readDefinition rule = (["State"], "includes", "the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport357
end cd2d4d741

-- Registration of usc:us:28:1451 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1451
