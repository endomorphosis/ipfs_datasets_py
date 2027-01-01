-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8cd850d362a493581543c4d2ec79e08374fa8b13707c18327f249a3aa1203e
-- 49 U.S.C. § 5901 (kernel_status=pass)
namespace c8e279cde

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

def rule : DefinitionRule := { terms := ["intermodal transportation"], verb := "means", body := "the successive transportation of a loaded container or trailer from its place of origin to its place of destination by more than one mode of transportation in interstate or foreign commerce, whether under a single bill of lading or under separate bills of lading", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8372 :
    readDefinition rule = (["intermodal transportation"], "means", "the successive transportation of a loaded container or trailer from its place of origin to its place of destination by more than one mode of transportation in interstate or foreign commerce, whether under a single bill of lading or under separate bills of lading", ["(7)"], []) := rfl

#print axioms shardTransport8372
end c8e279cde

-- Original draft: clause:sha256:65bf39b3da9102f5794eedc2fd3ed5dae891295c5cc5d561a3bf80cd13cca18f
-- 49 U.S.C. § 5901 (kernel_status=pass)
namespace c9ab8076b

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

def rule : DefinitionRule := { terms := ["first carrier"], verb := "means", body := "the first carrier transporting a loaded container or trailer in intermodal transportation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8370 :
    readDefinition rule = (["first carrier"], "means", "the first carrier transporting a loaded container or trailer in intermodal transportation", ["(5)"], []) := rfl

#print axioms shardTransport8370
end c9ab8076b

-- Original draft: clause:sha256:81242e1cf40f85ab1f6fc5e832faadc61c9b2b4a3866ca3e6a7ec414452cd63e
-- 49 U.S.C. § 5901 (kernel_status=pass)
namespace c6dcc219d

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

def rule : DefinitionRule := { terms := ["trailer"], verb := "means", body := "a nonpower, property-carrying, trailing unit that is designed for use in combination with a truck tractor", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8373 :
    readDefinition rule = (["trailer"], "means", "a nonpower, property-carrying, trailing unit that is designed for use in combination with a truck tractor", ["(8)"], []) := rfl

#print axioms shardTransport8373
end c6dcc219d

-- Original draft: clause:sha256:b085abc9c615cce970965e0c0b13d98daf583a64d522650e54e0768370c9548d
-- 49 U.S.C. § 5901 (kernel_status=pass)
namespace c660da013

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

def rule : DefinitionRule := { terms := ["beneficial owner"], verb := "means", body := "a person not having title to property but having ownership rights in the property, including a trustee of property in transit from an overseas place of origin that is domiciled or doing business in the United States, except that a carrier, agent of a carrier, broker, customs broker, freight forwarder, warehouser, or terminal operator is not a beneficial owner only because of providing or arranging for any part of the intermodal transportation of property", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8369 :
    readDefinition rule = (["beneficial owner"], "means", "a person not having title to property but having ownership rights in the property, including a trustee of property in transit from an overseas place of origin that is domiciled or doing business in the United States, except that a carrier, agent of a carrier, broker, customs broker, freight forwarder, warehouser, or terminal operator is not a beneficial owner only because of providing or arranging for any part of the intermodal transportation of property", ["(2)"], []) := rfl

#print axioms shardTransport8369
end c660da013

-- Original draft: clause:sha256:b4086f9e505fc122cca429db2ecacfdd22c4f85ffaf39965aa860496a2b2ebd6
-- 49 U.S.C. § 5901 (kernel_status=pass)
namespace c1eb34434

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

def rule : DefinitionRule := { terms := ["gross cargo weight"], verb := "means", body := "the weight of the cargo, packaging materials (including ice), pallets, and dunnage", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8371 :
    readDefinition rule = (["gross cargo weight"], "means", "the weight of the cargo, packaging materials (including ice), pallets, and dunnage", ["(6)"], []) := rfl

#print axioms shardTransport8371
end c1eb34434

-- Registration of usc:us:49:5901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5901
