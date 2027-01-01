-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b203f16bcfe7c3ae350e8424942a1eaacfd4e41d4ea8834be203c70e4aaaf86
-- 15 U.S.C. § 1241 (kernel_status=pass)
namespace ccb4d07f2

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "commerce between any State, Territory, possession of the United States, or the District of Columbia, and any place outside thereof", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport381 :
    readDefinition rule = (["interstate commerce"], "means", "commerce between any State, Territory, possession of the United States, or the District of Columbia, and any place outside thereof", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport381
end ccb4d07f2

-- Original draft: clause:sha256:eb6dbe243e43bbc377a435762fe911bac73b53c386ed7aca969c4ae8d4304dbb
-- 15 U.S.C. § 1241 (kernel_status=pass)
namespace cf0c64e6f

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

def rule : DefinitionRule := { terms := ["switchblade knife"], verb := "means", body := "any knife having a blade which opens automatically— (1) by hand pressure applied to a button or other device in the handle of the knife, or (2) by operation of inertia, gravity, or both", scope := ["(b)"], crossRefs := [] }

theorem shardTransport382 :
    readDefinition rule = (["switchblade knife"], "means", "any knife having a blade which opens automatically— (1) by hand pressure applied to a button or other device in the handle of the knife, or (2) by operation of inertia, gravity, or both", ["(b)"], []) := rfl

#print axioms shardTransport382
end cf0c64e6f

-- Registration of usc:us:15:1241 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1241
