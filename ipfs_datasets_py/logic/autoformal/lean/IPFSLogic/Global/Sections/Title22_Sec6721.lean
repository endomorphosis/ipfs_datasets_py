-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:396beacecb3f2de9f3c72095e0c135cb45b8a91508e93cce5d6c24997e68cea3
-- 22 U.S.C. § 6721 (kernel_status=pass)
namespace c55e97107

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

def rule : DefinitionRule := { terms := ["routine inspection"], verb := "means", body := "an inspection, other than an “initial inspection”, undertaken pursuant to Article VI of the Convention", scope := [], crossRefs := [] }

theorem shardTransport6063 :
    readDefinition rule = (["routine inspection"], "means", "an inspection, other than an “initial inspection”, undertaken pursuant to Article VI of the Convention", [], []) := rfl

#print axioms shardTransport6063
end c55e97107

-- Registration of usc:us:22:6721 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6721
