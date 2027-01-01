-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74b5c9ed0d86b0a076f7aecdf3892c62811c9dcde88ea565d578383b030e00f8
-- 54 U.S.C. § 305301 (kernel_status=pass)
namespace c2c4fbfd9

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

def rule : DefinitionRule := { terms := ["Center"], verb := "means", body := "the National Center for Preservation Technology and Training established pursuant to", scope := ["(2)", "Center .—"], crossRefs := [] }

theorem shardTransport783 :
    readDefinition rule = (["Center"], "means", "the National Center for Preservation Technology and Training established pursuant to", ["(2)", "Center .—"], []) := rfl

#print axioms shardTransport783
end c2c4fbfd9

-- Original draft: clause:sha256:aaf7763ab19916e48b1ca4a7796cdc2e1a6a5640115794597e2a4fb1727890c7
-- 54 U.S.C. § 305301 (kernel_status=pass)
namespace c16ac83b0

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Preservation Technology and Training Board established pursuant to", scope := ["In this chapter: (1) Board .—"], crossRefs := [] }

theorem shardTransport782 :
    readDefinition rule = (["Board"], "means", "the Preservation Technology and Training Board established pursuant to", ["In this chapter: (1) Board .—"], []) := rfl

#print axioms shardTransport782
end c16ac83b0

-- Registration of usc:us:54:305301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305301
