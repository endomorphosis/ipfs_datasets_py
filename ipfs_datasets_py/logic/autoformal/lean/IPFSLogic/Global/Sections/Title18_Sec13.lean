-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d3a985463764241d77f05826b4c6debcc70bf6b6661b6b52510f741b95f72c
-- 18 U.S.C. § 13 (kernel_status=pass)
namespace cc3ac78c2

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

def rule : DefinitionRule := { terms := ["minor"], verb := "means", body := "a person less than 18 years of age", scope := ["(B)", "For the purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport175 :
    readDefinition rule = (["minor"], "means", "a person less than 18 years of age", ["(B)", "For the purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport175
end cc3ac78c2

-- Registration of usc:us:18:13 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec13
