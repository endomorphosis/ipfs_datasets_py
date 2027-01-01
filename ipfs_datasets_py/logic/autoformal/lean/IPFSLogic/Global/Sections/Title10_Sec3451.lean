-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89d623f5b191b8a2694f68a08c37b3ba1beb986c8a437cd5162a085f7be5c100
-- 10 U.S.C. § 3451 (kernel_status=pass)
namespace cd780584e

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "the Department of Defense, the Coast Guard, and the National Aeronautics and Space Administration", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7774 :
    readDefinition rule = (["agency"], "means", "the Department of Defense, the Coast Guard, and the National Aeronautics and Space Administration", ["(3)"], []) := rfl

#print axioms shardTransport7774
end cd780584e

-- Original draft: clause:sha256:bb621edbed3902a8f3e1028815db6336265abd372420a4385f63949787afc06e
-- 10 U.S.C. § 3451 (kernel_status=pass)
namespace c4d9c40ab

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

def rule : DefinitionRule := { terms := ["head of an agency"], verb := "means", body := "the Secretary of Defense, the Secretary of Homeland Security, and the Administrator of the National Aeronautics and Space Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7773 :
    readDefinition rule = (["head of an agency"], "means", "the Secretary of Defense, the Secretary of Homeland Security, and the Administrator of the National Aeronautics and Space Administration", ["(2)"], []) := rfl

#print axioms shardTransport7773
end c4d9c40ab

-- Registration of usc:us:10:3451 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3451
