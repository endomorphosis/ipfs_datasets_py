-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03988ca752035fa893fccef32100d5d586c02c393e216e05a4f2b178fef19aa3
-- 23 U.S.C. § 501 (kernel_status=pass)
namespace c2a5cbaff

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

def rule : DefinitionRule := { terms := ["national architecture"], verb := "means", body := "the common framework for interoperability that defines— (A) the functions associated with intelligent transportation system user services; (B) the physical entities or subsystems within which the functions reside; (C) the data interfaces and information flows between physical subsystems; and (D) the communications requirements associated with the information flows", scope := ["(6)", "National architecture .—", "For purposes of this chapter"], crossRefs := [] }

theorem shardTransport1945 :
    readDefinition rule = (["national architecture"], "means", "the common framework for interoperability that defines— (A) the functions associated with intelligent transportation system user services; (B) the physical entities or subsystems within which the functions reside; (C) the data interfaces and information flows between physical subsystems; and (D) the communications requirements associated with the information flows", ["(6)", "National architecture .—", "For purposes of this chapter"], []) := rfl

#print axioms shardTransport1945
end c2a5cbaff

-- Original draft: clause:sha256:0c6b5ed9e54991d6210ae05cec477c4ded1389c2bbeb354060ff5f1999a21362
-- 23 U.S.C. § 501 (kernel_status=pass)
namespace c321e45bb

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

def rule : DefinitionRule := { terms := ["intelligent transportation system", "ITS"], verb := "mean", body := "electronics, photonics, communications, or information processing used singly or in combination to improve the efficiency or safety of a surface transportation system", scope := ["(5)", "Intelligent transportation system .—"], crossRefs := [] }

theorem shardTransport1944 :
    readDefinition rule = (["intelligent transportation system", "ITS"], "mean", "electronics, photonics, communications, or information processing used singly or in combination to improve the efficiency or safety of a surface transportation system", ["(5)", "Intelligent transportation system .—"], []) := rfl

#print axioms shardTransport1944
end c321e45bb

-- Original draft: clause:sha256:230afdf1a6cb2d16cd84563786068015cffc660c7cca30aa32ca9ed4a4b00982
-- 23 U.S.C. § 501 (kernel_status=pass)
namespace c8e4e32b9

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

def rule : DefinitionRule := { terms := ["safety"], verb := "includes", body := "highway and traffic safety systems, research, and development relating to vehicle, highway, driver, passenger, bicyclist, and pedestrian characteristics, accident investigations, communications, emergency medical care, and transportation of the injured", scope := ["(8)", "Safety .—"], crossRefs := [] }

theorem shardTransport1947 :
    readDefinition rule = (["safety"], "includes", "highway and traffic safety systems, research, and development relating to vehicle, highway, driver, passenger, bicyclist, and pedestrian characteristics, accident investigations, communications, emergency medical care, and transportation of the injured", ["(8)", "Safety .—"], []) := rfl

#print axioms shardTransport1947
end c8e4e32b9

-- Original draft: clause:sha256:3f4a3622d9f49b13939856cfa0c6790122d656d1d7cdb4d4849d962e22fa8fbf
-- 23 U.S.C. § 501 (kernel_status=pass)
namespace cdc289cbe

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

def rule : DefinitionRule := { terms := ["incident"], verb := "means", body := "a crash, natural disaster, workzone activity, special event, or other emergency road user occurrence that adversely affects or impedes the normal flow of traffic", scope := ["(2)", "Incident .—"], crossRefs := [] }

theorem shardTransport1942 :
    readDefinition rule = (["incident"], "means", "a crash, natural disaster, workzone activity, special event, or other emergency road user occurrence that adversely affects or impedes the normal flow of traffic", ["(2)", "Incident .—"], []) := rfl

#print axioms shardTransport1942
end cdc289cbe

-- Original draft: clause:sha256:d6e8a9df5d87a09cbe677cf03a7eb8c865c58108c27f9f8ed43942b82cb167df
-- 23 U.S.C. § 501 (kernel_status=pass)
namespace ca9a91f47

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

def rule : DefinitionRule := { terms := ["intelligent transportation infrastructure"], verb := "means", body := "fully integrated public sector intelligent transportation system components, as defined by the Secretary", scope := ["(4)", "Intelligent transportation infrastructure .—"], crossRefs := [] }

theorem shardTransport1943 :
    readDefinition rule = (["intelligent transportation infrastructure"], "means", "fully integrated public sector intelligent transportation system components, as defined by the Secretary", ["(4)", "Intelligent transportation infrastructure .—"], []) := rfl

#print axioms shardTransport1943
end ca9a91f47

-- Original draft: clause:sha256:e6b7bfa01fa5c20203b1394fd60efff97d8ca13259004663765441ada8f6f809
-- 23 U.S.C. § 501 (kernel_status=pass)
namespace c0a851305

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "an undertaking to research, develop, or operationally test intelligent transportation systems or any other undertaking eligible for assistance under this chapter", scope := ["(7)", "Project .—"], crossRefs := ["this chapter"] }

theorem shardTransport1946 :
    readDefinition rule = (["project"], "means", "an undertaking to research, develop, or operationally test intelligent transportation systems or any other undertaking eligible for assistance under this chapter", ["(7)", "Project .—"], ["this chapter"]) := rfl

#print axioms shardTransport1946
end c0a851305

-- Registration of usc:us:23:501 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec501
