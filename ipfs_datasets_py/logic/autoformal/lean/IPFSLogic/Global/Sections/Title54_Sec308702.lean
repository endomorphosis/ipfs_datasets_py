-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d9b974e8c4f9ec51124a80d9f222eabc272cf67026e26d8aacb54b30326eb6
-- 54 U.S.C. § 308702 (kernel_status=pass)
namespace c72eab808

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the National Maritime Heritage Grants Program established under", scope := ["(3)", "Program .—"], crossRefs := [] }

theorem shardTransport896 :
    readDefinition rule = (["Program"], "means", "the National Maritime Heritage Grants Program established under", ["(3)", "Program .—"], []) := rfl

#print axioms shardTransport896
end c72eab808

-- Original draft: clause:sha256:bf997854d943e061231decf669004a4a0c57685dc57babecf151d0826c00f36d
-- 54 U.S.C. § 308702 (kernel_status=pass)
namespace c0bd1f328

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

def rule : DefinitionRule := { terms := ["National Trust"], verb := "means", body := "the National Trust for Historic Preservation in the United States established under", scope := ["In this chapter: (1) National trust .—"], crossRefs := [] }

theorem shardTransport894 :
    readDefinition rule = (["National Trust"], "means", "the National Trust for Historic Preservation in the United States established under", ["In this chapter: (1) National trust .—"], []) := rfl

#print axioms shardTransport894
end c0bd1f328

-- Original draft: clause:sha256:c78151497e11a6f285eb906a1fc14a0067f1ad72d52e04a6d855e537c197b86d
-- 54 U.S.C. § 308702 (kernel_status=pass)
namespace cb4cc1db8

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

def rule : DefinitionRule := { terms := ["private nonprofit organization"], verb := "means", body := "any person that is exempt from taxation under section 501(a) of the Internal Revenue Code of 1986 ( ) and described in section 501(c)(3) of the Internal Revenue Code of 1986 ( )", scope := ["(2)", "Private nonprofit organization .—"], crossRefs := ["section 501(a)", "section 501(c)(3)"] }

theorem shardTransport895 :
    readDefinition rule = (["private nonprofit organization"], "means", "any person that is exempt from taxation under section 501(a) of the Internal Revenue Code of 1986 ( ) and described in section 501(c)(3) of the Internal Revenue Code of 1986 ( )", ["(2)", "Private nonprofit organization .—"], ["section 501(a)", "section 501(c)(3)"]) := rfl

#print axioms shardTransport895
end cb4cc1db8

-- Original draft: clause:sha256:ec6b6de498bffa80b9ffc73fa2ef97c1f041978f66e8d4dfee2cd996fd092ea2
-- 54 U.S.C. § 308702 (kernel_status=pass)
namespace cafedd5f9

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

def rule : DefinitionRule := { terms := ["State Historic Preservation Officer"], verb := "means", body := "a State Historic Preservation Officer appointed pursuant to by the chief executive official of a State having a State Historic Preservation Program approved by the Secretary under that section", scope := ["(4)", "State historic preservation officer .—"], crossRefs := [] }

theorem shardTransport897 :
    readDefinition rule = (["State Historic Preservation Officer"], "means", "a State Historic Preservation Officer appointed pursuant to by the chief executive official of a State having a State Historic Preservation Program approved by the Secretary under that section", ["(4)", "State historic preservation officer .—"], []) := rfl

#print axioms shardTransport897
end cafedd5f9

-- Registration of usc:us:54:308702 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308702
