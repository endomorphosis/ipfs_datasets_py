-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a8b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c48f11d4de062cd58c16d6d8679a4d9e320d567183a453515d0cfcb141e8a1d
-- 42 U.S.C. § 1320a-8b (kernel_status=pass)
namespace c6592258b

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

def rule : DefinitionRule := { terms := ["threats of force"], verb := "means", body := "threats of harm to the officer or employee of the United States or to a contractor of the Social Security Administration, or to a member of the family of such an officer or employee or contractor", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport3428 :
    readDefinition rule = (["threats of force"], "means", "threats of harm to the officer or employee of the United States or to a contractor of the Social Security Administration, or to a member of the family of such an officer or employee or contractor", ["In this subsection"], []) := rfl

#print axioms shardTransport3428
end c6592258b

-- Registration of usc:us:42:1320a-8b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a8b
