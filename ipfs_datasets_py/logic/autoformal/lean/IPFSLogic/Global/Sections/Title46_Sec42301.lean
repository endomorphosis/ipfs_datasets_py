-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590775079bee25e9d61a08f9b2d7d8ae70999006c67a12c6b795a6527b73474e
-- 46 U.S.C. § 42301 (kernel_status=pass)
namespace cd7a2d6a7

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

def rule : DefinitionRule := { terms := ["United States oceanborne trade"], verb := "means", body := "the carriage of cargo between the United States and a foreign country, whether directly or indirectly, by an ocean common carrier", scope := ["(5)", "United states oceanborne trade .—"], crossRefs := [] }

theorem shardTransport1117 :
    readDefinition rule = (["United States oceanborne trade"], "means", "the carriage of cargo between the United States and a foreign country, whether directly or indirectly, by an ocean common carrier", ["(5)", "United states oceanborne trade .—"], []) := rfl

#print axioms shardTransport1117
end cd7a2d6a7

-- Original draft: clause:sha256:697303e29a42fb0ed2c889c80e16657e51c6241db5198a75e3a128eb06b1884f
-- 46 U.S.C. § 42301 (kernel_status=pass)
namespace c46ac23c5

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

def rule : DefinitionRule := { terms := ["maritime services"], verb := "means", body := "port-to-port transportation of cargo by vessels operated by an ocean common carrier", scope := ["(2)", "Maritime services .—"], crossRefs := [] }

theorem shardTransport1114 :
    readDefinition rule = (["maritime services"], "means", "port-to-port transportation of cargo by vessels operated by an ocean common carrier", ["(2)", "Maritime services .—"], []) := rfl

#print axioms shardTransport1114
end c46ac23c5

-- Original draft: clause:sha256:8545d8a1730f986a531cbd4cc4e351da4249d9859a62fe530acd1d209db11d08
-- 46 U.S.C. § 42301 (kernel_status=pass)
namespace ca3daed5c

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

def rule : DefinitionRule := { terms := ["foreign carrier"], verb := "means", body := "an ocean common carrier a majority of whose vessels are documented under the laws of a foreign country", scope := ["(b)", "Other Definitions .—", "In this chapter: (1) Foreign carrier .—"], crossRefs := [] }

theorem shardTransport1113 :
    readDefinition rule = (["foreign carrier"], "means", "an ocean common carrier a majority of whose vessels are documented under the laws of a foreign country", ["(b)", "Other Definitions .—", "In this chapter: (1) Foreign carrier .—"], []) := rfl

#print axioms shardTransport1113
end ca3daed5c

-- Original draft: clause:sha256:ab143a4006dcfecc41661e0577c124d07b64b8786dbf7003a534ac46ec84a361
-- 46 U.S.C. § 42301 (kernel_status=pass)
namespace c54df6b54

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

def rule : DefinitionRule := { terms := ["maritime-related services"], verb := "means", body := "intermodal operations, terminal operations, cargo solicitation, agency services, ocean transportation intermediary services and operations, and all other activities and services integral to total transportation systems of ocean common carriers and their foreign domiciled affiliates for themselves and others", scope := ["(3)", "Maritime-related services .—"], crossRefs := [] }

theorem shardTransport1115 :
    readDefinition rule = (["maritime-related services"], "means", "intermodal operations, terminal operations, cargo solicitation, agency services, ocean transportation intermediary services and operations, and all other activities and services integral to total transportation systems of ocean common carriers and their foreign domiciled affiliates for themselves and others", ["(3)", "Maritime-related services .—"], []) := rfl

#print axioms shardTransport1115
end c54df6b54

-- Original draft: clause:sha256:bd383c6eea417291e4c006feb58ac3c9b7354c48d77d636a951ea94e9d0b6bd4
-- 46 U.S.C. § 42301 (kernel_status=pass)
namespace cfa82c10b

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

def rule : DefinitionRule := { terms := ["United States carrier"], verb := "means", body := "an ocean common carrier operating vessels documented under the laws of the United States", scope := ["(4)", "United states carrier .—"], crossRefs := [] }

theorem shardTransport1116 :
    readDefinition rule = (["United States carrier"], "means", "an ocean common carrier operating vessels documented under the laws of the United States", ["(4)", "United states carrier .—"], []) := rfl

#print axioms shardTransport1116
end cfa82c10b

-- Registration of usc:us:46:42301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42301
