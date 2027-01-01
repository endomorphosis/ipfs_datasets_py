-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e20630812f6420010fdec5922dd5415236417b802955c1a5b50bb9b085c3fc
-- 42 U.S.C. § 4762 (kernel_status=pass)
namespace cb417fd69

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Personnel Management; (2) “Federal agency” means an executive department, military department, independent establishment, or agency in the executive branch of the Government of the United States, including Government owned or controlled corporations; (3) “State” means a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and a territory or possession of the United States, and includes interstate and Federal-interstate agencies but does not include the governments of the political subdivisions of a State; (4) “local government” means a city, town, county, or other subdivision or district of a State, including agencies, instrumentalities, and authorities of any of the foregoing and any combination of such units or combination of such units and a State", scope := ["For the purpose of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport29838 :
    readDefinition rule = (["Office"], "means", "the Office of Personnel Management; (2) “Federal agency” means an executive department, military department, independent establishment, or agency in the executive branch of the Government of the United States, including Government owned or controlled corporations; (3) “State” means a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and a territory or possession of the United States, and includes interstate and Federal-interstate agencies but does not include the governments of the political subdivisions of a State; (4) “local government” means a city, town, county, or other subdivision or district of a State, including agencies, instrumentalities, and authorities of any of the foregoing and any combination of such units or combination of such units and a State", ["For the purpose of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport29838
end cb417fd69

-- Original draft: clause:sha256:8c9c055e1091a9ddcfe0f07fb44fc5dd8730a41c564581ffe7f2c26783453dc0
-- 42 U.S.C. § 4762 (kernel_status=pass)
namespace c454dd8b8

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

def rule : DefinitionRule := { terms := ["general local government"], verb := "means", body := "a city, town, county, or comparable general-purpose political subdivision of a State; and (5) Notwithstanding the population requirements of sections 4723(a) and 4743(c) of this title, a “local government” and a “general local government” also mean the recognized governing body of an Indian tribe, band, pueblo, or other organized group or community, including any Alaska Native village, as defined in the Alaska Native Claims Settlement Act ( ) [ et seq.], which performs substantial governmental functions", scope := [], crossRefs := ["this title"] }

theorem shardTransport29839 :
    readDefinition rule = (["general local government"], "means", "a city, town, county, or comparable general-purpose political subdivision of a State; and (5) Notwithstanding the population requirements of sections 4723(a) and 4743(c) of this title, a “local government” and a “general local government” also mean the recognized governing body of an Indian tribe, band, pueblo, or other organized group or community, including any Alaska Native village, as defined in the Alaska Native Claims Settlement Act ( ) [ et seq.], which performs substantial governmental functions", [], ["this title"]) := rfl

#print axioms shardTransport29839
end c454dd8b8

-- Registration of usc:us:42:4762 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4762
