-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d493b0a59b091dda1be252c4bbc8cd467fdac5be921896cf0fab325770abb0
-- 16 U.S.C. § 5702 (kernel_status=pass)
namespace cef537030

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

def rule : DefinitionRule := { terms := ["Yukon River Joint Technical Committee"], verb := "means", body := "the technical committee established by paragraph C.2 of the Memorandum of Understanding concerning the Pacific Salmon Treaty between the Government of the United States and the Government of Canada recorded January 28, 1985", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9977 :
    readDefinition rule = (["Yukon River Joint Technical Committee"], "means", "the technical committee established by paragraph C.2 of the Memorandum of Understanding concerning the Pacific Salmon Treaty between the Government of the United States and the Government of Canada recorded January 28, 1985", ["(3)"], []) := rfl

#print axioms shardTransport9977
end cef537030

-- Original draft: clause:sha256:5b65a1683e7d2040a80608cb9b42c59315f60b4ddc06985c0b0575c362dd0005
-- 16 U.S.C. § 5702 (kernel_status=pass)
namespace cd624ca9a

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

def rule : DefinitionRule := { terms := ["Agreement"], verb := "means", body := "the interim agreement for the conservation of salmon stocks originating from the Yukon River in Canada agreed to through an exchange of notes between the Government of the United States and the Government of Canada on February 3, 1995", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport9975 :
    readDefinition rule = (["Agreement"], "means", "the interim agreement for the conservation of salmon stocks originating from the Yukon River in Canada agreed to through an exchange of notes between the Government of the United States and the Government of Canada on February 3, 1995", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport9975
end cd624ca9a

-- Original draft: clause:sha256:f493a644179e0a820d86c76ce301681a244cb14b62154476f06b6d52c8f979c6
-- 16 U.S.C. § 5702 (kernel_status=pass)
namespace cbed33b7b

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

def rule : DefinitionRule := { terms := ["Panel"], verb := "means", body := "the Yukon River Panel established by the Agreement", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9976 :
    readDefinition rule = (["Panel"], "means", "the Yukon River Panel established by the Agreement", ["(2)"], []) := rfl

#print axioms shardTransport9976
end cbed33b7b

-- Registration of usc:us:16:5702 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5702
