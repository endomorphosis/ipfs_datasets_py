-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78e8e851e0c1943aaeac8bc4f74238e467ea7a05478fb3cfbb38294dfda9b757
-- 46 U.S.C. § 70031 (kernel_status=pass)
namespace ced66b480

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the department in which the Coast Guard is operating, except that such term means the Secretary of Transportation with respect to the application of this chapter to the Saint Lawrence Seaway", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2633 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the department in which the Coast Guard is operating, except that such term means the Secretary of Transportation with respect to the application of this chapter to the Saint Lawrence Seaway", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2633
end ced66b480

-- Original draft: clause:sha256:d30193a4bfff441caa7975a733cd9e275fc2c62bfa2c46f1ed3db09d52535b78
-- 46 U.S.C. § 70031 (kernel_status=pass)
namespace c3a6938e1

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

def rule : DefinitionRule := { terms := ["navigable waters of the United States"], verb := "includes", body := "all waters of the territorial sea of the United States as described in Presidential Proclamation No", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2634 :
    readDefinition rule = (["navigable waters of the United States"], "includes", "all waters of the territorial sea of the United States as described in Presidential Proclamation No", ["(3)"], []) := rfl

#print axioms shardTransport2634
end c3a6938e1

-- Registration of usc:us:46:70031 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70031
