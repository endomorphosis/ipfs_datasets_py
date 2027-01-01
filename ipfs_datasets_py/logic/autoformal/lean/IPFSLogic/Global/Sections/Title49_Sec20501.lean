-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b77b03ad703d21fcb4f066463f1f48b8c1ecc64265589302c991810c37f904a
-- 49 U.S.C. § 20501 (kernel_status=pass)
namespace cd8d34ea3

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

def rule : DefinitionRule := { terms := ["signal system"], verb := "means", body := "a block signal system, an interlocking, automatic train stop, train control, or cab-signal device, or a similar appliance, method, device, or system intended to promote safety in railroad operations", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport1873 :
    readDefinition rule = (["signal system"], "means", "a block signal system, an interlocking, automatic train stop, train control, or cab-signal device, or a similar appliance, method, device, or system intended to promote safety in railroad operations", ["In this chapter"], []) := rfl

#print axioms shardTransport1873
end cd8d34ea3

-- Registration of usc:us:49:20501 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20501
