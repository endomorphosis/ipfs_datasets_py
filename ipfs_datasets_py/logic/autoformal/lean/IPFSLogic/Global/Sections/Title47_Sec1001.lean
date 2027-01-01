-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019baa9b03f4e21238e3db6f59361d4d4b1a9d1f71d963ee5d891d6ee853467c
-- 47 U.S.C. § 1001 (kernel_status=pass)
namespace c76b32830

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Communications Commission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["Commission"], "means", "the Federal Communications Commission", ["(3)"], []) := rfl

#print axioms shardTransport2
end c76b32830

-- Original draft: clause:sha256:28ea336694bcb28e67c20f39ff42aea92ddcc49e92e0616ec78496a46002f80c
-- 47 U.S.C. § 1001 (kernel_status=pass)
namespace cf1509822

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

def rule : DefinitionRule := { terms := ["electronic messaging services"], verb := "means", body := "software-based services that enable the sharing of data, images, sound, writing, or other information among computing devices controlled by the senders or recipients of the messages", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["electronic messaging services"], "means", "software-based services that enable the sharing of data, images, sound, writing, or other information among computing devices controlled by the senders or recipients of the messages", ["(4)"], []) := rfl

#print axioms shardTransport3
end cf1509822

-- Original draft: clause:sha256:3b61a29777f58c2dc826f8b88d04e1fd7e4e99a648c5eb14eb7491fa39ef7b63
-- 47 U.S.C. § 1001 (kernel_status=pass)
namespace cba47d40a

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

def rule : DefinitionRule := { terms := ["call-identifying information"], verb := "means", body := "dialing or signaling information that identifies the origin, direction, destination, or termination of each communication generated or received by a subscriber by means of any equipment, facility, or service of a telecommunications carrier", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["call-identifying information"], "means", "dialing or signaling information that identifies the origin, direction, destination, or termination of each communication generated or received by a subscriber by means of any equipment, facility, or service of a telecommunications carrier", ["(2)"], []) := rfl

#print axioms shardTransport1
end cba47d40a

-- Original draft: clause:sha256:4449d07205020ffe6e04b5d2a9ff921aa1889ffbb39e8eb8f14b1d926acacae8
-- 47 U.S.C. § 1001 (kernel_status=pass)
namespace c300dfe1b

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

def rule : DefinitionRule := { terms := ["telecommunications support services"], verb := "means", body := "a product, software, or service used by a telecommunications carrier for the internal signaling or switching functions of its telecommunications network", scope := ["(7)"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["telecommunications support services"], "means", "a product, software, or service used by a telecommunications carrier for the internal signaling or switching functions of its telecommunications network", ["(7)"], []) := rfl

#print axioms shardTransport5
end c300dfe1b

-- Original draft: clause:sha256:f63ffe40cc2dcd4556b5ac678b578b9b6160b07cea47a8d58f23200386477a3c
-- 47 U.S.C. § 1001 (kernel_status=pass)
namespace caa860cc8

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

def rule : DefinitionRule := { terms := ["government"], verb := "means", body := "the government of the United States and any agency or instrumentality thereof, the District of Columbia, any commonwealth, territory, or possession of the United States, and any State or political subdivision thereof authorized by law to conduct electronic surveillance", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["government"], "means", "the government of the United States and any agency or instrumentality thereof, the District of Columbia, any commonwealth, territory, or possession of the United States, and any State or political subdivision thereof authorized by law to conduct electronic surveillance", ["(5)"], []) := rfl

#print axioms shardTransport4
end caa860cc8

-- Registration of usc:us:47:1001 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1001
