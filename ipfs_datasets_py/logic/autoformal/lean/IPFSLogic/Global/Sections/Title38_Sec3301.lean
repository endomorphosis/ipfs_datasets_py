-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33651e21004a4461aa8f4d2df23229287e2e74c3bd810d8b765eea9e891f0a0f
-- 38 U.S.C. § 3301 (kernel_status=pass)
namespace c27ff8702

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

def rule : DefinitionRule := { terms := ["entry level and skill training"], verb := "means", body := "the following: (A) In the case of members of the Army, Basic Combat Training and Advanced Individual Training or One Station Unit Training", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2147 :
    readDefinition rule = (["entry level and skill training"], "means", "the following: (A) In the case of members of the Army, Basic Combat Training and Advanced Individual Training or One Station Unit Training", ["(3)"], []) := rfl

#print axioms shardTransport2147
end c27ff8702

-- Original draft: clause:sha256:7871605b9218ef75f06786a8a8f0ab9ce74c8ac92387cad1bb8d5e278d701700
-- 38 U.S.C. § 3301 (kernel_status=pass)
namespace c36dd3f51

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

def rule : DefinitionRule := { terms := ["Secretary of Defense"], verb := "means", body := "the Secretary of Defense, except that the term means the Secretary of Homeland Security with respect to the Coast Guard when it is not operating as a service in the Navy", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2148 :
    readDefinition rule = (["Secretary of Defense"], "means", "the Secretary of Defense, except that the term means the Secretary of Homeland Security with respect to the Coast Guard when it is not operating as a service in the Navy", ["(5)"], []) := rfl

#print axioms shardTransport2148
end c36dd3f51

-- Registration of usc:us:38:3301 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3301
