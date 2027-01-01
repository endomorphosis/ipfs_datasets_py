-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f6863a4ec4d625d406e855be178b92b089068c17916c2599f436b32a42fa9b
-- 54 U.S.C. § 101911 (kernel_status=pass)
namespace cf90722d5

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

def rule : DefinitionRule := { terms := ["preferential right of renewal"], verb := "means", body := "the right of a concessioner, subject to a determination by the Secretary that the facilities or services authorized by a prior contract continue to be necessary and appropriate within the meaning of , to match the terms and conditions of any competing proposal that the Secretary determines to be the best proposal for a proposed new concession contract that authorizes the continuation of the facilities and services provided by the concessioner under its prior contract", scope := ["(2)", "Preferential right of renewal .—"], crossRefs := [] }

theorem shardTransport269 :
    readDefinition rule = (["preferential right of renewal"], "means", "the right of a concessioner, subject to a determination by the Secretary that the facilities or services authorized by a prior contract continue to be necessary and appropriate within the meaning of , to match the terms and conditions of any competing proposal that the Secretary determines to be the best proposal for a proposed new concession contract that authorizes the continuation of the facilities and services provided by the concessioner under its prior contract", ["(2)", "Preferential right of renewal .—"], []) := rfl

#print axioms shardTransport269
end cf90722d5

-- Original draft: clause:sha256:564984515216ad2f6e90ce0ef42d575888de272b6c520d936bf1f5b3bcf3f278
-- 54 U.S.C. § 101911 (kernel_status=pass)
namespace cad8b943c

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

def rule : DefinitionRule := { terms := ["Advisory Board"], verb := "means", body := "the National Park Service Concessions Management Advisory Board established under", scope := ["In this subchapter: (1) Advisory board .—"], crossRefs := [] }

theorem shardTransport268 :
    readDefinition rule = (["Advisory Board"], "means", "the National Park Service Concessions Management Advisory Board established under", ["In this subchapter: (1) Advisory board .—"], []) := rfl

#print axioms shardTransport268
end cad8b943c

-- Registration of usc:us:54:101911 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101911
