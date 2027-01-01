-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e34861fa4c7c52b1d2fc2eab33d7473f47aab30ea3c79ab1c9535e7164cedc
-- 51 U.S.C. § 50301 (kernel_status=pass)
namespace cd6a060a0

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

def rule : DefinitionRule := { terms := ["in-space transportation system"], verb := "means", body := "the space and ground elements, including in-space transportation vehicles and support space systems, and ground administration and control facilities and associated equipment, necessary for the provision of in-space transportation services", scope := ["(3)", "In-space transportation system .—"], crossRefs := [] }

theorem shardTransport1176 :
    readDefinition rule = (["in-space transportation system"], "means", "the space and ground elements, including in-space transportation vehicles and support space systems, and ground administration and control facilities and associated equipment, necessary for the provision of in-space transportation services", ["(3)", "In-space transportation system .—"], []) := rfl

#print axioms shardTransport1176
end cd6a060a0

-- Original draft: clause:sha256:3a28c17601c216c55932823f9e57e910089a1c91830d59fd5991ec7cb10ec590
-- 51 U.S.C. § 50301 (kernel_status=pass)
namespace cf2af6f41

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

def rule : DefinitionRule := { terms := ["commercial provider"], verb := "means", body := "any person or entity providing commercial reusable in-orbit space transportation services or systems, primary control of which is held by persons other than the Federal Government, a State or local government, or a foreign government", scope := ["In this chapter: (1) Commercial provider .—"], crossRefs := [] }

theorem shardTransport1174 :
    readDefinition rule = (["commercial provider"], "means", "any person or entity providing commercial reusable in-orbit space transportation services or systems, primary control of which is held by persons other than the Federal Government, a State or local government, or a foreign government", ["In this chapter: (1) Commercial provider .—"], []) := rfl

#print axioms shardTransport1174
end cf2af6f41

-- Original draft: clause:sha256:c4430d00a556725e9e9cb03d1a15f22598e75a142c3d4561f365cd1bb540dc36
-- 51 U.S.C. § 50301 (kernel_status=pass)
namespace cd5e83029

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

def rule : DefinitionRule := { terms := ["United States commercial provider"], verb := "means", body := "any commercial provider organized under the laws of the United States that is more than 50 percent owned by United States nationals", scope := ["(6)", "United states commercial provider .—"], crossRefs := [] }

theorem shardTransport1178 :
    readDefinition rule = (["United States commercial provider"], "means", "any commercial provider organized under the laws of the United States that is more than 50 percent owned by United States nationals", ["(6)", "United states commercial provider .—"], []) := rfl

#print axioms shardTransport1178
end cd5e83029

-- Original draft: clause:sha256:dbf94eb54d218f9890e074f83015db8f2956b95677c735a77ac5025f3093ca70
-- 51 U.S.C. § 50301 (kernel_status=pass)
namespace c989fab61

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(5)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1177 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(5)", "Secretary .—"], []) := rfl

#print axioms shardTransport1177
end c989fab61

-- Original draft: clause:sha256:f597c9635b591006ad492b4f32362121ac1035d29c7c0abc0c9912fa997432f4
-- 51 U.S.C. § 50301 (kernel_status=pass)
namespace c0311ab57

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

def rule : DefinitionRule := { terms := ["in-space transportation services"], verb := "means", body := "operations and activities involved in the direct transportation or attempted transportation of a payload or object from one orbit to another by means of an in-space transportation vehicle", scope := ["(2)", "In-space transportation services .—"], crossRefs := [] }

theorem shardTransport1175 :
    readDefinition rule = (["in-space transportation services"], "means", "operations and activities involved in the direct transportation or attempted transportation of a payload or object from one orbit to another by means of an in-space transportation vehicle", ["(2)", "In-space transportation services .—"], []) := rfl

#print axioms shardTransport1175
end c0311ab57

-- Registration of usc:us:51:50301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50301
