-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3de524e06e3197cd630d3ad52ce6a9da591cd20fd94a2d6330b2f3bd5edfd51
-- 39 U.S.C. § 3002 (kernel_status=pass)
namespace cc885766f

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

def rule : DefinitionRule := { terms := ["motor vehicle master key"], verb := "means", body := "any key (other than the key furnished by the manufacturer with the motor vehicle, or the key furnished with a replacement lock, or any exact duplicate of such keys) designed to operate 2 or more motor vehicle ignition, door, or trunk locks of different combinations", scope := ["(c)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport219 :
    readDefinition rule = (["motor vehicle master key"], "means", "any key (other than the key furnished by the manufacturer with the motor vehicle, or the key furnished with a replacement lock, or any exact duplicate of such keys) designed to operate 2 or more motor vehicle ignition, door, or trunk locks of different combinations", ["(c)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport219
end cc885766f

-- Registration of usc:us:39:3002 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3002
