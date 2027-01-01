-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d74bf072da06397edc7cbb1bb366a7e6a680d1fe2e19fea53dc0bc5d2ba534e
-- 42 U.S.C. § 14407 (kernel_status=pass)
namespace c5f7edf62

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

def rule : DefinitionRule := { terms := ["funds appropriated by Congress"], verb := "includes", body := "funds appropriated to the District of Columbia pursuant to an authorization of appropriations under title V of the District of Columbia Home Rule Act and the term “Federal government” includes the government of the District of Columbia", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport11773 :
    readDefinition rule = (["funds appropriated by Congress"], "includes", "funds appropriated to the District of Columbia pursuant to an authorization of appropriations under title V of the District of Columbia Home Rule Act and the term “Federal government” includes the government of the District of Columbia", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport11773
end c5f7edf62

-- Registration of usc:us:42:14407 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14407
