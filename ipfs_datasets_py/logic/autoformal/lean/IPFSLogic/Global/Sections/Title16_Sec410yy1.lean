-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:314ff8adc239b93b9811ff9ec3f1001d01d61ee17a35aa9f596c101b60792386
-- 16 U.S.C. § 410yy-1 (kernel_status=pass)
namespace ca354d6e1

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Keweenaw Historic Preservation Advisory Commission established by", scope := ["As used in this subchapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport6123 :
    readDefinition rule = (["Commission"], "means", "the Keweenaw Historic Preservation Advisory Commission established by", ["As used in this subchapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport6123
end ca354d6e1

-- Original draft: clause:sha256:3543b954457c9da3bf6dbc14688e6046732731bad6a3c845580a7fb2d3819831
-- 16 U.S.C. § 410yy-1 (kernel_status=pass)
namespace cb13253c7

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

def rule : DefinitionRule := { terms := ["park"], verb := "means", body := "the Keweenaw National Historical Park established by", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6124 :
    readDefinition rule = (["park"], "means", "the Keweenaw National Historical Park established by", ["(2)"], []) := rfl

#print axioms shardTransport6124
end cb13253c7

-- Original draft: clause:sha256:fa85052e544c72686a3b046b4cee984c6f282762cbcdba7939b5a8b9cac26438
-- 16 U.S.C. § 410yy-1 (kernel_status=pass)
namespace c40c60192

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6125 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)"], []) := rfl

#print axioms shardTransport6125
end c40c60192

-- Registration of usc:us:16:410yy-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy1
