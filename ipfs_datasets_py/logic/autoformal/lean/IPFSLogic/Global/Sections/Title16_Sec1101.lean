-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf3a60cebaba18db8aeffe1b6647cd4ad87530657e696b99388684d501822340
-- 16 U.S.C. § 1101 (kernel_status=pass)
namespace cf70cc557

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Roosevelt Campobello International Park Commission", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport74 :
    readDefinition rule = (["Commission"], "means", "the Roosevelt Campobello International Park Commission", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport74
end cf70cc557

-- Original draft: clause:sha256:c4b0b654afd94f94d89eeaf0018585e86a9952fa9998bd3ca76ca7e944ee0d16
-- 16 U.S.C. § 1101 (kernel_status=pass)
namespace c9e1fdded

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

def rule : DefinitionRule := { terms := ["Canadian members"], verb := "means", body := "members of the Commission appointed by the appropriate authorities in Canada", scope := [], crossRefs := [] }

theorem shardTransport76 :
    readDefinition rule = (["Canadian members"], "means", "members of the Commission appointed by the appropriate authorities in Canada", [], []) := rfl

#print axioms shardTransport76
end c9e1fdded

-- Original draft: clause:sha256:df8ef9c48d326d7cd894d588b54e1f95a984f9b36387614f5e0cfb820f10c1d9
-- 16 U.S.C. § 1101 (kernel_status=pass)
namespace c7dc85bd0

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

def rule : DefinitionRule := { terms := ["United States members"], verb := "means", body := "members of the Commission appointed by the President", scope := ["(b)"], crossRefs := [] }

theorem shardTransport75 :
    readDefinition rule = (["United States members"], "means", "members of the Commission appointed by the President", ["(b)"], []) := rfl

#print axioms shardTransport75
end c7dc85bd0

-- Registration of usc:us:16:1101 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1101
