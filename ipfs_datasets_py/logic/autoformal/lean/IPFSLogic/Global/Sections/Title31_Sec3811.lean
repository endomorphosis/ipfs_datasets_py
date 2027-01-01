-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae39403cd125d9257245ceec24abe70d6e3073d5ca5cea211f4da0fbce07f71b
-- 31 U.S.C. § 3811 (kernel_status=pass)
namespace c938a0f07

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

def rule : DefinitionRule := { terms := ["agency"], verb := "has the same meaning as", body := "in", scope := ["(c)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1297 :
    readDefinition rule = (["agency"], "has the same meaning as", "in", ["(c)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1297
end c938a0f07

-- Registration of usc:us:31:3811 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3811
