-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec943b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c704fef6c9a7287975bcffe6e76f6d8b8258814993da4930f27c3b81a079501
-- 16 U.S.C. § 943b (kernel_status=pass)
namespace cd0c2d0db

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

def rule : DefinitionRule := { terms := ["Great Lakes fish and wildlife"], verb := "means", body := "fauna, fish, and invertebrates dependent on Great Lakes resources, and located within the Great Lakes Basin", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13232 :
    readDefinition rule = (["Great Lakes fish and wildlife"], "means", "fauna, fish, and invertebrates dependent on Great Lakes resources, and located within the Great Lakes Basin", ["(2)"], []) := rfl

#print axioms shardTransport13232
end cd0c2d0db

-- Original draft: clause:sha256:518e4d8514df171ce70abf831bb2e5c0dbff00ffa7bb28ab311b270232a39e5a
-- 16 U.S.C. § 943b (kernel_status=pass)
namespace cda2e9d2e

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport13231 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport13231
end cda2e9d2e

-- Registration of usc:us:16:943b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec943b
