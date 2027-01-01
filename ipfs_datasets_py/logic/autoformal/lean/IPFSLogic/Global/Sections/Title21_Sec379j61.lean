-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j61
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0364eb9025543225400c8c6c28ed1efc83af2c68fbfc20bb6678f15785ec321
-- 21 U.S.C. § 379j-61 (kernel_status=pass)
namespace c9542a759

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

def rule : DefinitionRule := { terms := ["gross annual sales"], verb := "means", body := "the total worldwide gross annual sales, in United States dollars, for an outsourcing facility, including the sales of all the affiliates of the outsourcing facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3526 :
    readDefinition rule = (["gross annual sales"], "means", "the total worldwide gross annual sales, in United States dollars, for an outsourcing facility, including the sales of all the affiliates of the outsourcing facility", ["(2)"], []) := rfl

#print axioms shardTransport3526
end c9542a759

-- Registration of usc:us:21:379j-61 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j61
