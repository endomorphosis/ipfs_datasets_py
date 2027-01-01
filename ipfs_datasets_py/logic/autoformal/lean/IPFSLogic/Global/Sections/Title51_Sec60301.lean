-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b9eb54b572b85dad57ecc000cdc02e83c18b0fa0c5dcaa17c6b124ce241cb4c
-- 51 U.S.C. § 60301 (kernel_status=pass)
namespace cc0bfe294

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

def rule : DefinitionRule := { terms := ["high resolution"], verb := "means", body := "resolution better than five meters", scope := ["(2)", "High resolution .—"], crossRefs := [] }

theorem shardTransport1469 :
    readDefinition rule = (["high resolution"], "means", "resolution better than five meters", ["(2)", "High resolution .—"], []) := rfl

#print axioms shardTransport1469
end cc0bfe294

-- Original draft: clause:sha256:e5914578039acb72eccc77617258e8a22e8a1ba1818c65d15e6344b4146549bf
-- 51 U.S.C. § 60301 (kernel_status=pass)
namespace c51a7f1f6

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

def rule : DefinitionRule := { terms := ["geospatial information"], verb := "means", body := "knowledge of the nature and distribution of physical and cultural features on the landscape based on analysis of data from airborne or spaceborne platforms or other types and sources of data", scope := ["In this chapter: (1) Geospatial information .—"], crossRefs := [] }

theorem shardTransport1468 :
    readDefinition rule = (["geospatial information"], "means", "knowledge of the nature and distribution of physical and cultural features on the landscape based on analysis of data from airborne or spaceborne platforms or other types and sources of data", ["In this chapter: (1) Geospatial information .—"], []) := rfl

#print axioms shardTransport1468
end c51a7f1f6

-- Registration of usc:us:51:60301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60301
