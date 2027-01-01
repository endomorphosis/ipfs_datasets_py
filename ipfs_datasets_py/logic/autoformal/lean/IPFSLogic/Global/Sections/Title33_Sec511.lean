-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f5cc696c7d28cbe38b18549a6a0235a741bf39d0ddaee20efb17b7835e0bfa
-- 33 U.S.C. § 511 (kernel_status=pass)
namespace cbed1f06b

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

def rule : DefinitionRule := { terms := ["bridge owner"], verb := "means", body := "any State, county, municipality, or other political subdivision, or any corporation, association, partnership, or individual owning, or jointly owning, any bridge, and, when any bridge shall be in the possession or under the control of any trustee, receiver, trustee in a case under title 11, or lessee, such terms shall include both the owner of the legal title and the person or the entity in possession or control of such bridge", scope := [], crossRefs := ["title 11"] }

theorem shardTransport3760 :
    readDefinition rule = (["bridge owner"], "means", "any State, county, municipality, or other political subdivision, or any corporation, association, partnership, or individual owning, or jointly owning, any bridge, and, when any bridge shall be in the possession or under the control of any trustee, receiver, trustee in a case under title 11, or lessee, such terms shall include both the owner of the legal title and the person or the entity in possession or control of such bridge", [], ["title 11"]) := rfl

#print axioms shardTransport3760
end cbed1f06b

-- Original draft: clause:sha256:68180f944eb837e6cd19216b896488d5c6fac720bb9cbd7cc09bc6057721066d
-- 33 U.S.C. § 511 (kernel_status=pass)
namespace c3d0230ec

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the department in which the Coast Guard is operating", scope := [], crossRefs := [] }

theorem shardTransport3761 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the department in which the Coast Guard is operating", [], []) := rfl

#print axioms shardTransport3761
end c3d0230ec

-- Original draft: clause:sha256:a166c4c81fd2cdf8203bf6e9f362c78e485fee41b1cc0f96d2dcf9aca90d18c7
-- 33 U.S.C. § 511 (kernel_status=pass)
namespace c93557b86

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

def rule : DefinitionRule := { terms := ["bridge"], verb := "means", body := "a lawful bridge over navigable waters of the United States, including approaches, fenders, and appurtenances thereto, which is used and operated for the purpose of carrying railroad traffic, or both railroad and highway traffic, or if a State, county, municipality, or other political subdivision is the owner or joint owner thereof, which is used and operated for the purpose of carrying highway traffic", scope := [], crossRefs := [] }

theorem shardTransport3759 :
    readDefinition rule = (["bridge"], "means", "a lawful bridge over navigable waters of the United States, including approaches, fenders, and appurtenances thereto, which is used and operated for the purpose of carrying railroad traffic, or both railroad and highway traffic, or if a State, county, municipality, or other political subdivision is the owner or joint owner thereof, which is used and operated for the purpose of carrying highway traffic", [], []) := rfl

#print axioms shardTransport3759
end c93557b86

-- Original draft: clause:sha256:ca998ad78cee92f8eb797cd8bd425535c3af3e577d6ffc9072f5b2b82490c760
-- 33 U.S.C. § 511 (kernel_status=pass)
namespace c3e9ffe23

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

def rule : DefinitionRule := { terms := ["alteration"], verb := "includes", body := "changes of any kind, reconstruction, or removal in whole or in part", scope := ["When used in this subchapter, unless the context indicates otherwise—"], crossRefs := [] }

theorem shardTransport3758 :
    readDefinition rule = (["alteration"], "includes", "changes of any kind, reconstruction, or removal in whole or in part", ["When used in this subchapter, unless the context indicates otherwise—"], []) := rfl

#print axioms shardTransport3758
end c3e9ffe23

-- Registration of usc:us:33:511 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec511
