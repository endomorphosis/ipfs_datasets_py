-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49ab720d03f1209c1cd67b933eb50b5a2679565965c9af48718e757fedaef59b
-- 30 U.S.C. § 1601 (kernel_status=pass)
namespace c8a6382dd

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

def rule : DefinitionRule := { terms := ["materials"], verb := "means", body := "substances, including minerals, of current or potential use that will be needed to supply the industrial, military, and essential civilian needs of the United States in the production of goods or services, including those which are primarily imported or for which there is a prospect of shortages or uncertain supply, or which present opportunities in terms of new physical properties, use, recycling, disposal or substitution, with the exclusion of food and of energy fuels used as such", scope := ["(2)", "Materials .—"], crossRefs := [] }

theorem shardTransport758 :
    readDefinition rule = (["materials"], "means", "substances, including minerals, of current or potential use that will be needed to supply the industrial, military, and essential civilian needs of the United States in the production of goods or services, including those which are primarily imported or for which there is a prospect of shortages or uncertain supply, or which present opportunities in terms of new physical properties, use, recycling, disposal or substitution, with the exclusion of food and of energy fuels used as such", ["(2)", "Materials .—"], []) := rfl

#print axioms shardTransport758
end c8a6382dd

-- Original draft: clause:sha256:f73e0e8a89e71455b295b038067eb4fc4b28af5e3d304bb5388a197e1bc15f05
-- 30 U.S.C. § 1601 (kernel_status=pass)
namespace c736b5f66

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

def rule : DefinitionRule := { terms := ["critical mineral"], verb := "means", body := "any mineral, element, substance, or material designated as critical by the Secretary under", scope := ["(b)", "Definitions .—", "In this chapter: (1) Critical mineral .—"], crossRefs := [] }

theorem shardTransport757 :
    readDefinition rule = (["critical mineral"], "means", "any mineral, element, substance, or material designated as critical by the Secretary under", ["(b)", "Definitions .—", "In this chapter: (1) Critical mineral .—"], []) := rfl

#print axioms shardTransport757
end c736b5f66

-- Registration of usc:us:30:1601 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1601
