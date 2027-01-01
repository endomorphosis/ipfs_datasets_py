-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf93a0524b99428a36d00e14b7dfdb7b26d5c0e7e4281b39742d96a92110a5aa
-- 6 U.S.C. § 541 (kernel_status=pass)
namespace cd648c7ef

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

def rule : DefinitionRule := { terms := ["agency"], verb := "includes", body := "any entity, organizational unit, program, or function", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1506 :
    readDefinition rule = (["agency"], "includes", "any entity, organizational unit, program, or function", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport1506
end cd648c7ef

-- Original draft: clause:sha256:f6aa1b284de0557c17680fd2986aefc641e9922a9c9047b5be12f17ed2a87cab
-- 6 U.S.C. § 541 (kernel_status=pass)
namespace cf2dc1942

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

def rule : DefinitionRule := { terms := ["transition period"], verb := "means", body := "the 12-month period beginning on the effective date of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1507 :
    readDefinition rule = (["transition period"], "means", "the 12-month period beginning on the effective date of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1507
end cf2dc1942

-- Registration of usc:us:6:541 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec541
