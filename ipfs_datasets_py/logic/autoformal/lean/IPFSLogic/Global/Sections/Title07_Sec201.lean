-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b30e2c4f24bd5fd7771f086a5cb405f2eecf302a88f51f16069e7f52d69129
-- 7 U.S.C. § 201 (kernel_status=pass)
namespace c3ee1699c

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "any person, not a market agency, engaged in the business of buying or selling in commerce livestock, either on his own account or as the employee or agent of the vendor or purchaser", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3869 :
    readDefinition rule = (["dealer"], "means", "any person, not a market agency, engaged in the business of buying or selling in commerce livestock, either on his own account or as the employee or agent of the vendor or purchaser", ["(d)"], []) := rfl

#print axioms shardTransport3869
end c3ee1699c

-- Original draft: clause:sha256:599ba37ce5ca5c12e83260685a9da53d197bcd7351ba3d549d97405f48584f8a
-- 7 U.S.C. § 201 (kernel_status=pass)
namespace c9c4607a2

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

def rule : DefinitionRule := { terms := ["market agency"], verb := "means", body := "any person engaged in the business of (1) buying or selling in commerce livestock on a commission basis or (2) furnishing stockyard services", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3868 :
    readDefinition rule = (["market agency"], "means", "any person engaged in the business of (1) buying or selling in commerce livestock on a commission basis or (2) furnishing stockyard services", ["(c)"], []) := rfl

#print axioms shardTransport3868
end c9c4607a2

-- Original draft: clause:sha256:aff058fbf1a2c7a3d2137fea816f7587a3013e0953170e00879df93460f63ec2
-- 7 U.S.C. § 201 (kernel_status=pass)
namespace cb77b24d1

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

def rule : DefinitionRule := { terms := ["stockyard services"], verb := "means", body := "services or facilities furnished at a stockyard in connection with the receiving, buying, or selling on a commission basis or otherwise, marketing, feeding, watering, holding, delivery, shipment, weighing, or handling in commerce, of livestock", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3867 :
    readDefinition rule = (["stockyard services"], "means", "services or facilities furnished at a stockyard in connection with the receiving, buying, or selling on a commission basis or otherwise, marketing, feeding, watering, holding, delivery, shipment, weighing, or handling in commerce, of livestock", ["(b)"], []) := rfl

#print axioms shardTransport3867
end cb77b24d1

-- Registration of usc:us:7:201 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec201
