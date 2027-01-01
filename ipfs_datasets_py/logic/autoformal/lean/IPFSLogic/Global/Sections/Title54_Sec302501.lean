-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5494be71998b5091b2e1e5d796fd3c3fcee45005d79219b12e7e8896c13674dd
-- 54 U.S.C. § 302501 (kernel_status=pass)
namespace cac371394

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

def rule : DefinitionRule := { terms := ["designation"], verb := "means", body := "the identification and registration of property for protection that meets criteria established by a State or locality for significant historic property within the jurisdiction of a local government", scope := ["In this chapter: (1) Designation .—"], crossRefs := [] }

theorem shardTransport650 :
    readDefinition rule = (["designation"], "means", "the identification and registration of property for protection that meets criteria established by a State or locality for significant historic property within the jurisdiction of a local government", ["In this chapter: (1) Designation .—"], []) := rfl

#print axioms shardTransport650
end cac371394

-- Original draft: clause:sha256:7e103bbfc9bb72246918109161ecd6af9ac27f0c6b92b4360189c404f896198b
-- 54 U.S.C. § 302501 (kernel_status=pass)
namespace cd04412e0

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

def rule : DefinitionRule := { terms := ["protection"], verb := "means", body := "protection by means of a local review process under State or local law for proposed demolition of, changes to, or other action that may affect historic property designated pursuant to this chapter", scope := ["(2)", "Protection .—"], crossRefs := ["this chapter"] }

theorem shardTransport651 :
    readDefinition rule = (["protection"], "means", "protection by means of a local review process under State or local law for proposed demolition of, changes to, or other action that may affect historic property designated pursuant to this chapter", ["(2)", "Protection .—"], ["this chapter"]) := rfl

#print axioms shardTransport651
end cd04412e0

-- Registration of usc:us:54:302501 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302501
