-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d537ba0253e545b5aeb94023b9ac5e12371251d3584086c692b3f9a8fa4a11a
-- 42 U.S.C. § 3057k (kernel_status=pass)
namespace c4afa2954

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

def rule : DefinitionRule := { terms := ["Native Hawaiian"], verb := "means", body := "any individual any of whose ancestors were natives of the area which consists of the Hawaiian Islands prior to 1778", scope := ["For the purpose of this part"], crossRefs := [] }

theorem shardTransport27928 :
    readDefinition rule = (["Native Hawaiian"], "means", "any individual any of whose ancestors were natives of the area which consists of the Hawaiian Islands prior to 1778", ["For the purpose of this part"], []) := rfl

#print axioms shardTransport27928
end c4afa2954

-- Registration of usc:us:42:3057k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057k
