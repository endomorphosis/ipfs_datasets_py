-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0831ce13315f0ab30e08d9d4727f0ed7fb16925c36633f7692740b782e60ec59
-- 34 U.S.C. § 10367 (kernel_status=pass)
namespace cfb53f496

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

def rule : DefinitionRule := { terms := ["local entity"], verb := "means", body := "a child support enforcement agency, law enforcement agency, prosecuting attorney, or unit of local government", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport294 :
    readDefinition rule = (["local entity"], "means", "a child support enforcement agency, law enforcement agency, prosecuting attorney, or unit of local government", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport294
end cfb53f496

-- Registration of usc:us:34:10367 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10367
