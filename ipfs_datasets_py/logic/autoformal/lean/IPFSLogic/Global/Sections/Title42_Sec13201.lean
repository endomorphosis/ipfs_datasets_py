-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24adc5df7084a924aeed34c201f09d1ce6f28378af64f7e282f1e93fff30661f
-- 42 U.S.C. § 13201 (kernel_status=pass)
namespace c88425ee5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["For purposes of this Act"], crossRefs := [] }

theorem shardTransport3168 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["For purposes of this Act"], []) := rfl

#print axioms shardTransport3168
end c88425ee5

-- Registration of usc:us:42:13201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13201
