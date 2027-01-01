-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b879532e5182fdd4173e730c1f74a2b71cd161dad65f250bf3ac1c9910efbe5b
-- 49 U.S.C. § 44301 (kernel_status=pass)
namespace c2e6e62cc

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

def rule : DefinitionRule := { terms := ["aircraft manufacturer"], verb := "means", body := "any company or other business entity, the majority ownership and control of which is by United States citizens, that manufactures aircraft or aircraft engines", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport5137 :
    readDefinition rule = (["aircraft manufacturer"], "means", "any company or other business entity, the majority ownership and control of which is by United States citizens, that manufactures aircraft or aircraft engines", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport5137
end c2e6e62cc

-- Original draft: clause:sha256:f5e04a2c2f634c5fa04cc5482e0a27331b1de78f25be6a559da5507d3b38beea
-- 49 U.S.C. § 44301 (kernel_status=pass)
namespace c3671b02e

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

def rule : DefinitionRule := { terms := ["insurance carrier"], verb := "means", body := "a person authorized to do aviation insurance business in a State, including a mutual or stock insurance company and a reciprocal insurance association", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5138 :
    readDefinition rule = (["insurance carrier"], "means", "a person authorized to do aviation insurance business in a State, including a mutual or stock insurance company and a reciprocal insurance association", ["(3)"], []) := rfl

#print axioms shardTransport5138
end c3671b02e

-- Registration of usc:us:49:44301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44301
