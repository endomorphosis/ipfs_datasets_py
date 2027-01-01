-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189b385ba53254f258a1034d0051e64bf0d6380388c2a8e6f1818a597daa1c2e
-- 15 U.S.C. § 4651 (kernel_status=pass)
namespace c1cce7311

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(12)"], crossRefs := [] }

theorem shardTransport4790 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(12)"], []) := rfl

#print axioms shardTransport4790
end c1cce7311

-- Original draft: clause:sha256:2931abf2b5b685d5d159548e1802ee87dd2091bdc7e6b3801f31ec29c6190977
-- 15 U.S.C. § 4651 (kernel_status=pass)
namespace ce8969e47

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

def rule : DefinitionRule := { terms := ["nonprofit entity"], verb := "means", body := "an entity described in and exempt from taxation under", scope := ["(11)"], crossRefs := [] }

theorem shardTransport4789 :
    readDefinition rule = (["nonprofit entity"], "means", "an entity described in and exempt from taxation under", ["(11)"], []) := rfl

#print axioms shardTransport4789
end ce8969e47

-- Original draft: clause:sha256:386d18b36ed272e7325ca2792536c723808d6df74aba0ddc498a4be52d35d664
-- 15 U.S.C. § 4651 (kernel_status=pass)
namespace ca01fec99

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an individual, partnership, association, corporation, organization, or any other combination of individuals", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4787 :
    readDefinition rule = (["person"], "includes", "an individual, partnership, association, corporation, organization, or any other combination of individuals", ["(4)"], []) := rfl

#print axioms shardTransport4787
end ca01fec99

-- Original draft: clause:sha256:79a492eef78a877ecda17de1562d9da6971c16fbf3295e01c18543d70297384e
-- 15 U.S.C. § 4651 (kernel_status=pass)
namespace c2fce96ff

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

def rule : DefinitionRule := { terms := ["governmental entity"], verb := "means", body := "a State or local government", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4788 :
    readDefinition rule = (["governmental entity"], "means", "a State or local government", ["(9)"], []) := rfl

#print axioms shardTransport4788
end c2fce96ff

-- Original draft: clause:sha256:e097e0692de7c5a3f1eb57e18c8ec6d63cad24a9d46a355d3aaeb805bb3a1724
-- 15 U.S.C. § 4651 (kernel_status=pass)
namespace cf5fd87a7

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

def rule : DefinitionRule := { terms := ["covered entity"], verb := "means", body := "a nonprofit entity, a private entity, a consortium of private entities, or a consortium of nonprofit, public, and private entities with a demonstrated ability to substantially finance, construct, expand, or modernize a facility relating to fabrication, assembly, testing, advanced packaging, production, or research and development of semiconductors, materials used to manufacture semiconductors, or semiconductor manufacturing equipment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4786 :
    readDefinition rule = (["covered entity"], "means", "a nonprofit entity, a private entity, a consortium of private entities, or a consortium of nonprofit, public, and private entities with a demonstrated ability to substantially finance, construct, expand, or modernize a facility relating to fabrication, assembly, testing, advanced packaging, production, or research and development of semiconductors, materials used to manufacture semiconductors, or semiconductor manufacturing equipment", ["(2)"], []) := rfl

#print axioms shardTransport4786
end cf5fd87a7

-- Registration of usc:us:15:4651 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4651
