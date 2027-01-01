-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88f04277ed64cd52a3a8862ab67ab8006f1d1e10674d4cbc718cf4d51a406ce9
-- 42 U.S.C. § 27 (kernel_status=pass)
namespace c622c9d58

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

def rule : DefinitionRule := { terms := ["State", "States,"], verb := "include", body := "the District of Columbia", scope := ["as used in this chapter, shall be held to"], crossRefs := [] }

theorem shardTransport21074 :
    readDefinition rule = (["State", "States,"], "include", "the District of Columbia", ["as used in this chapter, shall be held to"], []) := rfl

#print axioms shardTransport21074
end c622c9d58

-- Registration of usc:us:42:27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec27
